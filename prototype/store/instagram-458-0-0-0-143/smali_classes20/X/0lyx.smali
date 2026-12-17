.class public abstract LX/0lyx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0peS;)LX/07pk;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0peS;->A03:LX/0tVi;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0tVi;->A01:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07pk;->A01(LX/06oj;)LX/07pk;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, v1, LX/0tVi;->A00:LX/05eU;

    if-eqz v0, :cond_0

    new-instance v2, LX/05eV;

    invoke-direct {v2, v0}, LX/05eV;-><init>(LX/05eU;)V

    invoke-virtual {v2}, LX/05eV;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    new-instance p0, LX/07pk;

    invoke-direct {p0, v2, v0, v1}, LX/07pk;-><init>(LX/0TA2;LX/04xf;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(LX/0peS;)LX/06oj;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0peS;->A03:LX/0tVi;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tVi;->A01:LX/06oj;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0lyx;->A00(LX/0peS;)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0peS;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01De;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0peS;->A00:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:LX/06oj;

    :cond_3
    return-object v0
.end method

.method public static final A02(LX/0peS;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0peS;->A03:LX/0tVi;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0peS;->A01:LX/0nW2;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0peS;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0peS;->A00:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0peS;->A02:LX/0tVO;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method
