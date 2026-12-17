.class public final LX/0nEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;


# instance fields
.field public A00:LX/0qUm;

.field public A01:LX/0qTm;

.field public A02:LX/0q7C;

.field public A03:LX/0q7C;

.field public A04:LX/0q7D;

.field public A05:LX/0q7D;

.field public A06:Z


# virtual methods
.method public final EMN()Z
    .locals 1

    iget-object v0, p0, LX/0nEt;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->EMN()Z

    move-result v0

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/0nEt;->A06:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0nEt;->A05:LX/0q7D;

    invoke-interface {v0, p1}, LX/0q7D;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0nEt;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0nEt;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    invoke-virtual {p0, v1}, LX/0nEt;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 1

    iget-object v0, p0, LX/0nEt;->A01:LX/0qTm;

    invoke-static {v0, p1}, LX/02Jo;->A02(LX/0qTm;LX/0qTm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0nEt;->A01:LX/0qTm;

    iget-object v0, p0, LX/0nEt;->A00:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0nEt;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0nEt;->A06:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0nEt;->A03:LX/0q7C;

    invoke-interface {v0}, LX/0q7C;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nEt;->A06:Z

    iget-object v0, p0, LX/0nEt;->A00:LX/0qUm;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    :try_start_1
    iget-object v0, p0, LX/0nEt;->A02:LX/0q7C;

    invoke-interface {v0}, LX/0q7C;->run()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/0nEt;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0nEt;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nEt;->A06:Z

    :try_start_0
    iget-object v0, p0, LX/0nEt;->A04:LX/0q7D;

    invoke-interface {v0, p1}, LX/0q7D;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance p1, LX/13zv;

    invoke-direct {p1, v0}, LX/13zv;-><init>(Ljava/lang/Iterable;)V

    :goto_0
    iget-object v0, p0, LX/0nEt;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, LX/0nEt;->A02:LX/0q7C;

    invoke-interface {v0}, LX/0q7C;->run()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
