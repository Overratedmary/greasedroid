.class public abstract LX/0Hjm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    const-string v55, "USER_STOPPED"

    const-string v56, "USER_SWITCHED"

    const-string v0, "ACTION_PASSWORD_CHANGED"

    const-string v1, "ACTION_PASSWORD_EXPIRING"

    const-string v2, "ACTION_PASSWORD_FAILED"

    const-string v3, "ACTION_PASSWORD_SUCCEEDED"

    const-string v4, "AFFILIATED_PROFILE_TRANSFER_OWNERSHIP_COMPLETE"

    const-string v5, "APP_BLOCK_STATE_CHANGED"

    const-string v6, "APPLICATION_DELEGATION_SCOPES_CHANGED"

    const-string v7, "AUTOMATIC_ZEN_RULE_STATUS_CHANGED"

    const-string v8, "BUGREPORT_FAILED"

    const-string v9, "BUGREPORT_SHARE"

    const-string v10, "BUGREPORT_SHARING_DECLINED"

    const-string v11, "CHOOSE_PRIVATE_KEY_ALIAS"

    const-string v12, "CLOSE_NOTIFICATION_HANDLER_PANEL"

    const-string v13, "COMPLIANCE_ACKNOWLEDGEMENT_REQUIRED"

    const-string v14, "DEVICE_ADMIN_DISABLE_REQUESTED"

    const-string v15, "DEVICE_ADMIN_DISABLED"

    const-string v16, "DEVICE_ADMIN_ENABLED"

    const-string v17, "DEVICE_OWNER_CHANGED"

    const-string v18, "DEVICE_POLICY_CONSTANTS_CHANGED"

    const-string v19, "DEVICE_POLICY_MANAGER_STATE_CHANGED"

    const-string v20, "DEVICE_POLICY_RESOURCE_UPDATED"

    const-string v21, "ENTER_CAR_MODE_PRIORITIZED"

    const-string v22, "ENTER_CAR_MODE"

    const-string v23, "ENTER_DESK_MODE"

    const-string v24, "EXIT_CAR_MODE_PRIORITIZED"

    const-string v25, "EXIT_CAR_MODE"

    const-string v26, "EXIT_DESK_MODE"

    const-string v27, "INTERRUPTION_FILTER_CHANGED_INTERNAL"

    const-string v28, "INTERRUPTION_FILTER_CHANGED"

    const-string v29, "LOCK_TASK_ENTERING"

    const-string v30, "LOCK_TASK_EXITING"

    const-string v31, "LOST_MODE_LOCATION_UPDATE"

    const-string v32, "MANAGED_PROFILE_PROVISIONED"

    const-string v33, "MANAGED_USER_CREATED"

    const-string v34, "NETWORK_LOGS_AVAILABLE"

    const-string v35, "NEXT_ALARM_CLOCK_CHANGED"

    const-string v36, "NOTIFICATION_CHANNEL_BLOCK_STATE_CHANGED"

    const-string v37, "NOTIFICATION_CHANNEL_GROUP_BLOCK_STATE_CHANGED"

    const-string v38, "NOTIFICATION_LISTENER_ENABLED_CHANGED"

    const-string v39, "NOTIFICATION_POLICY_ACCESS_GRANTED_CHANGED"

    const-string v40, "NOTIFICATION_POLICY_CHANGED"

    const-string v41, "NOTIFY_PENDING_SYSTEM_UPDATE"

    const-string v42, "PROFILE_OWNER_CHANGED"

    const-string v43, "PROVISIONING_COMPLETED"

    const-string v44, "RESET_PROTECTION_POLICY_CHANGED"

    const-string v45, "SCHEDULE_EXACT_ALARM_PERMISSION_STATE_CHANGED"

    const-string v46, "SECURITY_LOGS_AVAILABLE"

    const-string v47, "SHOW_DEVICE_MONITORING_DIALOG"

    const-string v48, "SHOW_NEW_USER_DISCLAIMER"

    const-string v49, "STATSD_STARTED"

    const-string v50, "SYSTEM_UPDATE_POLICY_CHANGED"

    const-string v51, "TRANSFER_OWNERSHIP_COMPLETE"

    const-string v52, "USER_ADDED"

    const-string v53, "USER_REMOVED"

    const-string v54, "USER_STARTED"

    filled-new-array/range {v0 .. v56}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Hjm;->A00:Ljava/util/Set;

    return-void
.end method
