.class public abstract LX/0LVH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 87

    const-string/jumbo v85, "sap.profile.action.CONNECTION_STATE_CHANGED"

    const-string/jumbo v86, "volume-control.profile.action.CONNECTION_STATE_CHANGED"

    const-string v0, "a2dp-sink.profile.action.AUDIO_CONFIG_CHANGED"

    const-string v1, "a2dp-sink.profile.action.CONNECTION_STATE_CHANGED"

    const-string v2, "a2dp-sink.profile.action.PLAYING_STATE_CHANGED"

    const-string v3, "a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    const-string v4, "a2dp.profile.action.CODEC_CONFIG_CHANGED"

    const-string v5, "a2dp.profile.action.CONNECTION_STATE_CHANGED"

    const-string v6, "a2dp.profile.action.PLAYING_STATE_CHANGED"

    const-string v7, "action.CSIS_CONNECTION_STATE_CHANGED"

    const-string v8, "action.CSIS_DEVICE_AVAILABLE"

    const-string v9, "action.CSIS_SET_MEMBER_AVAILABLE"

    const-string v10, "action.HAP_CONNECTION_STATE_CHANGED"

    const-string v11, "action.LE_AUDIO_ACTIVE_DEVICE_CHANGED"

    const-string v12, "action.LE_AUDIO_CONF_CHANGED"

    const-string v13, "action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    const-string v14, "action.LE_AUDIO_GROUP_NODE_STATUS_CHANGED"

    const-string v15, "action.LE_AUDIO_GROUP_STATUS_CHANGED"

    const-string v16, "action.TETHERING_STATE_CHANGED"

    const-string v17, "adapter.action.BLE_ACL_CONNECTED"

    const-string v18, "adapter.action.BLE_ACL_DISCONNECTED"

    const-string v19, "adapter.action.BLE_STATE_CHANGED"

    const-string v20, "adapter.action.BLUETOOTH_ADDRESS_CHANGED"

    const-string v21, "adapter.action.CONNECTION_STATE_CHANGED"

    const-string v22, "adapter.action.DISCOVERY_FINISHED"

    const-string v23, "adapter.action.DISCOVERY_STARTED"

    const-string v24, "adapter.action.LOCAL_NAME_CHANGED"

    const-string v25, "adapter.action.SCAN_MODE_CHANGED"

    const-string v26, "adapter.action.STATE_CHANGED"

    const-string v27, "avrcp-controller.profile.action.BROWSE_CONNECTION_STATE_CHANGED"

    const-string v28, "avrcp-controller.profile.action.CONNECTION_STATE_CHANGED"

    const-string v29, "avrcp-controller.profile.action.FOLDER_LIST"

    const-string v30, "avrcp-controller.profile.action.TRACK_EVENT"

    const-string v31, "device.action.ACL_CONNECTED"

    const-string v32, "device.action.ACL_DISCONNECT_REQUESTED"

    const-string v33, "device.action.ACL_DISCONNECTED"

    const-string v34, "device.action.ALIAS_CHANGED"

    const-string v35, "device.action.BATTERY_LEVEL_CHANGED"

    const-string v36, "device.action.BOND_STATE_CHANGED"

    const-string v37, "device.action.CLASS_CHANGED"

    const-string v38, "device.action.CONNECTION_ACCESS_CANCEL"

    const-string v39, "device.action.CONNECTION_ACCESS_REPLY"

    const-string v40, "device.action.CONNECTION_ACCESS_REQUEST"

    const-string v41, "device.action.FOUND"

    const-string v42, "device.action.MAS_INSTANCE"

    const-string v43, "device.action.NAME_CHANGED"

    const-string v44, "device.action.NAME_FAILED"

    const-string v45, "device.action.PAIRING_CANCEL"

    const-string v46, "device.action.PAIRING_REQUEST"

    const-string v47, "device.action.SDP_RECORD"

    const-string v48, "device.action.UUID"

    const-string v49, "devicepicker.action.DEVICE_SELECTED"

    const-string v50, "devicepicker.action.LAUNCH"

    const-string v51, "headset.action.HF_INDICATORS_VALUE_CHANGED"

    const-string v52, "headset.action.VENDOR_SPECIFIC_HEADSET_EVENT"

    const-string v53, "headset.profile.action.ACTIVE_DEVICE_CHANGED"

    const-string v54, "headset.profile.action.AUDIO_STATE_CHANGED"

    const-string v55, "headset.profile.action.CONNECTION_STATE_CHANGED"

    const-string v56, "headsetclient.profile.action.AG_CALL_CHANGED"

    const-string v57, "headsetclient.profile.action.AG_EVENT"

    const-string v58, "headsetclient.profile.action.AUDIO_STATE_CHANGED"

    const-string v59, "headsetclient.profile.action.CONNECTION_STATE_CHANGED"

    const-string v60, "headsetclient.profile.action.LAST_VTAG"

    const-string v61, "headsetclient.profile.action.NETWORK_SERVICE_STATE_CHANGED"

    const-string v62, "headsetclient.profile.action.RESULT"

    const-string v63, "hearingaid.profile.action.ACTIVE_DEVICE_CHANGED"

    const-string v64, "hearingaid.profile.action.CONNECTION_STATE_CHANGED"

    const-string v65, "hearingaid.profile.action.PLAYING_STATE_CHANGED"

    const-string v66, "hiddevice.profile.action.CONNECTION_STATE_CHANGED"

    const-string v67, "input.profile.action.CONNECTION_STATE_CHANGED"

    const-string v68, "input.profile.action.HANDSHAKE"

    const-string v69, "input.profile.action.IDLE_TIME_CHANGED"

    const-string v70, "input.profile.action.PROTOCOL_MODE_CHANGED"

    const-string v71, "input.profile.action.REPORT"

    const-string v72, "input.profile.action.VIRTUAL_UNPLUG_STATUS"

    const-string v73, "intent.DISCOVERABLE_TIMEOUT"

    const-string/jumbo v74, "map.profile.action.CONNECTION_STATE_CHANGED"

    const-string/jumbo v75, "mapmce.profile.action.CONNECTION_STATE_CHANGED"

    const-string/jumbo v76, "mapmce.profile.action.MESSAGE_DELETED_STATUS_CHANGED"

    const-string/jumbo v77, "mapmce.profile.action.MESSAGE_DELIVERED_SUCCESSFULLY"

    const-string/jumbo v78, "mapmce.profile.action.MESSAGE_READ_STATUS_CHANGED"

    const-string/jumbo v79, "mapmce.profile.action.MESSAGE_RECEIVED"

    const-string/jumbo v80, "mapmce.profile.action.MESSAGE_SENT_SUCCESSFULLY"

    const-string/jumbo v81, "mapmce.profile.action.WEARABLE_SYNC"

    const-string/jumbo v82, "pan.profile.action.CONNECTION_STATE_CHANGED"

    const-string/jumbo v83, "pbap.profile.action.CONNECTION_STATE_CHANGED"

    const-string/jumbo v84, "pbapclient.profile.action.CONNECTION_STATE_CHANGED"

    filled-new-array/range {v0 .. v86}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0LVH;->A00:Ljava/util/Set;

    return-void
.end method
