.class public final Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;
.super Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;
.source ""


# instance fields
.field public final impl:LX/0kFW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mediastreaming"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;-><init>(Lcom/facebook/jni/HybridData;)V

    new-instance v2, LX/0kFW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0kFW;->A06:Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kFW;->A0C:Z

    const/16 v1, 0x1b

    new-instance v0, LX/0TSW;

    invoke-direct {v0, v2, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0kFW;->A0A:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0kFW;

    return-void
.end method


# virtual methods
.method public final drain(Ljava/nio/ByteBuffer;IZJ)V
    .locals 27

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0kFW;

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    iget-object v3, v5, LX/0kFW;->A03:Landroid/media/MediaCodec$BufferInfo;

    const-string v15, "Required value was null."

    if-eqz v3, :cond_e

    iget-object v2, v5, LX/0kFW;->A04:Landroid/media/MediaCodec;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v17

    const-wide/16 v9, 0x0

    if-ltz v17, :cond_1

    aget-object v1, v6, v17

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    cmp-long v0, p4, v9

    if-ltz v0, :cond_0

    move-wide/from16 v20, p4

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    :goto_1
    const-wide/16 v0, 0x3e8

    mul-long v20, v20, v0

    move/from16 v19, p2

    move-object/from16 v16, v2

    move/from16 v18, v4

    move/from16 v22, v4

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_2
    :goto_2
    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    if-nez p3, :cond_2

    goto/16 :goto_4

    :cond_3
    const/4 v7, -0x3

    if-ne v6, v7, :cond_4

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v7, -0x2

    if-ne v6, v7, :cond_5

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v6

    iput-object v6, v5, LX/0kFW;->A05:Landroid/media/MediaFormat;

    iget-object v0, v5, LX/0kFW;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;->profile:LX/0d9C;

    iget v1, v0, LX/0d9C;->A00:I

    const-string v0, "Audio format for configured profile("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "mss:AndroidPlatformAudioEncoderImpl"

    invoke-static {v1, v6, v0}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kFW;->A05:Landroid/media/MediaFormat;

    const-string v0, "Audio format changed "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/0kUK;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v11, 0x1

    if-ltz v6, :cond_b

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-ltz v8, :cond_a

    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v7, :cond_a

    aget-object v12, v14, v6

    if-eqz v12, :cond_c

    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_6

    iput-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_6
    invoke-virtual {v12, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v13

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v8, v7

    invoke-virtual {v13, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-wide v7, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v7, v0

    iget-object v0, v5, LX/0kFW;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;->useAudioASC:Z

    if-ne v0, v11, :cond_9

    iget-object v0, v5, LX/0kFW;->A05:Landroid/media/MediaFormat;

    invoke-static {v0, v5}, LX/0kFW;->A00(Landroid/media/MediaFormat;LX/0kFW;)Ljava/nio/ByteBuffer;

    move-result-object v26

    :goto_3
    iget-object v0, v5, LX/0kFW;->A08:LX/0GUD;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v1}, LX/0aHx;->Edf()Z

    move-result v0

    if-ne v0, v11, :cond_7

    invoke-interface {v1}, LX/0aHx;->Bn6()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v11, v5, LX/0kFW;->A06:Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v18

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v19

    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v0, v5, LX/0kFW;->A05:Landroid/media/MediaFormat;

    move-wide/from16 v20, v7

    move-wide/from16 v22, v7

    move/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v17, v12

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v26}, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;Ljava/nio/ByteBuffer;)V

    :cond_8
    invoke-virtual {v2, v6, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    :goto_4
    iput v4, v5, LX/0kFW;->A02:I

    goto/16 :goto_8

    :cond_9
    const/16 v26, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v6, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_b
    iget v0, v5, LX/0kFW;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v5, LX/0kFW;->A00:I

    const/16 v0, 0x64

    if-le v7, v0, :cond_2

    goto :goto_5

    :cond_c
    const-string v0, "encoderOutputBuffer "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6

    :goto_5
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v2, "Audio encoder bad parameters ret="

    invoke-static {v6, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " offs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sz="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pts="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cnt="

    invoke-static {v0, v3, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mss:AndroidPlatformAudioEncoderImpl"

    const-string v0, "handleAudioException/original"

    invoke-static {v2, v0, v1}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v5, LX/0kFW;->A02:I

    const/16 v0, 0x64

    if-gt v1, v0, :cond_13

    const-string v1, "audio_enc_exception_transient"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v5, LX/0kFW;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0kFW;->A02:I

    goto/16 :goto_0

    :cond_10
    iget v0, v5, LX/0kFW;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0kFW;->A01:I

    const-string v0, "audio_enc_exception_restart_count="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v5, LX/0kFW;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_13

    :try_start_1
    iget-object v6, v5, LX/0kFW;->A04:Landroid/media/MediaCodec;

    if-eqz v6, :cond_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v6}, Landroid/media/MediaCodec;->flush()V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    :try_start_3
    const-string v1, "restartAudioEncoderOnError/flush"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-static {v6}, LX/0jwD;->A01(Landroid/media/MediaCodec;)V

    :cond_11
    iget-object v0, v5, LX/0kFW;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0jwD;->A00(Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, v5, LX/0kFW;->A04:Landroid/media/MediaCodec;

    const v0, -0x473e2e85

    invoke-static {v1, v0}, LX/00ZI;->A05(Landroid/media/MediaCodec;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v1, "audio_enc_exception_restart"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_8
    return-void

    :cond_12
    :try_start_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "restartAudioEncoderOnError"

    invoke-static {v2, v0, v1}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    iget-object v2, v5, LX/0kFW;->A06:Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;

    sget-object v1, LX/0dTU;->A02:LX/0dTU;

    const-string v0, "Failed to drain audio encoder"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;->fireError(LX/0dTU;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public native onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;Ljava/nio/ByteBuffer;)V
.end method

.method public final prepare(IIIIZ)V
    .locals 11

    iget-object v3, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0kFW;

    const/4 v0, 0x5

    if-ne p4, v0, :cond_4

    sget-object v9, LX/0d9C;->A03:LX/0d9C;

    :goto_0
    new-instance v5, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    move v6, p1

    move v7, p2

    move v8, p3

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;-><init>(IIILX/0d9C;Z)V

    iput-object v5, v3, LX/0kFW;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    const-string v0, "AudioEncoderConfig: sampleRate:"

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bitRate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channels:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", profile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useASC:"

    invoke-static {v0, v1, v10}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "mss:AndroidPlatformAudioEncoderImpl"

    invoke-static {v2, v0, v1}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v3, LX/0kFW;->A05:Landroid/media/MediaFormat;

    iput v5, v3, LX/0kFW;->A00:I

    iput v5, v3, LX/0kFW;->A02:I

    iput v5, v3, LX/0kFW;->A01:I

    sget-object v4, LX/0fTZ;->A00:LX/0GUD;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0GUD;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0GUD;->A0C:LX/0aCz;

    iput-object v0, v3, LX/0kFW;->A09:LX/0aCz;

    iget-object v0, v3, LX/0kFW;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aCz;

    invoke-virtual {v4, v0}, LX/0GUD;->A04(LX/0aCz;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_3

    const-string v1, "AAC_HE"

    :goto_1
    const-string v0, "AAC_LC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v4, LX/0GUD;->A0B:LX/0aHx;

    new-instance v0, LX/0kZB;

    invoke-direct {v0, v2, p1, p2, p3}, LX/0kZB;-><init>(Ljava/lang/Integer;III)V

    invoke-interface {v1, v0}, LX/0aHx;->E2R(LX/0kZB;)V

    :goto_3
    iput-object v4, v3, LX/0kFW;->A08:LX/0GUD;

    :cond_0
    return-void

    :cond_1
    const-string v0, "AAC_HE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const-string v1, "sup:LiveMediaStreamController"

    const-string v0, "handleAudioConfigUpdate invalid AudioCodecProfile"

    invoke-static {v1, v0, v2}, LX/03Co;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    const-string v1, "AAC_LC"

    goto :goto_1

    :cond_4
    sget-object v9, LX/0d9C;->A04:LX/0d9C;

    goto/16 :goto_0
.end method

.method public final release()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0kFW;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "mss:AndroidPlatformAudioEncoderImpl"

    const-string v0, "AndroidPlatformAudioEncoderImpl.release"

    invoke-static {v0, v1, v2}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0kFW;->A02()V

    iget-object v1, v4, LX/0kFW;->A08:LX/0GUD;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0kFW;->A09:LX/0aCz;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0GUD;->A04(LX/0aCz;)V

    :cond_0
    iput-boolean v3, v4, LX/0kFW;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kFW;->A08:LX/0GUD;

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0kFW;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "mss:AndroidPlatformAudioEncoderImpl"

    const-string v0, "AndroidPlatformAudioEncoderImpl.start"

    invoke-static {v0, v1, v2}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v3, LX/0kFW;->A03:Landroid/media/MediaCodec$BufferInfo;

    iget-object v0, v3, LX/0kFW;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jwD;->A00(Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, v3, LX/0kFW;->A04:Landroid/media/MediaCodec;

    const v0, 0x11eb8075

    invoke-static {v1, v0}, LX/00ZI;->A05(Landroid/media/MediaCodec;I)V

    iget-object v0, v3, LX/0kFW;->A08:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GUD;->A0H:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0GUD;->A0C:LX/0aCz;

    invoke-interface {v0, v1}, LX/0aCz;->FGG(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0kFW;

    invoke-virtual {v0}, LX/0kFW;->A02()V

    return-void
.end method
