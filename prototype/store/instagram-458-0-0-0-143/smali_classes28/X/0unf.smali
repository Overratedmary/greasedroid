.class public abstract LX/0unf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final synthetic A04:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-class v8, LX/0unf;

    const-string v1, "isAutoSyncToCloudEnabled"

    const-string v0, "isAutoSyncToCloudEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v7, 0x1

    new-instance v6, LX/019K;

    invoke-direct {v6, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const-string v1, "isAutoSyncFromCloudEnabled"

    const-string v0, "isAutoSyncFromCloudEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v4, LX/019K;

    invoke-direct {v4, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "isSyncOverCellularEnabled"

    const-string v0, "isSyncOverCellularEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v3, LX/019K;

    invoke-direct {v3, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "cloudAccessStateName"

    const-string v1, "getCloudAccessStateName(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/019K;

    invoke-direct {v0, v8, v2, v1, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v4, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0unf;->A04:[LX/0Ngz;

    const-string v0, "is_auto_sync_to_cloud_enabled"

    invoke-static {v0, v5}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0unf;->A02:LX/0Gpm;

    const-string v0, "is_auto_sync_from_cloud_enabled"

    invoke-static {v0, v5}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0unf;->A01:LX/0Gpm;

    const-string v0, "is_sync_over_cellular_enabled"

    invoke-static {v0, v5}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0unf;->A03:LX/0Gpm;

    const-string v1, "cloud_access_state"

    const-string v0, ""

    invoke-static {v1, v0}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0unf;->A00:LX/0Gpm;

    return-void
.end method
