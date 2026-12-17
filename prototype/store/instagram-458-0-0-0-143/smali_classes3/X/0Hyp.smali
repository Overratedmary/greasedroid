.class public abstract LX/0Hyp;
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

    const-class v8, LX/0Hyp;

    const-string v1, "countdownTimerImpressionCount"

    const-string v0, "getCountdownTimerImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v7, 0x1

    new-instance v6, LX/019K;

    invoke-direct {v6, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const-string/jumbo v1, "lastCountdownTimerImpressionTime"

    const-string v0, "getLastCountdownTimerImpressionTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v4, LX/019K;

    invoke-direct {v4, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "countdownTimerImpressionTimestamps"

    const-string v0, "getCountdownTimerImpressionTimestamps(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    new-instance v3, LX/019K;

    invoke-direct {v3, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "countdownTimerImpressionSequence"

    const-string v1, "getCountdownTimerImpressionSequence(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/019K;

    invoke-direct {v0, v8, v2, v1, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v4, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Hyp;->A04:[LX/0Ngz;

    const-string v0, "countdown_timer_impression_display_count"

    invoke-static {v0, v5}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Hyp;->A00:LX/0Gpm;

    const-string/jumbo v0, "last_countdown_timer_impression_time_stamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Hyp;->A03:LX/0Gpm;

    const-string v1, "countdown_timer_impression_timestamps"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/07Tg;->A05(Ljava/lang/String;Ljava/util/Set;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Hyp;->A02:LX/0Gpm;

    const-string v0, "countdown_timer_impression_sequence"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Hyp;->A01:LX/0Gpm;

    return-void
.end method
