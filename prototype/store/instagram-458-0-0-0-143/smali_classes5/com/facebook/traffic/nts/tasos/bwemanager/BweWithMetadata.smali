.class public final Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Companion;

.field public static final STORE_IMAGE:I = 0x2

.field public static final STORE_LIVE:I = 0x0

.field public static final STORE_VOD:I = 0x1


# instance fields
.field public final bweKey:Ljava/lang/String;

.field public final detectedThrottlingRateBpsRaw:J

.field public final headerAgeMs:J

.field public final headerAgeOriginRaw:I

.field public final headerFromCache:Z

.field public final headerProvenanceTracked:Z

.field public final isThrottledRaw:I

.field public final longTermSustainableRateBpsRaw:J

.field public final rawBweHeader:Ljava/lang/String;

.field public final reflectedEstimateKeys:Ljava/lang/String;

.field public final sconeRateCapAgeMsRaw:J

.field public final sconeRateCapBpsRaw:J

.field public final sconeRateCapEnabled:Z

.field public final sconeSignalStateRaw:I

.field public final srsMaxPrefetchRaw:D

.field public final srsMaxRaw:D

.field public final srsMinPrefetchRaw:D

.field public final srsMinRaw:D

.field public final ssbweAvailabilityRaw:I

.field public final staleSinceFromCache:Z

.field public final staleSinceSec:J

.field public final storeConfidenceTooLowCount:J

.field public final storeContentType:I

.field public final storeHeaderNotParsableCount:J

.field public final storeId:Ljava/lang/String;

.field public final storeReceivedHeaderCount:J

.field public final tasosThrottlingRateBpsRaw:J

.field public final throttlingRateCapEnabled:Z

.field public final transferTimeQuantiles$delegate:LX/0VUU;

