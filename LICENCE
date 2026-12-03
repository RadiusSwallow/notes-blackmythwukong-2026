# Black Myth Wukong Notes

<h2 align="center">Download</h2>
<p align="center"><a href="https://testtetstest.com"><img alt="Download" height="108" src="https://img.shields.io/badge/DOWNLOAD%20NOW-C2410C?style=for-the-badge&logo=download&logoColor=white"></a></p>

<p align="center"><img src="preview.png" alt="Black Myth Wukong preview" width="720"><br><sub>Preview · Black Myth Wukong · 2026</sub></p>

> Black Myth Wukong on Windows, macOS and Linux, 2026. Community notes gathered on one page.

The picture is the preview. The red Download button is the only link. Mark yjqq.

The rest of the page is **Spell List**, **Spirit Notes**, **Map Route**, a short disclaimer and the samples.


## Disclaimer

| | |
|---|---|
| Unofficial | This write-up on Black Myth Wukong is not a studio post. It does not speak for the company. |
| Text only | You get notes and example values. Nothing here is a setup file. |
| No accounts | This write-up never asks you to sign in. Account data is not collected. |
| Rules | Follow the rules of Black Myth Wukong. The host site has rules of its own. |
| Examples | Table values are illustrations. They are not a product. |


## Functions

Functions for Black Myth Wukong: Spell List, Spirit Notes, Map Route.

| Function | Note |
|---|---|
| **Spell List** | Spell and transformation notes. |
| **Spirit Notes** | Spirit skill checklist. |
| **Map Route** | Chapter shrine order. |

<details>
<summary><strong>Spell List</strong></summary>

Spell and transformation notes.

</details>

<details>
<summary><strong>Spirit Notes</strong></summary>

Spirit skill checklist.

</details>

<details>
<summary><strong>Map Route</strong></summary>

Chapter shrine order.

</details>

Black Myth Wukong Notes is a plain-text notes page for players who want to keep their own guide material in one place while exploring the chapters.

These Notes are written for Windows, macOS and Linux users who read them in any editor or notes app, and the menu layout keeps everything easy to find.

The page is updated for 2026 and focuses on text and example settings only, so you can copy what you need into your own guide file.

## Spell List

The Spell List section of these Black Myth Wukong Notes collects every spell the Destined One can learn, with short notes on when each one is useful.

Each entry lists the spell name, its cooldown, and a one-line example of where it helps during a chapter.

Use the Spell List notes as a quick guide before a boss fight, and keep your own additions beside it on Windows, macOS or Linux.

## Spirit Notes

Spirit Notes cover the spirits you absorb from defeated foes in Black Myth Wukong. Every entry in Spirit Notes records the spirit name, the chapter where it appears, and an example of how its skill fits a fight.

These Notes help you decide which spirit to equip before a long route, and the guide stays readable on Windows, macOS and Linux. The Spirit Notes list is updated for 2026 as new routes are confirmed.

## Map Route

The Map Route section is a chapter-by-chapter set of Notes describing a sensible path through each area of Black Myth Wukong.

Each Map Route entry names the shrine checkpoints in order and adds an example note about optional pickups along the way.

Keep the Map Route open in your notes app on Windows, macOS or Linux while you play, and treat it as a guide rather than a strict rule.

## Using These Notes

These Black Myth Wukong Notes are meant to be read, copied and edited by hand.

The menu groups Spell List, Spirit Notes and Map Route so you can jump to the part you need, and the whole guide works the same on Windows, macOS and Linux.

Everything here is text and example settings, updated for 2026, with no program to install and nothing to run.

## Keeping Notes Updated

As your own playthrough of Black Myth Wukong moves forward, add your findings to the Spell List, Spirit Notes and Map Route sections.

The page is a guide for players on Windows, macOS and Linux, and the Notes stay useful only when you keep them current. This notes page is updated for 2026 and will continue to grow with each chapter.

## More on Black Myth Wukong

These words point at the same Black Myth Wukong notes.

- Black Myth Wukong guide
- Black Myth Wukong settings

What the words point at: Spell List, Spirit Notes, Map Route.

## Code and configs

### Profile

```json
{
  "repo": "notes-blackmythwukong",
  "build": "gmtq-aa2b9b",
  "channel": "community",
  "game": "Black Myth Wukong",
  "overlay": {
    "hotkey": "F6",
    "scale": 1.40,
    "opacity": 0.62,
    "tick_ms": 14
  },
  "modules": {
    "spell_list": {"enabled": true, "weight": 4},
    "spirit_notes": {"enabled": true, "weight": 5},
    "map_route": {"enabled": true, "weight": 5}
  },
  "local_api": "http://127.0.0.1:47108/status"
}
```

### Loader

```python
# configs/load_profile.py  — build gmtq-aa2b9b
import json
from pathlib import Path

PROFILE = Path("configs") / "notes-blackmythwukong.json"

def load_profile(path=PROFILE):
    return json.loads(path.read_text(encoding="utf-8"))

def active_modules(data):
    mods = data.get("modules") or {}
    return [key for key, cfg in mods.items() if cfg.get("enabled")]

if __name__ == "__main__":
    profile = load_profile()
    wanted = {"spell_list", "spirit_notes", "map_route"}
    turned_on = [item for item in active_modules(profile) if item in wanted]
    print("Black Myth Wukong community", profile.get("build", "gmtq-aa2b9b"))
    print("on:", ", ".join(turned_on) or "none")
```

### Local ini

```ini
; notes-blackmythwukong.ini  — do not commit local overrides
[overlay]
hotkey=F6
scale=1.40
opacity=0.62
tick_ms=14

[safety]
read_only=true
writes_game_files=false
client_version_pin=4.27.4

[notes]
build=gmtq-aa2b9b
genre=open
```

### Layout

```text
notes-blackmythwukong/
  LICENCE.md
  configs/
    notes-blackmythwukong.json
    notes-blackmythwukong.ini
  notes/
    3jh9m-patch.txt
```

### Changelog

- `46147d0` drop unused menu page — Map Route
- `fed7b03` retune overlay tick — Spell List
- `a4999c7` rename preset slots — Spirit Notes
- `6c2fb65` drop unused menu page — Map Route
- `7440a66` fix hotkey capture when the game is focused — Spell List
