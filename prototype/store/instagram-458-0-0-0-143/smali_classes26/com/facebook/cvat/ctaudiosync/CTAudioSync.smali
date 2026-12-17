.class public final Lcom/facebook/cvat/ctaudiosync/CTAudioSync;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0h3O;

.field public static isNativeLibLoaded:Z


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public refSampleRate:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h3O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->Companion:LX/0h3O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    sget-object v1, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->Companion:LX/0h3O;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->isNativeLibLoaded:Z

    if-nez v0, :cond_0

    const-string v0, "ctaudiosync-native"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->isNativeLibLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeGetOffsetSamples()I
.end method

.method private final native nativeGetProcessingTime()D
.end method

.method private final native nativeInit(IIDIID)V
.end method

.method private final native nativeMaxCrestFactor()D
.end method

.method private final native nativePrepareBaseBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method private final native nativeProcess(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method

.method private final native nativeProcessWithPreparedBase(Ljava/nio/ByteBuffer;)V
.end method

.method private final native nativeWasConfident()Z
.end method

.method private final readAudioDataWithPresenter(Ljava/lang/String;JJ)LX/0kvQ;
    .locals 5

    const-string v4, "Failed to decode audio: "

    new-instance v2, LX/0kvQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v2, LX/0kvQ;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, LX/0kHP;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0kHP;-><init>(LX/0nX6;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v3, v2, LX/0kvQ;->A03:LX/0kHP;

    :try_start_0
    invoke-virtual {v3}, LX/0kHP;->A04()V

    invoke-virtual {v3}, LX/0kHP;->A01()V
    :try_end_0
    .catch LX/0fRw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0kHP;->A03()V

    return-object v2

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0fRw;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0kHP;->A03()V

    throw v0
.end method


# virtual methods
.method public final getAssetOffsetInMs(Ljava/lang/String;Ljava/lang/String;JJJJZ)I
    .locals 23

    move-wide/from16 v2, p9

    const-wide/16 v8, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static {v11, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-wide/32 v0, 0x989680

    move-wide/from16 v4, p3

    cmp-long v10, p5, p3

    if-gtz v10, :cond_2

    const-wide/32 v6, 0x989680

    :goto_0
    invoke-static {v6, v7, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v19

    cmp-long v6, p9, v8

    if-gtz v6, :cond_0

    const-wide/32 v2, 0x989680

    :cond_0
    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    add-long v0, p3, v19

    move-object/from16 v6, p0

    if-eqz p11, :cond_1

    move-wide/from16 v17, v4

    move-object/from16 v16, v11

    move-object v15, v6

    invoke-direct/range {v15 .. v20}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->readAudioDataWithPresenter(Ljava/lang/String;JJ)LX/0kvQ;

    move-result-object v11

    move-object/from16 v16, v12

    move-wide/from16 v17, v8

    move-wide/from16 v19, v2

    invoke-direct/range {v15 .. v20}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->readAudioDataWithPresenter(Ljava/lang/String;JJ)LX/0kvQ;

    move-result-object v2

    invoke-virtual {v11}, LX/0kvQ;->A00()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v2}, LX/0kvQ;->A00()Ljava/nio/ByteBuffer;

    move-result-object v10

    iget v0, v11, LX/0kvQ;->A01:I

    int-to-double v4, v0

    iget v0, v2, LX/0kvQ;->A01:I

    int-to-double v0, v0

    iput-wide v0, v6, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    iget v9, v11, LX/0kvQ;->A00:I

    iget v8, v2, LX/0kvQ;->A00:I

    :goto_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    div-int/lit8 v13, v0, 0x2

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    div-int/lit8 v12, v0, 0x2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, v6, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    int-to-double v0, v13

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    mul-double v14, v16, v4

    cmpg-double v2, v0, v14

    if-ltz v2, :cond_5

    int-to-double v2, v12

    iget-wide v0, v6, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    mul-double v16, v16, v0

    cmpg-double v0, v2, v16

    if-ltz v0, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    div-int/2addr v3, v9

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    div-int/2addr v2, v8

    iget-wide v0, v6, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    if-ge v3, v2, :cond_3

    move/from16 v16, v12

    move/from16 v17, v8

    move-wide/from16 v18, v0

    move-wide v14, v4

    move v12, v13

    move v13, v9

    move-object v11, v6

    invoke-direct/range {v11 .. v19}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->nativeInit(IIDIID)V

    invoke-direct {v6, v7, v10}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->nativeProcess(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-direct {v6}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->nativeGetOffsetSamples()I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_1
    invoke-static {v11, v4, v5, v0, v1}, LX/0kS3;->A03(Ljava/lang/String;JJ)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v12, v8, v9, v2, v3}, LX/0kS3;->A03(Ljava/lang/String;JJ)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v11}, LX/0kS3;->A01(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v12}, LX/0kS3;->A01(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    invoke-static {v11}, LX/0kS3;->A02(Ljava/lang/String;)I

    move-result v9

    invoke-static {v12}, LX/0kS3;->A02(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_1

    :cond_2
    sub-long v6, p5, p3

    goto/16 :goto_0

    :cond_3
    move-object v14, v6

    move v15, v12

    move/from16 v16, v8

    move-wide/from16 v17, v0

    move/from16 v19, v13

    move/from16 v20, v9

    move-wide/from16 v21, v4

    invoke-direct/range {v14 .. v22}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->nativeInit(IIDIID)V

    invoke-direct {v6, v10, v7}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->nativeProcess(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-direct {v6}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->nativeGetOffsetSamples()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, v6, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->refSampleRate:D

    div-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    neg-int v0, v0

    return v0

    :cond_4
    const-string v0, "Received zero-channel audio"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Received insufficient data"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Received zero as sample rate"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Received zero length data"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final getMaxCrestFactor()D
    .locals 2

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->nativeMaxCrestFactor()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getProcessingTime()D
    .locals 2

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->nativeGetProcessingTime()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getWasConfident()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctaudiosync/CTAudioSync;->nativeWasConfident()Z

    move-result v0

    return v0
.end method
