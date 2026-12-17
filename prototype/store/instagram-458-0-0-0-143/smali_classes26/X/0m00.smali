.class public final LX/0m00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nX4;
.implements LX/0nVz;


# instance fields
.field public A00:LX/0MLn;

.field public A01:LX/05oI;

.field public A02:LX/0Ok0;

.field public A03:LX/0Df3;

.field public A04:LX/0m0s;

.field public A05:LX/0g2h;

.field public A06:Ljava/util/concurrent/CountDownLatch;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:J

.field public volatile A0A:Z

.field public volatile A0B:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0m00;->A0A:Z

    iget-object v0, p0, LX/0m00;->A03:LX/0Df3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Df3;->A00()LX/0nZO;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nZO;->HR8(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A01(J)V
    .locals 4

    iget-object v0, p0, LX/0m00;->A06:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    iget-object v3, p0, LX/0m00;->A03:LX/0Df3;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {v3, p1, p2}, LX/0Df3;->A04(J)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_1
    iput-boolean v2, p0, LX/0m00;->A0B:Z

    return-void
.end method

.method public final Cvn()LX/0g2h;
    .locals 1

    iget-object v0, p0, LX/0m00;->A05:LX/0g2h;

    return-object v0
.end method

.method public final HuQ(J)V
    .locals 2

    iput-wide p1, p0, LX/0m00;->A09:J

    :try_start_0
    const-string v1, "updateDrawable"

    const v0, 0x71f3d9a8

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0m00;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m00;->A03:LX/0Df3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Df3;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x4c386083

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2783a51e

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0m00;->A0A:Z

    iget-object v0, p0, LX/0m00;->A03:LX/0Df3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Df3;->A00()LX/0nZO;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nZO;->HR8(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
