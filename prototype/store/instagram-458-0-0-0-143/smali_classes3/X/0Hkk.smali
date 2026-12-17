.class public abstract LX/0Hkk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "intent.action.ACTION_RF_BAND_INFO"

    const-string/jumbo v7, "wifi_scan_available"

    const-string v0, "EventConditionProvider.EVALUATE"

    const-string v1, "NotificationHistoryDatabase.CLEANUP"

    const-string v2, "NotificationManagerService.TIMEOUT"

    const-string v3, "ScheduleConditionProvider.EVALUATE"

    const-string v4, "SnoozeHelper.EVALUATE"

    const-string v5, "action.cne.started"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Hkk;->A00:Ljava/util/Set;

    return-void
.end method
