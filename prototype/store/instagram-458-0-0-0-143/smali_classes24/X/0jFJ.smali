.class public abstract LX/0jFJ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(Landroid/media/MediaCodec$BufferInfo;LX/0kgf;I)V
    .locals 6

    instance-of v0, p0, LX/0c64;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0c64;

    iget-object v5, v0, LX/0c64;->A00:LX/0mwK;

    iget-object v0, v5, LX/0mwK;->A05:LX/0kgf;

    if-ne v0, p2, :cond_5

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_0

    :goto_0
    iget-object v1, v5, LX/0mwK;->A06:LX/0taq;

    iget-object v0, v5, LX/0mwK;->A03:Landroid/os/Handler;

    invoke-static {v0, v1, v5}, LX/0mwK;->A02(Landroid/os/Handler;LX/0taq;LX/0mwK;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-gez p3, :cond_1

    iget-object v2, v5, LX/0mwK;->A08:LX/0Oj9;

    invoke-static {p3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected result from encoder.dequeueOutputBuffer: %d"

    invoke-static {v0, v1}, LX/0SVR;->A0H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Oj9;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-interface {p2, p3}, LX/0kgf;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v5, LX/0mwK;->A08:LX/0Oj9;

    invoke-static {p3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onOutputBufferAvailable ByteBuffer %d was null"

    invoke-static {v0, v1}, LX/0SVR;->A0H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Oj9;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_2
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iput v1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :cond_3
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_4

    :try_start_0
    iget-object v0, v5, LX/0mwK;->A08:LX/0Oj9;

    invoke-virtual {v0, p1, v2}, LX/0Oj9;->A00(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-interface {p2, p3, v3}, LX/0kgf;->releaseOutputBuffer(IZ)V

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_5

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/0mwK;->A08:LX/0Oj9;

    const-string v0, "IllegalArgumentException - "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". BufferInfo: "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Oj9;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_5
    return-void

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0c5W;

    iget-object v0, v0, LX/0c5W;->A00:LX/0e2B;

    invoke-virtual {v0, p1, p2, p3}, LX/0mvK;->A02(Landroid/media/MediaCodec$BufferInfo;LX/0kgf;I)V

    return-void
.end method

.method public A02(Landroid/media/MediaCodec$CodecException;)V
    .locals 4

    instance-of v0, p0, LX/0c64;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c64;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v2, v0, LX/0c64;->A00:LX/0mwK;

    iget-object v0, v2, LX/0mwK;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jPC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0mwK;->A0A:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3}, LX/0SZ9;->A0N(Landroid/media/MediaCodec$CodecException;Ljava/util/AbstractMap;)V

    iget-object v0, v2, LX/0mwK;->A08:LX/0Oj9;

    invoke-virtual {v0, p1, v3}, LX/0Oj9;->A01(Ljava/lang/Exception;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0c5W;

    iget-object v0, v0, LX/0c5W;->A00:LX/0e2B;

    iget-object v0, v0, LX/0mvK;->A06:LX/0kSz;

    invoke-virtual {v0, p1}, LX/0kSz;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public A03(Landroid/media/MediaFormat;LX/0kgf;)V
    .locals 1

    instance-of v0, p0, LX/0c64;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c64;

    iget-object v0, v0, LX/0c64;->A00:LX/0mwK;

    iput-object p1, v0, LX/0mwK;->A01:Landroid/media/MediaFormat;

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0c5W;

    iget-object v0, v0, LX/0c5W;->A00:LX/0e2B;

    iput-object p1, v0, LX/0mvK;->A01:Landroid/media/MediaFormat;

    return-void
.end method

.method public A04(LX/0kgf;I)V
    .locals 1

    instance-of v0, p0, LX/0c64;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c5W;

    iget-object v0, v0, LX/0c5W;->A00:LX/0e2B;

    invoke-virtual {v0, p1, p2}, LX/0mvK;->A01(LX/0kgf;I)I

    :cond_0
    return-void
.end method
