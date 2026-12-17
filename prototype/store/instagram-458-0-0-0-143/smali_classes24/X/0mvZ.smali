.class public final LX/0mvZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkH;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0V4v;

.field public A02:LX/0B0r;

.field public A03:LX/0Ced;

.field public A04:J

.field public volatile A05:Z


# virtual methods
.method public final FLL(LX/0nxQ;IJ)V
    .locals 8

    iget-boolean v0, p0, LX/0mvZ;->A05:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, LX/0mvZ;->A00:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LX/0033;->A0L(J)J

    move-result-wide v5

    iget-object v0, p0, LX/0mvZ;->A03:LX/0Ced;

    move v2, p2

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0mvZ;->A04:J

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0Ced;->A01(LX/0nxQ;IJJ)V

    :cond_0
    iget-object v1, p0, LX/0mvZ;->A02:LX/0B0r;

    iget v0, v1, LX/0B0r;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    int-to-long v2, p2

    iget v4, v1, LX/0B0r;->A02:I

    iget v0, v1, LX/0B0r;->A05:I

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, LX/0lwL;->A01(JIIJ)J

    move-result-wide v2

    iget-wide v0, p0, LX/0mvZ;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0mvZ;->A04:J

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const-string v0, "onDataAvailable() must be invoked on the same thread as the other methods. Looper: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Expected: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FLM([BIJ)V
    .locals 1

    const-string v0, "onDataAvailable(data, bytesRead) is not supported"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final FTZ(LX/0e24;)V
    .locals 2

    const-string v1, "AudioRecorderCallback.onError"

    const-string v0, "SimpleAudioPipelineRecorder"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0mvZ;->A03:LX/0Ced;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ced;->A00(LX/0e24;)V

    :cond_0
    return-void
.end method

.method public final FYs()V
    .locals 3

    iget-object v2, p0, LX/0mvZ;->A01:LX/0V4v;

    const/16 v1, 0x13

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    return-void
.end method
