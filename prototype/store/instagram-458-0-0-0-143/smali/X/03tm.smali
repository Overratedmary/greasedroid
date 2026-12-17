.class public final LX/03tm;
.super LX/06e0;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/03tm;->A01:LX/07Dc;

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/03tm;->A00:LX/0tym;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final aggregationCachingIntervalMs()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x2710

    .line 1
    .line 2
    return-wide v0
.end method

.method public final enableHealthCounters()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/03tm;->A00:LX/0tym;

    .line 1
    .line 2
    const-wide v0, 0x81120a0002661eL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final enableHealthCountersBgUpdate()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/03tm;->A00:LX/0tym;

    .line 1
    .line 2
    const-wide v0, 0x2081120a0000661dL    # 4.07415504211963E-152

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getHealthCountersBufferSize()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/03tm;->A00:LX/0tym;

    .line 1
    .line 2
    const-wide v0, 0x82120a00011f20L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v0, v1

    .line 14
    return v0
.end method

.method public final getHealthCountersInitStage()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/03tm;->A00:LX/0tym;

    .line 1
    .line 2
    const-wide v0, 0x82120a00041f22L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v0, v1

    .line 14
    return v0
.end method

.method public final getMetadataGKs()LX/09uw;
    .locals 1

    .line 0
    new-instance v0, LX/01yX;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/01yX;-><init>(LX/03tm;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final getUpdatePeriodMs()J
    .locals 3

    .line 0
    iget-object v2, p0, LX/03tm;->A00:LX/0tym;

    .line 1
    .line 2
    const-wide v0, 0x82120a00051f23L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final isAggregationDiskCacheEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final isAppIdBasedConfigWithSamplingFallbackEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final isLocalAggregationEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final isSamplingFallbackEnabled()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/03tm;->A00:LX/0tym;

    .line 1
    .line 2
    const-wide v0, 0x810a6b00013b8aL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final localAggregationEventLimit()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final replayEarlyEventsToCrashResiliency()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/03tm;->A00:LX/0tym;

    .line 1
    .line 2
    const-wide v0, 0x810ad100003d9dL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final setLoggerOnMarkerStart()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final shouldSendAggregatedEventsOnBackground()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
