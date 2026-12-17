.class public final LX/0IXS;
.super LX/0GY3;
.source ""


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0xf9b9de5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0GY3;->A00:Landroid/content/Context;

    const v0, 0x7f134485

    invoke-static {v1, p1, v0}, LX/0jty;->A00(Landroid/content/Context;LX/05Pp;I)V

    const v0, -0x28131299

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x2cabd49f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GY3;->A02:LX/06oj;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x6af52357

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
