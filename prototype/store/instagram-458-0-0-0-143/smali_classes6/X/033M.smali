.class public abstract LX/033M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0vaD;


# instance fields
.field public A00:I

.field public A01:LX/0vaD;

.field public A02:LX/0qTm;

.field public A03:Z

.field public final A04:LX/0qUm;


# direct methods
.method public constructor <init>(LX/0qUm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/033M;->A04:LX/0qUm;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/033M;->A02:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    invoke-virtual {p0, p1}, LX/033M;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EMN()Z
    .locals 1

    iget-object v0, p0, LX/033M;->A02:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->EMN()Z

    move-result v0

    return v0
.end method

.method public final GOF(LX/0qTm;)V
    .locals 2

    iget-object v0, p0, LX/033M;->A02:LX/0qTm;

    if-nez p1, :cond_0

    const/16 v0, 0x730

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qTm;->dispose()V

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Gac;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/033M;->A02:LX/0qTm;

    instance-of v0, p1, LX/0vaD;

    if-eqz v0, :cond_2

    check-cast p1, LX/0vaD;

    iput-object p1, p0, LX/033M;->A01:LX/0vaD;

    :cond_2
    iget-object v0, p0, LX/033M;->A04:LX/0qUm;

    invoke-interface {v0, p0}, LX/0qUm;->GOF(LX/0qTm;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/033M;->A01:LX/0vaD;

    invoke-interface {v0}, LX/0qVL;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/033M;->A02:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/033M;->A01:LX/0vaD;

    invoke-interface {v0}, LX/0qVL;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 2

    const-string v1, "Should not be called!"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/033M;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/033M;->A03:Z

    iget-object v0, p0, LX/033M;->A04:LX/0qUm;

    invoke-interface {v0}, LX/0qUm;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/033M;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/033M;->A03:Z

    iget-object v0, p0, LX/033M;->A04:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
