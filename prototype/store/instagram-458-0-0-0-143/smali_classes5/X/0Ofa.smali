.class public abstract LX/0Ofa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v54, "SNAPP_UNSUPPORTED_APP"

    const-string v55, "NO_DEVICES_READY"

    const-string v0, "INVALID_STATE_MESSAGE"

    const-string v1, "BT_PERMISSIONS_NOT_GRANTED"

    const-string v2, "SNAPP_NOT_ENOUGH_BATTERY"

    const-string v3, "SNAPP_THERMAL_THROTTLING"

    const-string v4, "SNAPP_STOP_APP_FAILED"

    const-string v5, "SNAPP_APP_NOT_RUNNING"

    const-string v6, "SNAPP_START_APP_FAILED"

    const-string v7, "SNAPP_NOT_ENOUGH_STORAGE"

    const-string v8, "SNAPP_CHARGING_NOT_CONNECTED"

    const-string v9, "SNAPP_DENIED_BY_PEAK_POWER"

    const-string v10, "SNAM_SHUTDOWN_ERROR"

    const-string v11, "LIVE_STREAM_START_DOFF_ERROR"

    const-string v12, "SOCKET_CONNECTION_BT_DISABLED"

    const-string v13, "SOCKET_CONNECTION_ERROR_ESTABLISHING_DEVICE_CONNECTION"

    const-string v14, "SOCKET_CONNECTION_ENCRYPT_LINK_TIMEOUT"

    const-string v15, "COLD_START_SESSION_ID_NULL"

    const-string v16, "DEVICE_TYPE_NULL"

    const-string v17, "DEVICE_BUILD_TYPE_NULL"

    const-string v18, "SOC_VERSION_NULL"

    const-string v19, "BUILD_FLAVOR_NULL"

    const-string v20, "DEVICE_SERIAL_NULL"

    const-string v21, "STREAM_STOPPED_REASON_SYSTEM_SHUTDOWN"

    const-string v22, "STREAM_STOPPED_REASON_PEAK_POWER_INTERRUPT"

    const-string v23, "STREAM_STOPPED_REASON_TAMPER_DETECTED"

    const-string v24, "STREAM_STOPPED_REASON_BATTERY_LOW"

    const-string v25, "STREAM_STOPPED_REASON_THERMAL_THRESHOLD"

    const-string v26, "TELEMETRY_SESSION_VALIDATION_ERROR"

    const-string v27, "TELEMETRY_IN_PROGRESS_VALIDATION_ERROR"

    const-string v28, "TELEMETRY_SUP_SESSION_END_VALIDATION_ERROR"

    const-string v29, "WARM_START_SESSION_ID_NULL_DUPLICATE_SESSION_END"

    const-string v30, "WARM_START_SESSION_ID_NULL_NOT_INITIALIZED"

    const-string v31, "WARM_START_SESSION_ID_NULL_CANCELLED_OR_FAILED"

    const-string v32, "BACKGROUNDED_DISCONNECT_ERROR"

    const-string v33, "SOCKET_CONNECTION_CLOSED"

    const-string v34, "TELEMETRY_NULL_CANONICALS_RECEIVED"

    const-string v35, "TELEMETRY_LIVE_TIMESTAMP_INVALID"

    const-string v36, "TELEMETRY_LIVE_TIMESTAMP_AFTER_END_TIMESTAMP"

    const-string v37, "TELEMETRY_START_TIMESTAMP_IS_NULL"

    const-string v38, "TELEMETRY_END_TIMESTAMP_IS_NULL"

    const-string v39, "TELEMETRY_SUP_SESSION_END_LOGGING_ERROR"

    const-string v40, "TELEMETRY_IN_PROGRESS_LOGGING_ERROR"

    const-string v41, "TELEMETRY_SESSION_LOGGING_ERROR"

    const-string v42, "FRAME_STALL_DETECTED"

    const-string v43, "STREAMING_ALREADY_ACTIVE"

    const-string v44, "OUTDATED_APP_VERSION"

    const-string v45, "OUTDATED_GLASSES_FIRMWARE"

    const-string v46, "OUTDATED_MWA_VERSION"

    const-string v47, "WIFI_DISABLED"

    const-string v48, "HOTSPOT_ENABLED"

    const-string v49, "VPN_ENABLED"

    const-string v50, "HINGE_CLOSED"

    const-string v51, "LINK_SWITCH_BLUETOOTH_NOT_ENABLED"

    const-string v52, "STREAM_STOPPED_REASON_SYSTEM_PREEMPT"

    const-string v53, "SNAPP_NOT_ENOUGH_PRIORITY"

    filled-new-array/range {v0 .. v55}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ofa;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public abstract A00()Ljava/lang/String;
.end method
