#!/usr/bin/env python3
"""Install Nava to an explicitly selected, unmounted whole disk."""
import argparse
import fcntl
import json
import os
from pathlib import Path
import re
import shutil
import shlex
import stat
import subprocess
import sys
import tempfile
import time
import uuid


def command(*args, **kwargs):
    # Credentials are passed through stdin, never through these fixed arguments.
    print("Nava installer: " + shlex.join(args), file=sys.stderr, flush=True)
    return subprocess.run(args, check=True, **kwargs)


def disks():
    data = json.loads(subprocess.check_output([
        "lsblk", "--json", "--bytes", "--output", "PATH,TYPE,SIZE,MODEL,RO,MOUNTPOINTS"
    ], text=True))

    def mounted(item):
        return any(item.get("mountpoints") or []) or any(mounted(child) for child in item.get("children", []))

    return [{"path": item["path"], "size": item["size"], "model": (item.get("model") or "Disk").strip()}
            for item in data["blockdevices"]
            if item["type"] == "disk" and not item["ro"] and not mounted(item) and item["size"] >= 16*1024**3]


def progress(value, message):
    print(json.dumps({"progress": value, "message": message}), flush=True)


def install(request):
    if os.geteuid() != 0:
        raise ValueError("Administrator access is required.")
    if not Path("/etc/nava-live").is_file():
        raise ValueError("The installer runs from Nava Live.")
    target = str(Path(request["target"]).resolve())
    if request.get("confirm") != target:
        raise ValueError("Type the target disk path to confirm erasing it.")
    eligible = {item["path"]: item for item in disks()}
    if target not in eligible or not stat.S_ISBLK(os.stat(target).st_mode):
        raise ValueError("Choose an unmounted whole disk of at least 16 GiB.")
    password = request.get("password", "")
    if len(password) < 8 or len(password.encode()) > 512 or "\n" in password or "\0" in password:
        raise ValueError("Choose a password with at least eight characters.")
    with open(target, "rb+", buffering=0) as disk, tempfile.TemporaryDirectory(prefix="nava-install-", dir="/mnt") as temporary:
        fcntl.flock(disk, fcntl.LOCK_EX | fcntl.LOCK_NB)
        if target not in {item["path"] for item in disks()}:
            raise ValueError("Disk mounts changed. Select the target again.")
        stage = Path(temporary)
        progress(2, "Creating the disk layout")
        command("wipefs", "--all", target, stdout=subprocess.DEVNULL)
        command("parted", "--script", target, "mklabel", "gpt",
                "mkpart", "BIOS", "1MiB", "3MiB", "set", "1", "bios_grub", "on",
                "mkpart", "EFI", "fat32", "3MiB", "515MiB", "set", "2", "esp", "on",
                "mkpart", "Nava", "ext4", "515MiB", "100%", stdout=subprocess.DEVNULL)
        prefix = target + ("p" if target[-1].isdigit() else "")
        efi, root = prefix + "2", prefix + "3"
        # An unrelated device can keep the global udev queue busy indefinitely.
        # Wait only for this disk's partition nodes before formatting them.
        deadline = time.monotonic() + 30
        while not all(Path(node).exists() and stat.S_ISBLK(os.stat(node).st_mode) for node in (efi, root)):
            if time.monotonic() >= deadline:
                raise ValueError("The new disk partitions are not available.")
            time.sleep(.2)
        command("mkfs.fat", "-F", "32", "-n", "NAVA_EFI", efi, stdout=subprocess.DEVNULL)
        command("mkfs.ext4", "-F", "-L", "NAVA_ROOT", root, stdout=subprocess.DEVNULL, stderr=subprocess.DEVNULL)
        command("mount", root, str(stage))
        try:
            (stage / "boot").mkdir()
            command("mount", efi, str(stage / "boot"))
            progress(10, "Copying Nava OS")
            excludes = ["/dev/*", "/proc/*", "/sys/*", "/run/*", "/tmp/*", "/mnt/*", "/media/*",
                        "/lost+found", "/home/nava/.cache/*", "/home/nava/nava-logs/*"]
            args = ["rsync", "-aHAX", "--numeric-ids", "--one-file-system", "--info=progress2", "--outbuf=L"]
            args += ["--exclude=" + pattern for pattern in excludes]
            with subprocess.Popen([*args, "/", str(stage) + "/"], stdout=subprocess.PIPE,
                                  stderr=sys.stderr, text=True) as copy:
                previous = -1
                for line in copy.stdout:
                    found = re.search(r"\s(\d+)%", line)
                    if found:
                        percent = 10 + int(found[1]) // 2
                        if percent != previous:
                            progress(percent, "Copying Nava OS")
                            previous = percent
                if copy.wait():
                    raise ValueError("System files could not be copied.")
            progress(62, "Configuring your account")
            etc = stage / "etc"
            for name in ("nava-live", "sudoers.d/nava-live", "systemd/system/getty@tty1.service.d/autologin.conf",
                         "systemd/system/multi-user.target.wants/nava-report.service",
                         "systemd/system/multi-user.target.wants/nava-wifi-test.service",
                         "mkinitcpio.conf.d/archiso.conf"):
                (etc / name).unlink(missing_ok=True)
            (etc / "hostname").write_text("nava\n")
            # A reinstall must not inherit either of Live's machine-id copies.
            (etc / "machine-id").write_text(uuid.uuid4().hex + "\n")
            dbus_id = stage / "var/lib/dbus/machine-id"
            dbus_id.parent.mkdir(parents=True, exist_ok=True)
            dbus_id.unlink(missing_ok=True)
            dbus_id.symlink_to("/etc/machine-id")
            (stage / "usr/share/applications/org.nava.Installer.desktop").unlink(missing_ok=True)
            # A reinstall is a new installation and runs setup again.
            (stage / "home/nava/.config/nava/setup.json").unlink(missing_ok=True)
            for name in ("status.json","receipt.json"):
                (stage / "var/lib/nava/access" / name).unlink(missing_ok=True)
            root_id = subprocess.check_output(["blkid", "-s", "UUID", "-o", "value", root], text=True).strip()
            efi_id = subprocess.check_output(["blkid", "-s", "UUID", "-o", "value", efi], text=True).strip()
            (etc / "fstab").write_text(f"UUID={root_id} / ext4 defaults 0 1\nUUID={efi_id} /boot vfat umask=0077 0 2\n")
            (etc / "sudoers.d/nava-admin").write_text("%wheel ALL=(ALL:ALL) ALL\n")
            (etc / "sudoers.d/nava-admin").chmod(0o440)
            command("arch-chroot", str(stage), "usermod", "-aG", "wheel,video,audio", "nava")
            # Live media permits local root access; an installed system must not.
            command("arch-chroot", str(stage), "usermod", "--lock", "root")
            command("arch-chroot", str(stage), "chpasswd", input=("nava:" + password + "\n").encode())
            password = ""
            request["password"] = ""
            command("arch-chroot", str(stage), "chown", "-R", "nava:nava", "/home/nava")
            (etc / "mkinitcpio.conf").write_text(
                "HOOKS=(base udev autodetect microcode modconf kms keyboard keymap consolefont block filesystems fsck)\n")
            progress(73, "Preparing the boot environment")
            # The live kernel resides outside airootfs on the boot medium.
            modules = list((stage / "usr/lib/modules").glob("*/vmlinuz"))
            if len(modules) != 1:
                raise ValueError("A single installed kernel was expected.")
            shutil.copy2(modules[0], stage / "boot/vmlinuz-linux")
            command("arch-chroot", str(stage), "mkinitcpio", "-P", stdout=subprocess.DEVNULL)
            progress(88, "Installing the bootloader")
            command("arch-chroot", str(stage), "grub-install", "--target=x86_64-efi", "--efi-directory=/boot",
                    "--bootloader-id=Nava", "--removable", "--no-nvram", stdout=subprocess.DEVNULL)
            command("arch-chroot", str(stage), "grub-install", "--target=i386-pc", target, stdout=subprocess.DEVNULL)
            command("arch-chroot", str(stage), "grub-mkconfig", "-o", "/boot/grub/grub.cfg", stdout=subprocess.DEVNULL)
            command("arch-chroot", str(stage), "systemctl", "enable", "sddm.service", "NetworkManager.service", "nftables.service")
            command("arch-chroot", str(stage), "systemctl", "set-default", "graphical.target")
            progress(98, "Finishing installation")
            command("sync")
        finally:
            command("umount", "--recursive", str(stage))
    progress(100, "Installed. Restart and remove the Live USB.")


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--list", action="store_true")
    options = parser.parse_args()
    if options.list:
        print(json.dumps(disks()), flush=True)
    else:
        request = json.loads(sys.stdin.readline(4096))
        install(request)


if __name__ == "__main__":
    try:
        main()
    except (OSError, ValueError, subprocess.SubprocessError) as error:
        print(json.dumps({"error": str(error) if isinstance(error, ValueError) else "Installation failed. Review the installer log."}), flush=True)
        sys.exit(1)
