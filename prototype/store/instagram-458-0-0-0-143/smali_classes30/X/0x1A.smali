.class public final LX/0x1A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0iku;->A00:LX/0iku;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0x1A;-><init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0x1A;->A0E:Lkotlin/jvm/functions/Function0;

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_c

    const-string v0, "playables_game_active_time_ms"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0x1A;->A00:J

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    const-string v0, "playables_game_has_interacted"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0x1A;->A09:Z

    if-eqz p1, :cond_a

    const-string v0, "playables_game_has_exited"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0x1A;->A08:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const-string v5, "playables_game_loading_started_ms"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/0x1A;->A04:Ljava/lang/Long;

    if-eqz p1, :cond_0

    const-string v1, "playables_game_load_attempt_sequence"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_0
    iput-wide v3, p0, LX/0x1A;->A01:J

    if-eqz p1, :cond_1

    const-string v1, "playables_game_ready_load_duration_ms"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    :goto_4
    iput-object v0, p0, LX/0x1A;->A05:Ljava/lang/Long;

    if-eqz p1, :cond_6

    const-string v0, "playables_game_ready_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_5
    iput-boolean v0, p0, LX/0x1A;->A07:Z

    if-eqz p1, :cond_5

    const-string v0, "playables_game_play_start_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, LX/0x1A;->A0C:Z

    if-eqz p1, :cond_4

    const-string v0, "playables_game_resume_pending"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    iput-boolean v0, p0, LX/0x1A;->A0D:Z

    if-eqz p1, :cond_3

    const-string v0, "playables_game_artifact_load_failed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_8
    iput-boolean v0, p0, LX/0x1A;->A06:Z

    if-eqz p1, :cond_2

    const-string v0, "playables_game_readiness_confirmed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_2
    iput-boolean v2, p0, LX/0x1A;->A0B:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    move-object v1, v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0x1A;)J
    .locals 9

    iget-wide v5, p0, LX/0x1A;->A00:J

    iget-object v0, p0, LX/0x1A;->A02:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0x1A;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    move-wide v7, v1

    :cond_0
    add-long/2addr v5, v7

    return-wide v5
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-static {p0}, LX/0x1A;->A00(LX/0x1A;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0x1A;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0x1A;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0x1A;->A0A:Z

    return-void
.end method
