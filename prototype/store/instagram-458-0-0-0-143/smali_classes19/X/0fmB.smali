.class public abstract LX/0fmB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "quickSnapReplayDailyUsage"

    const-string v1, "getQuickSnapReplayDailyUsage(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0fmB;

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0fmB;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    const-string v0, "quick_snap_replay_daily_usage"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0fmB;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/time/LocalDate;)I
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string v0, ""

    const/16 v2, 0x3a

    invoke-static {p0, v0, v2}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p0, v2}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_0

    return v0

    :cond_0
    return v3
.end method
