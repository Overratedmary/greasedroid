.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fpl;


# instance fields
.field public final abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public volatile bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

.field public final clientBandwidthMeter:LX/07wg;

.field public final heroPlayerBandwidthSetting:LX/07bx;


# direct methods
.method public constructor <init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/07bx;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/07bx;

    iput-object p4, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    iput-object p2, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    new-instance v0, LX/07wg;

    invoke-direct {v0, p1, p2}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iput-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    return-void
.end method

.method public synthetic constructor <init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/07bx;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    and-int/lit8 v0, p5, 0x4

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    move-object p3, v1

    .line 268435462
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    move-object p4, v1

    .line 268435467
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/07bx;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method private final buildBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;
    .locals 80

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    invoke-virtual {v0}, LX/07wg;->A01()Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v5

    const/4 v3, 0x1

    invoke-direct {v4}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->getBweManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-object v2, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isLive:Z

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    new-instance v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;

    invoke-direct {v2, v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;-><init>(IZ)V

    iget-object v1, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/07bx;

    move-object/from16 v29, p1

    move-object/from16 v30, p2

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/07bx;->A0a:Z

    if-ne v0, v3, :cond_7

    iget-boolean v0, v1, LX/07bx;->A0K:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/07bx;->A0Z:Z

    if-nez v0, :cond_5

    invoke-interface {v6, v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweEstimate(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    invoke-direct {v2, v0, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(J)V

    :goto_0
    iget-object v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/07bx;

    move-object/from16 v34, v0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getUnscaledBwe()Ljava/lang/Long;

    move-result-object v35

    :goto_1
    iget-object v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v36

    iget-object v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    move/from16 v37, v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMax()Ljava/lang/Double;

    move-result-object v38

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMin()Ljava/lang/Double;

    move-result-object v39

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMaxPrefetch()Ljava/lang/Double;

    move-result-object v40

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSrsMinPrefetch()Ljava/lang/Double;

    move-result-object v41

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeTable:[J

    move-object/from16 v28, v0

    iget-wide v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    move-wide/from16 v26, v0

    :goto_2
    const/4 v4, -0x1

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    move/from16 v25, v0

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->bweKey:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSconeRateCapBps()Ljava/lang/Long;

    move-result-object v47

    :goto_3
    const/16 v63, 0x0

    if-eqz v2, :cond_9

    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapEnabled:Z

    move/from16 v23, v0

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSconeRateCapAgeMs()Ljava/lang/Long;

    move-result-object v49

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getLongTermSustainableRateBps()Ljava/lang/Long;

    move-result-object v50

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSconeSignalState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_a

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/16 v25, -0x1

    const/16 v24, 0x0

    const/16 v47, 0x0

    goto :goto_3

    :cond_2
    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v28, 0x0

    const-wide/16 v26, -0x1

    goto :goto_2

    :cond_3
    const/16 v35, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v6, v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweWithMetadata(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    sget-object v53, LX/05OX;->A03:LX/05OX;

    goto/16 :goto_7

    :cond_7
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/ClientVideoEstimateSnapshotImpl;

    invoke-direct {v0, v5}, Lcom/facebook/traffic/tasosvideobwe/ClientVideoEstimateSnapshotImpl;-><init>(Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;)V

    invoke-interface {v6, v2, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getVideoEstimateSnapshot(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;Lcom/facebook/traffic/nts/tasos/bwemanager/ClientVideoEstimateSnapshot;)Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;

    move-result-object v10

    iget-object v1, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->heroPlayerBandwidthSetting:LX/07bx;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/07bx;->A0X:Z

    if-ne v0, v3, :cond_8

    iget-object v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v0}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isOnWifi()Z

    move-result v14

    iget-object v0, v4, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->abrContextAwareConfiguration:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isPrefetch:Z

    const/4 v13, 0x0

    const-wide/16 v21, -0x1

    const/16 v23, -0x1

    const/16 v26, 0x0

    sget-object v31, LX/05OX;->A04:LX/05OX;

    sget-object v40, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    new-instance v9, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-wide/from16 v32, v21

    move-wide/from16 v34, v21

    move-wide/from16 v36, v21

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move/from16 v41, v26

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-wide/from16 v44, v21

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-wide/from16 v48, v21

    move-object/from16 v50, v40

    move-wide/from16 v51, v21

    move-wide/from16 v53, v21

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object v11, v5

    move-object v12, v1

    move v15, v0

    invoke-direct/range {v9 .. v57}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/07bx;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/02Mz;LX/05OW;LX/05OX;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;ZLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;[JJ[JLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;JLcom/facebook/traffic/tasosvideobwe/TimestampOrigin;JJLjava/lang/String;Ljava/lang/String;[J)V

    return-object v9

    :cond_8
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;

    invoke-direct {v0, v10, v5, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimate;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/07bx;)V

    goto :goto_6

    :cond_9
    const/16 v23, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    :cond_a
    sget-object v53, LX/05OX;->A04:LX/05OX;

    if-nez v2, :cond_f

    const-wide/16 v21, -0x1

    const-wide/16 v14, -0x1

    const-wide/16 v12, -0x1

    const/16 v20, 0x0

    :cond_b
    sget-object v62, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    if-nez v2, :cond_12

    const/16 v64, 0x0

    const/16 v18, 0x0

    const-wide/16 v10, -0x1

    const/16 v19, 0x0

    const/16 v69, 0x0

    const-wide/16 v8, -0x1

    :goto_4
    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceFromCache:Z

    if-ne v0, v3, :cond_d

    sget-object v72, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    :cond_c
    iget-wide v6, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedBweRaw:J

    iget-wide v3, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedLongTermSustainableRateBpsRaw:J

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->reflectedEstimateKeys:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedReflectedEstimateKeys:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoBlend:[J

    :goto_5
    const/16 v32, 0x0

    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;

    move/from16 v45, v25

    move-object/from16 v46, v24

    move/from16 v48, v23

    move-wide/from16 v54, v21

    move-wide/from16 v56, v14

    move-wide/from16 v58, v12

    move-object/from16 v60, v20

    move-object/from16 v61, v2

    move-object/from16 v65, v18

    move-wide/from16 v66, v10

    move-object/from16 v68, v19

    move-wide/from16 v70, v8

    move-wide/from16 v73, v6

    move-wide/from16 v75, v3

    move-object/from16 v77, v17

    move-object/from16 v78, v16

    move-object/from16 v79, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v5

    move-object/from16 v42, v28

    move-wide/from16 v43, v26

    move-object/from16 v51, v29

    move-object/from16 v52, v30

    invoke-direct/range {v31 .. v79}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/VideoEstimateSnapshot;Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;LX/07bx;Ljava/lang/Long;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;[JJILjava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;LX/02Mz;LX/05OW;LX/05OX;JJJLjava/lang/String;Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;ZLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;[JJ[JLcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;JLcom/facebook/traffic/tasosvideobwe/TimestampOrigin;JJLjava/lang/String;Ljava/lang/String;[J)V

    :goto_6
    check-cast v0, LX/0Lxz;

    return-object v0

    :cond_d
    sget-object v72, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    if-nez v2, :cond_c

    const-wide/16 v6, -0x1

    const-wide/16 v3, -0x1

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    sget-object v53, LX/05OX;->A05:LX/05OX;

    :cond_f
    :goto_7
    iget-wide v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeReceivedHeaderCount:J

    move-wide/from16 v21, v0

    iget-wide v14, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeHeaderNotParsableCount:J

    iget-wide v12, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeConfidenceTooLowCount:J

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeId:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getHeaderAgeOrigin()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_b

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_10

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    sget-object v62, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    goto :goto_8

    :cond_11
    sget-object v62, Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;->RESTORED_WALL_CLOCK:Lcom/facebook/traffic/tasosvideobwe/TimestampOrigin;

    :cond_12
    :goto_8
    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerProvenanceTracked:Z

    if-ne v0, v3, :cond_13

    const/16 v63, 0x1

    :cond_13
    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getVideoLivenessState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    move-result-object v64

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessCounts:[J

    move-object/from16 v18, v0

    iget-wide v10, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessErrorCount:J

    iget-object v0, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessSkipCounts:[J

    move-object/from16 v19, v0

    invoke-virtual {v2}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getSsbweAvailability()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    move-result-object v69

    iget-wide v8, v2, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceSec:J

    goto/16 :goto_4
.end method

.method private final getBweManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;
    .locals 2

    iget-object v1, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->bweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public addEventListener(Landroid/os/Handler;LX/0Mqk;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public clearAcceptedSampleObserver(LX/0Lru;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    invoke-virtual {v0, p1}, LX/07wg;->clearAcceptedSampleObserver(LX/0Lru;)Z

    move-result v0

    return v0
.end method

.method public getAvailableSamples()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    invoke-virtual {v0}, LX/07wg;->getAvailableSamples()I

    move-result v0

    return v0
.end method

.method public getBandwidthEstimate()LX/0Lxz;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->buildBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public getBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->buildBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;

    move-result-object v0

    return-object v0
.end method

.method public getBitrateEstimate()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    iget-object v0, v0, LX/07wg;->A02:LX/07pi;

    invoke-virtual {v0}, LX/06Rg;->A01()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInbandBandwidthEstimate(Ljava/lang/String;Ljava/lang/String;)LX/07wx;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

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
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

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

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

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

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    invoke-virtual {v0}, LX/07wg;->A02()LX/06Rk;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTransferListener()LX/0Lvu;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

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

.method public setAcceptedSampleObserver(LX/0Lru;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;->clientBandwidthMeter:LX/07wg;

    invoke-virtual {v0, p1}, LX/07wg;->setAcceptedSampleObserver(LX/0Lru;)Z

    move-result v0

    return v0
.end method
