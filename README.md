# Android Tablet Resolution Fix

A Magisk / KernelSU / APatch module that spoofs your device as a **Samsung Galaxy Tab S8+ (`SM-X800`)** to unlock native tablet UI scaling and crisp high-resolution rendering on Android tablets (tested on Xiaomi Pad 5).

## How It Works
- **Brand & Model Whitelisting:** Many apps and games restrict high-resolution textures and native tablet layouts to flagship tablets like the Samsung Galaxy Tab S8+, leaving other Android tablets stuck with blurry phone scaling. Spoofing `SM-X800` (`gts8p`) unlocks full tablet assets and higher rendering resolutions.
- **Display Density Override:** Sets `wm density 320` without altering `wm size` (preventing black bars) for sharper UI elements and proper tablet proportions.
- **Tablet Multitasking:** Enables resizable activities and freeform window support globally.

## Requirements
- Rooted Android tablet running **Magisk**, **KernelSU**, or **APatch**.

## Installation & Removal
1. Zip the module files (`module.prop`, `system.prop`, `post-fs-data.sh`, `service.sh`, `README.md`) directly at the **root** of the `.zip` archive (not inside a subfolder).
2. Open **Magisk** or **KernelSU** → **Modules** → **Install from storage** and flash the `.zip`.
3. Reboot your tablet.
4. **To uninstall:** Tap **Remove** next to the module in Magisk / KernelSU and reboot.

## Side Effects & Notes
- **Thermals & Battery:** Higher rendering resolutions increase GPU load, which can slightly raise device temperature and battery drain during demanding tasks or gaming.
- **App Scaling:** If individual apps appear too large or small after flashing, adjust **Display size** in Android Settings or per-app DPI settings.
