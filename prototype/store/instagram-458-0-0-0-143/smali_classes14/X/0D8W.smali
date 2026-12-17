.class public abstract LX/0D8W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;Landroid/view/View;LX/04ws;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-static {p1, p2, v0, p3}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object p0

    sget-object v3, LX/04ws;->A0P:LX/04ws;

    move-object v0, p1

    move-object p1, p2

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/04vp;->A01(Landroid/view/View;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04vp;->A00(Landroid/view/View;)LX/02qo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0cxn;->Ff6(LX/02qo;)V

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0dA0;->Gu3(LX/02qo;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/02qo;->HVw(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static/range {v0 .. v5}, LX/04vp;->A01(Landroid/view/View;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V
    .locals 2

    move-object v0, p0

    invoke-static {p2, p1, p0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object p0, v1

    invoke-static/range {v0 .. v5}, LX/04vp;->A01(Landroid/view/View;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    return-void
.end method
