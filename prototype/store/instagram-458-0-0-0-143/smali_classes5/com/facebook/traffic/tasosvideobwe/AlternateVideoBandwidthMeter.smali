.class public final Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fpl;


# instance fields
.field public final clientBandwidthMeter:LX/07wg;


# direct methods
.method public constructor <init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07wg;

    invoke-direct {v0, p1, p2}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    return-void
.end method


# virtual methods
.method public addEventListener(Landroid/os/Handler;LX/0Mqk;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic clearAcceptedSampleObserver(LX/0Lru;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAvailableSamples()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    invoke-virtual {v0}, LX/07wg;->getAvailableSamples()I

    move-result v0

    return v0
.end method

.method public getBandwidthEstimate()LX/0Lxz;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/07wg;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public synthetic getBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    invoke-virtual {v0}, LX/07wg;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v0

    return-object v0
.end method

.method public getBitrateEstimate()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    iget-object v0, v0, LX/07wg;->A02:LX/07pi;

    invoke-virtual {v0}, LX/06Rg;->A01()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/07wx;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    invoke-virtual {v0}, LX/07wg;->A00()LX/07wx;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/0Lxz;
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    .line 268435460
    .line 268435461
    invoke-virtual {v0}, LX/07wg;->A00()LX/07wx;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    return-object v0
.end method

.method public getLastAcceptedSampleElapsedMs()J
    .locals 5

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    iget-object v1, v0, LX/07wg;->A02:LX/07pi;

    monitor-enter v1

    :try_start_0
    iget-wide v3, v1, LX/06Rg;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, -0x1

    :cond_0
    return-wide v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic getTimeToFirstByteEstimateUs()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public getTransferListener()LX/0Foo;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    invoke-virtual {v0}, LX/07wg;->A02()LX/06Rk;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTransferListener()LX/0Lvu;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/AlternateVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/07wg;->A02()LX/06Rk;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public removeEventListener(LX/0Mqk;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic setAcceptedSampleObserver(LX/0Lru;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
