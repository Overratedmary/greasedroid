.class public final LX/06tV;
.super LX/00h7;
.source ""


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0A3l;

    iget-object v0, v0, LX/0A3l;->A02:LX/0QtK;

    invoke-virtual {v0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1, v1}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
