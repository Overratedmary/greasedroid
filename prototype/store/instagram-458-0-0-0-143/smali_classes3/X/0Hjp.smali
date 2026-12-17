.class public abstract LX/0Hjp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const-string/jumbo v47, "vrshell.intent.action.SHELL_ACTION"

    const-string v48, "POWER_BUTTON_PRESSED"

    const-string v0, "action.THIRD_PARTY_PACKAGE_STARTED"

    const-string v1, "bugreportservice.UPLOAD_REQUEST"

    const-string v2, "companion.action.WIPE_DATA"

    const-string v3, "companion.server.LOCALE_UPDATED"

    const-string v4, "deviceauthservice.NEW_TOKEN_AVAILABLE"

    const-string v5, "horizon.REMOTE_LAUNCH_APP"

    const-string v6, "horizon.START_CAST_SERVER"

    const-string v7, "intent.action.CANCEL_TASKS_BEFORE_SHUTDOWN"

    const-string v8, "intent.action.CONTROLLER_UPDATE_BEFORE_SHUTDOWN"

    const-string v9, "intent.action.FOCUS_CHANGED"

    const-string v10, "intent.action.IMMERSIVE_APP_CHANGED"

    const-string v11, "intent.action.MOUNT_STATE_CHANGED"

    const-string v12, "intent.action.OCMS_RUN_CLOUD_BACKUP"

    const-string v13, "intent.action.OCMS_UPDATE_ALL"

    const-string v14, "intent.action.OTA_BEFORE_SHUTDOWN"

    const-string v15, "intent.action.QUERY_TASKS_BEFORE_SHUTDOWN"

    const-string v16, "intent.action.RC_LOGIN_TEST_USER"

    const-string v17, "intent.action.RUN_JS_AUTO_UPDATE"

    const-string v18, "intent.action.SHOULD_OCMS_UPDATE_BEFORE_SHUTDOWN"

    const-string v19, "intent.action.START_CASTING_FROM_TWILIGHT"

    const-string v20, "intent.action.STOP_CASTING_FROM_TWILIGHT"

    const-string v21, "intent.action.TOP_ACTIVITY_CHANGED"

    const-string v22, "intent.action.WIFI_STATE_LATENCY_MODE_CHANGED"

    const-string v23, "intent.action.WORLD_CHANGE"

    const-string v24, "intent.action.battery_overheat"

    const-string v25, "intent.action.external_temp_overheat_warning"

    const-string v26, "intent.action.fan_malfunction"

    const-string/jumbo v27, "labservice.action.USB_NCM_PERSIST"

    const-string/jumbo v28, "notification_proxy.SEND_NOTIFICATION"

    const-string/jumbo v29, "notification_proxy.mtp_notification_connect"

    const-string/jumbo v30, "notification_proxy.mtp_notification_dismiss"

    const-string/jumbo v31, "nux.ota.NUX_OTA_DOWNLOAD_HIGH_PRI_APPS"

    const-string/jumbo v32, "nux.ota.NUX_OTA_PROGRESS_UPDATE"

    const-string/jumbo v33, "os.cm.REMOTE_THERMAL_SHUTDOWN"

    const-string/jumbo v34, "preloader.ALL_INSTALLS_COMPLETE"

    const-string/jumbo v35, "preloader.INSTALL_COMPLETE"

    const-string/jumbo v36, "spgoservice.UPLOAD_COMPLETE"

    const-string/jumbo v37, "systemactivities.LOCAL_STREAM_PRIVACY_CHECK"

    const-string/jumbo v38, "vrapi.NOTIFICATION_DISMISS"

    const-string/jumbo v39, "vrapi.NOTIFICATION_LARGE_ACTION"

    const-string/jumbo v40, "vrbluetooth.intent.USER_ACTION_COMPLETE"

    const-string/jumbo v41, "vrbluetooth.intent.quest_quick_pair.USER_ACTION_BUTTON_CLICK_IGNORE"

    const-string/jumbo v42, "vrbluetooth.intent.quest_quick_pair.USER_ACTION_BUTTON_CLICK_PAIR"

    const-string/jumbo v43, "vrshell.intent.action.NOTIFICATION_WAKE"

    const-string/jumbo v44, "vrshell.intent.action.PANEL_SHOT"

    const-string/jumbo v45, "vrshell.intent.action.QUEUE_COMMAND"

    const-string/jumbo v46, "vrshell.intent.action.SEND_TEST_NOTIF"

    filled-new-array/range {v0 .. v48}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Hjp;->A00:Ljava/util/Set;

    return-void
.end method
