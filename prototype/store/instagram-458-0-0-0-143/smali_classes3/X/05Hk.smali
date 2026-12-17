.class public final LX/05Hk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/0Fpl;

.field public A07:LX/05Aw;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:J

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/07tf;

.field public final A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final A0G:LX/02cT;

.field public volatile A0H:LX/07fx;

.field public volatile A0I:LX/07fx;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cT;LX/05Aw;LX/07tf;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Hk;->A0B:Landroid/os/Handler;

    iput-object p6, p0, LX/05Hk;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p4, p0, LX/05Hk;->A07:LX/05Aw;

    iput-object p5, p0, LX/05Hk;->A0C:LX/07tf;

    iput-object p2, p0, LX/05Hk;->A0F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p3, p0, LX/05Hk;->A0G:LX/02cT;

    iget v1, p4, LX/05Aw;->A0D:I

    iput v1, p0, LX/05Hk;->A02:I

    iget-boolean v0, p4, LX/05Aw;->A0o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/05Hk;->A09:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05Hk;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/05Hk;->A0A:J

    invoke-direct {p0}, LX/05Hk;->A00()LX/07fx;

    move-result-object v0

    iput-object v0, p0, LX/05Hk;->A0I:LX/07fx;

    iget-object v0, p0, LX/05Hk;->A0I:LX/07fx;

    iput-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    new-instance v0, LX/05Hl;

    invoke-direct {v0, p0}, LX/05Hl;-><init>(LX/05Hk;)V

    iput-object v0, p0, LX/05Hk;->A0E:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, p0, LX/05Hk;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    invoke-static {v0, p0}, LX/05Hk;->A01(LX/07fx;LX/05Hk;)LX/07ga;

    move-result-object v0

    iget-boolean v0, v0, LX/07ga;->A0u:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/07fx;->A03:LX/07fx;

    :goto_0
    iput-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    invoke-virtual {p0}, LX/05Hk;->A0B()V

    iget-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    invoke-static {v0, p0}, LX/05Hk;->A02(LX/07fx;LX/05Hk;)LX/07ga;

    move-result-object v0

    iget v0, v0, LX/07ga;->A0a:I

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v1, p0, LX/05Hk;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/05Hk;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v4, p0, LX/05Hk;->A0I:LX/07fx;

    iget-object v3, p0, LX/05Hk;->A0H:LX/07fx;

    iget-object v2, p0, LX/05Hk;->A08:Ljava/lang/String;

    const-string v1, "Initial:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v3, v0}, LX/05Hk;->A04(LX/07fx;LX/07fx;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    goto :goto_0
.end method

.method private final A00()LX/07fx;
    .locals 4

    iget-boolean v0, p0, LX/05Hk;->A09:Z

    if-eqz v0, :cond_0

    iget v3, p0, LX/05Hk;->A02:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_2

    :cond_0
    iget-object v0, p0, LX/05Hk;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1d:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/05Hk;->A07:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v0, v0, LX/00zI;->A0c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05Hk;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2e:Ljava/util/Map;

    if-eqz v0, :cond_4

    sget-object v2, LX/07fx;->A04:LX/07fx;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "ToggleLow+LLClassifier"

    :goto_0
    iput-object v0, p0, LX/05Hk;->A08:Ljava/lang/String;

    return-object v2

    :cond_2
    iget v0, p0, LX/05Hk;->A02:I

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_6

    iget-object v0, p0, LX/05Hk;->A07:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v0, v0, LX/00zI;->A0c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05Hk;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2e:Ljava/util/Map;

    if-eqz v0, :cond_3

    sget-object v2, LX/07fx;->A04:LX/07fx;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const-string v0, "ULLClassifier"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05Hk;->A07:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v0, v0, LX/00zI;->A0Y:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05Hk;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2e:Ljava/util/Map;

    if-eqz v0, :cond_5

    sget-object v2, LX/07fx;->A02:LX/07fx;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v0, "LLClassifier"

    goto :goto_0

    :cond_4
    sget-object v2, LX/07fx;->A02:LX/07fx;

    return-object v2

    :cond_5
    const-string v0, "Classifier"

    goto :goto_1

    :cond_6
    const-string v0, "ToggleNormal"

    :goto_1
    iput-object v0, p0, LX/05Hk;->A08:Ljava/lang/String;

    sget-object v2, LX/07fx;->A03:LX/07fx;

    return-object v2
