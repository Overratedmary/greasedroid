.class public final LX/0Fbj;
.super LX/033M;
.source ""


# instance fields
.field public A00:LX/0Mxh;


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/033M;->A00:I

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Fbj;->A00:LX/0Mxh;

    invoke-interface {v0, p1}, LX/0Mxh;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/033M;->A04:LX/0qUm;

    invoke-interface {v0, p1}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/033M;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/033M;->A04:LX/0qUm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qUm;->FuY(Ljava/lang/Object;)V

    return-void
.end method

.method public final H0w(I)I
    .locals 2

    iget-object v1, p0, LX/033M;->A01:LX/0vaD;

    if-eqz v1, :cond_1

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/0vbe;->H0w(I)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, p0, LX/033M;->A00:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, LX/033M;->A01:LX/0vaD;

    invoke-interface {v0}, LX/0qVL;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Fbj;->A00:LX/0Mxh;

    invoke-interface {v0, v1}, LX/0Mxh;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v1
.end method
