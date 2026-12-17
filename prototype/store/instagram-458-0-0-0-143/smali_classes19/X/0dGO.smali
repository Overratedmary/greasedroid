.class public final LX/0dGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cQi;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0dGO;->A00:LX/0cQi;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dGO;->A00:LX/0cQi;

    iget-object v0, p0, LX/0dGO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TE3;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0MLQ;->A00:LX/0QJj;

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v2

    check-cast v2, LX/0MLn;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0giP;

    invoke-direct {v0, v2, v3}, LX/0giP;-><init>(LX/0MLn;LX/0TE3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
