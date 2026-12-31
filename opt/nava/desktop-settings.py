#!/usr/bin/env python3
"""Bounded settings operations; appearance is owned by the running shell."""
import configparser
import importlib.util
import json
import os
from pathlib import Path
import re
import shutil
import subprocess
import sys
import tempfile

BASE = Path(__file__).resolve().parent


def run(*args, timeout=12):
    result = subprocess.run(args,capture_output=True,text=True,timeout=timeout)
    if result.returncode: raise ValueError("The system service could not apply this setting.")
    return result.stdout.strip()


def config(file, group, key, fallback=""):
    data = configparser.ConfigParser(interpolation=None,strict=False)
    data.optionxform = str
    data.read(Path.home()/".config"/file)
    return data.get(group,key,fallback=fallback)


def module(name):
    spec = importlib.util.spec_from_file_location("nava_"+name,BASE/(name+".py"))
    value = importlib.util.module_from_spec(spec); spec.loader.exec_module(value)
    return value


def shell(operation, value=None):
    args = ["quickshell","ipc","--path",str(BASE/"shell/shell.qml"),"call","preferences",operation]
    if value is not None: args.append(json.dumps(value))
    response = json.loads(run(*args))
    if not response.get("ok"): raise ValueError("The desktop rejected this appearance setting.")
    return response


def outputs():
    try: return json.loads(run("kscreen-doctor","-j")).get("outputs",[])
    except (ValueError,OSError,subprocess.SubprocessError): return []


def status():
    try: appearance = shell("state")["preferences"]
    except (ValueError,OSError,subprocess.SubprocessError): appearance = {}
    try: zone = run("timedatectl","show","-p","Timezone","--value")
    except ValueError: zone = "Etc/UTC"
    try: firewall = run("systemctl","is-active","nftables.service") == "active"
    except ValueError: firewall = False
    return {"ok":True,"preferences":appearance,"hostname":Path("/etc/hostname").read_text().strip(),
        "timezone":zone,"locale":os.environ.get("LANG","en_US.UTF-8"),"firewall":firewall,
        "live":Path("/etc/nava-live").is_file(),"outputs":outputs(),
        "keyboard":config("kxkbrc","Layout","LayoutList","us,ru"),
        "fontSize":int(config("kdeglobals","General","font","Inter,10").split(",")[1]),
        "cursorSize":int(config("kcminputrc","Mouse","cursorSize","24")),
        "lockMinutes":int(config("kscreenlockerrc","Daemon","Timeout","5")) if config("kscreenlockerrc","Daemon","Autolock","false")=="true" else 0,
        "access":module("access-system").public_state(),
        "system":{"name":"Nava OS Developer Preview","kernel":os.uname().release,
                  "storageTotal":shutil.disk_usage("/").total,"storageFree":shutil.disk_usage("/").free}}


def apply_user(value):
    if not isinstance(value,dict) or not value or set(value)-{"keyboard","fontSize","cursorSize","lockMinutes"}:
        raise ValueError("Invalid user settings.")
    allowed = {"keyboard":("us","us,ru"),"fontSize":(10,12,14),"cursorSize":(24,32,40),"lockMinutes":(0,5,10,15,30)}
    if any(v not in allowed[k] or (k != "keyboard" and type(v) is not int) for k,v in value.items()):
        raise ValueError("Choose a supported setting.")
    if value.get("lockMinutes"):
        password=run("passwd","-S").split()
        if len(password)<2 or password[1]!="P": raise ValueError("Set a login password before enabling automatic locking.")
    def write(file,group,key,text): run("kwriteconfig6","--file",file,"--group",group,"--key",key,"--notify",str(text))
    if "keyboard" in value:
        write("kxkbrc","Layout","LayoutList",value["keyboard"])
        write("kxkbrc","Layout","Options","grp:alt_shift_toggle" if value["keyboard"]=="us,ru" else "")
        write("kxkbrc","Layout","Use","true")
    if "fontSize" in value: write("kdeglobals","General","font",f"Inter,{value['fontSize']},-1,5,50,0,0,0,0,0")
    if "cursorSize" in value: write("kcminputrc","Mouse","cursorSize",value["cursorSize"])
    if "lockMinutes" in value:
        password = run("passwd","-S").split()
        if value["lockMinutes"] and (len(password)<2 or password[1]!="P"):
            raise ValueError("Set a login password before enabling automatic locking.")
        write("kscreenlockerrc","Daemon","Autolock","true" if value["lockMinutes"] else "false")
        write("kscreenlockerrc","Daemon","Timeout",value["lockMinutes"] or 5)
        write("kscreenlockerrc","Daemon","LockOnResume","true" if value["lockMinutes"] else "false")
    run("/usr/lib/qt6/bin/qdbus","org.kde.KWin","/KWin","org.kde.KWin","reconfigure")
    return {"ok":True,"message":"Saved. Sign in again to apply all font, cursor and keyboard changes."}


