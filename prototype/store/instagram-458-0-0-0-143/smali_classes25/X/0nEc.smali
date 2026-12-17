.class public final LX/0nEc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;


# instance fields
.field public A00:LX/0qUm;

.field public A01:LX/0qTm;

.field public A02:LX/0Mxh;

.field public A03:Z


# virtual methods
.method public final EMN()Z
    .locals 1

    iget-object v0, p0, LX/0nEc;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->EMN()Z

    move-result v0

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/0nEc;->A03:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0nEc;->A02:LX/0Mxh;

    invoke-interface {v0, p1}, LX/0Mxh;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nEc;->A03:Z

    iget-object v0, p0, LX/0nEc;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    iget-object v1, p0, LX/0nEc;->A00:LX/0qUm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0qUm;->onComplete()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0nEc;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    invoke-virtual {p0, v1}, LX/0nEc;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 1

    iget-object v0, p0, LX/0nEc;->A01:LX/0qTm;

    invoke-static {v0, p1}, LX/02Jo;->A02(LX/0qTm;LX/0qTm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0nEc;->A01:LX/0qTm;

    iget-object v0, p0, LX/0nEc;->A00:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0nEc;->A01:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/0nEc;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nEc;->A03:Z

    iget-object v1, p0, LX/0nEc;->A00:LX/0qUm;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0qUm;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0nEc;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nEc;->A03:Z

    iget-object v0, p0, LX/0nEc;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
