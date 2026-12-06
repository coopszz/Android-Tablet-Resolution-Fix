#!/system/bin/sh
# Wait until boot completes before running wm and settings commands
while [ "$(getprop sys.boot_completed)" != "1" ]; do
    sleep 2
done

# Do NOT override wm size (avoids black bars)
wm density 320

# Lock high refresh rate (supports both 90Hz and 120Hz modes)
settings put system peak_refresh_rate 120.0
settings put system min_refresh_rate 90.0
settings put system user_refresh_rate 120