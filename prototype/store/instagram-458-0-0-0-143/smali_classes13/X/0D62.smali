.class public final LX/0D62;
.super LX/00f5;
.source ""


# virtual methods
.method public final A05(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;)LX/06jL;
    .locals 1

    check-cast p1, LX/0FSe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FSe;->A01:LX/06jL;

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic A0I(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic A0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0M(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic A0S(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0FSe;->A00(Ljava/lang/Object;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Act()LX/0FAH;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0D6Y;

    invoke-direct {v0, p0, v1}, LX/0D6Y;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    instance-of v0, v2, LX/0CTG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00f5;->A02:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v2}, LX/0Fai;->FJB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
