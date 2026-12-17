.class public final LX/07wg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fpl;


# static fields
.field public static final A06:LX/07wx;


# instance fields
.field public A00:LX/07xf;

.field public final A01:LX/07pu;

.field public final A02:LX/07pi;

.field public final A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A04:LX/07ou;

.field public volatile A05:LX/0Lru;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/07wx;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/07wx;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/07wg;->A06:LX/07wx;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V
    .locals 2

    .line 0
    sget-object v1, LX/07pu;->A00:LX/07pu;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v1, p0, LX/07wg;->A01:LX/07pu;

    .line 6
    .line 7
    new-instance v0, LX/07xf;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p0}, LX/07xf;-><init>(LX/07pu;LX/0Fpl;LX/07wg;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/07wg;->A00:LX/07xf;

    .line 13
    .line 14
    sget-object v0, LX/07pi;->A04:LX/07po;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/07po;->A00()LX/07pi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/07wg;->A02:LX/07pi;

    .line 21
    .line 22
    iput-object p1, p0, LX/07wg;->A04:LX/07ou;

    .line 23
    .line 24
    iput-object p2, p0, LX/07wg;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A00()LX/07wx;
    .locals 2

    .line 0
    iget-object v0, p0, LX/07wg;->A04:LX/07ou;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/07wg;->A06:LX/07wx;

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v1, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate$Builder;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LX/07wx;

    .line 18
    .line 19
    invoke-direct {v1, v0}, LX/07wx;-><init>(Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;
    .locals 6

    .line 0
    iget-object v2, p0, LX/07wg;->A02:LX/07pi;

    .line 1
    .line 2
    iget-object v1, p0, LX/07wg;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 3
    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v2, LX/06Rg;->A05:LX/07qg;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/07qg;->A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 8
    .line 9
    .line 10
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v2

    .line 12
    iget-wide v3, v5, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    new-instance v5, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p0, v5, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthMeter:LX/0Lvw;

    .line 26
    .line 27
    return-object v5

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final A02()LX/06Rk;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v4, p0, LX/07wg;->A05:LX/0Lru;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/07wg;->A00:LX/07xf;

    .line 5
    .line 6
    return-object v3

    .line 7
    :cond_0
    iget-object v2, p0, LX/07wg;->A01:LX/07pu;

    .line 8
    .line 9
    iget-object v1, p0, LX/07wg;->A00:LX/07xf;

    .line 10
    .line 11
    iget-object v0, p0, LX/07wg;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 12
    .line 13
    new-instance v3, LX/08n8;

    .line 14
    .line 15
    invoke-direct {v3, v2, v4, v0, v1}, LX/08n8;-><init>(LX/07pu;LX/0Lru;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Foo;)V

    .line 16
    .line 17
    .line 18
    return-object v3
.end method

.method public final addEventListener(Landroid/os/Handler;LX/0Mqk;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final declared-synchronized clearAcceptedSampleObserver(LX/0Lru;)Z
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, LX/07wg;->A05:LX/0Lru;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return v1

    .line 8
    :cond_0
    :try_start_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LX/07wg;->A05:LX/0Lru;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 v1, 0x1

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw v0
.end method

.method public final getAvailableSamples()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/07wg;->A02:LX/07pi;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget v0, v1, LX/06Rg;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    return v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final bridge synthetic getBandwidthEstimate()LX/0Lxz;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/07wg;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final synthetic getBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/07wg;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getBitrateEstimate()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/07wg;->A02:LX/07pi;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06Rg;->A01()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/0Lxz;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/07wg;->A00()LX/07wx;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge synthetic getTransferListener()LX/0Lvu;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07wg;->A05:LX/0Lru;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/07wg;->A00:LX/07xf;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, LX/07wg;->A02()LX/06Rk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final removeEventListener(LX/0Mqk;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final declared-synchronized setAcceptedSampleObserver(LX/0Lru;)Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, LX/07wg;->A05:LX/0Lru;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
