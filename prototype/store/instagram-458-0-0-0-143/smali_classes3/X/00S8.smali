.class public final LX/00S8;
.super LX/00h7;
.source ""


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/06CO;->A02:LX/06CO;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06CO;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
