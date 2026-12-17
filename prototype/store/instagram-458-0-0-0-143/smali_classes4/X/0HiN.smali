.class public abstract LX/0HiN;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/03Og;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Og;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/03Og;->A01:LX/0Ngu;

    return-void
.end method

.method public A01(Ljava/lang/Throwable;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/03Og;

    iget-object v1, v0, LX/03Og;->A01:LX/0Ngu;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
