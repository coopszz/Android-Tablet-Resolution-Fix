#!/system/bin/sh
# Enforce tablet behavior
settings put global force_resizable_activities 1
settings put global enable_freeform_support 1

# Disable early dynamic refresh rate downclocking
resetprop -n ro.surface_flinger.use_content_detection_for_refresh_rate false
resetprop -n ro.surface_flinger.enable_frame_rate_override false