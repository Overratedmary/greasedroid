.class public abstract LX/046k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V
    .locals 1

    invoke-virtual {p2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, p0, v0, p2, p3}, LX/08Gd;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_0
.end method
