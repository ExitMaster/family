"""Update the game version after merging changes under blockwood/."""

import re
import subprocess
import sys
from pathlib import Path


game = Path("blockwood/index.html")
version = re.compile(r'(id="gameVersion">v)(\d+)\.([05])(?=</p>)')
previous_main = sys.argv[1]

if not subprocess.check_output(["git", "diff", "--name-only", previous_main, "HEAD", "--", "blockwood/"]):
    sys.exit(0)

previous_html = subprocess.check_output(["git", "show", f"{previous_main}:{game}"], text=True)
previous = version.search(previous_html)
if not previous:
    sys.exit("Previous Unimai Block version is missing or malformed")

tenths = int(previous[2]) * 10 + int(previous[3]) + 5
major, decimal = divmod(tenths, 10)
next_version = f"{major}.{decimal}"
updated, count = version.subn(lambda match: match[1] + next_version, game.read_text(encoding="utf-8"))
if count != 1:
    sys.exit("Expected exactly one Unimai Block version on the title screen")

game.write_text(updated, encoding="utf-8")
print(f"Unimai Block v{next_version}")
