.class public Lexoplayer2/av1/src/Dav1dDecoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxk;


# static fields
.field public static final $redex_init_class:Lexoplayer2/av1/src/Dav1dDecoder;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroidx/media3/decoder/DecoderException;

.field public A04:LX/05Ll;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Thread;

.field public final A09:Ljava/util/ArrayDeque;

.field public final A0A:Ljava/util/ArrayDeque;

.field public final A0B:Z

.field public final A0C:[LX/05Ll;

.field public final A0D:[LX/06Ml;

.field public volatile dav1dDecContext:J

.field public lockCanvasErrorCount:I

.field public final mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

.field public mEnableAV1SRShader:Z

.field public final mItmHeadroomController:LX/0o0C;

.field public volatile mItmSurfaceGeneration:I

.field public mRenderedItmSurfaceGeneration:I

.field public final nativeContextLock:LX/05o6;

.field public volatile outputMode:I

.field public volatile prevSurfaceHash:I

.field public volatile totalDecodeTime:J

.field public volatile totalSampleCount:I


# direct methods
.method public static bridge synthetic -$$Nest$mdav1dApplyCpuItmDisplayHeadroom2(Lexoplayer2/av1/src/Dav1dDecoder;JF)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dApplyCpuItmDisplayHeadroom2(JF)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mdav1dApplySyntheticHdrHeadroomDecision2(Lexoplayer2/av1/src/Dav1dDecoder;JZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dApplySyntheticHdrHeadroomDecision2(JZ)Z

    move-result p0

    return p0
.end method

.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Dav1dExo"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V
    .locals 47

    const/4 v8, 0x4

    new-array v2, v8, [LX/05o4;

    new-array v5, v8, [Lexoplayer2/av1/src/Dav1dOutputBuffer;

    move-object/from16 v6, p1

    iget-boolean v1, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->useLegacySimpleDecoder:Z

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A09:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A0A:Ljava/util/ArrayDeque;

    iput-object v2, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/05Ll;

    iput v8, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    iput-boolean v1, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A0B:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    if-ge v3, v0, :cond_0

    iget-object v2, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/05Ll;

    const/4 v1, 0x2

    new-instance v0, LX/05o4;

    invoke-direct {v0, v1}, LX/05Ll;-><init>(I)V

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A0D:[LX/06Ml;

    iput v8, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A01:I

    :cond_1
    new-instance v0, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    invoke-direct {v0, v7}, Lexoplayer2/av1/src/Dav1dOutputBuffer;-><init>(Lexoplayer2/av1/src/Dav1dDecoder;)V

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_1

    new-instance v0, LX/05o5;

    invoke-direct {v0, v7}, LX/05o5;-><init>(Lexoplayer2/av1/src/Dav1dDecoder;)V

    iput-object v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A08:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, LX/05o6;

    invoke-direct {v0}, LX/05o6;-><init>()V

    iput-object v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    const v0, 0x7fffffff

    iput v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->prevSurfaceHash:I

    iput-object v6, v7, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    :try_start_0
    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    iget-boolean v14, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmHeadroomBackoffEnabled:Z

    iget v12, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmTargetDisplayWhiteRatio:F

    iget v13, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enhancementMode:I

    const/16 v0, 0xc

    if-eq v13, v0, :cond_2

    const/16 v0, 0xd

    if-ne v13, v0, :cond_3

    :cond_2
    if-nez v14, :cond_4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    iget v11, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmMinHdrSdrRatio:F

    new-instance v9, LX/0k6k;

    invoke-direct {v9, v7}, LX/0k6k;-><init>(Lexoplayer2/av1/src/Dav1dDecoder;)V

    iget-object v1, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->appContext:Landroid/content/Context;

    new-instance v0, LX/0Iil;

    invoke-direct {v0, v1}, LX/0Iil;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/0Lck;

    invoke-direct {v10, v0}, LX/0Lck;-><init>(LX/0Iil;)V

    new-instance v8, LX/0o0C;

    invoke-direct/range {v8 .. v14}, LX/0o0C;-><init>(LX/0k6k;Ljava/util/function/Supplier;FFIZ)V

    :goto_2
    iput-object v8, v7, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    sget-object v0, LX/08qj;->A01:LX/08qj;

    iget-object v14, v0, LX/08qj;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-direct {v7, v6, v0, v14}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dInit2(Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;)J

    move-result-wide v0

    iput-wide v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    :goto_3
    iget-wide v3, v7, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iget v4, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->initialInputBufferSizeBytes:I

    iget v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    iget-object v3, v7, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/05Ll;

    goto/16 :goto_4

    :cond_5
    iget v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->nThreads:I

    move/from16 v46, v0

    iget v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxFrameDelay:I

    move/from16 v45, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->applyGrain:Z

    move/from16 v44, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableOpenGLRendering:Z

    move/from16 v43, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableVulkanRendering:Z

    move/from16 v42, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableVpsLogging:Z

    move/from16 v41, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableMmeLogging:Z

    move/from16 v40, v0

    iget-object v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->scalingMode:Lexoplayer2/av1/src/Dav1dScalingMode;

    invoke-virtual {v0}, Lexoplayer2/av1/src/Dav1dScalingMode;->getValue()I

    move-result v16

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->alignLeft:Z

    move/from16 v17, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRenderingHandleAspectRatio:Z

    move/from16 v18, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDynamicNDK:Z

    move/from16 v19, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDirectPBOCopy:Z

    move/from16 v20, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableModernGLFormats:Z

    move/from16 v21, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRendererFallback:Z

    move/from16 v22, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableNeonOptimizedCopy:Z

    move/from16 v23, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasRenderValidation:Z

    move/from16 v24, v0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasBufferFormatValidation:Z

    move/from16 v25, v0

    iget-boolean v15, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasPictureLayoutValidation:Z

    iget-boolean v13, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableEagainYield:Z

    iget-boolean v12, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDrainBufferCleanup:Z

    iget-boolean v11, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableFrameDropMonitor:Z

    iget v10, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->frameDropLockWaitThresholdMs:I

    iget v9, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->frameDropIntervalThresholdMs:I

    iget-boolean v8, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->resetDataSpaceOnFlush:Z

    iget-boolean v5, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableStableRenderWindow:Z

    iget-boolean v4, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableStablePictureRef:Z

    iget-boolean v3, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDecodeErrorRecovery:Z

    iget-boolean v2, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasCpuDisconnect:Z

    iget v1, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->canvasScalePx:I

    iget-object v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v39, v14

    move-object v8, v7

    move/from16 v9, v46

    move/from16 v10, v45

    move/from16 v11, v44

    move/from16 v12, v43

    move/from16 v13, v42

    move/from16 v14, v41

    move/from16 v15, v40

    invoke-direct/range {v8 .. v39}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dInit(IIIZZZZIZZZZZZZZZZZZZIIZZZZZILcom/facebook/exoplayer/monitor/VpsEventCallback;Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;)J

    move-result-wide v0

    iput-wide v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    goto/16 :goto_3

    :goto_4
    const/4 v2, 0x4

    const/4 v1, 0x0

    if-eq v0, v2, :cond_6

    invoke-static {v1}, LX/02dJ;->A05(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_5

    :cond_6
    :try_start_1
    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/05Ll;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_6

    return-void

    :cond_7
    const-string v0, "Failed to initialize Dav1d decoder"

    new-instance v1, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v1, v0}, Lexoplayer2/av1/src/Dav1dDecoderException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v7, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableInitializationFailureCleanup:Z

    if-eqz v0, :cond_8

    :try_start_2
    invoke-virtual {v7}, Lexoplayer2/av1/src/Dav1dDecoder;->A00()V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContext()V

    throw v0

    :goto_6
    invoke-virtual {v7}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContext()V

    :cond_8
    throw v1
.end method

.method private closeNativeContextLocked()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0o0C;->close()V

    :cond_0
    iget-wide v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dClose(J)J

    goto :goto_1

    :goto_0
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dClose2(J)J

    :goto_1
    iput-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private native dav1dApplyCpuItmDisplayHeadroom2(JF)I
.end method

.method private native dav1dApplySyntheticHdrHeadroomDecision2(JZ)Z
.end method

.method private native dav1dClose(J)J
.end method

.method private native dav1dClose2(J)J
.end method

.method private native dav1dDecode(JLjava/nio/ByteBuffer;IILcom/facebook/exoplayer/monitor/VpsEventCallback;)J
.end method

.method private native dav1dDecode2(JLjava/nio/ByteBuffer;II)J
.end method

.method private native dav1dDetachSurface(J)V
.end method

.method private native dav1dDetachSurface2(J)V
.end method

.method private native dav1dFlush(J)J
.end method

.method private native dav1dFlush2(J)J
.end method

.method private native dav1dGetDetachInvalidateCount2(J)J
.end method

.method private native dav1dGetOutputHeight(J)I
.end method

.method private native dav1dGetOutputHeight2(J)I
.end method

.method private native dav1dGetOutputWidth(J)I
.end method

.method private native dav1dGetOutputWidth2(J)I
.end method

.method private native dav1dGetPicture(JLexoplayer2/av1/src/Dav1dOutputBuffer;ZLcom/facebook/exoplayer/monitor/VpsEventCallback;)I
.end method

.method private native dav1dGetPicture2(JLexoplayer2/av1/src/Dav1dOutputBuffer;Z)I
.end method

.method private native dav1dGetRendererType(J)I
.end method

.method private native dav1dGetRendererType2(J)I
.end method

.method private native dav1dGetStaleSnapshotFailClosedCount2(J)J
.end method

.method private native dav1dGetStatusCode(J)I
.end method

.method private native dav1dGetStatusCode2(J)I
.end method

.method private native dav1dInit(IIIZZZZIZZZZZZZZZZZZZIIZZZZZILcom/facebook/exoplayer/monitor/VpsEventCallback;Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;)J
.end method

.method private native dav1dInit2(Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;)J
.end method

.method private native dav1dPresentToSurfaceControlCompat2(JLjava/lang/Object;Ljava/lang/Object;IJ)V
.end method

.method private native dav1dReleaseBuffer(JLexoplayer2/av1/src/Dav1dOutputBuffer;)J
.end method

.method private native dav1dReleaseBuffer2(JLexoplayer2/av1/src/Dav1dOutputBuffer;)J
.end method

.method private native dav1dSetFrameRate(JF)V
.end method

.method private native dav1dSetSurfaceControlPresenter2(JLjava/lang/Object;)V
.end method

.method private native dav1dTrimMemory2(JI)V
.end method

.method private native dav1dTrimMemoryHwBufOnly2(JI)V
.end method

.method private native dav1dVersion()Ljava/lang/String;
.end method

.method private native dav1dVersion2()Ljava/lang/String;
.end method

.method private native dav1dYuvSurfaceRender(JLexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;ZZIZZZILcom/facebook/exoplayer/monitor/VpsEventCallback;)J
.end method

.method private native dav1dYuvSurfaceRender2(JLexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;Z)J
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A06:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A08:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final bridge synthetic AhD()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AhI()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GpL(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final HSK(J)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public closeNativeContext()V
    .locals 2

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-direct {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContextLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public bridge synthetic createInputBuffer()LX/05Ll;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/05o4;

    invoke-direct {v0, v1}, LX/05Ll;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic createOutputBuffer()LX/06Ml;
    .locals 1

    new-instance v0, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    invoke-direct {v0, p0}, Lexoplayer2/av1/src/Dav1dOutputBuffer;-><init>(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return-object v0
.end method

.method public bridge synthetic createUnexpectedDecodeException(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v2, "Unexpected decode error"

    const-string v1, "Dav1dDecoderException: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public bridge synthetic decode(LX/05Ll;LX/06Ml;Z)Landroidx/media3/decoder/DecoderException;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/05o4;

    check-cast v3, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    move-object/from16 v9, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v12, v4, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v13

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v10, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    iget v14, v9, Lexoplayer2/av1/src/Dav1dDecoder;->outputMode:I

    if-eqz v0, :cond_1

    invoke-direct/range {v9 .. v14}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecode2(JLjava/nio/ByteBuffer;II)J

    move-result-wide v5

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_0

    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode2(J)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    const-string v1, "Decode error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v0, v1}, Lexoplayer2/av1/src/Dav1dDecoderException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode(J)I

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-object v15, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-direct/range {v9 .. v15}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecode(JLjava/nio/ByteBuffer;IILcom/facebook/exoplayer/monitor/VpsEventCallback;)J

    move-result-wide v5

    goto :goto_0

    :cond_2
    iget-wide v1, v4, LX/05Ll;->A00:J

    iget v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->outputMode:I

    iput-wide v1, v3, LX/06Ml;->A00:J

    iput v0, v3, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    const/4 v0, -0x1

    iput v0, v3, Lexoplayer2/av1/src/Dav1dOutputBuffer;->bufferId:I

    iget-object v0, v4, LX/05o4;->A00:LX/05k7;

    iput-object v0, v3, Lexoplayer2/av1/src/Dav1dOutputBuffer;->colorInfo:LX/05k7;

    const/4 v1, 0x4

    iget v0, v4, LX/06Mk;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_3

    iput v1, v3, LX/06Mk;->A00:I

    :cond_3
    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v1, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v0, :cond_8

    const/high16 v6, -0x80000000

    iget v5, v4, LX/06Mk;->A00:I

    and-int/2addr v5, v6

    const/4 v0, 0x0

    if-ne v5, v6, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-direct {v9, v1, v2, v3, v0}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetPicture2(JLexoplayer2/av1/src/Dav1dOutputBuffer;Z)I

    move-result v2

    :goto_2
    const/high16 v1, -0x80000000

    iget v0, v4, LX/06Mk;->A00:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_5

    if-eqz v2, :cond_9

    :cond_5
    iget v0, v3, LX/06Mk;->A00:I

    or-int/2addr v1, v0

    iput v1, v3, LX/06Mk;->A00:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_7

    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode2(J)I

    move-result v3

    :goto_3
    if-eqz v3, :cond_9

    const-string v2, "Dav1dDecoderJava"

    const-string v1, "AV1 Error: %d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_6

    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dFlush2(J)J

    :goto_4
    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->dav1dThrowExceptionOnPictureError:Z

    if-eqz v0, :cond_9

    const-string v1, "Get Frame Result error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v0, v1}, Lexoplayer2/av1/src/Dav1dDecoderException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dFlush(J)J

    goto :goto_4

    :cond_7
    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode(J)I

    move-result v3

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/06Mk;->A00()Z

    move-result v14

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-object v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object v10, v9

    move-wide v11, v1

    move-object v13, v3

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetPicture(JLexoplayer2/av1/src/Dav1dOutputBuffer;ZLcom/facebook/exoplayer/monitor/VpsEventCallback;)I

    move-result v2

    goto :goto_2

    :cond_9
    monitor-enter v9

    :try_start_0
    iget-wide v2, v9, Lexoplayer2/av1/src/Dav1dDecoder;->totalDecodeTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    add-long/2addr v2, v0

    iput-wide v2, v9, Lexoplayer2/av1/src/Dav1dDecoder;->totalDecodeTime:J

    iget v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->totalSampleCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->totalSampleCount:I

    monitor-exit v9

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized detachSurface()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->markItmSurfaceResetPending()V

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDetachSurface2(J)V

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->markItmSurfaceResetPending()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public detachSurfaceAndInvalidate()V
    .locals 5

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dDetachSurfaceOnNullOutput:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->markItmSurfaceResetPending()V

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDetachSurface(J)V

    goto :goto_1

    :goto_0
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDetachSurface2(J)V

    :goto_1
    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->markItmSurfaceResetPending()V

    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_2
    return-void
.end method

.method public finalize()V
    .locals 6

    const-string v5, "Dav1dDecoderJava"

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v0, "Dav1dDecoder was not released! Cleaning up in finalize(). This indicates a lifecycle leak - please ensure release() is called."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->tryCloseNativeContext(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "finalize() could not acquire the lifecycle lock; skipping native close to avoid blocking the finalizer thread."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final flush()V
    .locals 5

    iget-object v4, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A07:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A05:Z

    const/4 v0, 0x0

    iput v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A02:I

    iget-object v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A04:LX/05Ll;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05Ll;->A02()V

    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/05Ll;

    iget v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    aput-object v3, v2, v1

    const/4 v0, 0x0

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A04:LX/05Ll;

    :cond_0
    :goto_0
    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Ll;

    invoke-virtual {v3}, LX/05Ll;->A02()V

    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/05Ll;

    iget v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    aput-object v3, v2, v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ml;

    invoke-virtual {v0}, LX/06Ml;->release()V

    goto :goto_1

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getDetachInvalidateCount()J
    .locals 5

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetDetachInvalidateCount2(J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public getRendererTypeCode()I
    .locals 5

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v1, -0x1

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_1

    :try_start_2
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetRendererType2(J)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetRendererType(J)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public getStaleSnapshotFailClosedCount()J
    .locals 5

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStaleSnapshotFailClosedCount2(J)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public declared-synchronized markItmSurfaceResetPending()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    if-eqz v0, :cond_0

    iget v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmSurfaceGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmSurfaceGeneration:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onNativeRendererTypeChanged(I)V
    .locals 3

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0o0C;->A00:LX/0o0E;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0o0E;->A06(LX/0o0E;Z)V

    :cond_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->decoderEventListener:Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0Edp;->A00(I)LX/0Edp;

    move-result-object v1

    iget v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enhancementMode:I

    invoke-static {v0}, LX/05Ki;->A00(I)LX/05Ki;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;->onRendererTypeChanged(LX/0Edp;LX/05Ki;)V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 0

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->A00()V

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContext()V

    return-void
.end method

.method public declared-synchronized releaseOutputBufferInternalDav1d(Lexoplayer2/av1/src/Dav1dOutputBuffer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    const/4 v5, -0x1

    if-nez v0, :cond_1

    iget v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->bufferId:I

    if-eq v0, v5, :cond_1

    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dReleaseBuffer(JLexoplayer2/av1/src/Dav1dOutputBuffer;)J

    goto :goto_1

    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dReleaseBuffer2(JLexoplayer2/av1/src/Dav1dOutputBuffer;)J

    :cond_1
    :goto_1
    iput v5, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    iput v5, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->bufferId:I

    const/4 v0, 0x0

    iput v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->height:I

    iput v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->width:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public renderYuvFrameToSurfaceAndReportOutcome(Lexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;Z)LX/05q4;
    .locals 23

    move-object/from16 v10, p0

    iget-object v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, v10, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-eqz v2, :cond_11

    move-object/from16 v14, p2

    if-nez p2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_0
    iget-object v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    if-eqz v2, :cond_1

    iget v3, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmSurfaceGeneration:I

    iget v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mRenderedItmSurfaceGeneration:I

    if-eq v2, v3, :cond_1

    iput v3, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mRenderedItmSurfaceGeneration:I

    goto :goto_1

    :cond_1
    iget v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->prevSurfaceHash:I

    const/4 v15, 0x0

    if-eq v2, v4, :cond_2

    :goto_1
    const/4 v15, 0x1

    :cond_2
    iput v4, v10, Lexoplayer2/av1/src/Dav1dDecoder;->prevSurfaceHash:I

    if-eqz v15, :cond_3

    iget-object v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0o0C;->A00:LX/0o0E;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0o0E;->A06(LX/0o0E;Z)V

    :cond_3
    iget-object v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v6, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v11, v10, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    move-object/from16 v13, p1

    if-eqz v6, :cond_4

    invoke-direct/range {v10 .. v15}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dYuvSurfaceRender2(JLexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;Z)J

    move-result-wide v2

    goto :goto_2

    :cond_4
    iget-boolean v9, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mEnableAV1SRShader:Z

    iget-object v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget v8, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxWidthForAV1SRShader:I

    iget-boolean v7, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRenderingHandleAspectRatio:Z

    iget-boolean v5, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->skipSetDataSpaceForSDR:Z

    iget-boolean v4, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableScopeGuard:Z

    iget v3, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enhancementMode:I

    iget-object v2, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v10 .. v22}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dYuvSurfaceRender(JLexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;ZZIZZZILcom/facebook/exoplayer/monitor/VpsEventCallback;)J

    move-result-wide v2

    :goto_2
    cmp-long v4, v2, v0

    if-eqz v4, :cond_7

    if-eqz v6, :cond_5

    const-wide/16 v7, 0x1

    cmp-long v4, v2, v7

    if-eqz v4, :cond_7

    const-wide/16 v7, 0x2

    cmp-long v4, v2, v7

    if-eqz v4, :cond_7

    const-wide/16 v7, 0x3

    cmp-long v4, v2, v7

    if-eqz v4, :cond_7

    :cond_5
    iget-wide v4, v10, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v6, :cond_6

    invoke-direct {v10, v4, v5}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode2(J)I

    move-result v4

    goto :goto_3

    :cond_6
    invoke-direct {v10, v4, v5}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode(J)I

    move-result v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    cmp-long v5, v2, v0

    if-nez v5, :cond_9

    iget-object v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6, v2, v3}, LX/0o0C;->A00(ZJ)V

    :cond_8
    sget-object v1, LX/05q4;->A01:LX/05q4;

    goto :goto_6

    :cond_9
    if-eqz v6, :cond_d

    const-wide/16 v7, 0x1

    cmp-long v5, v2, v7

    if-nez v5, :cond_b

    iget-object v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6, v2, v3}, LX/0o0C;->A00(ZJ)V

    :cond_a
    sget-object v1, LX/05q4;->A02:LX/05q4;

    goto :goto_6

    :cond_b
    const-wide/16 v7, 0x2

    cmp-long v5, v2, v7

    if-nez v5, :cond_c

    iget-object v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6, v2, v3}, LX/0o0C;->A00(ZJ)V

    goto :goto_5

    :cond_c
    const-wide/16 v7, 0x3

    cmp-long v5, v2, v7

    if-nez v5, :cond_d

    if-nez p3, :cond_e

    goto :goto_4

    :cond_d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Render YUV Result %d, Status Code %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "Dav1dDecoderJava"

    const/4 v0, 0x5

    if-ne v4, v0, :cond_f

    iget v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    const-string v0, "Failed to lock canvas"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    iget-object v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxNumRetryLockingCanvas:I

    if-gt v1, v0, :cond_10

    goto :goto_5

    :goto_4
    iget-object v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0o0C;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v6, v0, v1}, LX/0o0C;->A00(ZJ)V

    :cond_e
    :goto_5
    sget-object v1, LX/05q4;->A03:LX/05q4;

    goto :goto_6

    :cond_f
    iput v5, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    if-nez v4, :cond_10

    sget-object v1, LX/05q4;->A00:LX/05q4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    iget-object v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :cond_10
    :try_start_1
    iput v5, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    const-string v0, "Render YUV Result error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v1, v0}, Lexoplayer2/av1/src/Dav1dDecoderException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const-string v0, "Dav1d decoder is released"

    new-instance v1, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v1, v0}, Lexoplayer2/av1/src/Dav1dDecoderException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public declared-synchronized setContentFrameRate(F)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dSetFrameRate(JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized setSurfaceControlPresenter(Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dSetSurfaceControlPresenter2(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized trimMemory(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dTrimMemory2(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized trimMemoryHwBufOnly(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dTrimMemoryHwBufOnly2(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public tryCloseNativeContext(J)Z
    .locals 5

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v1, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContextLocked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/05o6;

    iget-object v0, v0, LX/05o6;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return v4
.end method
