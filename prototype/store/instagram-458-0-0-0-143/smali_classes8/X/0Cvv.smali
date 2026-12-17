.class public abstract LX/0Cvv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07qT;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810c4800084612L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07qT;->A05:LX/07qT;

    return-object v0

    :cond_0
    sget-object v0, LX/07qT;->A0I:LX/07qT;

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/view/View;LX/07qT;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    if-nez p6, :cond_0

    new-instance v1, LX/0AvQ;

    invoke-direct {v1, p0, p4}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    :goto_0
    check-cast v1, LX/0Dvl;

    invoke-virtual {v2, p1, p2}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, p3, p4, p5}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v2, p1, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, p1, v0, v3}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-static {p3}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    const-string v1, "webview"

    invoke-virtual {v0, v1}, LX/03xM;->A0A(Ljava/lang/String;)V

    invoke-static {p3}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v0

    iget-object v0, v0, LX/03zI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/08Dr;

    invoke-direct {v1, p0, p6, p3, p4}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    goto :goto_0
.end method