.end method

.method public static final A01(LX/07fx;LX/05Hk;)LX/07ga;
    .locals 1

    iget-object v0, p1, LX/05Hk;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2e:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ga;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/07ga;

    invoke-direct {v0}, LX/07ga;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/07fx;LX/05Hk;)LX/07ga;
    .locals 1

    iget-object v0, p1, LX/05Hk;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2e:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ga;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/07fx;->A03:LX/07fx;

    if-ne p0, v0, :cond_1

    iget-object p0, p1, LX/05Hk;->A0I:LX/07fx;

    sget-object v0, LX/07fx;->A02:LX/07fx;

    if-ne p0, v0, :cond_1

    invoke-static {v0, p1}, LX/05Hk;->A01(LX/07fx;LX/05Hk;)LX/07ga;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/07ga;

    invoke-direct {v0}, LX/07ga;-><init>()V

    return-object v0
.end method

.method private final A03()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05Hk;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05Hk;->A0A:J

    const/4 v0, 0x0

    iput v0, p0, LX/05Hk;->A03:I

    iget-object v6, p0, LX/05Hk;->A0B:Landroid/os/Handler;

    iget-object v5, p0, LX/05Hk;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    invoke-static {v0, p0}, LX/05Hk;->A02(LX/07fx;LX/05Hk;)LX/07ga;

    move-result-object v0

    iget v0, v0, LX/07ga;->A0a:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final A04(LX/07fx;LX/07fx;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/05Hk;->A0F:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p2, p0}, LX/05Hk;->A01(LX/07fx;LX/05Hk;)LX/07ga;

    new-instance v0, LX/05Hx;

    invoke-direct {v0, p1, p2, p3}, LX/05Hx;-><init>(LX/07fx;LX/07fx;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    iget-object v2, p0, LX/05Hk;->A0G:LX/02cT;

    new-instance v1, LX/05Hy;

    invoke-direct {v1, p2, p1, p0}, LX/05Hy;-><init>(LX/07fx;LX/07fx;LX/05Hk;)V

    iget-boolean v0, v2, LX/02cT;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/05Hk;IZ)V
    .locals 3

    iget v0, p0, LX/05Hk;->A02:I

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    iput p1, p0, LX/05Hk;->A02:I

    invoke-direct {p0}, LX/05Hk;->A00()LX/07fx;

    move-result-object v0

    if-eqz p2, :cond_1

    iput-object v0, p0, LX/05Hk;->A0I:LX/07fx;

    iget-object v0, p0, LX/05Hk;->A0I:LX/07fx;

    :cond_1
    iput-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    iget-object v2, p0, LX/05Hk;->A0I:LX/07fx;

    iget-object v1, p0, LX/05Hk;->A0H:LX/07fx;

    const-string v0, "Toggle"

    invoke-direct {p0, v2, v1, v0}, LX/05Hk;->A04(LX/07fx;LX/07fx;Ljava/lang/String;)V

    invoke-direct {p0}, LX/05Hk;->A03()V

    :cond_2
    return-void
.end method

