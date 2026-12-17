.class public final LX/0Wfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/076g;

.field public A02:LX/06pZ;

.field public A03:LX/0aEz;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Yqn;

    invoke-direct {v0, p0, p1}, LX/0Yqn;-><init>(LX/0Wfg;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/00eY;

    if-nez p1, :cond_0

    const-string v1, "Unexpected null user_longform_timeline result"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0Wfg;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Wfg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/04Y5;->A01(LX/02qg;Lcom/instagram/common/session/UserSession;)LX/04P7;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v1, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    new-instance v0, LX/0ZAS;

    invoke-direct {v0, p0, v2, v1}, LX/0ZAS;-><init>(LX/0Wfg;LX/04P7;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0Wfg;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
