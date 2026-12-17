.class public final Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keP;
.implements LX/0nX6;


# instance fields
.field public audioBufferPresenter:LX/0kHP;

.field public audioDecodingTimeNs:J

.field public final autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

.field public volatile canceled:Z

.field public classifier:LX/0fwS;

.field public final extraLoggingInfo:Lorg/json/JSONObject;

.field public mediaFileDurationMs:J

.field public numChannels:I

.field public realtimeDetectionEnabled:Z

.field public sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-direct {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;-><init>()V

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    return-void
.end method

.method private final checkInputFile(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x205

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/16 v0, 0x6f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final createClassifier(LX/0fZh;)LX/0fwS;
    .locals 6

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fwS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0fwS;->A05:LX/0fZh;

    iget-object v3, p1, LX/0fZh;->A02:Ljava/util/HashMap;

    iget v2, p1, LX/0fZh;->A00:F

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    invoke-direct {v0, v3, v1, v2, v5}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;-><init>(Ljava/util/HashMap;LX/0jsN;FZ)V

    iput-object v0, v4, LX/0fwS;->A03:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;

    invoke-direct {v0}, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;-><init>()V

    iput-object v0, v4, LX/0fwS;->A04:Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0fwS;->A06:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "classifierInitError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    return-object v4
.end method

.method private final feedClassifier(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0fwS;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v0, v3, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v3, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "classifierAcceptError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0fwS;

    :cond_1
    return-void
.end method

.method private final getNoiseDetectionResults()LX/0fV3;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getNoiseDetectionResult()I

    move-result v2

    sget-object v1, LX/0VX0;->A00:Lkotlin/enums/EnumEntries;

    if-ltz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0VX0;

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getDenoiseSuggestedAmount()D

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fV3;->A01:LX/0VX0;

    iput-wide v2, v1, LX/0fV3;->A00:D

    goto :goto_1

    :cond_0
    sget-object v4, LX/0VX0;->A03:LX/0VX0;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "noiseDetectionError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    return-object v1
.end method

.method private final prepareClassifier(LX/0fuh;)V
    .locals 12

    iget-object v4, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0fwS;

    if-eqz v4, :cond_5

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v8, p1, LX/0fuh;->A02:I

    if-lez v8, :cond_3

    iget v7, p1, LX/0fuh;->A01:I

    if-lez v7, :cond_3

    iget-wide v0, p1, LX/0fuh;->A04:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_3

    iget v3, p1, LX/0fuh;->A00:I

    const/16 v2, 0x10

    if-ne v3, v2, :cond_3

    iput v8, v4, LX/0fwS;->A02:I

    iput v7, v4, LX/0fwS;->A01:I

    const/4 v2, 0x2

    iput v2, v4, LX/0fwS;->A00:I

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    iget-object v9, v4, LX/0fwS;->A05:LX/0fZh;

    iget-wide v5, v9, LX/0fZh;->A01:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_0

    long-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :cond_0
    iget v0, v9, LX/0fZh;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    int-to-double v2, v8

    mul-double/2addr v0, v2

    double-to-long v5, v0

    cmp-long v0, v5, v10

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    const-wide/16 v2, 0x2

    int-to-long v0, v7

    mul-long/2addr v2, v0

    mul-long/2addr v2, v5

    const-wide/32 v0, 0x4000000

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, v4, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v4, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-void

    :cond_3
    iput v5, v4, LX/0fwS;->A00:I

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "classifierPrepareError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0fwS;

    :cond_5
    return-void
.end method

.method private final runAnalysis()Ljava/util/List;
    .locals 8

    iget-boolean v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->doAutoDuckAnalysis()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v2, v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v4, v2

    iget-wide v2, v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/common/CTRange;

    invoke-direct {v0, v4, v1}, Lcom/facebook/cvat/ctsmartcreation/common/CTRange;-><init>(II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getAnalysisResults()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method private final runClassification()LX/0WVK;
    .locals 11

    iget-object v5, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0fwS;

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    :try_start_0
    iget v0, v5, LX/0fwS;->A00:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v5, LX/0fwS;->A01:I

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v5, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget v0, v5, LX/0fwS;->A00:I

    iget v3, v5, LX/0fwS;->A01:I

    mul-int/2addr v0, v3

    div-int/2addr v4, v0

    int-to-float v2, v4

    iget v0, v5, LX/0fwS;->A02:I

    int-to-float v1, v0

    div-float/2addr v2, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    float-to-int v7, v2

    iget-object v2, v5, LX/0fwS;->A03:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    iget-object v0, v5, LX/0fwS;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)Z

    move-result v4

    invoke-virtual {v2}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v9

    iget v6, v2, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    iget-object v0, v5, LX/0fwS;->A04:Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;

    invoke-virtual {v0, v1, v9}, Lcom/facebook/cvat/ctsmartcreation/ctautomix/AutoMixContentResolver;->resolveContentType(FF)LX/0VpT;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    const-string v2, "speechCoverage"

    float-to-double v0, v1

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v8

    const-string v2, "musicCoverage"

    float-to-double v0, v9

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "contentType"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "audioDurationMs"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "processingTimeMs"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "audioEligible"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, LX/0fwS;->A07:Lorg/json/JSONObject;

    new-instance v1, LX/0WVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0WVK;->A01:Z

    iput-object v3, v1, LX/0WVK;->A00:LX/0VpT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "classifierAnalyzeError"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v10
.end method

.method private final startAudioDecoding(Ljava/lang/String;Z)V
    .locals 5

    const-string v4, "Decoding Exception: "

    const/4 v0, 0x0

    new-instance v3, LX/0kHP;

    invoke-direct {v3, p0, v0, p1, p2}, LX/0kHP;-><init>(LX/0nX6;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioBufferPresenter:LX/0kHP;

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0kHP;->A02()V

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioDecodingTimeNs:J

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0kHP;->A04()V

    :cond_1
    invoke-virtual {v3}, LX/0kHP;->A01()V
    :try_end_0
    .catch LX/0fRw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0kHP;->A03()V

    return-void

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, LX/0fRw;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0SQH;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0W55;

    if-eqz v0, :cond_2

    const-string v0, "Audio non eligible"

    new-instance v1, LX/0VZ8;

    invoke-direct {v1, v0, v2}, LX/0WEW;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WEW;

    invoke-direct {v1, v0, v2}, LX/0WEW;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.cvat.ctsmartcreation.sdk.CTMediaEventDetectorException"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0WEW;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0W35;

    invoke-direct {v1, v2}, LX/0W35;-><init>(LX/0fRw;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0kHP;->A03()V

    throw v0
.end method


# virtual methods
.method public cancelDetection()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioBufferPresenter:LX/0kHP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kHP;->A02()V

    :cond_0
    return-void
.end method

.method public detectMediaEvents(LX/0kb2;LX/0jsQ;)LX/0jfP;
    .locals 14

    const-string v7, "overallRms"

    const-string v11, "maskedRms"

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v9, p1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p1, LX/0cQm;

    iget-object v12, p1, LX/0cQm;->A01:Ljava/lang/String;

    invoke-direct {p0, v12}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->checkInputFile(Ljava/lang/String;)V

    iget-boolean v2, p1, LX/0cQm;->A05:Z

    iput-boolean v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0, v2}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->setRealtimeDetectionEnabled(Z)V

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    iget-boolean v0, p1, LX/0cQm;->A06:Z

    invoke-virtual {v2, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->setMaxDownmixEnabled(Z)V

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    iget-boolean v0, p1, LX/0cQm;->A04:Z

    invoke-virtual {v2, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->setPerRegionRMSEnabled(Z)V

    :cond_0
    iget-object v8, p1, LX/0cQm;->A00:LX/0fZh;

    const/4 v6, 0x0

    if-eqz v8, :cond_1

    invoke-direct {p0, v8}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->createClassifier(LX/0fZh;)LX/0fwS;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0fwS;

    iget-boolean v5, p1, LX/0cQm;->A03:Z

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0, v5}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->setNoiseDetectionEnabled(Z)V

    sget-object v10, LX/018G;->A00:LX/018G;

    move-object v4, v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p1, LX/0cQm;->A02:Z

    invoke-direct {p0, v12, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->startAudioDecoding(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->runAnalysis()Ljava/util/List;

    move-result-object v4

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getMaskedRMS()F

    move-result v2
    :try_end_0
    .catch LX/0VZ8; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getOverallRMS()F

    move-result v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0
    :try_end_1
    .catch LX/0VZ8; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-static {p0, v4, v1}, LX/0T45;->A0b(Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;Ljava/util/List;Z)V

    iget-object v12, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    float-to-double v0, v2

    invoke-virtual {v12, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v11, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    float-to-double v0, v9

    invoke-virtual {v11, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const/4 v11, 0x1

    goto :goto_4

    :cond_3
    :try_start_2
    new-instance v0, LX/0SQH;

    invoke-direct {v0}, LX/0SQH;-><init>()V

    throw v0
    :try_end_2
    .catch LX/0VZ8; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    const/4 v2, 0x0

    goto :goto_3

    :catchall_1
    move-exception v5

    :goto_3
    invoke-static {p0, v4, v1}, LX/0T45;->A0b(Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;Ljava/util/List;Z)V

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    float-to-double v0, v2

    invoke-virtual {v3, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    throw v5

    :catch_0
    const/4 v2, 0x0

    :catch_1
    invoke-static {p0, v4, v9}, LX/0T45;->A0b(Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;Ljava/util/List;Z)V

    iget-object v9, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    float-to-double v0, v2

    invoke-virtual {v9, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v9, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_4
    iget-boolean v12, p1, LX/0cQm;->A04:Z

    if-eqz v12, :cond_4

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    if-nez v0, :cond_4

    if-eqz v11, :cond_4

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->getSpeechRegionRMSValues()Ljava/util/ArrayList;

    move-result-object v10

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->canceled:Z

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->runClassification()LX/0WVK;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v13, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->classifier:LX/0fwS;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0fwS;->A07:Lorg/json/JSONObject;

    :goto_5
    const-string v0, "classification"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v13, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-static {v8}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "classificationRequested"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    if-eqz v7, :cond_6

    const/4 v3, 0x1

    :cond_6
    const-string v0, "classifierRan"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v1, "useMaxDownmix"

    iget-boolean v0, p1, LX/0cQm;->A06:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v0, "perRegionRMSEnabled"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v1, "realtimeDetectionEnabled"

    iget-boolean v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v1, "numSpeechRegionRms"

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_7

    if-eqz v11, :cond_7

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->getNoiseDetectionResults()LX/0fV3;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v12, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    const-string v8, "noiseDetection"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v6, LX/0fV3;->A01:LX/0VX0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "verdict"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, "suggestedAmount"

    iget-wide v0, v6, LX/0fV3;->A00:D

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    new-instance v1, LX/0kgI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kgI;->A05:Ljava/util/List;

    iput-boolean v11, v1, LX/0kgI;->A06:Z

    iput v2, v1, LX/0kgI;->A00:F

    iput v9, v1, LX/0kgI;->A01:F

    iput-object v10, v1, LX/0kgI;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0kgI;->A02:LX/0WVK;

    iput-object v6, v1, LX/0kgI;->A03:LX/0fV3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v1, v6

    goto/16 :goto_5

    :cond_9
    new-instance v5, LX/0SQH;

    invoke-direct {v5}, LX/0SQH;-><init>()V

    throw v5
.end method

.method public endOfAudioSamples()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioDecodingTimeNs:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioDecodingTimeNs:J

    return-void
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLoggingParams()Ljava/util/Map;
    .locals 4

    iget-object v3, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->audioDecodingTimeNs:J

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v1

    const-string v0, "audioDecodingTimeMs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "sampleRate"

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->sampleRate:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "numChannels"

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->numChannels:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->extraLoggingInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->mediaFileDurationMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public newAudioBufferReady(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->feedClassifier(Ljava/nio/ByteBuffer;)V

    iget-boolean v2, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->realtimeDetectionEnabled:Z

    iget-object v1, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-nez v2, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->pushAudioSamples(Ljava/nio/ByteBuffer;I)I

    return-void

    :cond_0
    invoke-virtual {v1, p1, v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->pushAndAnalyzeAudioSamples(Ljava/nio/ByteBuffer;I)I

    return-void
.end method

.method public prepareForAudioSamples(LX/0fuh;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0fuh;->A04:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->mediaFileDurationMs:J

    iget v0, p1, LX/0fuh;->A02:I

    iput v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->sampleRate:I

    iget v0, p1, LX/0fuh;->A01:I

    iput v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->numChannels:I

    invoke-direct {p0, p1}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->prepareClassifier(LX/0fuh;)V

    iget-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;->autoDuckDetectorNative:Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;

    iget-object v1, p1, LX/0fuh;->A05:Ljava/lang/String;

    iget-wide v2, p1, LX/0fuh;->A03:J

    iget v4, p1, LX/0fuh;->A01:I

    iget v5, p1, LX/0fuh;->A02:I

    iget v6, p1, LX/0fuh;->A00:I

    iget-wide v7, p1, LX/0fuh;->A04:J

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetectorJni;->prepareForAudioSamples(Ljava/lang/String;JIIIJ)V

    return-void
.end method
