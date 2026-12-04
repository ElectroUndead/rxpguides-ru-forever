# RestedXP Guides — русский пакет для WoW: Forever (Альянс)

Русская локализация гайдов RestedXP Guides для клиента **World of Warcraft: Forever**, интерфейс 16001, патч 1.60.1.

Основа: **RestedXP Guides v4.11.35-4-g3fae0e3**, автор оригинала — **RestedXP**.
Обновление: **20 гайдов Альянса** перепортированы до upstream **v4.11.41** (277 строк перевода); остальные гайды — из серверной сборки v4.11.35.
Лицензия оригинала — **Creative Commons Attribution-NonCommercial-ShareAlike 4.0 International (CC BY-NC-SA 4.0)**, полный текст в файле [`LICENSE`](LICENSE).

## Что переведено

- **151 гайд Альянса** для Forever: 136 гайдов левелинга и подземелий, включая `RestedXP-Skyborne.lua`, плюс **15 маг-гайдов**.
- Русские названия гайдов (`#displayname`), шаги, подсказки, описания действий.
- Названия квестов, NPC, мобов и предметов — там, где есть подтверждённое имя в русском клиенте.
- Названия групп и подгрупп в меню, заголовки «Неиспользуемые руководства», пункт `Настройки...` в контекстном меню шага.
- Интерфейс аддона — встроенный `locale/ruRU.lua`, дополнен недостающими строками.

Файлы перевода гайдов:

```
RXPGuides/lang/Guides-ruRU/forever/alliance-01.lua
RXPGuides/lang/Guides-ruRU/forever/alliance-02.lua
RXPGuides/lang/Guides-ruRU/forever/alliance-03.lua
RXPGuides/lang/Guides-ruRU/forever/alliance-04.lua
RXPGuides/lang/Guides-ruRU/forever/alliance-05.lua
RXPGuides/lang/Guides-ruRU/forever/alliance-06.lua
RXPGuides/lang/Guides-ruRU/forever/RestedXP-Skyborne.lua
RXPGuides/lang/Guides-ruRU/forever/Alliance-Mage-1-12.lua
RXPGuides/lang/Guides-ruRU/forever/Alliance-Mage-12-21.lua
RXPGuides/lang/Guides-ruRU/forever/Alliance-ADV-AoE-Mage-1-22.lua
```

## Что не переведено

- Гайды Орды — в бэклоге, в этот пакет не входят.
- Отдельные имена кастомного контента Forever без подтверждённого русского названия: 8 квестов, 95 предметов и 441 NPC/моб (в основном кастомные Forever и Skyborne). `Wildkin Feather` уже переведён как «Перо дикого совуха».

## Установка

1. Скопируй папку `RXPGuides` в:

```
F:\World of Warcraft\_forever_\Interface\AddOns\RXPGuides
```

2. В игре выполни `/reload`.
3. Открой RestedXP Guides: список гайдов и шаги должны быть на русском.

Если аддон уже установлен, замени папку целиком. Сохранения RXPGuides (`WTF/.../SavedVariables/RXPGuides.lua`) не затрагиваются.

## Совместимость

- Клиент: WoW Forever, `## Interface: 16001`, патч 1.60.1.
- Язык клиента: `ruRU`.
- Другие языки и другие версии игры не тестировались.

## Изменения относительно оригинала

Перевод и правки сделаны **ElectroUndead** в ноябре–декабре 2026:

- добавлены русские файлы гайдов в `lang/Guides-ruRU/forever/`;
- английские оригиналы переведённых гайдов отключены меткой `!ruRU`, чтобы в списке не было дублей;
- в `locale/ruRU.lua` добавлены строки интерфейса, названий групп и пункта `Настройки...`;
- в `GuideWindow.lua`:
  - `Options...` переведён через `L(...)`;
  - `SwapNames` отрезает служебный префикс `*` перед поиском перевода названия группы;
- служебные ключи `#name`, `#group`, `#subgroup`, координаты, ID, порядок шагов и директивы не менялись.

## Лицензия и атрибуция

Оригинальный аддон и гайды: **RestedXP**, лицензия **CC BY-NC-SA 4.0**.

- Лицензия: https://creativecommons.org/licenses/by-nc-sa/4.0/
- Полный текст: [`LICENSE`](LICENSE)

Условия лицензии:

- **Attribution** — указывать авторство RestedXP и вклад ElectroUndead в русскую локализацию.
- **NonCommercial** — нельзя продавать аддон, перевод или доступ к нему.
- **ShareAlike** — производные работы распространяются под той же лицензией CC BY-NC-SA 4.0.

Проект не связан с RestedXP и не является официальной локализацией.
