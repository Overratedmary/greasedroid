.class public abstract LX/0Hjo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    const-string v55, "WifiManager.action.START_SCAN"

    const-string/jumbo v56, "wm.ACTION_REVOKE_SYSTEM_ALERT_WINDOW_PERMISSION"

    const-string v0, "ACTION_EXPIRED_PASSWORD_NOTIFICATION"

    const-string v1, "ACTION_PROFILE_OFF_DEADLINE"

    const-string v2, "ACTION_TRIGGER_IDLE"

    const-string v3, "ACTION_TURN_PROFILE_ON_NOTIFICATION"

    const-string v4, "action.NETWORK_STATS_POLL"

    const-string v5, "action.NETWORK_STATS_UPDATED"

    const-string v6, "action.REMOTE_BUGREPORT_SHARING_ACCEPTED"

    const-string v7, "action.REMOTE_BUGREPORT_SHARING_DECLINED"

    const-string v8, "action.RESET_TWILIGHT_AUTO"

    const-string v9, "action.UPDATE_TWILIGHT_STATE"

    const-string v10, "adb.WIRELESS_DEBUG_PAIRED_DEVICES"

    const-string v11, "adb.WIRELESS_DEBUG_PAIRING_RESULT"

    const-string v12, "adb.WIRELESS_DEBUG_STATUS"

    const-string v13, "am.DELETE_DUMPHEAP"

    const-string v14, "audio.action.CHECK_MUSIC_ACTIVE"

    const-string v15, "biometrics.face.ACTION_LOCKOUT_RESET"

    const-string v16, "biometrics.fingerprint.ACTION_LOCKOUT_RESET"

    const-string v17, "connectivity.tethering.PROVISIONING_RECHECK_ALARM"

    const-string v18, "connectivityservice.CONNECTED_TO_PROVISIONING_NETWORK_ACTION"

    const-string v19, "device_idle.STEP_IDLE_STATE"

    const-string v20, "device_idle.STEP_LIGHT_IDLE_STATE"

    const-string v21, "fingerprint.ACTION_LOCKOUT_RESET"

    const-string v22, "inputmethod.InputMethodManagerService.SHOW_INPUT_METHOD_PICKER"

    const-string/jumbo v23, "jobscheduler.FORCE_IDLE"

    const-string/jumbo v24, "jobscheduler.GARAGE_MODE_OFF"

    const-string/jumbo v25, "jobscheduler.GARAGE_MODE_ON"

    const-string/jumbo v26, "jobscheduler.UNFORCE_IDLE"

    const-string/jumbo v27, "net.action.SNOOZE_RAPID"

    const-string/jumbo v28, "net.action.SNOOZE_WARNING"

    const-string v29, "NetworkTimeUpdateService.action.POLL"

    const-string/jumbo v30, "notification.CountdownConditionProvider"

    const-string/jumbo v31, "pm.DISABLE_QUIET_MODE_AFTER_UNLOCK"

    const-string/jumbo v32, "retaildemo.ACTION_RESET_DEMO"

    const-string/jumbo v33, "stats.action.TRIGGER_COLLECTION"

    const-string/jumbo v34, "telecom.intent.action.CALLS_ADD_ENTRY"

    const-string/jumbo v35, "usb.ACTION_OPEN_IN_APPS"

    const-string/jumbo v36, "wifi.ACTION_SHOW_SET_RANDOMIZATION_DETAILS"

    const-string/jumbo v37, "wifi.action.CarrierNetwork.USER_ALLOWED_CARRIER"

    const-string/jumbo v38, "wifi.action.CarrierNetwork.USER_DISALLOWED_CARRIER"

    const-string/jumbo v39, "wifi.action.CarrierNetwork.USER_DISMISSED"

    const-string/jumbo v40, "wifi.action.NetworkSuggestion.USER_ALLOWED_APP"

    const-string/jumbo v41, "wifi.action.NetworkSuggestion.USER_DISALLOWED_APP"

    const-string/jumbo v42, "wifi.action.NetworkSuggestion.USER_DISMISSED"

    const-string v43, "Wifi.action.TOGGLE_PNO"

    const-string/jumbo v44, "wifi.ConnectToNetworkNotification.CONNECT_TO_NETWORK"

    const-string/jumbo v45, "wifi.ConnectToNetworkNotification.PICK_NETWORK_AFTER_FAILURE"

    const-string/jumbo v46, "wifi.ConnectToNetworkNotification.PICK_WIFI_NETWORK"

    const-string/jumbo v47, "wifi.ConnectToNetworkNotification.USER_DISMISSED_NOTIFICATION"

    const-string/jumbo v48, "wifi.wakeup.DISMISS_NOTIFICATION"

    const-string/jumbo v49, "wifi.wakeup.OPEN_WIFI_PREFERENCES"

    const-string/jumbo v50, "wifi.wakeup.OPEN_WIFI_SETTINGS"

    const-string/jumbo v51, "wifi.wakeup.TURN_OFF_WIFI_WAKE"

    const-string v52, "WifiManager.action.DELAYED_DRIVER_STOP"

    const-string v53, "WifiManager.action.DEVICE_IDLE"

    const-string v54, "WifiManager.action.START_PNO"

    filled-new-array/range {v0 .. v56}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Hjo;->A00:Ljava/util/Set;

    return-void
.end method
