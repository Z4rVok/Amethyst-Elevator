# Amethyst Elevator

A lightweight Minecraft datapack that lets players build vertical elevators with **amethyst blocks**. No redstone required.

---

## ✨ Features

* Jump to go up, sneak to go down
* Floor display bossbar showing `Floor X / Y`
* No leftover jump momentum after teleporting (1.21.2+)
* Hold Jump or Sneak to travel floor by floor
* Works in caves and with torches, carpets, signs and similar blocks above floors
* Unlimited players, each with their own floor display
* Very lightweight (about 160 KB)
* Keeps working even if another datapack's tick function is broken

---

## 📦 Installation

1. Download the datapack `.zip`
2. Move it to your world folder:

   ```
   .minecraft/saves/<your-world>/datapacks/
   ```
3. Reload the world or run:

   ```
   /reload
   ```

**Updating from an older version?** Delete the old zip first. Old data is cleaned up automatically.

---

## 🏗️ How to Build

* Place amethyst blocks in a straight vertical column
* Leave **2 free blocks** above each amethyst block so a player fits
* Each amethyst block with space above it counts as one floor

---

## 🎮 How to Use

* Stand on an **amethyst block**
* Press:

  * **Jump** → go up one floor
  * **Sneak** → go down one floor

The bossbar shows which floor you're on and how many floors the elevator has.

---

## ⚙️ Commands (operators)

| Command | What it does |
|---|---|
| `/function amethyst_elevator:admin/on` | Turn elevators on |
| `/function amethyst_elevator:admin/off` | Turn elevators off |
| `/function amethyst_elevator:admin/uninstall` | Remove all of the pack's data before deleting it |

---

## 📌 Supported Versions

* Minecraft **1.21+**
* Tested on **1.21.1, 26.2 and 26.3**

---

## 📜 License

This project is licensed under the Apache-2.0.

---

## 💡 Notes

* Floors must be in the same vertical column
* A single amethyst block with no other floor in its column is just decoration: it won't change your jump or show the bossbar
* Jumping on an elevator floor with another floor above won't make you hop; jumping works normally everywhere else

---

Enjoy fast and easy elevators in your world!
