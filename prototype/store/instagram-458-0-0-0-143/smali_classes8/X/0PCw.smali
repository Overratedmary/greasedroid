.class public final LX/0PCw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0PCw;->$t:I

    iput p1, p0, LX/0PCw;->A00:I

    iput-object p6, p0, LX/0PCw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PCw;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0PCw;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 36

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget v0, v0, LX/0PCw;->$t:I

    if-eqz v0, :cond_22

    const-string v0, "EncodeMuxerWrapper.setup"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    move-object/from16 v0, v35

    iget v0, v0, LX/0PCw;->A00:I

    add-int/lit8 v1, v0, -0x1

    const v0, -0x4d955be2

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    invoke-static {}, LX/0KRb;->A01()V

    move-object/from16 v0, v35

    iget-object v10, v0, LX/0PCw;->A03:Ljava/lang/Object;

    check-cast v10, LX/031u;

    iget-object v0, v10, LX/031u;->A07:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, LX/0M7x;->A2d()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/16 v12, 0x3e8

    invoke-virtual/range {v34 .. v34}, LX/0M7x;->A2d()J

    move-result-wide v0

    mul-long/2addr v12, v0

    :goto_0
    invoke-virtual/range {v34 .. v34}, LX/0M7x;->A0b()Z

    move-result v27

    const/16 v26, 0x0

    if-eqz v27, :cond_2

    const/16 v0, 0x8

    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v14, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    :goto_1
    new-instance v25, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v24, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v0, v24

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    if-eqz v27, :cond_1

    sget-object v0, LX/0PDZ;->A00:LX/0PDZ;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v23

    :goto_2
    const-string v22, "Required value was null."

    if-eqz v27, :cond_0

    if-eqz v23, :cond_3c

    new-instance v3, LX/0Ot0;

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-direct {v3, v10, v14, v1, v0}, LX/0Ot0;-><init>(LX/031u;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object/from16 v0, v23

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v9

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    const-wide/16 v0, 0x1388

    add-long v19, v19, v0

    goto :goto_4

    :cond_0
    move-object/from16 v9, v26

    goto :goto_3

    :cond_1
    move-object/from16 v23, v26

    goto :goto_2

    :cond_2
    move-object/from16 v14, v26

    goto :goto_1

    :cond_3
    const-wide/32 v12, 0x3d090

    goto :goto_0

    :cond_4
    :goto_4
    :try_start_0
    iget-boolean v0, v10, LX/031u;->A0E:Z

    if-nez v0, :cond_17

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual/range {v34 .. v34}, LX/0M7x;->A3U()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/031u;->A0D:Z

    if-nez v0, :cond_5

    const-wide/16 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    goto :goto_6

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v19

    if-ltz v0, :cond_4

    const-string v0, "Codec failed to start within 5000ms"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_5
    const-string v0, "EncodeMuxerWrapper.loop"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const-string v0, "EncodeMuxerWrapper.dequeue"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v10, LX/031u;->A0C:LX/0Pu5;

    if-eqz v0, :cond_16

    invoke-interface {v0, v12, v13}, LX/0Pu5;->AhG(J)LX/0Djg;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/0KRb;->A01()V

    if-eqz v8, :cond_12

    const-string v0, "EncodeMuxerWrapper.mux"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    move-object/from16 v0, v35

    iget-object v15, v0, LX/0PCw;->A02:Ljava/lang/Object;

    check-cast v15, LX/0Hne;

    iget-wide v0, v0, LX/0PCw;->A01:J

    move-wide/from16 v28, v0

    const/4 v7, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v21, "EncodeMuxerWrapper.writeVideoSampleData ts: "

    iget v0, v8, LX/0Djg;->A02:I

    if-ltz v0, :cond_d

    const/16 v18, 0x0

    iget-object v1, v10, LX/031u;->A05:LX/0kFM;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/0Djg;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v0}, LX/0kFM;->A01(Landroid/media/MediaCodec$BufferInfo;)V

    :cond_6
    iget-object v11, v8, LX/0Djg;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_7
    iget-object v6, v10, LX/031u;->A04:LX/0DTp;

    iput-boolean v7, v6, LX/0DTp;->A0n:Z

    iget-wide v4, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v6, LX/0DTp;->A0I:J

    const-wide/16 v16, 0x1

    cmp-long v2, v4, v0

    if-gtz v2, :cond_9

    iget-boolean v2, v6, LX/0DTp;->A0w:Z

    if-nez v2, :cond_8

    iput-boolean v7, v6, LX/0DTp;->A0w:Z

    sub-long v2, v4, v0

    iput-wide v2, v6, LX/0DTp;->A0Q:J

    :cond_8
    iget-object v2, v10, LX/031u;->A07:LX/0DS1;

    iget-object v2, v2, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0DR1;->A0L:LX/0De3;

    if-eqz v2, :cond_9

    iget v3, v2, LX/0De3;->A04:I

    if-ne v7, v3, :cond_9

    sget-object v3, LX/0Ddf;->A04:LX/0Ddf;

    iget-object v2, v2, LX/0De3;->A05:LX/0Ddf;

    if-ne v3, v2, :cond_9

    add-long v0, v0, v16

    iput-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide v4, v0

    :cond_9
    long-to-double v2, v4

    move-wide/from16 v0, v28

    long-to-double v4, v0

    div-double/2addr v2, v4

    sget-object v1, LX/05nj;->A06:LX/05nj;

    move-object/from16 v0, v26

    invoke-virtual {v15, v1, v0, v2, v3}, LX/0Hne;->A00(LX/05nj;Ljava/lang/Object;D)V

    if-eqz v14, :cond_a

    invoke-virtual {v8}, LX/0Djg;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v1, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v5, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object/from16 v28, v3

    move/from16 v29, v18

    move/from16 v30, v5

    move-wide/from16 v31, v0

    move/from16 v33, v2

    invoke-virtual/range {v28 .. v33}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    new-instance v1, LX/0Djg;

    move/from16 v0, v18

    invoke-direct {v1, v0, v4, v3}, LX/0Djg;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v1}, LX/0Djg;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v3, LX/0O5k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0O5k;->A00:LX/0Djg;

    iput-object v0, v3, LX/0O5k;->A01:Ljava/nio/ByteBuffer;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const-wide/16 v0, 0x64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v3, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1c

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_a
    :try_start_6
    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v2, v21

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, v10, LX/031u;->A06:LX/031n;

    invoke-virtual {v0, v8}, LX/031n;->I3U(LX/0PZE;)V

    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_1
    move-exception v3

    :try_start_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "Failed to write video sample data to muxer"

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DTp;->A14:Ljava/lang/Throwable;

    if-nez v0, :cond_b

    iput-object v3, v6, LX/0DTp;->A14:Ljava/lang/Throwable;

    :cond_b
    iget-wide v0, v6, LX/0DTp;->A0N:J

    add-long v0, v0, v16

    iput-wide v0, v6, LX/0DTp;->A0N:J

    :cond_c
    :goto_8
    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v6, LX/0DTp;->A0I:J

    iget-wide v0, v6, LX/0DTp;->A0O:J

    add-long v0, v0, v16

    iput-wide v0, v6, LX/0DTp;->A0O:J

    goto :goto_a

    :cond_d
    iget-boolean v0, v8, LX/0Djg;->A01:Z

    if-eqz v0, :cond_11

    const-string v0, "EncodeMuxerWrapper.initTracksAndStartMuxer"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, v10, LX/031u;->A07:LX/0DS1;

    iget-boolean v0, v0, LX/0DS1;->A0Y:Z

    if-eqz v0, :cond_10

    iget-object v1, v10, LX/031u;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_e

    iget-object v0, v10, LX/031u;->A06:LX/031n;

    iput-object v1, v0, LX/031n;->A07:Landroid/media/MediaFormat;

    iget-object v0, v10, LX/031u;->A04:LX/0DTp;

    iput-boolean v7, v0, LX/0DTp;->A0k:Z

    :cond_e
    invoke-static {v10}, LX/031u;->A00(LX/031u;)V

    :cond_f
    :goto_9
    iget-object v0, v10, LX/031u;->A06:LX/031n;

    invoke-virtual {v0}, LX/031n;->start()V

    iget-object v1, v10, LX/031u;->A04:LX/0DTp;

    invoke-virtual {v0}, LX/031n;->Ce9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DTp;->A0Z:Ljava/lang/String;

    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_a

    :cond_10
    invoke-static {v10}, LX/031u;->A00(LX/031u;)V

    iget-object v1, v10, LX/031u;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_f

    iget-object v0, v10, LX/031u;->A06:LX/031n;

    iput-object v1, v0, LX/031n;->A07:Landroid/media/MediaFormat;

    iget-object v0, v10, LX/031u;->A04:LX/0DTp;

    iput-boolean v7, v0, LX/0DTp;->A0k:Z

    goto :goto_9

    :cond_11
    :goto_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    const/4 v7, 0x1

    goto :goto_c

    :goto_b
    invoke-static {}, LX/0KRb;->A01()V

    const-string v0, "EncodeMuxerWrapper.release"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v0, v10, LX/031u;->A0C:LX/0Pu5;

    if-eqz v0, :cond_15

    invoke-interface {v0, v8}, LX/0Pu5;->GuB(LX/0Djg;)V

    invoke-static {}, LX/0KRb;->A01()V

    :goto_c
    invoke-static {}, LX/0KRb;->A01()V

    if-eqz v27, :cond_13

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1c

    :cond_13
    if-nez v2, :cond_17

    goto/16 :goto_4

    :cond_14
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_15
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_16
    const/4 v7, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_d

    :catchall_1
    move-exception v6

    const/4 v7, 0x1

    :goto_d
    :try_start_9
    iget-boolean v5, v10, LX/031u;->A0E:Z

    iget-boolean v4, v10, LX/031u;->A0F:Z

    iget-boolean v3, v10, LX/031u;->A0D:Z

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCanceled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReleased:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codecHasStarted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInterrupted:"

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_17
    const/4 v7, 0x1

    if-eqz v27, :cond_1d

    if-nez v14, :cond_18

    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_18
    :goto_e
    sget-object v3, LX/0O5l;->A00:LX/0O5l;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x64

    invoke-virtual {v14, v3, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1c

    goto :goto_e

    :cond_19
    if-eqz v9, :cond_1a

    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1c

    goto :goto_10

    :cond_1a
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_1b
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_1c
    :goto_f
    throw v0

    :cond_1d
    if-eqz v9, :cond_1e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_10
    invoke-interface {v9}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v9, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_a
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v9, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :cond_1e
    if-eqz v23, :cond_1f

    invoke-interface/range {v23 .. v23}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1f
    iget-object v4, v10, LX/031u;->A04:LX/0DTp;

    iget-wide v2, v4, LX/0DTp;->A0N:J

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0DTp;->A0N:J

    return-object v26

    :catchall_3
    move-exception v5

    const/4 v7, 0x1

    goto :goto_11

    :catchall_4
    move-exception v5

    :goto_11
    if-eqz v9, :cond_20

    invoke-interface {v9}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v9, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-interface {v9, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :cond_20
    if-eqz v23, :cond_21

    invoke-interface/range {v23 .. v23}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_21
    iget-object v4, v10, LX/031u;->A04:LX/0DTp;

    iget-wide v2, v4, LX/0DTp;->A0N:J

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0DTp;->A0N:J

    throw v5

    :cond_22
    const-string v19, "audioEncoder"

    const-string v0, "AudioEncodeMuxerWrapper.setup"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    move-object/from16 v0, v35

    iget v0, v0, LX/0PCw;->A00:I

    add-int/lit8 v1, v0, -0x1

    const v0, -0x5f6b45e4

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const-wide/16 v14, 0x1388

    add-long v16, v16, v14

    const/4 v2, 0x0

    :cond_23
    :goto_12
    const/4 v13, 0x0

    if-nez v2, :cond_3b

    move-object/from16 v0, v35

    iget-object v5, v0, LX/0PCw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0319;

    iget-boolean v0, v5, LX/0319;->A0G:Z

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/0319;->A06:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A3P()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v5, LX/0319;->A0H:Z

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/0319;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v1}, LX/0M7x;->A3U()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v5, LX/0319;->A0F:Z

    if-nez v0, :cond_25

    const-wide/16 v0, 0x1

    :try_start_c
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_23

    const-string v0, "Codec failed to start within 5000ms"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "AudioEncodeMuxerWrapper.loop"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_d
    iget-object v0, v5, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_26

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v0, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v0, :cond_27

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_13

    :cond_27
    invoke-virtual {v0, v14, v15}, LX/0Djc;->A01(J)LX/0Djg;

    move-result-object v4

    if-eqz v4, :cond_37
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    iget-boolean v0, v5, LX/0319;->A0A:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v4, LX/0Djg;->A01:Z

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_28

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v0, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v0, :cond_29

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v0, LX/0Djc;->A00:Landroid/media/MediaFormat;

    if-eqz v1, :cond_3a

    iget-object v0, v5, LX/0319;->A05:LX/030o;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/030o;->A00:LX/02Y2;

    iput-object v1, v0, LX/02Y2;->A00:Landroid/media/MediaFormat;

    iget-object v0, v0, LX/02Y2;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2a
    move-object/from16 v0, v35

    iget-object v10, v0, LX/0PCw;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Hne;

    iget-wide v11, v0, LX/0PCw;->A01:J

    iget-object v9, v4, LX/0Djg;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v4, LX/0Djg;->A02:I

    move/from16 v18, v0

    if-ltz v0, :cond_2f

    iget v1, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_34

    and-int/lit8 v0, v1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    const/4 v2, 0x1

    :goto_14
    iget-object v0, v5, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_35

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v8, v5, LX/0319;->A03:LX/0DTp;

    iput-boolean v1, v8, LX/0DTp;->A0m:Z

    iget-wide v6, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, v8, LX/0DTp;->A0G:J

    cmp-long v0, v6, v2

    if-gtz v0, :cond_2c

    iget-boolean v0, v8, LX/0DTp;->A0w:Z

    if-nez v0, :cond_2c

    iput-boolean v1, v8, LX/0DTp;->A0w:Z

    sub-long v0, v6, v2

    iput-wide v0, v8, LX/0DTp;->A0Q:J

    :cond_2c
    long-to-double v2, v6

    long-to-double v0, v11

    div-double/2addr v2, v0

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v10, v0, v13, v2, v3}, LX/0Hne;->A00(LX/05nj;Ljava/lang/Object;D)V

    const-wide/16 v11, 0x1

    :try_start_e
    iget-boolean v0, v5, LX/0319;->A0B:Z

    if-eqz v0, :cond_2e

    iget v7, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v2, v5, LX/0319;->A0D:[B

    array-length v0, v2

    add-int/2addr v7, v0

    and-int/lit8 v10, v7, 0x7

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v3, v0, 0xff

    shr-int/lit8 v0, v7, 0xb

    const/4 v6, 0x3

    and-int/lit8 v1, v0, 0x3

    aget-byte v0, v2, v6

    and-int/lit16 v0, v0, 0xfc

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v2, v6

    const/4 v1, 0x4

    int-to-byte v0, v3

    aput-byte v0, v2, v1

    const/4 v1, 0x5

    shl-int/2addr v10, v1

    or-int/lit8 v0, v10, 0x1f

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    iget-object v6, v5, LX/0319;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v6, v7}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, LX/0Djg;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v1, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v5, LX/0319;->A01:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move/from16 v22, v7

    move-wide/from16 v23, v0

    move/from16 v25, v2

    invoke-virtual/range {v20 .. v25}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v2, v5, LX/0319;->A04:LX/0PtV;

    new-instance v1, LX/0Djg;

    move/from16 v0, v18

    invoke-direct {v1, v0, v6, v3}, LX/0Djg;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v2, v1}, LX/0PtV;->I2y(LX/0PZE;)V

    goto :goto_15

    :cond_2d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, v5, LX/0319;->A04:LX/0PtV;

    invoke-interface {v0, v4}, LX/0PtV;->I2y(LX/0PZE;)V

    goto :goto_15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    iget-wide v0, v8, LX/0DTp;->A0K:J

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/0DTp;->A0K:J

    :goto_15
    iget-wide v0, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v8, LX/0DTp;->A0G:J

    iget-wide v0, v8, LX/0DTp;->A0L:J

    add-long/2addr v0, v11

    iput-wide v0, v8, LX/0DTp;->A0L:J

    goto/16 :goto_16

    :cond_2f
    iget-boolean v0, v4, LX/0Djg;->A01:Z

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_30

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v0, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v0, :cond_31

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v1, v0, LX/0Djc;->A00:Landroid/media/MediaFormat;

    if-eqz v1, :cond_39

    iget-object v0, v5, LX/0319;->A04:LX/0PtV;

    invoke-interface {v0, v1}, LX/0PtV;->HAQ(Landroid/media/MediaFormat;)V

    invoke-interface {v0}, LX/0PtV;->start()V

    const-string v0, "csd-0"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-boolean v0, v5, LX/0319;->A0C:Z

    if-eqz v0, :cond_32

    iget-object v7, v5, LX/0319;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v6, v5, LX/0319;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v3, v5, LX/0319;->A04:LX/0PtV;

    const/4 v2, -0x1

    new-instance v0, LX/0Djg;

    invoke-direct {v0, v2, v6, v7}, LX/0Djg;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-interface {v3, v0}, LX/0PtV;->I2y(LX/0PZE;)V

    :cond_32
    iget-boolean v0, v5, LX/0319;->A0B:Z

    if-eqz v0, :cond_33

    iget-object v6, v5, LX/0319;->A0D:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v11, 0x3

    shr-int/2addr v0, v11

    and-int/lit8 v2, v0, 0x1f

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v10, v0, 0x7

    const/4 v3, 0x1

    shl-int/2addr v10, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x1

    or-int/2addr v10, v0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    shr-int/2addr v9, v11

    and-int/lit8 v8, v9, 0xf

    const/4 v0, -0x1

    aput-byte v0, v6, v7

    const/16 v0, -0xf

    aput-byte v0, v6, v3

    const/4 v3, 0x6

    shl-int/2addr v2, v3

    int-to-byte v0, v2

    const/4 v2, 0x2

    aput-byte v0, v6, v2

    shl-int/2addr v10, v2

    or-int/2addr v0, v10

    int-to-byte v1, v0

    aput-byte v1, v6, v2

    shr-int/lit8 v0, v8, 0x2

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v6, v2

    and-int/lit8 v0, v9, 0x3

    shl-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v6, v11

    const/4 v0, 0x4

    aput-byte v7, v6, v0

    const/4 v0, 0x5

    aput-byte v7, v6, v0

    const/4 v0, -0x4

    aput-byte v0, v6, v3

    :cond_33
    iget-object v1, v5, LX/0319;->A03:LX/0DTp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DTp;->A0k:Z

    :cond_34
    :goto_16
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_35
    iget-object v1, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v1, :cond_36

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    iget-boolean v0, v1, LX/0Djc;->A0B:Z

    invoke-virtual {v1, v4, v0}, LX/0Djc;->A05(LX/0Djg;Z)V

    :cond_37
    invoke-static {}, LX/0KRb;->A01()V

    goto/16 :goto_12

    :catch_3
    move-exception v5

    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    throw v5

    :cond_38
    const-string v0, "CSD should not be null. Verify encoder was configured properly."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_39
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_3a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_6
    move-exception v6

    iget-boolean v1, v5, LX/0319;->A0G:Z

    iget-boolean v4, v5, LX/0319;->A0H:Z

    iget-boolean v3, v5, LX/0319;->A0F:Z

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    const-string v0, "isCanceled:"

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isReleased:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codecHasStarted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInterrupted:"

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_3b
    move-object/from16 v0, v35

    iget-object v1, v0, LX/0PCw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0319;

    iget-object v0, v1, LX/0319;->A04:LX/0PtV;

    invoke-interface {v0}, LX/0PtV;->stop()V

    iget-object v0, v1, LX/0319;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-nez v5, :cond_3d

    return-object v13

    :cond_3c
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_3d
    throw v5
.end method
