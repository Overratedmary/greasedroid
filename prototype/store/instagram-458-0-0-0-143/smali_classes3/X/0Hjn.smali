.class public abstract LX/0Hjn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 75

    const-string/jumbo v73, "settings.wifi.action.NETWORK_REQUEST"

    const-string/jumbo v74, "sync.SYNC_CONN_STATUS_CHANGED"

    const-string v0, "bluetooth.BluetoothMapContentObserver.action.MESSAGE_DELIVERY"

    const-string v1, "bluetooth.BluetoothMapContentObserver.action.MESSAGE_SENT"

    const-string v2, "bluetooth.btservice.action.ALARM_WAKEUP"

    const-string v3, "bluetooth.gatt.REFRESH_BATCHED_SCAN"

    const-string v4, "bluetooth.map.USER_CONFIRM_TIMEOUT"

    const-string v5, "bluetooth.pbap.authcancelled"

    const-string v6, "bluetooth.pbap.authchall"

    const-string v7, "bluetooth.pbap.authresponse"

    const-string v8, "bluetooth.pbap.userconfirmtimeout"

    const-string v9, "bluetooth.sap.action.DISCONNECT_ACTION"

    const-string v10, "bluetooth.sap.USER_CONFIRM_TIMEOUT"

    const-string v11, "cellbroadcastreceiver.GET_LATEST_CB_AREA_INFO"

    const-string v12, "content.pm.action.CAN_INTERACT_ACROSS_PROFILES_CHANGED"

    const-string v13, "ims.ACTION_PRESENCE_CHANGED"

    const-string v14, "ims.ACTION_PUBLISH_STATUS_CHANGED"

    const-string v15, "ims.ACTION_RCS_SERVICE_AVAILABLE"

    const-string v16, "ims.ACTION_RCS_SERVICE_DIED"

    const-string v17, "ims.ACTION_RCS_SERVICE_UNAVAILABLE"

    const-string v18, "ims.IMS_INCOMING_CALL"

    const-string v19, "ims.IMS_SERVICE_DOWN"

    const-string v20, "ims.IMS_SERVICE_UP"

    const-string v21, "ims.internal.uce.UCE_SERVICE_DOWN"

    const-string v22, "ims.internal.uce.UCE_SERVICE_UP"

    const-string v23, "imsconnection.DISCONNECTED"

    const-string v24, "intent.action.IMS_CONFIG_CHANGED"

    const-string v25, "intent.action.IMS_FEATURE_CHANGED"

    const-string v26, "intent.isim_refresh"

    const-string v27, "internal.action.EUICC_FACTORY_RESET"

    const-string v28, "internal.action.EUICC_REMOVE_INVISIBLE_SUBSCRIPTIONS"

    const-string v29, "internal.intent.action.BUGREPORT_REQUESTED"

    const-string v30, "internal.location.ALARM_TIMEOUT"

    const-string v31, "internal.location.ALARM_WAKEUP"

    const-string v32, "internal.provider.action.VOICEMAIL_SMS_RECEIVED"

    const-string v33, "internal.stk.alpha_notify"

    const-string v34, "internal.stk.command"

    const-string v35, "internal.stk.icc_status_change"

    const-string v36, "internal.stk.session_end"

    const-string v37, "internal.telephony.ACTION_CARRIER_CERTIFICATE_DOWNLOAD"

    const-string v38, "internal.telephony.ACTION_LINE1_NUMBER_ERROR_DETECTED"

    const-string v39, "internal.telephony.ACTION_TEST_OVERRIDE_CARRIER_ID"

    const-string v40, "internal.telephony.ACTION_VOWIFI_ENABLED"

    const-string v41, "internal.telephony.action.COUNTRY_OVERRIDE"

    const-string v42, "internal.telephony.carrier_key_download_alarm"

    const-string v43, "internal.telephony.CARRIER_SIGNAL_DEFAULT_NETWORK_AVAILABLE"

    const-string v44, "internal.telephony.CARRIER_SIGNAL_PCO_VALUE"

    const-string v45, "internal.telephony.CARRIER_SIGNAL_REDIRECTED"

    const-string v46, "internal.telephony.CARRIER_SIGNAL_REQUEST_NETWORK_FAILED"

    const-string v47, "internal.telephony.CARRIER_SIGNAL_RESET"

    const-string v48, "internal.telephony.CARRIER_VVM_PACKAGE_INSTALLED"

    const-string v49, "internal.telephony.data-restart-trysetup"

    const-string v50, "internal.telephony.data-stall"

    const-string v51, "internal.telephony.OPEN_DEFAULT_SMS_APP"

    const-string v52, "internal.telephony.PROVISION"

    const-string v53, "internal.telephony.provisioning_apn_alarm"

    const-string/jumbo v54, "nfc_extras.action.AID_SELECTED"

    const-string/jumbo v55, "nfc_extras.action.RF_FIELD_OFF_DETECTED"

    const-string/jumbo v56, "nfc_extras.action.RF_FIELD_ON_DETECTED"

    const-string/jumbo v57, "nfc.action.LLCP_DOWN"

    const-string/jumbo v58, "nfc.action.LLCP_UP"

    const-string/jumbo v59, "nfc.cardemulation.action.CLOSE_TAP_DIALOG"

    const-string/jumbo v60, "nfc.handover.action.ALLOW_CONNECT"

    const-string/jumbo v61, "nfc.handover.action.CANCEL_HANDOVER_TRANSFER"

    const-string/jumbo v62, "nfc.handover.action.DENY_CONNECT"

    const-string/jumbo v63, "nfc.handover.action.TIMEOUT_CONNECT"

    const-string/jumbo v64, "phone.settings.CARRIER_PROVISIONING"

    const-string/jumbo v65, "phone.settings.TRIGGER_CARRIER_PROVISIONING"

    const-string/jumbo v66, "phone.SIP_ADD_PHONE"

    const-string/jumbo v67, "phone.vvm.ACTION_VISUAL_VOICEMAIL_SERVICE_EVENT"

    const-string/jumbo v68, "phone.vvm.omtp.sms.REQUEST_SENT"

    const-string/jumbo v69, "settings.bluetooth.ACTION_DISMISS_PAIRING"

    const-string/jumbo v70, "settings.location.MODE_CHANGING"

    const-string/jumbo v71, "settings.network.DELETE_SUBSCRIPTION"

    const-string/jumbo v72, "settings.network.SWITCH_TO_SUBSCRIPTION"

    filled-new-array/range {v0 .. v74}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Hjn;->A00:Ljava/util/Set;

    return-void
.end method
