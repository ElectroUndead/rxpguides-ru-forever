# Alliance Mage guides — Russian translation report

Branch: `mage-ru`, based on `main` @ `265abbd`.
The live addon, zip and `main` were not touched; nothing was pushed.

## What was translated

| File | Guides | Steps | Hints | Translatable lines | English lines | Russian lines |
|---|---:|---:|---:|---:|---:|---:|
| `Guides/forever/Alliance-Mage-1-12.lua` | 3 | 328 | 10 | 615 | 1,900 | 1,900 |
| `Guides/forever/Alliance-Mage-12-21.lua` | 2 | 214 | 6 | 427 | 1,178 | 1,177 |
| `Guides/forever/Alliance-ADV-AoE-Mage-1-22.lua` | 10 | 1,052 | 67 | 2,317 | 8,102 | 8,109 |
| **Total** | **15** | **1,594** | **83** | **3,359** | **11,180** | **11,186** |

- 1,727 unique text strings, all mapped. 1,714 contain Cyrillic; the remaining 13 are item-only lines whose item name is still English.
- Russian files were generated line-by-line from the English originals, so every directive, condition, indent and step count is unchanged. Only the text after `>>`, `+` hints and `#displayname` differ.
- Each block got an unconditional Russian `#displayname`. `#name`, `#group` and `#subgroup` are untouched.
- The 15 English originals got `!ruRU` appended to their guide condition line, matched by `#name`. The repository's own checker (`work/mark_ru.py`) reports `152` Russian guides / `152` marked English originals / `0` problems.

## Integration

- `lang/Guides-ruRU/GuideList-forever.xml` now loads:
  - `forever\Alliance-Mage-1-12.lua`
  - `forever\Alliance-Mage-12-21.lua`
  - `forever\Alliance-ADV-AoE-Mage-1-22.lua`
- `RXPGuides.toc` already contained `lang/Guides-ruRU/GuideList-forever.xml`; no TOC edit was needed.

## Validation

- `work/validate_mage.py` — OK: block counts 3/2/10, steps 328/214/1052, hints 10/6/67, 3,359 translatable lines, all directive prefixes byte-identical to English, no duplicates `(group, #name)`, every GuideList file exists, exactly 15 `!ruRU` markers.
- `work/luacheck.js` with `luaparse` 0.3.1, Lua 5.1 mode — all 3 English and all 3 Russian files parse without errors.
- `work/mark_ru.py` — 152 RU guides, 152 marked English originals, 0 problems.
- Encoding: UTF-8 without BOM, CRLF preserved.

## Names intentionally left in English

### Quest names (13)

Not found on Wowhead Forever (resolver returned `not_found`), so the English name is kept inside the Russian template:

- Kobold Camp Cleanup
- Dry Times
- Thunderbrew
- Powder to Ironband
- Ink Supplies
- Return to Kristoff
- Rethban Ore
- Spell Research

No confirmed Russian name in any source (existing ruRU files, quest cache, resolver):

- Stormpike's Order
- Mountaineer Stormpike's Task
- The People's Militia
- The Sleeper has Awakened

`A New Threat` was resolved to «Новая угроза» and is translated everywhere.

### Item names (95 unique)

Only 9 of 112 unique `|cRXP_LOOT_...|r` / `|cRXP_PICK_...|r` names had a confirmed Russian name. The rest stay English: `Brass Collar`, `Bernice's Necklace`, `Chunks of Boar Meat`, `Buckets of Grapes`, `Blackwood Grain Sample`, `Horn of Awakening`, etc. Reason: the Wowhead resolver cache has only ~57 entries; the item batch was blocked by a Wowhead challenge after 21 searches. None were invented.

### NPC and mob names (441 unique)

Left English by package convention: `NPCnames.lua` has no `ruRU` table, and the existing Russian guides keep NPC/mob names in English. Names inside `|cRXP_FRIENDLY_...|r` / `|cRXP_ENEMY_...|r` were restored from the English source after generation, so no wrong Russian names from mined dictionaries remain.

### UI / game terms

`AoE`, `Logout Skip`, `Season of Discovery`, `Interact with Target`, `Spell Notes: CALE ENCI`, `LAUNCH`, `ADV` and similar terms are left as-is.

## Reproducing

```powershell
$py = "$env:LOCALAPPDATA\Programs\Python\Python313\python.exe"
& $py -X utf8 work\mage_final.py      # build payload -> Russian map
& $py -X utf8 work\mage_gen.py        # generate ruRU files
& $py -X utf8 work\validate_mage.py   # structure/parity checks
node work\luacheck.js                 # Lua 5.1 syntax
& $py -X utf8 work\mark_ru.py         # repo-wide !ruRU check
```
