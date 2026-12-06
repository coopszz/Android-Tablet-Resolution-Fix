# \# Android Tablet Resolution \& 120FPS Fix

# 

# A Magisk / KernelSU / APatch module that spoofs your device as a \*\*Samsung Galaxy Tab S8+ (`SM-X800`)\*\* to unlock native tablet UI scaling, crisp high-resolution rendering, and \*\*90 / 120 FPS\*\* gameplay on Android tablets (tested on Xiaomi Pad 5).

# 

# \## How It Works

# \- \*\*Brand \& Model Whitelisting:\*\* Many game developers restrict high-resolution textures and 90/120 FPS frame rate options to flagship tablets like the Samsung Galaxy Tab S8+, leaving other Android tablets stuck with blurry phone scaling and 60 FPS caps. Spoofing `SM-X800` (`gts8p`) unlocks full tablet assets and high-FPS presets.

# \- \*\*Display \& Refresh Rate Overrides:\*\* Sets `wm density 320` without altering `wm size` (preventing black bars) and disables SurfaceFlinger content-detection throttling so games hold 90Hz or 120Hz consistently.

# \- \*\*Tablet Multitasking:\*\* Enables resizable activities and freeform window support globally.

# 

# \## Requirements

# \- Rooted Android tablet running \*\*Magisk\*\*, \*\*KernelSU\*\*, or \*\*APatch\*\*.

# \- A screen physically capable of \*\*90Hz or 120Hz\*\* (set your display to 120Hz in Android Settings before flashing).

# 

# \## Installation \& Removal

# 1\. Zip the module files (`module.prop`, `system.prop`, `post-fs-data.sh`, `service.sh`, `README.md`) directly at the \*\*root\*\* of the `.zip` archive (not inside a subfolder).

# 2\. Open \*\*Magisk\*\* or \*\*KernelSU\*\* → \*\*Modules\*\* → \*\*Install from storage\*\* and flash the `.zip`.

# 3\. Reboot your tablet.

# 4\. \*\*To uninstall:\*\* Tap \*\*Remove\*\* next to the module in Magisk / KernelSU and reboot.

# 

# \## Side Effects \& Notes

# \- \*\*Thermals \& Battery:\*\* Higher rendering resolutions and 120 FPS frame rates increase GPU load, which raises device temperature and battery drain during long gaming sessions.

# \- \*\*MIUI / HyperOS Users:\*\* If a game still caps at 60 FPS on Xiaomi Pad 5, go to \*\*Settings → Apps → Manage apps → Show all apps\*\*, search for \*\*Battery and performance\*\*, and tap \*\*Clear all data\*\* to stop Xiaomi's thermal daemon from capping the refresh rate.

