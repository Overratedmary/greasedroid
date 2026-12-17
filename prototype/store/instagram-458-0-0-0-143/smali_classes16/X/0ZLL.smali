.class public abstract LX/0ZLL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/view/View;Landroid/view/View;LX/07K3;LX/0DjV;FZ)V
    .locals 7

    invoke-static {}, LX/0BUB;->A0o()LX/017L;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_0
    new-instance v4, LX/0bNx;

    invoke-direct {v4, p3}, LX/0bNx;-><init>(LX/0DjV;)V

    const/4 v0, 0x2

    new-instance p0, LX/1Lmv;

    invoke-direct {p0, p4, v0}, LX/1Lmv;-><init>(FI)V

    move-object v0, p2

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/07K3;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;LX/1aXn;)V

    return-void
.end method

.method public static synthetic A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V
    .locals 6

    invoke-static {}, LX/0BUB;->A0o()LX/017L;

    move-result-object v5

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0bNx;

    invoke-direct {v3, p2}, LX/0bNx;-><init>(LX/0DjV;)V

    const/4 p0, 0x0

    move-object v0, p1

    move-object v4, p3

    move p1, p4

    move p2, p5

    move p3, p6

    move-object v2, v1

    invoke-virtual/range {v0 .. v9}, LX/07K3;->A06(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method
