.class public abstract LX/0kL0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0kL0;

    const-string v1, "linkedPageIgDmAccessSetting"

    const-string v0, "getLinkedPageIgDmAccessSetting(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "interopReachabilitySettingJson"

    const-string v0, "getInteropReachabilitySettingJson(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "interopReachabilitySettingPendingJson"

    const-string v0, "getInteropReachabilitySettingPendingJson(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0kL0;->A03:[LX/0Ngz;

    const-string v0, "direct_linked_page_ig_dm_access"

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0kL0;->A02:LX/0Gpm;

    const-string v1, "interop_reachability_setting"

    const-string v0, ""

    invoke-static {v1, v0}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0kL0;->A00:LX/0Gpm;

    const-string v0, "interop_reachability_setting_PENDING"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0kL0;->A01:LX/0Gpm;

    return-void
.end method
