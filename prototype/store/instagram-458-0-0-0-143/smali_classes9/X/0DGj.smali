.class public abstract LX/0DGj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0DGj;

    const-string v1, "backgroundFetchServerTimingFetchResult"

    const-string v0, "getBackgroundFetchServerTimingFetchResult(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v4, 0x1

    new-instance v3, LX/019K;

    invoke-direct {v3, v5, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "minutesBetweenSessionsSum"

    const-string v1, "getMinutesBetweenSessionsSum(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/019K;

    invoke-direct {v0, v5, v2, v1, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0DGj;->A02:[LX/0Ngz;

    const-string v2, "bg_fetch_server_timing_ms"

    const-wide/16 v0, -0x1

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DGj;->A00:LX/0Gpm;

    const-string v2, "min_between_sessions"

    const-wide/16 v0, 0xa

    invoke-static {v2, v0, v1, v3}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0DGj;->A01:LX/0Gpm;

    return-void
.end method
