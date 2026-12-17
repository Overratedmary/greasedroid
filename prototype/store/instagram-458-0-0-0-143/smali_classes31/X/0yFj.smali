.class public final LX/0yFj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUm;


# instance fields
.field public A00:LX/0qUm;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0yFj;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 1

    iget-object v0, p0, LX/0yFj;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/02Jo;->A00(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0yFj;->A00:LX/0qUm;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0yFj;->A00:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
