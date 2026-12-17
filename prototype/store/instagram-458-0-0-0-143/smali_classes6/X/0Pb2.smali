.class public abstract LX/0Pb2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/03yY;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    sget-object v0, LX/069b;->A00:LX/069b;

    invoke-virtual {v0, p2}, LX/069b;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "in_app_browser_v2"

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tCD;

    invoke-virtual {p1, p0, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v1, LX/07qT;->A0r:LX/07qT;

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p1, p0, v1, v0, v3}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, LX/03yY;->A0E(Landroid/view/View;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p1, p0, v0, v3}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    return-void
.end method
