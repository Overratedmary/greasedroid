.class public final Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;
.super Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;
.source ""


# instance fields
.field public final impl:LX/0kTD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mediastreaming"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;-><init>(Lcom/facebook/jni/HybridData;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0kTD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kTD;->A09:LX/00Bq;

    iput-object p0, v3, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0kTD;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0kDo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kTD;->A0C:LX/0kDo;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0kTD;->A0J:Ljava/lang/Integer;

    const-string v0, "UNKNOWN"

    iput-object v0, v3, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0kTD;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x1c

    new-instance v0, LX/0TSW;

    invoke-direct {v0, v3, v1}, LX/0TSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0kTD;->A0O:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    return-void
.end method


# virtual methods
.method public final drain()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iget-object v0, v8, LX/0kTD;->A0H:LX/0GUD;

    const-string v20, "mss:AndroidPlatformVideoEncoderImpl"

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v8, LX/0kTD;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0kTD;->A0G:LX/0B8j;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v8, LX/0kTD;->A0G:LX/0B8j;

    :cond_0
    :try_start_0
    iget-object v0, v8, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->requestRestartEncoder()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "restartVideoEncoder"

    new-array v1, v7, [Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v0, v3, v2, v1}, LX/0kUK;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v2, v8, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    iget-object v0, v8, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder cannot be drained when it\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0hPG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    iget-object v0, v8, LX/0kTD;->A07:Landroid/media/MediaCodec;

    const-string v19, "Required value was null."

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v15, v8, LX/0kTD;->A0E:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    if-eqz v15, :cond_1f

    iget-object v6, v8, LX/0kTD;->A07:Landroid/media/MediaCodec;

    if-eqz v6, :cond_1e

    iget-object v5, v8, LX/0kTD;->A06:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v5, :cond_1d

    iget v0, v15, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->iFrameInterval:F

    move/from16 v17, v0

    const/16 v16, 0x0

    :cond_4
    :goto_1
    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v5, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v2, -0x1

    if-eq v4, v2, :cond_16

    const/4 v2, -0x3

    if-ne v4, v2, :cond_5

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v2, -0x2

    if-ne v4, v2, :cond_6

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v8, LX/0kTD;->A08:Landroid/media/MediaFormat;

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    if-ltz v4, :cond_12

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v3, :cond_11

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-ltz v3, :cond_11

    iget-wide v13, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v13, v0

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    iget v1, v15, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->iFrameInterval:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/0kTD;->A0S:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0kTD;->A09:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    iput-wide v0, v8, LX/0kTD;->A05:J

    :cond_7
    :goto_2
    move-object/from16 v0, v18

    array-length v0, v0

    if-ge v4, v0, :cond_19

    aget-object v3, v18, v4

    if-eqz v3, :cond_18

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v9

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v9, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    iput v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v0, v8, LX/0kTD;->A0F:LX/0nXB;

    if-eqz v0, :cond_21

    invoke-interface {v0, v3}, LX/0nXB;->E3m(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    :cond_8
    iget-object v1, v8, LX/0kTD;->A0H:LX/0GUD;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->Edf()Z

    move-result v0

    if-ne v0, v2, :cond_a

    iget-boolean v0, v1, LX/0GUD;->A0L:Z

    const/4 v11, 0x1

    if-eq v0, v2, :cond_b

    goto :goto_3

    :cond_9
    iget-wide v11, v8, LX/0kTD;->A05:J

    sub-long v9, v0, v11

    long-to-float v11, v9

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v3, v3, v17

    cmpl-float v3, v11, v3

    if-lez v3, :cond_7

    iput-wide v0, v8, LX/0kTD;->A05:J

    const/16 v16, 0x1

    goto :goto_2

    :cond_a
    :goto_3
    const/4 v11, 0x0

    :cond_b
    iget-boolean v0, v8, LX/0kTD;->A0U:Z

    if-eqz v0, :cond_c

    if-eqz v11, :cond_c

    iput-boolean v2, v8, LX/0kTD;->A0Q:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0kTD;->A04:J

    :cond_c
    iget-boolean v9, v8, LX/0kTD;->A0X:Z

    iget-boolean v0, v8, LX/0kTD;->A0W:Z

    if-eqz v0, :cond_d

    if-nez v9, :cond_d

    iput-boolean v2, v8, LX/0kTD;->A0Q:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0kTD;->A04:J

    :cond_d
    iput-boolean v9, v8, LX/0kTD;->A0W:Z

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_e

    goto :goto_4

    :cond_e
    move-object v0, v10

    goto :goto_5

    :goto_4
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_5
    iput-object v0, v8, LX/0kTD;->A0L:Ljava/nio/ByteBuffer;

    :cond_f
    if-nez v9, :cond_15

    if-nez v11, :cond_15

    iget-object v0, v8, LX/0kTD;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-boolean v0, v8, LX/0kTD;->A0Q:Z

    if-eqz v0, :cond_13

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_13

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    iget-object v0, v8, LX/0kTD;->A09:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, v8, LX/0kTD;->A04:J

    sub-long v11, v2, v0

    const-wide/16 v9, 0x1f4

    cmp-long v0, v11, v9

    if-ltz v0, :cond_15

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xc85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iput-wide v2, v8, LX/0kTD;->A04:J

    goto :goto_8

    :cond_11
    invoke-virtual {v6, v4, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_12
    iget v0, v8, LX/0kTD;->A01:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v8, LX/0kTD;->A01:I

    const/16 v0, 0x64

    if-le v9, v0, :cond_4

    goto/16 :goto_9

    :goto_6
    iput-boolean v7, v8, LX/0kTD;->A0Q:Z

    :cond_13
    iget-object v9, v8, LX/0kTD;->A0L:Ljava/nio/ByteBuffer;

    if-eqz v9, :cond_14

    iput-object v10, v8, LX/0kTD;->A0L:Ljava/nio/ByteBuffer;

    iget-object v1, v8, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v24

    iget-object v0, v8, LX/0kTD;->A08:Landroid/media/MediaFormat;

    const/16 v29, 0x2

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move/from16 v23, v7

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move-object/from16 v30, v0

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-virtual/range {v21 .. v34}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;ZIII)V

    :cond_14
    iget-object v1, v8, LX/0kTD;->A0H:LX/0GUD;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->Edf()Z

    move-result v0

    if-ne v0, v2, :cond_17

    const/16 v31, 0x1

    iget v9, v1, LX/0GUD;->A01:I

    iget v2, v1, LX/0GUD;->A03:I

    iget v1, v1, LX/0GUD;->A02:I

    :goto_7
    iget-object v11, v8, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v23

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v24

    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v0, v8, LX/0kTD;->A08:Landroid/media/MediaFormat;

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move/from16 v29, v10

    move-object/from16 v30, v0

    move/from16 v32, v9

    move/from16 v33, v2

    move/from16 v34, v1

    invoke-virtual/range {v21 .. v34}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;ZIII)V

    :cond_15
    :goto_8
    invoke-virtual {v6, v4, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    :cond_16
    iget-boolean v0, v8, LX/0kTD;->A0S:Z

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_17
    const/16 v31, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_7

    :cond_18
    iget-object v0, v8, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoderOutputBuffer was null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_d

    :cond_19
    iget-object v0, v8, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder index out of bounds: "

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_d

    :goto_9
    iget-object v0, v8, LX/0kTD;->A0K:Ljava/lang/String;

    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v1, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " video encoder bad parameters ret="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sz="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cnt="

    invoke-static {v0, v3, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :goto_a
    if-eqz v16, :cond_1b

    goto :goto_b

    :cond_1a
    iget-boolean v0, v8, LX/0kTD;->A0V:Z

    if-eqz v0, :cond_1b

    iput-boolean v7, v8, LX/0kTD;->A0V:Z

    iget-object v0, v8, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->requestRestartEncoder()V

    goto :goto_c

    :goto_b
    iget-boolean v0, v8, LX/0kTD;->A0V:Z

    if-eqz v0, :cond_1c

    iput-boolean v7, v8, LX/0kTD;->A0V:Z

    iget-object v0, v8, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->requestRestartEncoder()V

    :cond_1b
    :goto_c
    iput v7, v8, LX/0kTD;->A03:I

    goto :goto_e

    :cond_1c
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xc85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    goto :goto_c

    :cond_1d
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1e
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_1f
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_20
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_21
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v8, v3}, LX/0kTD;->A03(LX/0kTD;Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, LX/0kTD;->A0K:Ljava/lang/String;

    const-string v0, "Failed to drain "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " video encoder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-static {v0, v3, v2, v1}, LX/0kUK;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v8, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    sget-object v1, LX/0dTU;->A08:LX/0dTU;

    const-string v0, "Failed to drain video encoder"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;->fireError(LX/0dTU;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_e
    return-void
.end method

.method public final getEncoderBitrateMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iget-object v0, v0, LX/0kTD;->A0C:LX/0kDo;

    iget-object v0, v0, LX/0kDo;->A00:LX/0dRV;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEncoderProfile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iget-object v0, v0, LX/0kTD;->A0C:LX/0kDo;

    iget-object v0, v0, LX/0kDo;->A01:LX/0eRv;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public native onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;ZIII)V
.end method

.method public final prepare(Ljava/lang/String;IIIIIIFZIIZZZ)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iput-object v1, v6, LX/0kTD;->A0K:Ljava/lang/String;

    const-string v0, "prepare "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder:w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-static {v1, v9, v10, v11, v12}, LX/0T45;->A0i(Ljava/lang/StringBuilder;IIII)V

    move/from16 v13, p8

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",enforceColorInfo="

    move/from16 v5, p14

    invoke-static {v0, v1, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v1, v3, v0}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v6, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    iget-object v1, v6, LX/0kTD;->A0K:Ljava/lang/String;

    const-string v0, "Calling prepare when "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder is already initialized "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0hPG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move/from16 v1, p12

    iput-boolean v1, v6, LX/0kTD;->A0P:Z

    move/from16 v0, p13

    iput-boolean v0, v6, LX/0kTD;->A0S:Z

    iput-boolean v5, v6, LX/0kTD;->A0R:Z

    if-nez p12, :cond_5

    new-instance v0, LX/0lDo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0nXB;

    iput-object v0, v6, LX/0kTD;->A0F:LX/0nXB;

    iget-object v3, v6, LX/0kTD;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0kTD;->A08:Landroid/media/MediaFormat;

    iput v2, v6, LX/0kTD;->A01:I

    iput v2, v6, LX/0kTD;->A03:I

    iput v2, v6, LX/0kTD;->A02:I

    iget v1, v6, LX/0kTD;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    if-nez p3, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iput v1, v6, LX/0kTD;->A00:F

    :cond_1
    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    invoke-virtual/range {v6 .. v16}, LX/0kTD;->A05(IIIIIIFZII)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0kTD;->A02(LX/0kTD;Ljava/lang/Integer;)V

    sget-object v3, LX/0fTZ;->A00:LX/0GUD;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0GUD;->A0L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0kTD;->A0U:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0GUD;->A0E:LX/0aCz;

    iput-object v0, v6, LX/0kTD;->A0I:LX/0aCz;

    iget-object v0, v6, LX/0kTD;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aCz;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0GUD;->A0E:LX/0aCz;

    iget-object v0, v3, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->Hco(LX/0aCz;)V

    :cond_2
    iput-object v3, v6, LX/0kTD;->A0H:LX/0GUD;

    :cond_3
    iget-object v0, v6, LX/0kTD;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_4
    int-to-float v1, v7

    int-to-float v0, v8

    div-float/2addr v1, v0

    goto :goto_1

    :cond_5
    new-instance v0, LX/0lDB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final prepareEncoder()Lcom/facebook/mediastreaming/opt/common/SurfaceHolder;
    .locals 25

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    :try_start_0
    iget-object v1, v4, LX/0kTD;->A0K:Ljava/lang/String;

    const-string v0, "prepare "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v1, v2, v0}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0kTD;->A0K:Ljava/lang/String;

    const-string v0, "Cannot prepare "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder when uninitialized!"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v5, :cond_1

    invoke-static {v4}, LX/0kTD;->A01(LX/0kTD;)V

    :cond_1
    iget-object v8, v4, LX/0kTD;->A0E:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    const-string v12, "Required value was null."

    if-eqz v8, :cond_a

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v4, LX/0kTD;->A06:Landroid/media/MediaCodec$BufferInfo;

    iget-object v0, v4, LX/0kTD;->A0F:LX/0nXB;

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, LX/0nXB;->E84(Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;)Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    move-result-object v11

    iget-object v13, v4, LX/0kTD;->A0C:LX/0kDo;

    iget-boolean v1, v4, LX/0kTD;->A0S:Z

    iget-boolean v10, v4, LX/0kTD;->A0R:Z

    iget-object v15, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->videoProfile:LX/0eRv;

    iput-object v15, v13, LX/0kDo;->A01:LX/0eRv;

    iget-boolean v0, v13, LX/0kDo;->A02:Z

    if-eqz v0, :cond_4

    sget-object v15, LX/0eRv;->A03:LX/0eRv;

    :goto_0
    iput-object v15, v13, LX/0kDo;->A01:LX/0eRv;

    :cond_2
    iget-boolean v0, v13, LX/0kDo;->A03:Z

    if-eqz v0, :cond_3

    sget-object v14, LX/0dRV;->A05:LX/0dRV;

    :goto_1
    iput-object v14, v13, LX/0kDo;->A00:LX/0dRV;

    goto :goto_2

    :cond_3
    iget-object v14, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->videoBitrateMode:LX/0dRV;

    goto :goto_1

    :cond_4
    iget-boolean v0, v13, LX/0kDo;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0eRv;->A05:LX/0eRv;

    if-ne v15, v0, :cond_2

    sget-object v15, LX/0eRv;->A04:LX/0eRv;

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_6

    const/high16 v16, 0x42700000    # 60.0f

    :cond_5
    :goto_3
    if-eqz v15, :cond_8

    if-eqz v14, :cond_7

    goto :goto_4

    :cond_6
    iget v1, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->iFrameInterval:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/high16 v16, 0x3f800000    # 1.0f

    if-lez v0, :cond_5

    move/from16 v16, v1

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :goto_4
    iget v9, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v7, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    iget v6, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->bitRate:I

    iget v3, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->frameRate:I

    iget-boolean v2, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->enableAndroidEncoderLowLatencyControl:Z

    iget v1, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->keyLatency:I

    iget v0, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->keyPriority:I

    move/from16 v22, v0

    move/from16 v23, v10

    move/from16 v24, v2

    move/from16 v21, v1

    move/from16 v20, v3

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v17, v9

    invoke-static/range {v13 .. v24}, LX/0kDo;->A00(LX/0kDo;LX/0dRV;LX/0eRv;FIIIIIIZZ)Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/0kTD;->A07:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v3

    iget v2, v8, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v0, v8, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    new-instance v1, Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;->A02:Landroid/view/Surface;

    iput v2, v1, Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;->A01:I

    iput v0, v1, Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0kTD;->A0B:Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;

    iget-object v0, v4, LX/0kTD;->A0J:Ljava/lang/Integer;

    if-ne v0, v5, :cond_b

    iget-object v1, v4, LX/0kTD;->A07:Landroid/media/MediaCodec;

    if-eqz v1, :cond_b

    const v0, 0x616898bd

    invoke-static {v1, v0}, LX/00ZI;->A05(Landroid/media/MediaCodec;I)V

    :cond_b
    iget-object v0, v4, LX/0kTD;->A0B:Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_c
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4, v3}, LX/0kTD;->A03(LX/0kTD;Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v4, LX/0kTD;->A0K:Ljava/lang/String;

    const-string v0, "Failed to prepare "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v0, v3, v2, v1}, LX/0kUK;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kTD;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    sget-object v1, LX/0dTU;->A08:LX/0dTU;

    const-string v0, "Failed to prepare encoder"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;->fireError(LX/0dTU;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    const/4 v0, 0x0

    :cond_e
    return-object v0
.end method

.method public final release()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iget-object v0, v4, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder release"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v2, v0, v1}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0kTD;->A04()V

    iget-object v0, v4, LX/0kTD;->A0G:LX/0B8j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/0kTD;->A0G:LX/0B8j;

    :cond_0
    iget-object v0, v4, LX/0kTD;->A0H:LX/0GUD;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0kTD;->A0I:LX/0aCz;

    if-eqz v1, :cond_1

    iput-object v1, v0, LX/0GUD;->A0E:LX/0aCz;

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->Hco(LX/0aCz;)V

    :cond_1
    iput-boolean v3, v4, LX/0kTD;->A0T:Z

    iput-object v2, v4, LX/0kTD;->A0H:LX/0GUD;

    :cond_2
    return-void
.end method

.method public native requestRestartEncoder()V
.end method

.method public final setABRVideoConfig(IIIIIIFZII)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iget-object v0, v5, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " encoder setABRVideoConfig:w="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",h="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v8, p5

    move/from16 v1, p6

    invoke-static {v2, v11, v12, v8, v1}, LX/0T45;->A0i(Ljava/lang/StringBuilder;IIII)V

    move/from16 v15, p7

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v6, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v6, v9, v0}, LX/0kUK;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kTD;->A0F:LX/0nXB;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nXB;->DA0()I

    move-result v9

    rem-int v0, p1, v9

    if-nez v0, :cond_4

    rem-int v0, p2, v9

    if-nez v0, :cond_4

    iget v9, v5, LX/0kTD;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_4

    iget-object v0, v5, LX/0kTD;->A0D:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    if-eqz v0, :cond_3

    iget v9, v0, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v10, v0, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    invoke-static {v8}, LX/0eRv;->A00(I)LX/0eRv;

    move-result-object v13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v14, LX/0dRV;->A05:LX/0dRV;

    :goto_0
    new-instance v8, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v18, p10

    invoke-direct/range {v8 .. v18}, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;-><init>(IIIILX/0eRv;LX/0dRV;FZII)V

    iput-object v8, v5, LX/0kTD;->A0D:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0kTD;->A00(Landroid/util/Pair;LX/0kTD;)V

    iget-object v0, v5, LX/0kTD;->A0H:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0GUD;->A0B:LX/0aHx;

    sget-object v0, LX/0VjU;->A01:LX/0kup;

    iget-object v1, v0, LX/0kup;->A08:Ljava/lang/Integer;

    float-to-int v0, v15

    new-instance v8, LX/0kup;

    move v13, v0

    move v14, v11

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object v9, v1

    move v10, v4

    move v11, v3

    invoke-direct/range {v8 .. v17}, LX/0kup;-><init>(Ljava/lang/Integer;IIIIIIII)V

    invoke-interface {v5, v8}, LX/0aHx;->E25(LX/0kup;)V

    :cond_0
    return-void

    :cond_1
    sget-object v14, LX/0dRV;->A04:LX/0dRV;

    goto :goto_0

    :cond_2
    sget-object v14, LX/0dRV;->A03:LX/0dRV;

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget v5, v5, LX/0kTD;->A00:F

    const-string v0, "Invalid size from ABR: w="

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",ar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setAspectRatio(F)V
    .locals 6

    iget-object v3, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iget-object v0, v3, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder setAspectRatio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v4, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v1, v4, v0}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    iget v1, v3, LX/0kTD;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_1

    cmpg-float v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, v3, LX/0kTD;->A00:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v2, v3, LX/0kTD;->A0D:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0kTD;->A0E:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    if-eqz v0, :cond_4

    iget v4, v2, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v2, v2, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    iget-object v0, v3, LX/0kTD;->A0F:LX/0nXB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nXB;->DA0()I

    move-result v1

    iget-boolean v0, v3, LX/0kTD;->A0P:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v4, v2, v1, v0}, LX/0hPf;->A00(FIIIZ)Landroid/util/Pair;

    move-result-object v2

    iget v0, v3, LX/0kTD;->A00:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v3, LX/0kTD;->A00:F

    :cond_2
    invoke-static {v2, v3}, LX/0kTD;->A00(Landroid/util/Pair;LX/0kTD;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder setAspectRatio is not supported "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0hPG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " once a stream has started "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0kUK;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setBaseVideoConfig(IIIIIIFZII)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, LX/0kTD;->A05(IIIIIIFZII)V

    return-void
.end method

.method public final setPausedForTrackSet(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iput-boolean p1, v0, LX/0kTD;->A0X:Z

    return-void
.end method

.method public final setPausesOnPreEncodedFrames(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iput-boolean p1, v0, LX/0kTD;->A0U:Z

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    iget-object v0, v4, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder start"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v1, v3, v0}, LX/0kUK;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kTD;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v0, v4, LX/0kTD;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder cannot be started when it\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0hPG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_0
    iget-object v1, v4, LX/0kTD;->A07:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    const v0, 0x616898bd

    invoke-static {v1, v0}, LX/00ZI;->A05(Landroid/media/MediaCodec;I)V

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0kTD;->A02(LX/0kTD;Ljava/lang/Integer;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0kTD;

    invoke-virtual {v0}, LX/0kTD;->A04()V

    return-void
.end method

.method public native updateVideoEncoderConfig(IIIIIIFZII)V
.end method
