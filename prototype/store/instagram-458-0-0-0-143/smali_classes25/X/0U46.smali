.class public final LX/0U46;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;


# instance fields
.field public A00:I

.field public A01:LX/0qTm;

.field public A02:LX/0qVL;

.field public final A03:I

.field public final A04:LX/0qUm;

.field public final A05:LX/0q7a;

.field public final A06:LX/0T8S;

.field public final A07:LX/0oYJ;

.field public final A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(LX/0qUm;LX/0q7a;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/0U46;->A04:LX/0qUm;

    iput-object p2, p0, LX/0U46;->A05:LX/0q7a;

    iput p3, p0, LX/0U46;->A03:I

    iput-boolean p4, p0, LX/0U46;->A08:Z

    new-instance v0, LX/0oYJ;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0U46;->A07:LX/0oYJ;

    new-instance v0, LX/0T8S;

    invoke-direct {v0, p1, p0}, LX/0T8S;-><init>(LX/0qUm;LX/0U46;)V

    iput-object v0, p0, LX/0U46;->A06:LX/0T8S;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0U46;->A04:LX/0qUm;

    iget-object v4, p0, LX/0U46;->A02:LX/0qVL;

    iget-object v2, p0, LX/0U46;->A07:LX/0oYJ;

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0U46;->A09:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0U46;->A0A:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0qVL;->clear()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0U46;->A08:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0qVL;->clear()V

    iput-boolean v6, p0, LX/0U46;->A0A:Z

    :goto_1
    invoke-static {v2}, LX/0m5b;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_3
    invoke-interface {v3, v0}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-boolean v5, p0, LX/0U46;->A0B:Z

    :try_start_0
    invoke-interface {v4}, LX/0qVL;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v6, p0, LX/0U46;->A0A:Z

    invoke-static {v2}, LX/0m5b;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/0qUm;->onComplete()V

    return-void

    :cond_6
    if-nez v0, :cond_a

    :cond_7
    :try_start_1
    iget-object v0, p0, LX/0U46;->A05:LX/0q7a;

    invoke-interface {v0, v1}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q7B;

    const-string v0, "The mapper returned a null ObservableSource"

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, LX/0U46;->A0A:Z

    iget-object v0, p0, LX/0U46;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    invoke-interface {v4}, LX/0qVL;->clear()V

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, LX/0U46;->A0A:Z

    iget-object v0, p0, LX/0U46;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    :goto_2
    invoke-static {v1, v2}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_1

    :goto_3
    instance-of v0, v1, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_9

    :try_start_2
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, p0, LX/0U46;->A0A:Z

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_0

    :cond_9
    iput-boolean v6, p0, LX/0U46;->A09:Z

    iget-object v0, p0, LX/0U46;->A06:LX/0T8S;

    invoke-interface {v1, v0}, LX/0q7B;->Hp1(LX/0qUm;)V

    :cond_a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/0U46;->A0A:Z

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0U46;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U46;->A02:LX/0qVL;

    invoke-interface {v0, p1}, LX/0qVL;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/0U46;->A00()V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 3

    iget-object v0, p0, LX/0U46;->A01:LX/0qTm;

    invoke-static {v0, p1}, LX/02Jo;->A02(LX/0qTm;LX/0qTm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0U46;->A01:LX/0qTm;

    instance-of v0, p1, LX/0vaD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vbe;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/0vbe;->H0w(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iput v2, p0, LX/0U46;->A00:I

    :goto_0
    iput-object p1, p0, LX/0U46;->A02:LX/0qVL;

    iget-object v0, p0, LX/0U46;->A04:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0U46;->A03:I

    new-instance p1, LX/02JK;

    invoke-direct {p1, v0}, LX/02JK;-><init>(I)V

    goto :goto_0

    :cond_2
    iput v2, p0, LX/0U46;->A00:I

    iput-object p1, p0, LX/0U46;->A02:LX/0qVL;

    iput-boolean v1, p0, LX/0U46;->A0B:Z

    iget-object v0, p0, LX/0U46;->A04:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {p0}, LX/0U46;->A00()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U46;->A0A:Z

    iget-object v0, p0, LX/0U46;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    iget-object v0, p0, LX/0U46;->A06:LX/0T8S;

    invoke-static {v0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U46;->A0B:Z

    invoke-virtual {p0}, LX/0U46;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0U46;->A07:LX/0oYJ;

    invoke-static {p1, v0}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U46;->A0B:Z

    invoke-virtual {p0}, LX/0U46;->A00()V

    return-void

    :cond_0
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
