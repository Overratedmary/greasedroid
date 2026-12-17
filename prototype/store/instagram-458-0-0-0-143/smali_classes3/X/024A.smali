.class public final LX/024A;
.super LX/00h7;
.source ""


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2, v2}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
