.class public final LX/0oZK;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0qUm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0oVl;

.field public volatile A03:LX/0qVL;

.field public volatile A04:Z


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0oZK;->A00:I

    iget-object v2, p0, LX/0oZK;->A02:LX/0oVl;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oVl;->A06:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    iget-object v1, p0, LX/0oZK;->A03:LX/0qVL;

    if-nez v1, :cond_1

    iget v0, v2, LX/0oVl;->A00:I

    new-instance v1, LX/02JK;

    invoke-direct {v1, v0}, LX/02JK;-><init>(I)V

    iput-object v1, p0, LX/0oZK;->A03:LX/0qVL;

    :cond_1
    invoke-interface {v1, p1}, LX/0qVL;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0oVl;->A01()V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0oVl;->A00()V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 3

    invoke-static {p1, p0}, LX/02Jo;->A03(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0vaD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0vbe;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/0vbe;->H0w(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iput v2, p0, LX/0oZK;->A00:I

    iput-object p1, p0, LX/0oZK;->A03:LX/0qVL;

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/0oZK;->A00:I

    iput-object p1, p0, LX/0oZK;->A03:LX/0qVL;

    iput-boolean v1, p0, LX/0oZK;->A04:Z

    iget-object v0, p0, LX/0oZK;->A02:LX/0oVl;

    invoke-virtual {v0}, LX/0oVl;->A00()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oZK;->A04:Z

    iget-object v0, p0, LX/0oZK;->A02:LX/0oVl;

    invoke-virtual {v0}, LX/0oVl;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0oZK;->A02:LX/0oVl;

    iget-object v0, v1, LX/0oVl;->A09:LX/0oYJ;

    invoke-static {p1, v0}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oVl;->A05()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oZK;->A04:Z

    invoke-virtual {v1}, LX/0oVl;->A00()V

    return-void

    :cond_0
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
