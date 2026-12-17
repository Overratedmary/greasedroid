.class public final LX/0VRn;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a43;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e040d

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0FYH;

    invoke-direct {v0, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0VPK;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v0, LX/03iY;

    invoke-direct {v0, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0VPK;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0VRn;->A01:LX/0a43;

    iget-object v3, p2, LX/0VPK;->A00:LX/0aRV;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0VVo;

    invoke-direct {v0, v1, p1, v4, v3}, LX/0VVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    return-void
.end method
