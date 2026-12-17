.class public final LX/0oZC;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0qUm;


# instance fields
.field public A00:LX/0qUm;

.field public A01:LX/0oUo;


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0oZC;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 0

    invoke-static {p1, p0}, LX/02Jo;->A00(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0oZC;->A01:LX/0oUo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oUo;->A07:Z

    invoke-virtual {v1}, LX/0oUo;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0oZC;->A01:LX/0oUo;

    invoke-virtual {v0}, LX/0oUo;->dispose()V

    iget-object v0, p0, LX/0oZC;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