.method private final A06(II)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/0Lxz;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v3

    :goto_0
    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A07(II)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/0Lxz;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v3

    :goto_0
    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A08(LX/07ga;)Z
    .locals 9

    iget-object v0, p0, LX/05Hk;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5i:Z

    if-eqz v0, :cond_7

    const-string v3, ";"

    const-string v2, ""

    move-object v6, v2

    iget v4, p1, LX/07ga;->A0Q:I

    if-lez v4, :cond_1

    iget v1, p0, LX/05Hk;->A00:I

    const/4 v0, 0x0

    if-le v1, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "abr_bitrate"

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v6, v3

    :cond_1
    iget v1, p1, LX/07ga;->A0P:I

    if-lez v1, :cond_2

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/07ga;->A0O:I

    invoke-direct {p0, v1, v0}, LX/05Hk;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "high_bandwidth"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v6, v3

    :cond_2
    iget-wide v4, p1, LX/07ga;->A02:D

    const-wide/16 v7, 0x0

    cmpl-double v0, v4, v7

    if-lez v0, :cond_4

    iget v0, p0, LX/05Hk;->A01:I

    if-lez v0, :cond_4

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/05Hk;->A01:I

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v1, v4

    iget v0, p1, LX/07ga;->A0O:I

    invoke-direct {p0, v1, v0}, LX/05Hk;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "high_bandwidth_top_bitrate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget v1, p1, LX/07ga;->A0S:I

    if-lez v1, :cond_3

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/07ga;->A0R:I

    invoke-direct {p0, v1, v0}, LX/05Hk;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "low_ttfb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iput-object v2, p0, LX/05Hk;->A08:Ljava/lang/String;

    const/4 v6, 0x1

    return v6

    :cond_4
    move-object v3, v6

    goto :goto_0

    :cond_5
    const-string v1, "high_ttfb"

    goto :goto_2

    :cond_6
    const-string/jumbo v1, "low_bandwidth"

    goto :goto_2

    :cond_7
    const/4 v6, 0x1

    iget v1, p1, LX/07ga;->A0Q:I

    if-lez v1, :cond_8

    iget v0, p0, LX/05Hk;->A00:I

    if-le v0, v1, :cond_8

    const-string v0, "abr_bitrate"

    :goto_1
    iput-object v0, p0, LX/05Hk;->A08:Ljava/lang/String;

    return v6

    :cond_8
    iget v1, p1, LX/07ga;->A0P:I

    if-lez v1, :cond_9

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, p1, LX/07ga;->A0O:I

    invoke-direct {p0, v1, v0}, LX/05Hk;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "high_bandwidth"

    goto :goto_1

    :cond_9
    iget-wide v2, p1, LX/07ga;->A02:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_c

    iget v0, p0, LX/05Hk;->A01:I

    if-lez v0, :cond_c

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, p0, LX/05Hk;->A01:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, p1, LX/07ga;->A0O:I

    invoke-direct {p0, v1, v0}, LX/05Hk;->A07(II)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "high_bandwidth_top_bitrate"

    goto :goto_1

    :cond_a
    const-string/jumbo v1, "low_bandwidth_top_bitrate"

    :cond_b
    :goto_2
    iput-object v1, p0, LX/05Hk;->A08:Ljava/lang/String;

    :cond_c
    const/4 v6, 0x0

    return v6
.end method

.method private final A09(LX/07ga;)Z
    .locals 8

    iget-boolean v0, p1, LX/07ga;->A0p:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Hk;->A0C:LX/07tf;

    iget-object v0, v0, LX/07tf;->A04:LX/07pd;

    invoke-virtual {v0}, LX/07pd;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cell"

    :goto_0
    iput-object v0, p0, LX/05Hk;->A08:Ljava/lang/String;

    return v4

    :cond_0
    iget v0, p1, LX/07ga;->A0K:I

    if-lez v0, :cond_1

    iget-wide v5, p0, LX/05Hk;->A04:J

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const-string/jumbo v0, "long_segments"

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    iget-object v1, p1, LX/07ga;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05Hk;->A0C:LX/07tf;

    iget-object v0, v0, LX/07tf;->A04:LX/07pd;

    iget-object v0, v0, LX/07pd;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "UNKNOWN"

    :cond_2
    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x9eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget v1, p1, LX/07ga;->A0J:I

    if-lez v1, :cond_4

    iget v0, p0, LX/05Hk;->A00:I

    if-gt v0, v1, :cond_4

    const-string v0, "abr_bitrate"

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/07ga;->A0s:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const-string/jumbo v1, "not QUIC: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget v1, p1, LX/07ga;->A0I:I

    if-lez v1, :cond_6

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, p1, LX/07ga;->A0H:I

    invoke-direct {p0, v1, v0}, LX/05Hk;->A07(II)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "low_bandwidth"

    goto :goto_0

    :cond_6
    iget-wide v2, p1, LX/07ga;->A01:D

    const-wide/16 v5, 0x0

    cmpl-double v0, v2, v5

    if-lez v0, :cond_7

    iget v0, p0, LX/05Hk;->A01:I

    if-lez v0, :cond_7

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/05Hk;->A01:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget v0, p1, LX/07ga;->A0H:I

    invoke-direct {p0, v1, v0}, LX/05Hk;->A07(II)Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "low_bandwidth_top_bitrate"

    goto/16 :goto_0

    :cond_7
    iget v1, p1, LX/07ga;->A0N:I

    if-lez v1, :cond_8

    iget-object v0, p0, LX/05Hk;->A06:LX/0Fpl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, p1, LX/07ga;->A0M:I

    invoke-direct {p0, v1, v0}, LX/05Hk;->A06(II)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "high_ttfb"

    goto/16 :goto_0

    :cond_8
    return v7
