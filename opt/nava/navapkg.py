#!/usr/bin/env python3
"""Nava command-line frontend for the distribution's signed package manager."""
import argparse
import os
from pathlib import Path
import re
import subprocess


def main():
    parser = argparse.ArgumentParser(prog="navapkg")
    parser.add_argument("operation", choices=("list", "search", "info", "install", "remove", "update", "verify"))
    parser.add_argument("packages", nargs="*")
    options = parser.parse_args()
    aliases = {"editor": "kate", "files": "dolphin", "terminal": "foot", "view": "gwenview", "browser": "firefox"}
    options.packages = [aliases.get(package, package) for package in options.packages]
    if any(not re.fullmatch(r"[a-zA-Z0-9][a-zA-Z0-9@._+:/-]{0,180}", package) for package in options.packages):
        parser.error("Use package names from the configured repositories.")
    switches = {"list": "-Q", "search": "-Ss", "info": "-Si", "install": "-S",
                "remove": "-R", "update": "-Syu", "verify": "-Qk"}
    if options.operation in ("install", "remove", "info") and not options.packages:
        parser.error("Specify at least one package.")
    command = ["pacman", switches[options.operation], "--", *options.packages]
    if options.operation in ("install", "remove", "update") and os.geteuid() != 0:
        command = ["sudo" if Path("/etc/nava-live").is_file() else "pkexec", *command]
    raise SystemExit(subprocess.run(command).returncode)


if __name__ == "__main__":
    main()
