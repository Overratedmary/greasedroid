.class public abstract LX/0FrU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, LX/01za;

    if-eqz p1, :cond_0

    const/16 v0, 0x5d2

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    const-class v0, LX/0JGa;

    invoke-static {p1, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGa;

    const v0, 0x24055

    new-instance v1, LX/03mc;

    invoke-direct {v1, p1, v0}, LX/03mc;-><init>(LX/0dAN;I)V

    iget-object v0, v2, LX/0JGa;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGY;

    iget-object v0, v0, LX/0JGY;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method
