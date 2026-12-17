.class public final LX/0obS;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0qUm;
.implements LX/0qTm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0qVL;

.field public A03:LX/0q8C;

.field public volatile A04:Z


# virtual methods
.method public final EMN()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02Jo;->A01:LX/02Jo;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0obS;->A00:I

    iget-object v1, p0, LX/0obS;->A03:LX/0q8C;

    if-nez v0, :cond_0

    check-cast v1, LX/0oXB;

    iget-object v0, p0, LX/0obS;->A02:LX/0qVL;

    invoke-interface {v0, p1}, LX/0qVL;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0oXB;->Ak9()V

    return-void

    :cond_0
    invoke-interface {v1}, LX/0q8C;->Ak9()V

    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 3

    invoke-static {p1, p0}, LX/02Jo;->A03(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0vaD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0vbe;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/0vbe;->H0w(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iput v2, p0, LX/0obS;->A00:I

    :goto_0
    iput-object p1, p0, LX/0obS;->A02:LX/0qVL;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0obS;->A01:I

    neg-int v0, v0

    if-gez v0, :cond_2

    neg-int v0, v0

    new-instance p1, LX/02JK;

    invoke-direct {p1, v0}, LX/02JK;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p1, LX/0Mfl;

    invoke-direct {p1, v0}, LX/0Mfl;-><init>(I)V

    goto :goto_0

    :cond_3
    iput v2, p0, LX/0obS;->A00:I

    iput-object p1, p0, LX/0obS;->A02:LX/0qVL;

    iput-boolean v1, p0, LX/0obS;->A04:Z

    iget-object v0, p0, LX/0obS;->A03:LX/0q8C;

    check-cast v0, LX/0oXB;

    iput-boolean v1, p0, LX/0obS;->A04:Z

    invoke-virtual {v0}, LX/0oXB;->Ak9()V

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, LX/02Jo;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0obS;->A03:LX/0q8C;

    check-cast v1, LX/0oXB;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0obS;->A04:Z

    invoke-virtual {v1}, LX/0oXB;->Ak9()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0obS;->A03:LX/0q8C;

    check-cast v2, LX/0oXB;

    iget-object v0, v2, LX/0oXB;->A09:LX/0oYJ;

    invoke-static {p1, v0}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0oXB;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0oXB;->A05:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0obS;->A04:Z

    invoke-virtual {v2}, LX/0oXB;->Ak9()V

    return-void

    :cond_1
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
