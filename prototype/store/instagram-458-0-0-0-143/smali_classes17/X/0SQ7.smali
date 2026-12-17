.class public final LX/0SQ7;
.super LX/0jFJ;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/0bYn;

.field public final synthetic A02:LX/0aYE;


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/0bYn;LX/0aYE;)V
    .locals 0

    iput-object p2, p0, LX/0SQ7;->A01:LX/0bYn;

    iput-object p3, p0, LX/0SQ7;->A02:LX/0aYE;

    iput-object p1, p0, LX/0SQ7;->A00:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/media/MediaCodec$BufferInfo;LX/0kgf;I)V
    .locals 19

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v13, v12}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0SQ7;->A01:LX/0bYn;

    iget-object v0, v2, LX/0bYn;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move/from16 v7, p3

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v13, v7, v10}, LX/0kgf;->releaseOutputBuffer(IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    const/4 v9, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v18

    iget-object v8, v2, LX/0bYn;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    iget-wide v5, v2, LX/0bYn;->A01:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v15, v16, v3

    if-eqz v15, :cond_1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    iget-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v14, v0, v5

    if-gtz v14, :cond_5

    :cond_1
    const/4 v6, 0x1

    :goto_0
    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_4

    if-eqz v6, :cond_4

    if-eqz v15, :cond_2

    iget-boolean v0, v2, LX/0bYn;->A0B:Z

    if-nez v0, :cond_4

    iget-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v5, v0, v16

    if-gez v5, :cond_2

    if-eqz v18, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v18, :cond_3

    const/4 v14, 0x1

    if-nez v6, :cond_6

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    :goto_2
    :try_start_1
    invoke-interface {v13, v7, v0}, LX/0kgf;->releaseOutputBuffer(IZ)V

    if-eqz v0, :cond_8

    if-eqz v15, :cond_7

    iput-boolean v9, v2, LX/0bYn;->A0B:Z

    :cond_7
    iget-wide v5, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v5, v2, LX/0bYn;->A00:J

    iget-object v0, v11, LX/0SQ7;->A02:LX/0aYE;

    goto :goto_3

    :cond_8
    if-eqz v14, :cond_b
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v7, v11, LX/0SQ7;->A02:LX/0aYE;

    iget-wide v5, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, v7, LX/0aYE;->A05:LX/0fxN;

    invoke-virtual {v2}, LX/0fxN;->A0R()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v6}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0fxN;->A0H(LX/0fxN;J)V

    invoke-static {v2}, LX/0fxN;->A04(LX/0fxN;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/0aYE;->A01:Landroid/os/Handler;

    iget-object v1, v7, LX/0aYE;->A04:LX/0kda;

    new-instance v0, LX/0gbf;

    invoke-direct {v0, v1}, LX/0gbf;-><init>(LX/0kda;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :goto_3
    iget-object v2, v0, LX/0aYE;->A05:LX/0fxN;

    invoke-virtual {v2}, LX/0fxN;->A0R()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v6}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0fxN;->A0H(LX/0fxN;J)V

    :cond_9
    if-eqz v14, :cond_b

    :cond_a
    :goto_4
    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :catch_0
    :cond_b
    return-void
.end method

.method public final A02(Landroid/media/MediaCodec$CodecException;)V
    .locals 4

    iget-object v3, p0, LX/0SQ7;->A01:LX/0bYn;

    iget-object v2, v3, LX/0bYn;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0bYn;->A02()V

    iget-object v0, p0, LX/0SQ7;->A02:LX/0aYE;

    invoke-virtual {v0}, LX/0aYE;->A00()V

    :cond_1
    return-void
.end method

.method public final A03(Landroid/media/MediaFormat;LX/0kgf;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SQ7;->A01:LX/0bYn;

    iget-object v0, v0, LX/0bYn;->A0F:LX/0kgf;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0SQ7;->A00:Landroid/view/Surface;

    invoke-interface {p2, v0}, LX/0kgf;->setOutputSurface(Landroid/view/Surface;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to set output surface: codec already released"

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A04(LX/0kgf;I)V
    .locals 14

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SQ7;->A01:LX/0bYn;

    iget-object v0, v3, LX/0bYn;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0bYn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0bYn;->A0B:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0SQ7;->A02:LX/0aYE;

    iget-object v0, v3, LX/0bYn;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v4, 0x1

    const/4 v9, 0x0

    :try_start_0
    move/from16 v8, p2

    invoke-interface {p1, v8}, LX/0kgf;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v3, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    invoke-virtual {v5, v6, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v10

    if-ltz v10, :cond_2

    iget-object v0, v3, LX/0bYn;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v13, LX/0bYn;->A0H:I

    :goto_0
    iget-object v0, v3, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v11

    invoke-interface/range {v7 .. v13}, LX/0kgf;->queueInputBuffer(IIIJI)V

    iget-wide v0, v3, LX/0bYn;->A01:J

    cmp-long v5, v11, v0

    if-lez v5, :cond_0

    iput-wide v11, v3, LX/0bYn;->A01:J

    :cond_0
    iget-object v0, v3, LX/0bYn;->A0C:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    move v10, v9

    invoke-interface/range {v7 .. v13}, LX/0kgf;->queueInputBuffer(IIIJI)V

    iget-object v5, v3, LX/0bYn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v5, v0, v8

    if-eqz v5, :cond_3

    iget-wide v5, v3, LX/0bYn;->A01:J

    cmp-long v7, v5, v8

    if-nez v7, :cond_3

    iput-wide v0, v3, LX/0bYn;->A01:J

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v3, LX/0bYn;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0bYn;->A02()V

    invoke-virtual {v2}, LX/0aYE;->A00()V

    :catch_1
    :cond_3
    return-void

    :cond_4
    return-void
.end method
