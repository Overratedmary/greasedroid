.class public final LX/0yFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;


# instance fields
.field public A00:J

.field public A01:LX/0qUm;

.field public A02:LX/0qTm;


# virtual methods
.method public final EMN()Z
    .locals 1

    iget-object v0, p0, LX/0yFk;->A02:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->EMN()Z

    move-result v0

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 5

    iget-wide v3, p0, LX/0yFk;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/0yFk;->A00:J

    return-void

    :cond_0
    iget-object v0, p0, LX/0yFk;->A01:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 1

    iget-object v0, p0, LX/0yFk;->A02:LX/0qTm;

    invoke-static {v0, p1}, LX/02Jo;->A02(LX/0qTm;LX/0qTm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0yFk;->A02:LX/0qTm;

    iget-object v0, p0, LX/0yFk;->A01:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0yFk;->A02:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0yFk;->A01:LX/0qUm;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0yFk;->A01:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
