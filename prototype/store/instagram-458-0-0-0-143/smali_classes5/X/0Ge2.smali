.class public final LX/0Ge2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;


# instance fields
.field public A00:J

.field public A01:LX/0qUm;

.field public A02:LX/0qTm;

.field public A03:Z


# virtual methods
.method public final EMN()Z
    .locals 1

    iget-object v0, p0, LX/0Ge2;->A02:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->EMN()Z

    move-result v0

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, LX/0Ge2;->A03:Z

    if-nez v0, :cond_1

    iget-wide v5, p0, LX/0Ge2;->A00:J

    const-wide/16 v0, 0x1

    sub-long v3, v5, v0

    iput-wide v3, p0, LX/0Ge2;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/0Ge2;->A01:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0Ge2;->onComplete()V

    :cond_1
    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 5

    iget-object v0, p0, LX/0Ge2;->A02:LX/0qTm;

    invoke-static {v0, p1}, LX/02Jo;->A02(LX/0qTm;LX/0qTm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Ge2;->A02:LX/0qTm;

    iget-wide v3, p0, LX/0Ge2;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ge2;->A03:Z

    invoke-interface {p1}, LX/0qTm;->dispose()V

    iget-object v0, p0, LX/0Ge2;->A01:LX/0qUm;

    invoke-static {v0}, LX/04CV;->A00(LX/0qUm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ge2;->A01:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0Ge2;->A02:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0Ge2;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ge2;->A03:Z

    iget-object v0, p0, LX/0Ge2;->A02:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    iget-object v0, p0, LX/0Ge2;->A01:LX/0qUm;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0Ge2;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ge2;->A03:Z

    iget-object v0, p0, LX/0Ge2;->A02:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    iget-object v0, p0, LX/0Ge2;->A01:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
