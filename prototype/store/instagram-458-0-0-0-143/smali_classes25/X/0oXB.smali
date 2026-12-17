.class public final LX/0oXB;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;
.implements LX/0q8C;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0qUm;

.field public A05:LX/0qTm;

.field public A06:LX/0q7a;

.field public A07:LX/0qVL;

.field public A08:LX/0obS;

.field public A09:LX/0oYJ;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/ArrayDeque;

.field public volatile A0C:Z

.field public volatile A0D:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0oXB;->A08:LX/0obS;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    iget-object v0, p0, LX/0oXB;->A0B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_0

    return-void
.end method

.method public final Ak9()V
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0oXB;->A07:LX/0qVL;

    iget-object v7, p0, LX/0oXB;->A0B:Ljava/util/ArrayDeque;

    iget-object v3, p0, LX/0oXB;->A04:LX/0qUm;

    iget-object v6, p0, LX/0oXB;->A0A:Ljava/lang/Integer;

    const/4 v12, 0x1

    const/4 v8, 0x1

    :cond_0
    :goto_0
    iget v4, p0, LX/0oXB;->A00:I

    :goto_1
    iget v0, p0, LX/0oXB;->A01:I

    if-eq v4, v0, :cond_4

    iget-boolean v0, p0, LX/0oXB;->A0C:Z

    if-nez v0, :cond_11

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3

    iget-object v1, p0, LX/0oXB;->A09:LX/0oYJ;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    invoke-interface {v5}, LX/0qVL;->clear()V

    invoke-virtual {p0}, LX/0oXB;->A00()V

    invoke-static {v1}, LX/0m5b;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-interface {v5}, LX/0qVL;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0oXB;->A06:LX/0q7a;

    invoke-interface {v0, v1}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q7B;

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v0, p0, LX/0oXB;->A02:I

    new-instance v1, LX/0obS;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p0, v1, LX/0obS;->A03:LX/0q8C;

    iput v0, v1, LX/0obS;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, LX/0q7B;->Hp1(LX/0qUm;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput v4, p0, LX/0oXB;->A00:I

    iget-boolean v0, p0, LX/0oXB;->A0C:Z

    if-nez v0, :cond_11

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v11, :cond_5

    iget-object v1, p0, LX/0oXB;->A09:LX/0oYJ;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v10, p0, LX/0oXB;->A08:LX/0obS;

    if-nez v10, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_6

    iget-object v1, p0, LX/0oXB;->A09:LX/0oYJ;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean v1, p0, LX/0oXB;->A0D:Z

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0obS;

    const/4 v0, 0x0

    if-nez v10, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-eqz v1, :cond_8

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0oXB;->A09:LX/0oYJ;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0qUm;->onComplete()V

    return-void

    :cond_8
    if-nez v0, :cond_a

    :cond_9
    iput-object v10, p0, LX/0oXB;->A08:LX/0obS;

    :cond_a
    if-eqz v10, :cond_f

    :cond_b
    iget-object v9, v10, LX/0obS;->A02:LX/0qVL;

    :goto_3
    iget-boolean v0, p0, LX/0oXB;->A0C:Z

    if-nez v0, :cond_11

    iget-boolean v4, v10, LX/0obS;->A04:Z

    if-ne v6, v11, :cond_c

    iget-object v1, p0, LX/0oXB;->A09:LX/0oYJ;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v9}, LX/0qVL;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    if-eqz v4, :cond_e

    if-eqz v0, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, LX/0oXB;->A08:LX/0obS;

    iget v0, p0, LX/0oXB;->A00:I

    sub-int/2addr v0, v12

    iput v0, p0, LX/0oXB;->A00:I

    goto/16 :goto_0

    :cond_e
    if-eqz v0, :cond_10

    :cond_f
    neg-int v0, v8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_0

    return-void

    :cond_10
    invoke-interface {v3, v1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0oXB;->A09:LX/0oYJ;

    invoke-static {v1, v0}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iput-object v2, p0, LX/0oXB;->A08:LX/0obS;

    iget v0, p0, LX/0oXB;->A00:I

    sub-int/2addr v0, v12

    iput v0, p0, LX/0oXB;->A00:I

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0oXB;->A05:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    invoke-interface {v5}, LX/0qVL;->clear()V

    invoke-virtual {p0}, LX/0oXB;->A00()V

    iget-object v0, p0, LX/0oXB;->A09:LX/0oYJ;

    invoke-static {v1, v0}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {v0}, LX/0m5b;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_11
    invoke-interface {v5}, LX/0qVL;->clear()V

    invoke-virtual {p0}, LX/0oXB;->A00()V

    return-void
.end method

.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/0oXB;->A0C:Z

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0oXB;->A03:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oXB;->A07:LX/0qVL;

    invoke-interface {v0, p1}, LX/0qVL;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/0oXB;->Ak9()V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 3

    iget-object v0, p0, LX/0oXB;->A05:LX/0qTm;

    invoke-static {v0, p1}, LX/02Jo;->A02(LX/0qTm;LX/0qTm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0oXB;->A05:LX/0qTm;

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

    iput v2, p0, LX/0oXB;->A03:I

    :goto_0
    iput-object p1, p0, LX/0oXB;->A07:LX/0qVL;

    iget-object v0, p0, LX/0oXB;->A04:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0oXB;->A02:I

    new-instance p1, LX/02JK;

    invoke-direct {p1, v0}, LX/02JK;-><init>(I)V

    goto :goto_0

    :cond_2
    iput v2, p0, LX/0oXB;->A03:I

    iput-object p1, p0, LX/0oXB;->A07:LX/0qVL;

    iput-boolean v1, p0, LX/0oXB;->A0D:Z

    iget-object v0, p0, LX/0oXB;->A04:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {p0}, LX/0oXB;->Ak9()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oXB;->A0C:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oXB;->A07:LX/0qVL;

    invoke-interface {v0}, LX/0qVL;->clear()V

    invoke-virtual {p0}, LX/0oXB;->A00()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oXB;->A0D:Z

    invoke-virtual {p0}, LX/0oXB;->Ak9()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0oXB;->A09:LX/0oYJ;

    invoke-static {p1, v0}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oXB;->A0D:Z

    invoke-virtual {p0}, LX/0oXB;->Ak9()V

    return-void

    :cond_0
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
