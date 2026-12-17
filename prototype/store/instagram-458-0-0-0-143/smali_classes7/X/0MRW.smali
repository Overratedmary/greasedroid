.class public abstract LX/0MRW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DC4;


# virtual methods
.method public A02()V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0DCI;

    iget-object v1, v2, LX/0DCI;->A05:LX/0DCH;

    iget-object v0, v1, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0MQY;->A04:LX/0QLj;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "onFinish"

    invoke-interface {v1, v0}, LX/0QLj;->FYp(Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/0DCI;->A0A(Z)V

    iget-object v2, v2, LX/0DCI;->A01:LX/0DCQ;

    iget v1, v2, LX/0DCQ;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iput v0, v2, LX/0DCQ;->A00:I

    iget-object v1, v2, LX/0DCQ;->A05:Ljava/lang/Runnable;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0l4R;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0DCQ;->A03:LX/0DCx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DCx;->A0D:LX/0DHO;

    :cond_1
    return-void
.end method

.method public A03()V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0DCI;

    iget-object v3, v4, LX/0DCI;->A05:LX/0DCH;

    const/4 v2, 0x0

    iget-object v1, v4, LX/0DCI;->A01:LX/0DCQ;

    iget v0, v1, LX/0DCQ;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/0DCQ;->A00:I

    :cond_0
    iget-object v1, v4, LX/0MRW;->A00:LX/0DC4;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DC4;->A03(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0MQY;->A06:LX/05iG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v3, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0DCI;->A02:LX/0DBx;

    invoke-virtual {v0, v1, v2}, LX/0DBx;->A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V

    :cond_3
    const/4 v1, 0x0

    const-string/jumbo v0, "oninit"

    invoke-virtual {v4, v0, v1, v2}, LX/0DCI;->A09(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public A04()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0DCI;

    iget-object v2, v3, LX/0DCI;->A05:LX/0DCH;

    iget-object v0, v2, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0MQY;->A04:LX/0QLj;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "onPause"

    invoke-interface {v1, v0}, LX/0QLj;->FYp(Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, v2, LX/0DCH;->A0L:Z

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0MQY;->A0D()I

    move-result v0

    iput v0, v2, LX/0MQY;->A00:I

    :cond_1
    invoke-virtual {v3, v1}, LX/0DCI;->A0A(Z)V

    iget-object v2, v3, LX/0DCI;->A01:LX/0DCQ;

    iget v1, v2, LX/0DCQ;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    iput v0, v2, LX/0DCQ;->A00:I

    :cond_2
    iget-object v0, v3, LX/0DCI;->A02:LX/0DBx;

    invoke-virtual {v0}, LX/0DBx;->Git()V

    return-void
.end method

.method public A05()V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0DCI;

    iget-object v0, v5, LX/0DCI;->A02:LX/0DBx;

    invoke-virtual {v0}, LX/0DBx;->H3X()V

    iget-object v2, v5, LX/0DCI;->A01:LX/0DCQ;

    iget v1, v2, LX/0DCQ;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    iput v0, v2, LX/0DCQ;->A00:I

    :cond_1
    const/4 v4, 0x0

    const-string/jumbo v0, "onresume"

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v4, v3}, LX/0DCI;->A09(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v5, LX/0DCI;->A05:LX/0DCH;

    iget-boolean v0, v2, LX/0DCH;->A0O:Z

    if-eqz v0, :cond_3

    iget v1, v2, LX/0DCH;->A01:I

    invoke-static {v2}, LX/0129;->A06(LX/0DCH;)LX/0DDQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v1}, LX/0DDQ;->H71(LX/0Dkb;I)V

    :cond_2
    iput-boolean v3, v2, LX/0DCH;->A0O:Z

    :cond_3
    return-void
.end method

.method public A06()V
    .locals 6

    move-object v1, p0

    check-cast v1, LX/0DCI;

    sget-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Dkv;->A0W()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, LX/0DCI;->A05:LX/0DCH;

    iget-object v4, v3, LX/0DCH;->A04:Landroid/os/Handler;

    iget-object v0, v1, LX/0DCI;->A04:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/0DCI;->A01:LX/0DCQ;

    iget-object v0, v0, LX/0DCQ;->A03:LX/0DCx;

    iget-object v0, v0, LX/0DCx;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0MQY;->A0X()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, LX/0DCI;->A00:I

    if-lez v0, :cond_2

    iget-object v2, v1, LX/0DCI;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v1, v3, LX/0DCH;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    iget-object v0, v3, LX/0DCH;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/0MQY;->A04:LX/0QLj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0QLj;->FYv(Z)V

    return-void
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
