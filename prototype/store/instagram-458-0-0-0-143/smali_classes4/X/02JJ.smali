.class public final LX/02JJ;
.super LX/0Mfh;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0qUm;


# instance fields
.field public A00:I

.field public A01:LX/0qTm;

.field public A02:LX/0qVL;

.field public A03:Ljava/lang/Throwable;

.field public A04:Z

.field public final A05:I

.field public final A06:LX/0qUm;

.field public final A07:LX/033K;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(LX/0qUm;LX/033K;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/02JJ;->A06:LX/0qUm;

    iput-object p2, p0, LX/02JJ;->A07:LX/033K;

    iput p3, p0, LX/02JJ;->A05:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0qUm;ZZ)Z
    .locals 3

    iget-boolean v0, p0, LX/02JJ;->A08:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02JJ;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->clear()V

    return v2

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/02JJ;->A03:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    iput-boolean v2, p0, LX/02JJ;->A08:Z

    iget-object v0, p0, LX/02JJ;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->clear()V

    invoke-interface {p1, v1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/02JJ;->A07:LX/033K;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    return v2

    :cond_1
    if-eqz p3, :cond_2

    iput-boolean v2, p0, LX/02JJ;->A08:Z

    invoke-interface {p1}, LX/0qUm;->onComplete()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/02JJ;->A08:Z

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/02JJ;->A09:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/02JJ;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/02JJ;->A02:LX/0qVL;

    invoke-interface {v0, p1}, LX/0qVL;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02JJ;->A07:LX/033K;

    invoke-virtual {v0, p0}, LX/033K;->A00(Ljava/lang/Runnable;)LX/0qTm;

    :cond_1
    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 3

    iget-object v0, p0, LX/02JJ;->A01:LX/0qTm;

    if-nez p1, :cond_1

    const-string v0, "next is null"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0qTm;->dispose()V

    const-string v0, "Disposable already set!"

    new-instance v1, LX/0Gac;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/02JJ;->A01:LX/0qTm;

    instance-of v0, p1, LX/0vaD;

    if-eqz v0, :cond_3

    check-cast p1, LX/0vbe;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/0vbe;->H0w(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    iput v2, p0, LX/02JJ;->A00:I

    :goto_1
    iput-object p1, p0, LX/02JJ;->A02:LX/0qVL;

    iget-object v0, p0, LX/02JJ;->A06:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    return-void

    :cond_3
    iget v0, p0, LX/02JJ;->A05:I

    new-instance p1, LX/02JK;

    invoke-direct {p1, v0}, LX/02JK;-><init>(I)V

    goto :goto_1

    :cond_4
    iput v2, p0, LX/02JJ;->A00:I

    iput-object p1, p0, LX/02JJ;->A02:LX/0qVL;

    iput-boolean v1, p0, LX/02JJ;->A09:Z

    iget-object v0, p0, LX/02JJ;->A06:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02JJ;->A07:LX/033K;

    invoke-virtual {v0, p0}, LX/033K;->A00(Ljava/lang/Runnable;)LX/0qTm;

    return-void
.end method

.method public final H0w(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02JJ;->A04:Z

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/02JJ;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/02JJ;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02JJ;->A08:Z

    iget-object v0, p0, LX/02JJ;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    iget-object v0, p0, LX/02JJ;->A07:LX/033K;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02JJ;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->clear()V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/02JJ;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/02JJ;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02JJ;->A09:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02JJ;->A07:LX/033K;

    invoke-virtual {v0, p0}, LX/033K;->A00(Ljava/lang/Runnable;)LX/0qTm;

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/02JJ;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/02JJ;->A03:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02JJ;->A09:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02JJ;->A07:LX/033K;

    invoke-virtual {v0, p0}, LX/033K;->A00(Ljava/lang/Runnable;)LX/0qTm;

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02JJ;->A02:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 7

    iget-boolean v0, p0, LX/02JJ;->A04:Z

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/02JJ;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v2, p0, LX/02JJ;->A09:Z

    iget-object v0, p0, LX/02JJ;->A03:Ljava/lang/Throwable;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/02JJ;->A08:Z

    iget-object v1, p0, LX/02JJ;->A06:LX/0qUm;

    iget-object v0, p0, LX/02JJ;->A03:Ljava/lang/Throwable;

    :cond_1
    invoke-interface {v1, v0}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/02JJ;->A07:LX/033K;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/02JJ;->A06:LX/0qUm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iput-boolean v4, p0, LX/02JJ;->A08:Z

    iget-object v0, p0, LX/02JJ;->A03:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0qUm;->onComplete()V

    goto :goto_0

    :cond_4
    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_5
    iget-object v6, p0, LX/02JJ;->A02:LX/0qVL;

    iget-object v5, p0, LX/02JJ;->A06:LX/0qUm;

    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_6
    iget-boolean v1, p0, LX/02JJ;->A09:Z

    invoke-interface {v6}, LX/0qVL;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v5, v1, v0}, LX/02JJ;->A00(LX/0qUm;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    :goto_1
    iget-boolean v0, p0, LX/02JJ;->A09:Z

    :try_start_0
    invoke-interface {v6}, LX/0qVL;->poll()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_8

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {p0, v5, v0, v1}, LX/02JJ;->A00(LX/0qUm;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_9

    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    return-void

    :cond_9
    invoke-interface {v5, v2}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LX/02JJ;->A08:Z

    iget-object v0, p0, LX/02JJ;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    invoke-interface {v6}, LX/0qVL;->clear()V

    invoke-interface {v5, v1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/02JJ;->A07:LX/033K;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    return-void
.end method