def main():
    operation = sys.argv[1] if len(sys.argv)>1 else "status"
    if operation=="open":
        run("/usr/lib/qt6/bin/qdbus","org.nava.Shell","/Shell","org.nava.Shell.OpenSettings")
        return {"ok":True}
    if operation=="status": return status()
    value = json.loads(sys.stdin.readline(8193))
    if operation=="appearance": return shell("apply",value)
    if operation=="user": return apply_user(value)
    if operation=="system":
        prefix = ["sudo","-n"] if Path("/etc/nava-live").is_file() else ["pkexec"]
        result = subprocess.run([*prefix,"/usr/bin/python3",str(BASE/"setup-system.py"),"--patch"],
                                input=json.dumps(value),capture_output=True,text=True,timeout=180)
        response = json.loads(result.stdout) if result.stdout else {}
        if result.returncode or not response.get("ok"): raise ValueError(response.get("error","Administrator authentication was cancelled."))
        if "locale" in value:
            path=Path.home()/".config/environment.d/10-nava.conf"
            path.parent.mkdir(parents=True,exist_ok=True,mode=0o700)
            with tempfile.NamedTemporaryFile(mode="w",dir=path.parent,delete=False) as stream:
                temporary=Path(stream.name);os.fchmod(stream.fileno(),0o600);stream.write("LANG="+value["locale"]+"\n")
            temporary.replace(path)
        return {"ok":True,"message":"System settings saved."}
    if operation in ("activate","check-access"):
        prefix = ["sudo","-n"] if Path("/etc/nava-live").is_file() else ["pkexec"]
        result = subprocess.run([*prefix,"/usr/bin/python3",str(BASE/"access-system.py"),"activate" if operation=="activate" else "check"],
            input=json.dumps(value) if operation=="activate" else "",capture_output=True,text=True,timeout=90)
        response = json.loads(result.stdout) if result.stdout else {}
        if result.returncode or not response.get("ok"): raise ValueError(response.get("error","Access verification was cancelled."))
        return {"ok":True,"access":response,"message":"Access verified."}
    if operation=="display":
        if not isinstance(value,dict) or set(value)!={"output","scale"} or type(value["output"]) is not int or type(value["scale"]) not in (int,float) or value["scale"] not in (1,1.25,1.5,1.75,2):
            raise ValueError("Choose a supported display and scale.")
        if not any(o.get("id")==value["output"] and o.get("connected") for o in outputs()): raise ValueError("The display is disconnected.")
        run("kscreen-doctor",f"output.{value['output']}.scale.{value['scale']}")
        return {"ok":True,"message":"Display scale applied."}
    raise ValueError("Unknown settings operation.")


if __name__=="__main__":
    try: print(json.dumps(main()),flush=True)
    except (ValueError,TypeError,KeyError,OSError,subprocess.SubprocessError) as failure:
        print(json.dumps({"ok":False,"error":str(failure) if isinstance(failure,ValueError) and not isinstance(failure,json.JSONDecodeError) else "The setting could not be applied. Try again."}),flush=True)
        sys.exit(1)
