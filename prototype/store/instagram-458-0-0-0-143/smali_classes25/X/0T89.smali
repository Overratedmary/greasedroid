.class public abstract LX/0T89;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0q7B;LX/0qUm;LX/0q7a;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/0q7a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q7B;

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, v1, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, LX/033k;

    invoke-direct {v0, p1, v1}, LX/033k;-><init>(LX/0qUm;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {v0}, LX/033k;->run()V

    return v2

    :cond_1
    invoke-interface {v1, p1}, LX/0q7B;->Hp1(LX/0qUm;)V

    return v2

    :cond_2
    invoke-static {p1}, LX/04CV;->A00(LX/0qUm;)V

    return v2

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    sget-object v0, LX/04CV;->A01:LX/04CV;

    invoke-interface {p1, v0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-interface {p1, v1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return v2
.end method
