# <img src="zora-icon.svg" alt="Zora icon" width="64" height="64" align="absmiddle"> Zora, Space Ninja

**English** | [Português](README.pt-BR.md)

An endless runner: help Zora, a little alien ninja in red and white armor, race through feudal Japan, slice the fruit thrown by black ninjas, and see how many days you can survive.

## How to play

- Click **Start running** or press **Space**.
- Zora is always walking; you control her pace and her katana:
  - **Space** slices with the katana — fruit, shurikens, and ninjas.
  - **←** slows her down.
  - **→** speeds her up.
  - **↑** jumps over rocks.
  - **↓** crouches under shurikens.
- Press **Esc** or **P** to pause or resume.
- Choose English or Portuguese from the language selector beside the pause button; your choice is saved in the browser.

On-screen touch controls are also available on mobile devices.

## Scoring

- Sliced fruit: **+5 points** (**+10** if sliced while jumping). Fruit that gets past Zora: **−10 points**.
- Hitting a rock is a stumble: **−20 points**, and Zora stays dizzy and slow for a moment while time keeps passing.
- Jumping high right at a torii gate bonks Zora's head on the top beam: **−5 points**. Running or hopping low underneath is safe.
- Points never go below zero. Points and distance are tracked separately.
- A shuriken, a katana ninja, or a shuriken ninja reaching Zora ends the run — slice them first, crouch, or jump over. Dodging the shuriken is not enough: its ninja keeps coming.
- Slicing the katana ninja is worth **+10 points**; jumping over him without slicing costs **−5 points**; slicing the shuriken ninja with the katana is worth **+5 points**; dodging both his shuriken and the ninja himself, letting him past alive, costs **−10 points**. A shuriken hit by the katana flies back at whoever threw it: if it hits that ninja, he falls and is worth **+10 points**.
- The fruit ninja throws and runs back the way he came; shuriken and katana ninjas keep coming.

## Install and play offline

In supported browsers, use **Install app** to add Zora, Space Ninja to your home screen. On mobile devices, you can also use the browser's install or “Add to Home Screen” option. After the game has loaded once while online, it can be opened and played offline.

## Along the trail

- Parallax mountains, a castle and a pagoda, bamboo and pines, and red torii gates along the way.
- The world speed never changes: each day that passes brings more black ninjas — fruit throwers, shuriken throwers, and katana fighters.
- A full day cycle, from morning through dusk and night to dawn, with a day counter.
- Points, distance, day, and best distance, saved in the browser.

## Run locally

No dependencies or build step are required. Open `index.html` in a browser, or start a static server from the project directory:

```bash
python3 -m http.server 8000
```

Then visit <http://localhost:8000>.

## Technologies

- HTML, CSS, and vanilla JavaScript.
- SVG vector illustrations.
- DM Sans and Fredoka fonts are loaded from Google Fonts; fallback fonts are used when offline.

## Files

- `index.html` — page structure and SVG scene.
- `zora-icon.svg` — Zora's circular face icon, used as the logo and favicon.
- `style.css` — styles and responsive layout.
- `game.js` — controls, animations, ninjas, and game rules.
- `manifest.webmanifest` and `service-worker.js` — PWA installation and offline support.
- `zora-icon-192.png` and `zora-icon-512.png` — installation icons.
