.class public final LX/0h2y;
.super LX/033J;
.source ""


# instance fields
.field public A00:Ljava/lang/Iterable;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0h2y;->A00:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v4, LX/0h50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0h50;->A00:LX/0qUm;

    iput-object v1, v4, LX/0h50;->A01:Ljava/util/Iterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v4}, LX/0qUm;->GOF(LX/0qTm;)V

    iget-boolean v0, v4, LX/0h50;->A04:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v4, LX/0h50;->A05:Z

    if-nez v0, :cond_2

    :try_start_1
    iget-object v3, v4, LX/0h50;->A01:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The iterator returned a null value"

    invoke-static {v2, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v4, LX/0h50;->A00:LX/0qUm;

    invoke-interface {v1, v2}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0h50;->A05:Z

    if-nez v0, :cond_2

    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, v4, LX/0h50;->A05:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0qUm;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0h50;->A00:LX/0qUm;

    invoke-interface {v0, v1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    invoke-static {p1}, LX/04CV;->A00(LX/0qUm;)V

    :cond_2
    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    sget-object v0, LX/04CV;->A01:LX/04CV;

    invoke-interface {p1, v0}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-interface {p1, v1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
