.class public abstract LX/0ZvG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RL1;Ljava/lang/String;)LX/0pz9;
    .locals 5

    const/16 v0, 0x8

    new-instance v4, LX/0SUR;

    invoke-direct {v4, p1, v0}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    new-instance v3, LX/15wj;

    invoke-direct {v3, p0, v0}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v2, LX/0SZ4;

    invoke-direct {v2, v0}, LX/0SZ4;-><init>(I)V

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d982106

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v1

    :goto_0
    new-instance v0, LX/0pz9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public static final A01(LX/0ZOO;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0ZOO;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v2, :cond_0

    const v1, -0x64a42eb

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RK5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x422fa001

    invoke-interface {p0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wsv;->A04:LX/0Wsv;

    const v0, -0x6250fe5b

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wsv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p0, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0RK1;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v4, "add_to_bag"

    return-object v4
.end method

.method public static final A02(LX/0ZOO;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "This ProductFeedItem does not contain a product."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
