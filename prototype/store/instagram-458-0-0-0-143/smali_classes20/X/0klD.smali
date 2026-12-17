.class public abstract LX/0klD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    const-string v45, "storage_dir_file_count"

    const-string v46, "screen_time_read_status"

    const-string v0, "state_change"

    const-string v1, "old_state"

    const-string v2, "action"

    const-string v3, "new_state"

    const-string/jumbo v4, "unixtime"

    const-string/jumbo v5, "timezone"

    const-string v6, "explanation"

    const-string v7, "sleep_mode_settings_are_enabled"

    const-string v8, "sleep_mode_settings_enforcement_type"

    const-string v9, "sleep_mode_settings_days_of_week"

    const-string v10, "sleep_mode_settings_start_seconds_since_device_local_midnight"

    const-string v11, "sleep_mode_settings_end_seconds_since_device_local_midnight"

    const-string v12, "sleep_mode_near_notification_unixtime"

    const-string v13, "sleep_mode_non_blocking_interstitial_unixtime"

    const-string v14, "focus_window_settings_are_enabled"

    const-string v15, "focus_window_settings_enforcement_type"

    const-string v16, "focus_window_settings_days_of_week"

    const-string v17, "focus_window_settings_start_seconds_since_device_local_midnight"

    const-string v18, "focus_window_settings_end_seconds_since_device_local_midnight"

    const-string v19, "focus_window_near_reminder_unixtime"

    const-string v20, "focus_window_start_unixtime"

    const-string v21, "suspended_on_exempt_surface"

    const-string/jumbo v22, "test_only_annotation"

    const-string v23, "daily_limit_variant"

    const-string v24, "daily_time_limit"

    const-string v25, "daily_limit_near_notification_threshold"

    const-string/jumbo v26, "user_screen_time_today"

    const-string v27, "device_screen_time_today"

    const-string v28, "off_device_screen_time_today"

    const-string v29, "enforced_screen_time_today"

    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    move-result-object v30

    const-string v31, "next_reminder_type"

    const-string/jumbo v32, "total_daily_limit_extension"

    const-string v33, "daily_limit_blocking_interstitial_threshold"

    const-string v34, "next_enforcement_threshold"

    const-string v35, "all_registered_thresholds"

    const-string v36, "pending_on_reach_count"

    const-string v37, "on_reach_target_screen_time"

    const-string v38, "on_reach_result"

    const-string v39, "fsm_subscribe_delay_ms"

    const-string v40, "at_or_over_daily_limit"

    const-string v41, "storage_backend_type"

    const-string v42, "storage_file_status"

    const-string v43, "last_save_status"

    const-string v44, "storage_dir_last_modified_ms"

    filled-new-array/range {v0 .. v46}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0klD;->A00:Ljava/util/Set;

    return-void
.end method