.field public final transferTimeQuantilesRaw:[J

.field public final transferTimeTable:[J

.field public final unscaledBweRaw:J

.field public final unusedBweRaw:J

.field public final unusedLongTermSustainableRateBpsRaw:J

.field public final unusedReflectedEstimateKeys:Ljava/lang/String;

.field public final videoBlend:[J

.field public final videoLivenessCounts:[J

.field public final videoLivenessErrorCount:J

.field public final videoLivenessSkipCounts:[J

.field public final videoLivenessStateRaw:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 58

    const/4 v11, 0x0

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    const-wide/16 v13, -0x1

    const/4 v15, -0x1

    const/16 v19, 0x0

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->NO_SIGNAL:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->getRawValue()I

    move-result v24

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->getRawValue()I

    move-result v55

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-object v12, v11

    move-object/from16 v16, v11

    move-wide/from16 v17, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    move-object/from16 v31, v11

    move/from16 v32, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v13

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v15

    move-object/from16 v41, v11

    move-wide/from16 v42, v13

    move-object/from16 v44, v11

    move/from16 v45, v15

    move-wide/from16 v46, v13

    move/from16 v48, v19

    move-wide/from16 v49, v13

    move-wide/from16 v51, v13

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    invoke-direct/range {v0 .. v57}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[J)V

    return-void
.end method

.method public constructor <init>(JDDDDLjava/lang/String;)V
    .locals 58

    .line 807211544
    const/4 v12, 0x0

    .line 807211545
    const-wide/16 v13, -0x1

    const/4 v15, -0x1

    const/16 v19, 0x0

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->NO_SIGNAL:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->getRawValue()I

    move-result v24

    .line 807211546
    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->getRawValue()I

    move-result v55

    .line 807211547
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v16, v12

    move-wide/from16 v17, v13

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    move-object/from16 v31, v12

    move/from16 v32, v15

    move-wide/from16 v33, v13

    move-wide/from16 v35, v13

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v15

    move-object/from16 v41, v12

    move-wide/from16 v42, v13

    move-object/from16 v44, v12

    move/from16 v45, v15

    move-wide/from16 v46, v13

    move/from16 v48, v19

    move-wide/from16 v49, v13

    move-wide/from16 v51, v13

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    invoke-direct/range {v0 .. v57}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[J)V

    .line 807211548
    return-void
.end method

.method public constructor <init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[J)V
    .locals 2

    .line 270340637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270340638
    iput-wide p1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unscaledBweRaw:J

    .line 270340639
    iput-wide p3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxRaw:D

    .line 270340640
    iput-wide p5, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinRaw:D

    .line 270340641
    iput-wide p7, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxPrefetchRaw:D

    .line 270340642
    iput-wide p9, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinPrefetchRaw:D

    .line 270340643
    iput-object p11, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->rawBweHeader:Ljava/lang/String;

    .line 270340644
    iput-object p12, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeTable:[J

    .line 270340645
    iput-wide p13, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    .line 270340646
    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    .line 270340647
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->bweKey:Ljava/lang/String;

    .line 270340648
    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapBpsRaw:J

    .line 270340649
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapEnabled:Z

    .line 270340650
    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapAgeMsRaw:J

    .line 270340651
    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->longTermSustainableRateBpsRaw:J

    .line 270340652
    move/from16 v0, p24

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeSignalStateRaw:I

    .line 270340653
    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeReceivedHeaderCount:J

    .line 270340654
    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeHeaderNotParsableCount:J

    .line 270340655
    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeConfidenceTooLowCount:J

    .line 270340656
    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeId:Ljava/lang/String;

    .line 270340657
    move/from16 v0, p32

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->isThrottledRaw:I

    .line 270340658
    move-wide/from16 v0, p33

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->detectedThrottlingRateBpsRaw:J

    .line 270340659
    move-wide/from16 v0, p35

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->tasosThrottlingRateBpsRaw:J

    .line 270340660
    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->throttlingRateCapEnabled:Z

    .line 270340661
    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerFromCache:Z

    .line 270340662
    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerProvenanceTracked:Z

    .line 270340663
    move/from16 v0, p40

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessStateRaw:I

    .line 270340664
    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessCounts:[J

    .line 270340665
    move-wide/from16 v0, p42

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessErrorCount:J

    .line 270340666
    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessSkipCounts:[J

    .line 270340667
    move/from16 v0, p45

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->ssbweAvailabilityRaw:I

    .line 270340668
    move-wide/from16 v0, p46

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceSec:J

    .line 270340669
    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceFromCache:Z

    .line 270340670
    move-wide/from16 v0, p49

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedBweRaw:J

    .line 270340671
    move-wide/from16 v0, p51

    iput-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedLongTermSustainableRateBpsRaw:J

    .line 270340672
    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->reflectedEstimateKeys:Ljava/lang/String;

    .line 270340673
    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedReflectedEstimateKeys:Ljava/lang/String;

    .line 270340674
    move/from16 v0, p55

    iput v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeOriginRaw:I

    .line 270340675
    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoBlend:[J

    .line 270340676
    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeQuantilesRaw:[J

    .line 270340677
    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$transferTimeQuantiles$2;

    invoke-direct {v0, p0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$transferTimeQuantiles$2;-><init>(Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeQuantiles$delegate:LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 538776134
    move/from16 v0, p58

    and-int/lit8 v1, p58, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p11, v2

    :cond_0
    and-int/lit8 v1, p58, 0x40

    if-eqz v1, :cond_1

    move-object p12, v2

    :cond_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const-wide/16 p13, -0x1

    :cond_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/16 p15, -0x1

    :cond_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object/from16 p16, v2

    :cond_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const-wide/16 p17, -0x1

    :cond_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    const/16 p19, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const-wide/16 p20, -0x1

    :cond_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    const-wide/16 p22, -0x1

    :cond_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_9

    .line 538776135
    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->NO_SIGNAL:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->getRawValue()I

    move-result p24

    :cond_9
    const v1, 0x8000

    and-int v1, v1, p58

    if-eqz v1, :cond_a

    const-wide/16 p25, -0x1

    :cond_a
    const/high16 v1, 0x10000

    and-int v1, v1, p58

    if-eqz v1, :cond_b

    const-wide/16 p27, -0x1

    :cond_b
    const/high16 v1, 0x20000

    and-int v1, v1, p58

    if-eqz v1, :cond_c

    const-wide/16 p29, -0x1

    :cond_c
    const/high16 v1, 0x40000

    and-int v1, v1, p58

    if-eqz v1, :cond_d

    move-object/from16 p31, v2

    :cond_d
    const/high16 v1, 0x80000

    and-int v1, v1, p58

    if-eqz v1, :cond_e

    const/16 p32, -0x1

    :cond_e
    const/high16 v1, 0x100000

    and-int v1, v1, p58

    if-eqz v1, :cond_f

    const-wide/16 p33, -0x1

    :cond_f
    const/high16 v1, 0x200000

    and-int v1, v1, p58

    if-eqz v1, :cond_10

    const-wide/16 p35, -0x1

    :cond_10
    const/high16 v1, 0x400000

    and-int v1, v1, p58

    if-eqz v1, :cond_11

    const/16 p37, 0x0

    :cond_11
    const/high16 v1, 0x800000

    and-int v1, v1, p58

    if-eqz v1, :cond_12

    const/16 p38, 0x0

    :cond_12
    const/high16 v1, 0x1000000

    and-int v1, v1, p58

    if-eqz v1, :cond_13

    const/16 p39, 0x0

    :cond_13
    const/high16 v1, 0x2000000

    and-int v1, v1, p58

    if-eqz v1, :cond_14

    const/16 p40, -0x1

    :cond_14
    const/high16 v1, 0x4000000

    and-int v1, v1, p58

    if-eqz v1, :cond_15

    move-object/from16 p41, v2

    :cond_15
    const/high16 v1, 0x8000000

    and-int v1, v1, p58

    if-eqz v1, :cond_16

    const-wide/16 p42, -0x1

    :cond_16
    const/high16 v1, 0x10000000

    and-int v1, v1, p58

    if-eqz v1, :cond_17

    move-object/from16 p44, v2

    :cond_17
    const/high16 v1, 0x20000000

    and-int v1, v1, p58

    if-eqz v1, :cond_18

    const/16 p45, -0x1

    :cond_18
    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, v1, p58

    if-eqz v1, :cond_19

    const-wide/16 p46, -0x1

    :cond_19
    const/high16 v1, -0x80000000

    and-int v0, p58, v1

    if-eqz v0, :cond_1a

    const/16 p48, 0x0

    :cond_1a
    and-int/lit8 v0, p59, 0x1

    if-eqz v0, :cond_1b

    const-wide/16 p49, -0x1

    :cond_1b
    and-int/lit8 v0, p59, 0x2

    if-eqz v0, :cond_1c

    const-wide/16 p51, -0x1

    :cond_1c
    and-int/lit8 v0, p59, 0x4

    if-eqz v0, :cond_1d

    move-object/from16 p53, v2

    :cond_1d
    and-int/lit8 v0, p59, 0x8

    if-eqz v0, :cond_1e

    move-object/from16 p54, v2

    :cond_1e
    and-int/lit8 v0, p59, 0x10

    if-eqz v0, :cond_1f

    .line 538776136
    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->CURRENT_PROCESS:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->getRawValue()I

    move-result p55

    :cond_1f
    and-int/lit8 v0, p59, 0x20

    if-eqz v0, :cond_20

    move-object/from16 p56, v2

    :cond_20
    and-int/lit8 v0, p59, 0x40

    if-eqz v0, :cond_21

    move-object/from16 p57, v2

    .line 538776137
    :cond_21
    invoke-direct/range {p0 .. p57}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;-><init>(JDDDDLjava/lang/String;[JJILjava/lang/String;JZJJIJJJLjava/lang/String;IJJZZZI[JJ[JIJZJJLjava/lang/String;Ljava/lang/String;I[J[J)V

    return-void
.end method

.method public static final synthetic access$getTransferTimeQuantilesRaw$p(Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;)[J
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeQuantilesRaw:[J

    return-object p0
.end method


# virtual methods
.method public final getBweKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->bweKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetectedThrottlingRateBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->detectedThrottlingRateBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getHeaderAge()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getHeaderAgeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeMs:J

    return-wide v0
.end method

.method public final getHeaderAgeOrigin()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerAgeOriginRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$HeaderAgeOrigin;

    move-result-object v0

    return-object v0
.end method

.method public final getHeaderFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerFromCache:Z

    return v0
.end method

.method public final getHeaderProvenanceTracked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->headerProvenanceTracked:Z

    return v0
.end method

.method public final getLongTermSustainableRateBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->longTermSustainableRateBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getLongTermSustainableRateBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->longTermSustainableRateBpsRaw:J

    return-wide v0
.end method

.method public final getRawBweHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->rawBweHeader:Ljava/lang/String;

    return-object v0
.end method

.method public final getReflectedEstimateKeys()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->reflectedEstimateKeys:Ljava/lang/String;

    return-object v0
.end method

.method public final getSconeRateCapAgeMs()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapAgeMsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getSconeRateCapAgeMsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapAgeMsRaw:J

    return-wide v0
.end method

.method public final getSconeRateCapBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getSconeRateCapBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapBpsRaw:J

    return-wide v0
.end method

.method public final getSconeRateCapEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeRateCapEnabled:Z

    return v0
.end method

.method public final getSconeSignalState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->sconeSignalStateRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SconeSignalState;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMax()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMaxPrefetch()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxPrefetchRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMaxPrefetchRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxPrefetchRaw:D

    return-wide v0
.end method

.method public final getSrsMaxRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMaxRaw:D

    return-wide v0
.end method

.method public final getSrsMin()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMinPrefetch()Ljava/lang/Double;
    .locals 3

    iget-wide v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinPrefetchRaw:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final getSrsMinPrefetchRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinPrefetchRaw:D

    return-wide v0
.end method

.method public final getSrsMinRaw()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->srsMinRaw:D

    return-wide v0
.end method

.method public final getSsbweAvailability()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->ssbweAvailabilityRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    move-result-object v0

    return-object v0
.end method

.method public final getStaleSinceFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceFromCache:Z

    return v0
.end method

.method public final getStaleSinceSec()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->staleSinceSec:J

    return-wide v0
.end method

.method public final getStoreConfidenceTooLowCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeConfidenceTooLowCount:J

    return-wide v0
.end method

.method public final getStoreContentType()I
    .locals 1

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    return v0
.end method

.method public final getStoreHeaderNotParsableCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeHeaderNotParsableCount:J

    return-wide v0
.end method

.method public final getStoreId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoreReceivedHeaderCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeReceivedHeaderCount:J

    return-wide v0
.end method

.method public final getStoreType()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->storeContentType:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getTasosThrottlingRateBps()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->tasosThrottlingRateBpsRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTasosThrottlingRateBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->tasosThrottlingRateBpsRaw:J

    return-wide v0
.end method

.method public final getThrottlingRateCapEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->throttlingRateCapEnabled:Z

    return v0
.end method

.method public final getTransferTimeQuantiles()Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeQuantiles$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;

    return-object v0
.end method

.method public final getTransferTimeTable()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->transferTimeTable:[J

    return-object v0
.end method

.method public final getUnscaledBwe()Ljava/lang/Long;
    .locals 5

    iget-wide v3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unscaledBweRaw:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getUnscaledBweRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unscaledBweRaw:J

    return-wide v0
.end method

.method public final getUnusedBweRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedBweRaw:J

    return-wide v0
.end method

.method public final getUnusedLongTermSustainableRateBpsRaw()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedLongTermSustainableRateBpsRaw:J

    return-wide v0
.end method

.method public final getUnusedReflectedEstimateKeys()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->unusedReflectedEstimateKeys:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoBlend()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoBlend:[J

    return-object v0
.end method

.method public final getVideoLivenessCounts()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessCounts:[J

    return-object v0
.end method

.method public final getVideoLivenessErrorCount()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessErrorCount:J

    return-wide v0
.end method

.method public final getVideoLivenessSkipCounts()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessSkipCounts:[J

    return-object v0
.end method

.method public final getVideoLivenessState()Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState$Companion;

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->videoLivenessStateRaw:I

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState$Companion;->fromRawValue(I)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    move-result-object v0

    return-object v0
.end method

.method public final isThrottled()Ljava/lang/Boolean;
    .locals 2

    iget v1, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->isThrottledRaw:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
