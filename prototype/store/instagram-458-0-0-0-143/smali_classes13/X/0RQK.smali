.class public final LX/0RQK;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TlM;

.field public A03:LX/0ThK;

.field public A04:LX/0Vfq;

.field public A05:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

.field public A06:LX/0rSt;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    move-object v0, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RQK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RQK;->A00:LX/0C6e;

    iget-object v5, p0, LX/0RQK;->A04:LX/0Vfq;

    iget-object v3, p0, LX/0RQK;->A02:LX/0TlM;

    iget-object v4, p0, LX/0RQK;->A03:LX/0ThK;

    iget-object v6, p0, LX/0RQK;->A05:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static/range {v0 .. v6}, LX/0IT4;->A00(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TlM;LX/0ThK;LX/0Vfq;Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)LX/0IT4;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WlT;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    check-cast p2, LX/0WlT;

    check-cast p1, LX/0IT4;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQK;->A06:LX/0rSt;

    invoke-virtual {p1, v0, p2}, LX/0IT4;->A0J(LX/0rSt;LX/0WlT;)V

    return-void
.end method
