.class public final LX/0zjU;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;
.implements LX/10IW;


# instance fields
.field public A00:J

.field public A01:LX/0qUm;

.field public A02:LX/033K;

.field public A03:LX/0Mfi;

.field public A04:Ljava/util/concurrent/TimeUnit;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final A00(J)V
    .locals 6

    iget-object v5, p0, LX/0zjU;->A03:LX/0Mfi;

    iget-object v4, p0, LX/0zjU;->A02:LX/033K;

    new-instance v3, LX/0yGg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v3, LX/0yGg;->A00:J

    iput-object p0, v3, LX/0yGg;->A01:LX/10IW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, p0, LX/0zjU;->A00:J

    iget-object v0, p0, LX/0zjU;->A04:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/033K;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;

    move-result-object v0

    invoke-static {v0, v5}, LX/02Jo;->A00(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final EMN()Z
    .locals 2

    iget-object v0, p0, LX/0zjU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02Jo;->A01:LX/02Jo;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    add-long/2addr v1, v3

    invoke-virtual {p0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zjU;->A03:LX/0Mfi;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    iget-object v0, p0, LX/0zjU;->A01:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, LX/0zjU;->A00(J)V

    :cond_0
    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 1

    iget-object v0, p0, LX/0zjU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/02Jo;->A03(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final GTj(J)V
    .locals 6

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zjU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v5, p0, LX/0zjU;->A01:LX/0qUm;

    iget-wide v3, p0, LX/0zjU;->A00:J

    iget-object v2, p0, LX/0zjU;->A04:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/0m5b;->A00:Ljava/lang/Throwable;

    const-string v0, "The source did not signal an event for "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and has been terminated."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0zjU;->A02:LX/033K;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0zjU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0zjU;->A02:LX/033K;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 5

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zjU;->A03:LX/0Mfi;

    invoke-static {v0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0zjU;->A01:LX/0qUm;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    iget-object v0, p0, LX/0zjU;->A02:LX/033K;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zjU;->A03:LX/0Mfi;

    invoke-static {v0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0zjU;->A01:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0zjU;->A02:LX/033K;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    return-void

    :cond_0
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
