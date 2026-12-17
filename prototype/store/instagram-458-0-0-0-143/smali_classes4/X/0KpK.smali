.class public final LX/0KpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0May;


# instance fields
.field public A00:LX/0dYl;

.field public A01:LX/08Gp;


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

.method public final synthetic Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

.method public final synthetic CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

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

    iget-object v0, p0, LX/0KpK;->A01:LX/08Gp;

    return-object v0
.end method

.method public final synthetic E8h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
    .locals 4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041170600007c7aL    # 2.54925121125609E-153

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, ""

    iget-object v1, p0, LX/0KpK;->A00:LX/0dYl;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x19bef0b0

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0BlL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    const v2, 0x19bef0b0

    const-string v0, "itas-android"

    invoke-static {v1, v0, v2}, LX/02hw;->A00(LX/0QCh;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0BlL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
