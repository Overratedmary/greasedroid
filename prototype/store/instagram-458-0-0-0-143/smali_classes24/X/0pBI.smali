.class public final LX/0pBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0Cdu;

.field public final synthetic A06:LX/0nxQ;


# direct methods
.method public constructor <init>(LX/0Cdu;LX/0nxQ;IIIIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0pBI;->A06:LX/0nxQ;

    iput p3, p0, LX/0pBI;->A03:I

    iput p4, p0, LX/0pBI;->A02:I

    iput p5, p0, LX/0pBI;->A01:I

    iput p6, p0, LX/0pBI;->A00:I

    iput-wide p7, p0, LX/0pBI;->A04:J

    iput-object p1, p0, LX/0pBI;->A05:LX/0Cdu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0pBI;->A05:LX/0Cdu;

    iget-object v1, v0, LX/0Cdu;->A00:LX/0Cdh;

    iget-object v0, v1, LX/0Cdh;->A0I:LX/0Ok6;

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0Ok6;->A0E:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v0, LX/0Ok6;->A0E:J

    :cond_0
    :try_start_0
    iget-boolean v0, v1, LX/0Cdh;->A04:Z

    if-nez v0, :cond_11

    iget-object v10, v6, LX/0pBI;->A06:LX/0nxQ;

    iget v5, v6, LX/0pBI;->A03:I

    iget v0, v6, LX/0pBI;->A02:I

    move/from16 v17, v0

    iget v7, v6, LX/0pBI;->A01:I

    iget v4, v6, LX/0pBI;->A00:I

    iget-wide v2, v6, LX/0pBI;->A04:J

    iget-object v0, v1, LX/0Cdh;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KRQ;->A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    move-result-object v9

    iget-object v0, v1, LX/0Cdh;->A0H:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    if-eqz v9, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Cdh;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    iget-object v8, v10, LX/0nxQ;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, v1, LX/0Cdh;->A05:[B

    array-length v6, v0

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eq v6, v0, :cond_1

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, v1, LX/0Cdh;->A05:[B

    :cond_1
    iget-object v0, v1, LX/0Cdh;->A05:[B

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, LX/0c4t;

    invoke-direct {v0, v1, v10}, LX/0c4t;-><init>(LX/0Cdh;LX/0nxQ;)V

    check-cast v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    iput-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    iget-boolean v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mIsRecording:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioServiceController:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceController;

    if-nez v0, :cond_4

    const-class v6, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    const-string v0, "Service is already destroyed but buffers are still being pumped through"

    invoke-static {v6, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0Cdh;->A02(LX/0Cdh;)V

    iget-wide v8, v1, LX/0Cdh;->A00:J

    invoke-static {v1, v2, v3, v8, v9}, LX/0Cdh;->A03(LX/0Cdh;JJ)V

    iget-wide v8, v1, LX/0Cdh;->A00:J

    iget-object v0, v1, LX/0Cdh;->A0K:LX/0Ced;

    if-eqz v0, :cond_3

    move-wide v11, v8

    move-wide v13, v2

    move-object v9, v10

    move v10, v4

    move-object v8, v0

    invoke-virtual/range {v8 .. v14}, LX/0Ced;->A01(LX/0nxQ;IJJ)V

    :cond_3
    iget-wide v2, v1, LX/0Cdh;->A00:J

    move/from16 v0, v17

    invoke-static {v5, v0, v7, v4}, LX/0Cdh;->A00(IIII)J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v1, LX/0Cdh;->A00:J

    goto/16 :goto_4

    :cond_4
    if-gez v4, :cond_5

    const-class v8, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v0, "Negative buffer size for input data: %d"

    invoke-static {v8, v0, v6}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    rem-int/lit8 v0, v4, 0x2

    if-lez v0, :cond_6

    const-class v12, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v0, "Odd buffer size for input data: %d"

    invoke-static {v12, v0, v11}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    const/4 v12, 0x2

    div-int v13, v4, v12

    div-int/2addr v13, v7

    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mMicrophoneSink:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/MicrophoneSink;

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    array-length v0, v0

    mul-int v15, v13, v7

    if-ge v0, v15, :cond_7

    mul-int/lit8 v0, v13, 0x2

    new-array v0, v0, [S

    iput-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    :cond_7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v11

    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    invoke-virtual {v11, v0, v6, v15}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    if-ne v7, v12, :cond_9

    iget-object v14, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    const/4 v11, 0x0

    :goto_2
    div-int/lit8 v0, v15, 0x2

    if-ge v11, v0, :cond_8

    mul-int/lit8 v0, v11, 0x2

    aget-short v0, v14, v0

    aput-short v0, v14, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    if-ge v0, v15, :cond_9

    aput-short v6, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mMicrophoneSinkSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v11, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mMicrophoneSink:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/MicrophoneSink;

    if-eqz v11, :cond_a

    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mInputSamples:[S

    invoke-virtual {v11, v0, v13, v5}, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/MicrophoneSink;->write([SII)V

    :cond_a
    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mMicrophoneSinkSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_b
    iget-object v14, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    const-class v0, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v0, "%s > renderSamples() > mRenderCallback is null"

    invoke-static {v14, v0, v11}, LX/00If;->A05(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    array-length v11, v0

    mul-int v0, v13, v7

    if-ge v11, v0, :cond_c

    mul-int/lit8 v0, v13, 0x2

    mul-int/2addr v0, v7

    new-array v0, v0, [S

    iput-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    :cond_c
    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioServiceController:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceController;

    if-eqz v0, :cond_2

    iget-object v11, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioServiceController:Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceController;

    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    invoke-virtual {v11, v0, v13, v5}, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioServiceController;->readCaptureSamples([SII)I

    move-result v11

    if-eqz v11, :cond_2

    mul-int/lit8 v3, v11, 0x2

    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputBytes:[B

    array-length v0, v0

    if-ge v0, v3, :cond_e

    mul-int/lit8 v0, v11, 0x4

    new-array v0, v0, [B

    iput-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputBytes:[B

    goto :goto_5

    :cond_d
    invoke-static {v1}, LX/0Cdh;->A04(LX/0Cdh;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :goto_4
    return-void

    :cond_e
    :goto_5
    if-ne v7, v12, :cond_f

    iget-object v2, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    :goto_6
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_f

    div-int/lit8 v0, v3, 0x2

    aget-short v0, v2, v0

    aput-short v0, v2, v3

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/2addr v11, v7

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v4, v0, :cond_10

    iget-object v11, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mAudioLogger:LX/0i05;

    if-eqz v11, :cond_10

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v16

    const-string v14, "inprogress_recording_audio_failure"

    const-string v15, "AudioPlatformComponentHostImpl"

    iget-object v0, v11, LX/0i05;->A00:LX/0V4v;

    if-eqz v0, :cond_10

    move-wide v12, v2

    move-object v11, v0

    invoke-interface/range {v11 .. v16}, LX/0V4v;->Ei9(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mOutputSamples:[S

    invoke-virtual {v10, v0, v6, v4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v9, Lcom/facebook/cameracore/mediapipeline/services/audio/implementation/AudioPlatformComponentHostImpl;->mRenderCallback:Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;

    const/4 v8, 0x0

    mul-int/lit8 v12, v4, 0x2

    move v11, v7

    move/from16 v10, v17

    move-object v7, v0

    move v9, v5

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioRenderCallback;->onSamplesReady([BIIII)V

    return-void

    :cond_11
    invoke-static {v1}, LX/0Cdh;->A02(LX/0Cdh;)V

    iget-wide v12, v6, LX/0pBI;->A04:J

    iget-wide v2, v1, LX/0Cdh;->A00:J

    invoke-static {v1, v12, v13, v2, v3}, LX/0Cdh;->A03(LX/0Cdh;JJ)V

    iget-object v8, v6, LX/0pBI;->A06:LX/0nxQ;

    iget v9, v6, LX/0pBI;->A00:I

    iget-wide v10, v1, LX/0Cdh;->A00:J

    iget-object v7, v1, LX/0Cdh;->A0K:LX/0Ced;

    if-eqz v7, :cond_12

    invoke-virtual/range {v7 .. v13}, LX/0Ced;->A01(LX/0nxQ;IJJ)V

    :cond_12
    iget-wide v4, v1, LX/0Cdh;->A00:J

    iget v3, v6, LX/0pBI;->A03:I

    iget v2, v6, LX/0pBI;->A02:I

    iget v0, v6, LX/0pBI;->A01:I

    invoke-static {v3, v2, v0, v9}, LX/0Cdh;->A00(IIII)J

    move-result-wide v2

    add-long/2addr v4, v2

    iput-wide v4, v1, LX/0Cdh;->A00:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v1, LX/0Cdh;->A0K:LX/0Ced;

    if-eqz v2, :cond_13

    const v1, 0x9c40

    new-instance v0, LX/0e24;

    invoke-direct {v0, v1, v3}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0Ced;->A00(LX/0e24;)V

    :cond_13
    return-void
.end method
