.class public abstract LX/0ZJd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x2a

    invoke-virtual {p2, v0, v5}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0axy;->A00:LX/0axy;

    const-string v2, ""

    invoke-virtual {p2, v2}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0axy;->A00(LX/0axy;Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v2}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0axy;->A00(LX/0axy;Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0bqQ;

    invoke-direct {v0, p2, p0, v5}, LX/0bqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method
