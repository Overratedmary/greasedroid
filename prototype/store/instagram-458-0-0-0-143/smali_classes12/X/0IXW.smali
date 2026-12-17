.class public final LX/0IXW;
.super LX/0GY3;
.source ""


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x6fdd1500

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0GY3;->A00:Landroid/content/Context;

    const v0, 0x7f137618

    invoke-static {v1, p1, v0}, LX/0jty;->A00(Landroid/content/Context;LX/05Pp;I)V

    const v0, -0x6c804d5f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x48c000c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0GY3;->A02:LX/06oj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4B(Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5w:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, LX/02gl;->A6A(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, LX/02gl;->A1o(LX/07Dc;)V

    const v0, 0x113cb300

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x684f3b89

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
