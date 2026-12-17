.class public final LX/0gvJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:Landroid/media/MediaFormat;

.field public A03:LX/0kgf;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/StringBuilder;

.field public A07:Z

.field public A08:[Ljava/nio/ByteBuffer;

.field public A09:[Ljava/nio/ByteBuffer;


# virtual methods
.method public final A00(J)LX/0iw5;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0, p1, p2}, LX/0kgf;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_2

    iget-boolean v0, p0, LX/0gvJ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0, v2}, LX/0kgf;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0iw5;

    invoke-direct {v0, v2, v1, v3}, LX/0iw5;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0gvJ;->A08:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    aget-object v1, v0, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0gvJ;->A06:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "tid:"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1, v4}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "stopB,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, LX/0kDY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0gvJ;->A03:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0gvJ;->A03:LX/0kgf;

    :try_start_1
    sget-object v0, LX/07ab;->A01:LX/0keN;

    if-nez v0, :cond_0

    sget-object v0, LX/07ab;->A00:LX/0keN;

    :cond_0
    invoke-interface {v0, v1, v2}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0kDY;->A00(LX/0kDY;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gvJ;->A08:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0gvJ;->A09:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0gvJ;->A02:Landroid/media/MediaFormat;

    iget-object v0, v3, LX/0kDY;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const-string v0, "stopE,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    throw v0
.end method

.method public final A02(LX/0iw5;)V
    .locals 8

    :try_start_0
    iget-object v1, p0, LX/0gvJ;->A03:LX/0kgf;

    iget v2, p1, LX/0iw5;->A02:I

    iget-object v0, p1, LX/0iw5;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface/range {v1 .. v7}, LX/0kgf;->queueInputBuffer(IIIJI)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
