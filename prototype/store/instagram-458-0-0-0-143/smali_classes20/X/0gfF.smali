.class public final LX/0gfF;
.super LX/011B;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gfF;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 11

    check-cast p1, LX/04Ic;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    new-instance v0, LX/05Ec;

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    invoke-direct/range {v0 .. v10}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-super {p0, p1, p2}, LX/011B;->Ao5(LX/05Jz;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 2

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gfF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v1}, LX/011B;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05Ix;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
