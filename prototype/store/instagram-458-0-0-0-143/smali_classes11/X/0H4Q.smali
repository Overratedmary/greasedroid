.class public final LX/0H4Q;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09tn;

.field public A02:LX/02gl;


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x3825cb5d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x4c8affba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0H4Q;->A01:LX/09tn;

    sget-object v0, LX/09tn;->A05:LX/09tn;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/09tn;->A06:LX/09tn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H4Q;->A02:LX/02gl;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A50(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0H4Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v0, p0, LX/0H4Q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_0
    const v0, 0x6f326fee

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x1246f7b0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
