.class public abstract LX/0mvK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QRa;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:Landroid/media/MediaFormat;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0kgf;

.field public A04:LX/0HnF;

.field public A05:LX/0k1B;

.field public A06:LX/0kSz;

.field public A07:LX/0B0u;

.field public volatile A08:Ljava/lang/Integer;


# virtual methods
.method public final A01(LX/0kgf;I)I
    .locals 4

    iget-object v0, p0, LX/0mvK;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0mvK;->A03:LX/0kgf;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/0e2J;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0kgf;->CGD()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    invoke-interface {p1, p2}, LX/0kgf;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0mvK;->A06:LX/0kSz;

    invoke-static {p2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "encoderInputBuffer : %d was null"

    invoke-static {v0, v1}, LX/0SVR;->A0H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kSz;->A01(Ljava/lang/Exception;)V

    :cond_3
    return v3

    :cond_4
    :goto_0
    :try_start_0
    new-instance v2, LX/0nxQ;

    invoke-direct {v2, p1, v0, p2}, LX/0nxQ;-><init>(LX/0kgf;Ljava/nio/ByteBuffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0mvK;->A08:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/0mvK;->A05:LX/0k1B;

    iget-object v0, v0, LX/0k1B;->A00:LX/0Ced;

    iget-object v0, v0, LX/0Ced;->A00:LX/0syM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0syM;->Fg0(LX/0nxQ;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/0nxQ;->close()V

    return v0

    :cond_5
    invoke-virtual {v2}, LX/0nxQ;->close()V

    return v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, LX/0nxQ;->close()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0mvK;->A06:LX/0kSz;

    invoke-virtual {v0, v1}, LX/0kSz;->A01(Ljava/lang/Exception;)V

    return v3
.end method

.method public final A02(Landroid/media/MediaCodec$BufferInfo;LX/0kgf;I)V
    .locals 4

    iget-object v1, p0, LX/0mvK;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0mvK;->A03:LX/0kgf;

    if-ne v0, p2, :cond_2

    instance-of v0, p0, LX/0e2J;

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0kgf;->CmX()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v3, v0, p3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-interface {p2, p3}, LX/0kgf;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/0mvK;->A06:LX/0kSz;

    invoke-virtual {v0, p1, v3}, LX/0kSz;->A00(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p2, p3, v2}, LX/0kgf;->releaseOutputBuffer(IZ)V

    throw v0

    :cond_1
    iget-object v2, p0, LX/0mvK;->A06:LX/0kSz;

    invoke-static {p3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "encoderOutputBuffer : %d was null"

    invoke-static {v0, v1}, LX/0SVR;->A0H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kSz;->A01(Ljava/lang/Exception;)V

    return-void

    :goto_2
    invoke-interface {p2, p3, v2}, LX/0kgf;->releaseOutputBuffer(IZ)V

    :cond_2
    return-void
.end method

.method public final synthetic BdZ(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final Cma()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0mvK;->A01:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public final EFe(LX/0nxQ;IJ)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0mvK;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mvK;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    iput p2, p1, LX/0nxQ;->A00:I

    iput-wide p3, p1, LX/0nxQ;->A01:J

    invoke-virtual {p1}, LX/0nxQ;->A00()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0mvK;->A06:LX/0kSz;

    invoke-virtual {v0, v1}, LX/0kSz;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void

    :cond_1
    const-string v0, "inputData must be invoked on the same thread as the other methods"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EFf([BIJ)V
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Glr(Landroid/os/Handler;LX/0tPz;)V
    .locals 2

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, LX/0mvK;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-object v1, p0, LX/0mvK;->A02:Landroid/os/Handler;

    new-instance v0, LX/0p1J;

    invoke-direct {v0, p1, p2, p0}, LX/0p1J;-><init>(Landroid/os/Handler;LX/0tPz;LX/0mvK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HlU(Landroid/os/Handler;LX/0tPz;)V
    .locals 2

    iget-object v1, p0, LX/0mvK;->A02:Landroid/os/Handler;

    new-instance v0, LX/0p1K;

    invoke-direct {v0, p1, p2, p0}, LX/0p1K;-><init>(Landroid/os/Handler;LX/0tPz;LX/0mvK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Hnn(Landroid/os/Handler;LX/0tPz;)V
    .locals 2

    iget-object v1, p0, LX/0mvK;->A02:Landroid/os/Handler;

    new-instance v0, LX/0p1M;

    invoke-direct {v0, p1, p2, p0}, LX/0p1M;-><init>(Landroid/os/Handler;LX/0tPz;LX/0mvK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
