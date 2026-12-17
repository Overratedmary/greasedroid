.class public final LX/0SQ9;
.super LX/0jFJ;
.source ""

# interfaces
.implements LX/0keV;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/0kgf;

.field public A04:LX/0QOk;

.field public A05:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

.field public A06:Ljava/util/concurrent/locks/Condition;

.field public A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public A08:LX/02xy;

.field public A09:LX/02xy;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Ljava/lang/Exception;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0SQ9;Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SQ9;->A0A:Z

    iget-object v1, p0, LX/0SQ9;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p1, p0, LX/0SQ9;->A0D:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/media/MediaCodec$BufferInfo;LX/0kgf;I)V
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0SQ9;->A0A:Z

    if-nez v0, :cond_6

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v13, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v12

    :try_start_0
    move/from16 v7, p3

    invoke-interface {v8, v7}, LX/0kgf;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v4, v3, LX/0SQ9;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget-object v2, v3, LX/0SQ9;->A08:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v3, LX/0SQ9;->A00:I

    if-lt v1, v0, :cond_0

    iget-boolean v0, v3, LX/0SQ9;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0SQ9;->A06:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, LX/0SQ9;->A0F:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :try_start_3
    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v0, v1

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v3, LX/0SQ9;->A09:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A08()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-virtual {v11}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v15, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v16, v10

    move-wide/from16 v17, v0

    move/from16 v19, v9

    invoke-virtual/range {v14 .. v19}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0WXk;->A01:Ljava/nio/ByteBuffer;

    iput-object v14, v1, LX/0WXk;->A00:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-boolean v1, v3, LX/0SQ9;->A0C:Z

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    :goto_2
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v12, :cond_4

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    const/4 v13, 0x0

    :goto_4
    invoke-interface {v8, v7, v6}, LX/0kgf;->releaseOutputBuffer(IZ)V

    if-eqz v12, :cond_6

    if-nez v13, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v4, v3, LX/0SQ9;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v2, v3, LX/0SQ9;->A08:LX/02xy;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput v6, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v9, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v11, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    new-instance v1, LX/0WXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WXk;->A01:Ljava/nio/ByteBuffer;

    iput-object v6, v1, LX/0WXk;->A00:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SQ9;->A0A:Z

    return-void

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/0SQ9;->A00(LX/0SQ9;Ljava/lang/Exception;)V

    return-void

    :cond_6
    return-void
.end method

.method public final A02(Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0SQ9;->A00(LX/0SQ9;Ljava/lang/Exception;)V

    return-void
.end method

.method public final A03(Landroid/media/MediaFormat;LX/0kgf;)V
    .locals 2

    iget-object v1, p0, LX/0SQ9;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0SQ9;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A04(LX/0kgf;I)V
    .locals 9

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0SQ9;->A0A:Z

    if-nez v0, :cond_1

    :try_start_0
    move-object v2, p1

    move v3, p2

    invoke-interface {p1, p2}, LX/0kgf;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SQ9;->A04:LX/0QOk;

    invoke-interface {v0, v1}, LX/0QOk;->GqB(Ljava/nio/ByteBuffer;)I

    move-result v5

    if-lez v5, :cond_1

    invoke-interface {v0}, LX/0QOk;->DDr()J

    move-result-wide v6

    invoke-interface {v0}, LX/0QOk;->AEI()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/0kgf;->queueInputBuffer(IIIJI)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0SQ9;->A00(LX/0SQ9;Ljava/lang/Exception;)V

    return-void

    :cond_1
    return-void
.end method

.method public final AhH()V
    .locals 6

    iget-object v4, p0, LX/0SQ9;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0SQ9;->A0D:Ljava/lang/Exception;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0SQ9;->A08:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0SQ9;->A06:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_0
    iget-boolean v0, p0, LX/0SQ9;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SQ9;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SQ9;->A0E:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SQ9;->A05:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-virtual {v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A04(Landroid/media/MediaFormat;)V

    :cond_2
    check-cast v5, LX/0WXk;

    if-eqz v5, :cond_5

    iget-object v3, v5, LX/0WXk;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0SQ9;->A05:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    iget-object v0, v5, LX/0WXk;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05(Ljava/nio/ByteBuffer;)V

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v2, p0, LX/0SQ9;->A09:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0SQ9;->A00:I

    if-ge v1, v0, :cond_4

    iget-object v0, v5, LX/0WXk;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SQ9;->A05:Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-virtual {v0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A03()V

    :cond_5
    return-void

    :cond_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final G7v()V
    .locals 2

    iget-object v1, p0, LX/0SQ9;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0SQ9;->A0F:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SQ9;->A0B:Z

    iget-object v0, p0, LX/0SQ9;->A06:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/0SQ9;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final GFq(J)Ljava/lang/Long;
    .locals 3

    iget-object v1, p0, LX/0SQ9;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0SQ9;->A0B:Z

    iget-object v0, p0, LX/0SQ9;->A06:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    iget-object v0, p0, LX/0SQ9;->A0D:Ljava/lang/Exception;

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v2, LX/0Zwf;

    invoke-direct {v2}, LX/0Zwf;-><init>()V

    iget-object v1, p0, LX/0SQ9;->A01:Landroid/os/Handler;

    new-instance v0, LX/0hAX;

    invoke-direct {v0, v2, p0, p1, p2}, LX/0hAX;-><init>(LX/0Zwf;LX/0SQ9;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0Zwf;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v2, LX/0Zwf;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_0

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_1

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "CompletableFutureWithException is not completed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final GpH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
