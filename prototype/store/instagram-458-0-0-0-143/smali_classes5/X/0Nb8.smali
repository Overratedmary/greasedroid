.class public final LX/0Nb8;
.super LX/0Ccs;
.source ""


# virtual methods
.method public final A0H()I
    .locals 1

    iget v0, p0, LX/0C1q;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public final A0x()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82044b001c0aebL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A14()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A15()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Ayy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    return v0
.end method

.method public final A18(Ljava/lang/Integer;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1D()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FyW;->A00(LX/06oj;)LX/0FyZ;

    move-result-object v1

    new-instance v0, LX/0Fye;

    invoke-direct {v0, v1}, LX/0Fye;-><init>(LX/0FyZ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v3
.end method
