.class public final LX/02sj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/ThrottlingDetectorConfigInterface;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z


# virtual methods
.method public final getEnableTasosSignalHeader()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0T:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTasosThrottlingHeader()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0U:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableThrottlingDetector()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0V:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableThrottlingMaintenanceExecutor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0W:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getTasosSignalHeaderKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sj;->A0K:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTasosSignalMaxRateBps()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sj;->A0C:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTasosSignalMaxRateCounts()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTasosSignalMinRateBps()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sj;->A0D:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTasosSignalRateCountsCoveragePct()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTasosSignalThrottlingThresholdPct()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTasosThrottlingHeaderKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sj;->A0L:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTasosThrottlingHeaderRefreshIntervalMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sj;->A0E:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getThrottlingActiveDetectorKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sj;->A0M:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrottlingAllowedDetectorTypes()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sj;->A0N:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrottlingClientSignalMinIntervalSecs()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A03:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingConnectionOverlapBinSizeMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sj;->A0F:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getThrottlingConnectionOverlapFilterEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0X:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingConnectionOverlapHostTypes()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sj;->A0O:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrottlingConnectionOverlapMaxLookbackMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sj;->A0G:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getThrottlingConnectionOverlapMaxSharedFractions()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sj;->A0P:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrottlingEnableFullHistogramWipe()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0Y:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingLogInterval()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A04:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingLoggingEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0Z:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingLongTermHistogramLifetimeSecs()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A05:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingMaintenanceIntervalMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sj;->A0H:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getThrottlingMaxHistorySize()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A06:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingMaxObservationAgeSecs()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A07:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingRateExpirationSecs()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A08:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingRateKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sj;->A0Q:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrottlingResponseHeaderKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sj;->A0R:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrottlingShortTermHistogramEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingShortTermSliceSecs()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A09:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingShortTermWindowSecs()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A0A:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingStatePersistMinIntervalSecs()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sj;->A0B:I

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingStatePersistenceEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingUnthrottledMinPeakFactors()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sj;->A0S:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThrottlingUnthrottledMinPeakRateBps()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sj;->A0I:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getThrottlingUnthrottledPeakFilterEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getThrottlingUnthrottledPeakWindowMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sj;->A0J:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getThrottlingVerboseLoggingEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseShortTermHistogramForDominantRate()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sj;->A0e:Z

    .line 1
    .line 2
    return v0
.end method
