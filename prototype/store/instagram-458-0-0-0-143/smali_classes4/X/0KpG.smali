.class public final LX/0KpG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0May;


# instance fields
.field public A00:LX/08Gp;

.field public A01:LX/06oj;


# virtual methods
.method public final synthetic BKM()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BKW()LX/0DIs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Bgp()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KpG;->A01:LX/06oj;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const-string v2, "itas-android"

    const v0, -0x7613d88

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0Bi1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x25

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5e0f67f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Bi0;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const v0, -0x7faebdf8

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v1}, LX/0Aaw;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method

.method public final synthetic Bz5()LX/04c8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CBu()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CEU()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0KpG;->A01:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ClN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DhW()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dop()LX/08Gp;
    .locals 1

    iget-object v0, p0, LX/0KpG;->A00:LX/08Gp;

    return-object v0
.end method

.method public final E8h()Z
    .locals 4

    iget-object v2, p0, LX/0KpG;->A01:LX/06oj;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x15ff09cd

    invoke-static {v2, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final ERH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0KpG;->A00:LX/08Gp;

    iget-object v0, p0, LX/0KpG;->A01:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
