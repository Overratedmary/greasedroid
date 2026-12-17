.class public abstract LX/0h2q;
.super LX/033J;
.source ""


# virtual methods
.method public A02(LX/0q7D;)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0h92;

    :cond_0
    iget-object v2, v4, LX/0h92;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nFc;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0nFc;->EMN()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/0nFc;

    invoke-direct {v1, v2}, LX/0nFc;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v3, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_2
    iget-object v2, v3, LX/0nFc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :try_start_0
    invoke-interface {p1, v3}, LX/0q7D;->accept(Ljava/lang/Object;)V

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0h92;->A01:LX/0q7B;

    invoke-interface {v0, v3}, LX/0q7B;->Hp1(LX/0qUm;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0m5b;->A00(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
