#!/usr/bin/env python3
"""Session-local text clipboard history, transported over stdin."""
import json
import os
from pathlib import Path
import subprocess
import sys
import tempfile

DIRECTORY = Path(os.environ["XDG_RUNTIME_DIR"]) / "nava-clipboard"
FILE = DIRECTORY / "history.json"


def records():
    try:
        result = json.loads(FILE.read_text())
        return result if isinstance(result, list) else []
    except (OSError, ValueError):
        return []


def main():
    DIRECTORY.mkdir(mode=0o700, exist_ok=True)
    operation = sys.argv[1]
    if operation == "store":
        if os.environ.get("CLIPBOARD_STATE") in ("nil", "clear", "sensitive"):
            return
        if os.environ.get("NAVA_CLIPBOARD_LOCKCHECK") == "1":
            try:
                locked = subprocess.run(["gdbus", "call", "--session", "--dest", "org.freedesktop.ScreenSaver",
                                         "--object-path", "/ScreenSaver", "--method", "org.freedesktop.ScreenSaver.GetActive"],
                                        capture_output=True, timeout=3)
            except (OSError, subprocess.TimeoutExpired):
                return
            if locked.returncode or b"false" not in locked.stdout:
                return
        raw = sys.stdin.buffer.read(262145)
        if not raw or len(raw) > 262144:
            return
        try:
            offered = subprocess.run(["wl-paste", "--list-types"], capture_output=True, timeout=15)
        except (OSError, subprocess.TimeoutExpired):
            return
        if offered.returncode:
            return
        types = offered.stdout
        if b"x-kde-passwordManagerHint" in types:
            return
        try:
            text = raw.decode("utf-8")
        except UnicodeDecodeError:
            return
        data = [text] + [item for item in records() if item != text]
        data = data[:50]
        while sum(len(item.encode()) for item in data) > 1048576:
            data.pop()
        descriptor, temporary = tempfile.mkstemp(dir=DIRECTORY)
        try:
            with os.fdopen(descriptor, "w") as stream:
                json.dump(data, stream)
            os.replace(temporary, FILE)
        finally:
            Path(temporary).unlink(missing_ok=True)
    elif operation == "list":
        print(json.dumps(records()), flush=True)
    elif operation == "select":
        index = int(sys.argv[2])
        history = records()
        if 0 <= index < len(history):
            subprocess.run(["wl-copy", "--type", "text/plain;charset=utf-8"],
                           input=history[index].encode(), check=True)
    elif operation == "clear":
        FILE.unlink(missing_ok=True)
    else:
        raise ValueError("Unknown clipboard operation")


if __name__ == "__main__":
    main()
