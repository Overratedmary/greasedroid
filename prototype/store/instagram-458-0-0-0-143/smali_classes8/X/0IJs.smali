.class public final LX/0IJs;
.super LX/0jFJ;
.source ""


# instance fields
.field public final A00:Landroid/os/HandlerThread;

.field public final A01:LX/0VUU;

.field public volatile A02:LX/0kFM;

.field public volatile A03:LX/0N6H;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IJs;->A04:Z

    const-string v1, "AsyncEncoderBridge-Callback"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/0IJs;->A00:Landroid/os/HandlerThread;

    const/16 v1, 0x11

    new-instance v0, LX/0T19;

    invoke-direct {v0, p0, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0IJs;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/media/MediaCodec$BufferInfo;LX/0kgf;I)V
    .locals 13

    const-string v6, "AsyncMediaCodecEncoderBridge.deliverToListener ptsUs: "

    const-string v4, "AsyncMediaCodecEncoderBridge.copyBuffer ptsUs: "

    const/4 v8, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IJs;->A04:Z

    const/4 v5, 0x0

    move/from16 v7, p3

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p2, v7, v8}, LX/0kgf;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    iget-object v0, p0, LX/0IJs;->A02:LX/0kFM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0kFM;->A01(Landroid/media/MediaCodec$BufferInfo;)V

    :cond_1
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    :cond_2
    const-string v2, "AsyncMediaCodecEncoderBridge.onOutputBufferAvailable ptsUs: "

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " eos="

    invoke-static {v2, v3, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v4, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {p2, v7}, LX/0kgf;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v3, 0x3

    new-instance v2, LX/0US8;

    invoke-direct {v2, p2, v3}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0N7x;

    invoke-direct {v4, p1, v5, v2, v7}, LX/0N7x;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {v6, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, p0, LX/0IJs;->A03:LX/0N6H;

    if-eqz v3, :cond_8

    iget v12, v4, LX/0N7x;->A00:I

    and-int/lit8 v0, v12, 0x2

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0N6H;->A09:Z

    if-eqz v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/0N7x;->A04:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v7, v4, LX/0N7x;->A02:I

    if-lez v7, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    iget v1, v4, LX/0N7x;->A01:I

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v1, v7

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, v1, v2

    if-lez v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :cond_3
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    :goto_1
    iget-wide v10, v4, LX/0N7x;->A03:J

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    const/16 v0, 0x41

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const/4 v0, -0x1

    new-instance v2, LX/0N7x;

    invoke-direct {v2, v7, v5, v1, v0}, LX/0N7x;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;Lkotlin/jvm/functions/Function1;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, LX/0N7x;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v3, LX/0N6H;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_5

    new-instance v0, LX/0OXG;

    invoke-direct {v0, v2, v3}, LX/0OXG;-><init>(LX/0N7x;LX/0N6H;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :try_start_8
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0N6H;->A0C:Z

    invoke-virtual {v2}, LX/0N7x;->A00()V

    iget-object v0, v3, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    :cond_6
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0N6H;->A0D:Z

    iget-object v0, v3, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :cond_7
    invoke-static {v4, v3}, LX/0N6H;->A00(LX/0N7x;LX/0N6H;)V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v0

    invoke-virtual {v4}, LX/0N7x;->A00()V

    throw v0

    :cond_8
    :goto_2
    invoke-virtual {v4}, LX/0N7x;->A00()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_3
    :try_start_b
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    :try_start_c
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_5

    :goto_4
    invoke-static {}, LX/0KRb;->A01()V

    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final A02(Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IJs;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onError diagnosticInfo="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncMediaCodecEncoderBridge"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0IJs;->A03:LX/0N6H;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/0N6H;->A0A:Landroid/media/MediaCodec$CodecException;

    iget-object v0, v1, LX/0N6H;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, v1, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public final A03(Landroid/media/MediaFormat;LX/0kgf;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0IJs;->A04:Z

    if-eqz v0, :cond_2

    const-string v0, "AsyncMediaCodecEncoderBridge.onOutputFormatChanged"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0IJs;->A03:LX/0N6H;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iget-object v0, v3, LX/0N6H;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MuxerConsumer.initTracksAndStartMuxer"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/0N6H;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0N6H;->A05:LX/031n;

    iput-object v1, v0, LX/031n;->A07:Landroid/media/MediaFormat;

    iget-object v0, v3, LX/0N6H;->A02:LX/0DTp;

    iput-boolean v4, v0, LX/0DTp;->A0k:Z

    :cond_0
    iget-object v0, v3, LX/0N6H;->A05:LX/031n;

    iput-object p1, v0, LX/031n;->A08:Landroid/media/MediaFormat;

    iput v2, v0, LX/031n;->A00:I

    invoke-virtual {v0}, LX/031n;->start()V

    iget-object v1, v3, LX/0N6H;->A02:LX/0DTp;

    iput-boolean v4, v1, LX/0DTp;->A0l:Z

    iput-object p1, v1, LX/0DTp;->A0T:Landroid/media/MediaFormat;

    invoke-virtual {v0}, LX/031n;->Ce9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DTp;->A0Z:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :cond_2
    return-void
.end method

.method public final A04(LX/0kgf;I)V
    .locals 0

    return-void
.end method
