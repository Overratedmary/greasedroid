.class public final LX/0FwC;
.super LX/0190;
.source ""


# instance fields
.field public A00:LX/0PZJ;


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const v0, -0x4e098ddd

    invoke-static {p2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FwC;->A00:LX/0PZJ;

    sget-object v0, LX/0jDn;->A00:LX/0jDn;

    invoke-static {p1, p2, v1, v0}, LX/0248;->A1O(LX/05Pp;Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0jDn;)V

    const v0, -0x17c74fb9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x7a91a819

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x3e20f39f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0FwC;->A00:LX/0PZJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    const v0, 0x34135cf2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x3c0374bf

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
