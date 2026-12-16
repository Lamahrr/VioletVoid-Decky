# VioletVoid for Decky

A clean, minimal and modern **Steam Gaming Mode / Big Picture** theme for
[Decky Loader](https://decky.xyz) + **CSS Loader** – purple & black, made to match the
[VioletVoid KDE Plasma theme](https://github.com/Lamahrr/VioletVoid).

![Bar layout](screenshots/bar.jpg)

<table>
<tr>
<td><img src="screenshots/bar-neon-pink.jpg"><br><sub><b>Neon Pink</b> accent · Retro background</sub></td>
<td><img src="screenshots/classic.jpg"><br><sub><b>Classic</b> layout · Flow background</sub></td>
</tr>
</table>

<sub>Screenshots show fictional games – covers made for this README.</sub>

> [!NOTE]
> The **home screen layout** shown above styles the **[Game Glance](https://github.com/michpalm/game-glance)** Decky plugin – install it from the Decky store too.
> Without it you still get the colors, menus, focus glow, font, keyboard and background.

> [!TIP]
> **🌌 Get the FULL EXPERIENCE – use both!**
> VioletVoid comes in two parts, because they run in two different places:
>
> | | Repo | For |
> |---|---|---|
> | 🖥️ | **[VioletVoid](https://github.com/Lamahrr/VioletVoid)** | the **desktop** (KDE Plasma 6): colors, animated wallpaper, widgets, cursor, splash, terminal, browser |
> | 🎮 | **VioletVoid for Decky** *(you are here)* | **Gaming Mode / Big Picture** via Decky Loader + CSS Loader |
>
> Each works on its own – but with both, your whole Bazzite / SteamOS machine looks like one piece, from the desktop to the couch.

## ✨ What it does

| | |
|---|---|
| ▬ **Bar home layout** | For the home screen of the *Game Glance* Decky plugin: the game art gets the screen; right above your games sits **one slim glass bar across the full width** – title and stats on the left, play + round buttons on the right. The bar stays *above* the games, so the controller feels natural: up from the games = the bar |
| 💜 **Violet everywhere** | Toggles, sliders, progress bars, buttons, tabs, context menus and the controller focus ring – with a soft neon glow |
| 🌌 **Void menus** | Dark violet Quick Access, Steam menu, settings, dialogs, footer and on-screen keyboard |
| 🔤 **Outfit font** | Modern geometric font on the home screen (or everywhere) |
| 🌙 **Backgrounds** | Void gradient or the VioletVoid wallpapers (Neon Night, Flow, Retro) – with Game Glance they show behind games without artwork |

## 🚀 Install

You need [Decky Loader](https://decky.xyz) with the **CSS Loader** plugin (from the Decky store).

```bash
git clone https://github.com/Lamahrr/VioletVoid-Decky.git
cd VioletVoid-Decky && ./install.sh
```

…or download `VioletVoid-Decky.zip` from the [latest release](https://github.com/Lamahrr/VioletVoid-Decky/releases/latest) and unzip it into `~/homebrew/themes/` (it contains the `VioletVoid` folder).

Then in Gaming Mode: **… › Decky › CSS Loader** › reload themes › switch **VioletVoid** on.

> The theme folder has to be called `VioletVoid` (fonts and wallpapers are loaded from there) – `install.sh` and the zip take care of that, so don't clone the repo straight into `~/homebrew/themes/`.

**Update:** `git pull && ./install.sh` – your CSS Loader settings (on/off and options) are kept. Then reload themes in CSS Loader.

**Uninstall:** switch the theme off in CSS Loader, then `rm -rf ~/homebrew/themes/VioletVoid`.

## ⚙️ Options (in CSS Loader)

- **Game Glance Home** – *VioletVoid*, *Game Art Colors* (keeps the color Game Glance picks from each game's art) or *Off*
- **Home Layout** – *Bar* or *Classic* (Game Glance's own layout, VioletVoid look)
- **Font** – Outfit on the home screen, Outfit everywhere, or Steam's font
- **Accent** – Violet, Neon Pink, Lavender, Deep Purple or your own color
- **Neon Glow** – off / soft / strong
- **Void Menus**, **Keyboard** – on / off
- **Home Background** – void gradient, Neon Night, Flow, Retro or off

[Game Glance](https://github.com/michpalm/game-glance) is optional – without it you still get the colors, menus, keyboard and background.

## 📄 License

Code (CSS, scripts): GPL-2.0-or-later – see `LICENSE`. Wallpapers: CC BY-SA 4.0. Outfit font: SIL OFL 1.1.
See `LICENSE-ASSETS.md`.

---
<sub>built with help from Claude</sub>