.end method


# virtual methods
.method public final A0A()LX/07ga;
    .locals 2

    iget-object v1, p0, LX/05Hk;->A0H:LX/07fx;

    iget-object v0, p0, LX/05Hk;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2e:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ga;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/07ga;

    invoke-direct {v0}, LX/07ga;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final A0B()V
    .locals 8

    iget-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    invoke-static {v0, p0}, LX/05Hk;->A02(LX/07fx;LX/05Hk;)LX/07ga;

    move-result-object v3

    iget-wide v4, p0, LX/05Hk;->A0A:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v4

    iget v0, v3, LX/07ga;->A0b:I

    int-to-long v4, v0

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    sub-long/2addr v4, v1

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iget-object v1, p0, LX/05Hk;->A0B:Landroid/os/Handler;

    iget-object v0, p0, LX/05Hk;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/05Hk;->A05:J

    sub-long/2addr v5, v0

    iget v4, p0, LX/05Hk;->A03:I

    if-lez v4, :cond_4

    iget v0, v3, LX/07ga;->A0a:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    int-to-long v0, v4

    div-long/2addr v5, v0

    iget v0, v3, LX/07ga;->A0L:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    const-string/jumbo v0, "stalls"

    iput-object v0, p0, LX/05Hk;->A08:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0, v3}, LX/05Hk;->A09(LX/07ga;)Z

    move-result v0

    sget-object v5, LX/07fx;->A05:LX/07fx;

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    iget-object v4, v3, LX/07ga;->A0h:LX/07fx;

    if-eq v0, v4, :cond_3

    if-eq v4, v5, :cond_3

    iget-object v3, p0, LX/05Hk;->A0I:LX/07fx;

    iget-object v2, p0, LX/05Hk;->A08:Ljava/lang/String;

    const-string v1, "Fallback:"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v4, v0}, LX/05Hk;->A04(LX/07fx;LX/07fx;Ljava/lang/String;)V

    if-eq v4, v5, :cond_0

    iput-object v4, p0, LX/05Hk;->A0H:LX/07fx;

    invoke-direct {p0}, LX/05Hk;->A03()V

    return-void

    :cond_3
    iget-object v1, p0, LX/05Hk;->A0H:LX/07fx;

    iget-object v0, p0, LX/05Hk;->A0I:LX/07fx;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0, v3}, LX/05Hk;->A08(LX/07ga;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Hk;->A0H:LX/07fx;

    iget-object v4, v3, LX/07ga;->A0i:LX/07fx;

    if-eq v0, v4, :cond_0

    invoke-static {v4, p0}, LX/05Hk;->A01(LX/07fx;LX/05Hk;)LX/07ga;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05Hk;->A09(LX/07ga;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v4, v5, :cond_0

    iget-object v3, p0, LX/05Hk;->A0I:LX/07fx;

    iget-object v2, p0, LX/05Hk;->A08:Ljava/lang/String;

    const-string v1, "Upgrade:"

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
