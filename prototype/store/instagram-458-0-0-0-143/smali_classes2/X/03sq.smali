.class public abstract LX/03sq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "goodTimeForLiveNetworkCallTimestamp"

    const-string v2, "getGoodTimeForLiveNetworkCallTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v1, LX/03sq;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/03sq;->A01:[LX/0Ngz;

    const-string v2, "ig_live_good_time_for_live_network_call_timestamp"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/03sq;->A00:LX/0Gpm;

    return-void
.end method
