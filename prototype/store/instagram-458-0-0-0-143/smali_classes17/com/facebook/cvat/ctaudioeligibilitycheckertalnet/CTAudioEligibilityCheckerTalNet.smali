.class public final Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final SHORT_SIZE:I = 0x2


# instance fields
.field public audioDurationMs:I

.field public final clock:LX/00Bq;

.field public final listener:LX/0jsN;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public processingTimeMs:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ctaudioeligibilitycheckertalnet-native"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;LX/0jsN;FZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->listener:LX/0jsN;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->clock:LX/00Bq;

    invoke-direct {p0, p1, p3, p4}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->initHybrid(Ljava/util/HashMap;FZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybrid(Ljava/util/HashMap;FZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeAnalyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)V
.end method

.method private final native nativeGetAudioDurationMs()I
.end method

.method private final native nativeGetEligibility()Z
.end method

.method private final native nativeGetEligibilityWithParams(FFFFF)Z
.end method

.method private final native nativeGetIneligibilityReason()I
.end method

.method private final native nativeGetJumpcutEligibility(FFFFFF)Z
.end method

.method private final native nativeGetMusicCoverage()F
.end method

.method private final native nativeGetProcessingTimeMs()I
.end method

.method private final native nativeGetSegmentalSnr()F
.end method

.method private final native nativeGetSingingCoverage()F
.end method

.method private final native nativeGetSingingGlobalProbability()F
.end method

.method private final native nativeGetSpeechCoverage()F
.end method


# virtual methods
.method public final analyzeAudioEligibility(Ljava/lang/String;J)Z
    .locals 10

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p1}, LX/0kS3;->A00(Ljava/lang/String;)D

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v7

    .line 268435464
    const-wide/16 v2, 0x0

    .line 268435465
    .line 268435466
    cmp-long v0, p2, v2

    .line 268435467
    .line 268435468
    if-ltz v0, :cond_0

    .line 268435469
    .line 268435470
    long-to-double v4, p2

    .line 268435471
    cmpl-double v0, v4, v7

    .line 268435472
    .line 268435473
    if-gez v0, :cond_0

    .line 268435474
    .line 268435475
    const-wide/32 v0, 0xf4240

    .line 268435476
    .line 268435477
    .line 268435478
    mul-long v2, p2, v0

    .line 268435479
    .line 268435480
    :cond_0
    const-wide/16 v0, 0x0

    .line 268435481
    .line 268435482
    invoke-static {p1, v0, v1, v2, v3}, LX/0kS3;->A03(Ljava/lang/String;JJ)Ljava/nio/ByteBuffer;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v3

    .line 268435486
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v0

    .line 268435490
    if-eqz v0, :cond_2

    .line 268435491
    .line 268435492
    invoke-static {p1}, LX/0kS3;->A01(Ljava/lang/String;)D

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-wide v0

    .line 268435496
    double-to-float v2, v0

    .line 268435497
    invoke-static {p1}, LX/0kS3;->A02(Ljava/lang/String;)I

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v5

    .line 268435501
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 268435502
    .line 268435503
    .line 268435504
    move-result v0

    .line 268435505
    div-int/lit8 v8, v0, 0x2

    .line 268435506
    .line 268435507
    div-int/2addr v8, v5

    .line 268435508
    int-to-float v1, v8

    .line 268435509
    div-float/2addr v1, v2

    .line 268435510
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 268435511
    .line 268435512
    mul-float/2addr v1, v0

    .line 268435513
    float-to-int v9, v1

    .line 268435514
    iput v9, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->audioDurationMs:I

    .line 268435515
    .line 268435516
    iget-object v4, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->listener:LX/0jsN;

    .line 268435517
    .line 268435518
    if-eqz v4, :cond_1

    .line 268435519
    .line 268435520
    float-to-double v6, v2

    .line 268435521
    invoke-interface/range {v4 .. v9}, LX/0jsN;->FS2(IDII)V

    .line 268435522
    .line 268435523
    .line 268435524
    :cond_1
    invoke-virtual {p0, v3, v2, v5, v8}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)Z

    .line 268435525
    .line 268435526
    .line 268435527
    move-result v6

    .line 268435528
    :cond_2
    return v6
.end method

.method public final analyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->clock:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeAnalyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)V

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeGetEligibility()Z

    move-result v3

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->clock:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    iput v0, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    return v3
.end method

.method public final analyzeJumpcutEligibility(Ljava/nio/ByteBuffer;FIILX/0XFB;)Z
    .locals 13

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->clock:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v4

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeAnalyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)V

    move-object/from16 v0, p5

    iget v7, v0, LX/0XFB;->A03:F

    iget v8, v0, LX/0XFB;->A04:F

    iget v9, v0, LX/0XFB;->A05:F

    iget v10, v0, LX/0XFB;->A01:F

    iget v11, v0, LX/0XFB;->A02:F

    iget v12, v0, LX/0XFB;->A00:F

    invoke-direct/range {v6 .. v12}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeGetJumpcutEligibility(FFFFFF)Z

    move-result v3

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->clock:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    iput v0, p0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    return v3
.end method

.method public final getIneligibilityReason()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeGetIneligibilityReason()I

    move-result v0

    return v0
.end method

.method public final getMusicCoverage()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeGetMusicCoverage()F

    move-result v0

    return v0
.end method

.method public final getSegmentalSnr()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeGetSegmentalSnr()F

    move-result v0

    return v0
.end method

.method public final getSingingCoverage()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeGetSingingCoverage()F

    move-result v0

    return v0
.end method

.method public final getSingingGlobalProbability()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeGetSingingGlobalProbability()F

    move-result v0

    return v0
.end method

.method public final getSpeechCoverage()F
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->nativeGetSpeechCoverage()F

    move-result v0

    return v0
.end method
