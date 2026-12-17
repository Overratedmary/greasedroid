.class public final LX/0EMl;
.super LX/09e9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KtB;

    return-object v0
.end method

.method public final bridge synthetic A0n(LX/0AW5;LX/0Myg;)V
    .locals 0

    check-cast p2, LX/0KtB;

    invoke-virtual {p0, p1, p2}, LX/0EMl;->A0o(LX/0AW5;LX/0KtB;)V

    return-void
.end method

.method public final A0o(LX/0AW5;LX/0KtB;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EMl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Hs;->A00(Lcom/instagram/common/session/UserSession;)LX/05Hs;

    move-result-object v1

    iget-object v0, p2, LX/0KtB;->A01:LX/01GW;

    iget-object v0, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/09e9;->A0n(LX/0AW5;LX/0Myg;)V

    iget-object v0, p1, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    iget-object v1, v0, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    const v0, 0x724bfe

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/09e9;->A0n(LX/0AW5;LX/0Myg;)V

    return-void
.end method
