.class public final Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0RZX;[Ljava/lang/String;I)LX/0Yr2;
    .locals 14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/0RZX;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v12, v2, 0x1

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v11

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6818f0c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_0

    move-object v9, v10

    :cond_0
    aget-object v8, p2, v2

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x26e54834

    invoke-static {v1, v10, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-nez p3, :cond_1

    const/4 v4, -0x1

    :cond_1
    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x70439eb

    invoke-static {v1, v10, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x47c9b822

    invoke-static {v1, v10, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Yx2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Yx2;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0Yx2;->A06:Ljava/lang/String;

    iput v7, v1, LX/0Yx2;->A00:I

    iput-object v6, v1, LX/0Yx2;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0Yx2;->A09:Ljava/lang/String;

    iput v4, v1, LX/0Yx2;->A01:I

    iput v4, v1, LX/0Yx2;->A02:I

    iput v4, v1, LX/0Yx2;->A03:I

    iput v4, v1, LX/0Yx2;->A04:I

    iput-object v2, v1, LX/0Yx2;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0Yx2;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v12

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ba2f6c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Yr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yr2;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Yr2;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    return-object v1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;LX/0Rq2;LX/0NAF;I)Ljava/lang/Object;
    .locals 20

    move/from16 v7, p4

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    const/16 v17, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0jxp;

    move-object/from16 p4, p1

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/0jxp;

    iget v1, v10, LX/0jxp;->$t:I

    move/from16 v0, v17

    if-ne v1, v0, :cond_0

    iget v4, v10, LX/0jxp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v10, LX/0jxp;->A01:I

    :goto_0
    iget-object v13, v10, LX/0jxp;->A0A:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0jxp;->A01:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0jxp;

    move-object/from16 v0, p4

    invoke-direct {v10, v0, v5}, LX/0jxp;-><init>(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v3}, LX/0Rq2;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v3}, LX/0Rq2;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_8

    invoke-static {v5, v1}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A05(Ljava/util/List;I)Ljava/util/EnumMap;

    move-result-object v12

    iput-object v2, v10, LX/0jxp;->A04:Ljava/lang/Object;

    iput-object v3, v10, LX/0jxp;->A05:Ljava/lang/Object;

    iput-object v4, v10, LX/0jxp;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0jxp;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0jxp;->A08:Ljava/lang/Object;

    iput-object v12, v10, LX/0jxp;->A09:Ljava/lang/Object;

    iput v7, v10, LX/0jxp;->A02:I

    iput v1, v10, LX/0jxp;->A03:I

    iput v8, v10, LX/0jxp;->A00:I

    iput v9, v10, LX/0jxp;->A01:I

    sget-object v0, LX/0Wi9;->A06:LX/0Wi9;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type com.facebook.avatar.expresso.odr.assetdownloader.model.StringOrList.CoinflipData"

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0H4H;

    iget-object v0, v13, LX/0H4H;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Sg;

    sget-object v0, LX/0Wi9;->A03:LX/0Wi9;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "null cannot be cast to non-null type com.facebook.avatar.expresso.odr.assetdownloader.model.StringOrList.Single"

    invoke-static {v0, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0H4e;

    iget-object v0, v0, LX/0H4e;->A00:Ljava/lang/String;

    move-object v15, v0

    iget-object v14, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x47664cdb

    invoke-static {v14, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0Wi9;->A02:LX/0Wi9;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0H4e;

    iget-object v0, v0, LX/0H4e;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 p2, v10

    move/from16 p3, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    invoke-virtual/range {v18 .. v23}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_3

    return-object v11

    :cond_2
    iget v8, v10, LX/0jxp;->A00:I

    iget v1, v10, LX/0jxp;->A03:I

    iget v7, v10, LX/0jxp;->A02:I

    iget-object v12, v10, LX/0jxp;->A09:Ljava/lang/Object;

    check-cast v12, Ljava/util/AbstractMap;

    iget-object v6, v10, LX/0jxp;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    iget-object v5, v10, LX/0jxp;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    iget-object v4, v10, LX/0jxp;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    iget-object v3, v10, LX/0jxp;->A05:Ljava/lang/Object;

    check-cast v3, LX/06Sg;

    iget-object v2, v10, LX/0jxp;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, [Ljava/io/File;

    sget-object v0, LX/0Wi9;->A06:LX/0Wi9;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v12, v14, LX/0H4H;

    const/4 v0, 0x0

    if-eqz v12, :cond_4

    check-cast v14, LX/0H4H;

    if-eqz v14, :cond_4

    iget-object v12, v14, LX/0H4H;->A00:Ljava/util/List;

    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    array-length v15, v13

    if-nez v15, :cond_5

    const-string v1, "Sticker not found in cache"

    :goto_2
    new-instance v0, LX/0cbL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cbL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A0c(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v15, v0, :cond_7

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v15}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v14, 0x0

    :cond_6
    aget-object v0, v13, v14

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v15, :cond_6

    move/from16 v0, v17

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/0RZX;

    move-object/from16 v0, p4

    invoke-direct {v0, v12, v13, v1}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A00(LX/0RZX;[Ljava/lang/String;I)LX/0Yr2;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_7
    const-string v1, "Incomplete stickers found in cache"

    goto :goto_2

    :cond_8
    const-string v2, "is_odr_sticker_cache_hit"

    const v1, 0x5893d96

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v0, v1, v7, v2, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A04(Ljava/util/SortedMap;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1ea0e7ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_9

    move-object v3, v2

    :cond_9
    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6ed6613e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Yua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Yua;->A02:Ljava/util/List;

    iput-object v6, v0, LX/0Yua;->A03:Ljava/util/List;

    iput-object v3, v0, LX/0Yua;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0Yua;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Yva;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;LX/01BV;I)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p4, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA2;->A00:I

    :goto_0
    iget-object v3, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA2;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p4, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 p4, 0x0

    new-instance v5, LX/0FLT;

    invoke-direct/range {v5 .. v12}, LX/0FLT;-><init>(LX/0Yva;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;LX/01BV;I)V

    iput v0, v4, LX/0kA2;->A00:I

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A03(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;Ljava/util/EnumMap;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p4, LX/0jyo;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0jyo;

    iget v0, v4, LX/0jyo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jyo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jyo;->A01:I

    :goto_0
    iget-object v2, v4, LX/0jyo;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0jyo;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jyo;

    invoke-direct {v4, p0, p4, v3}, LX/0jyo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Wi9;->A05:LX/0Wi9;

    invoke-virtual {p2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.avatar.expresso.odr.assetdownloader.model.StringOrList.Single"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0H4e;

    iget-object v0, v1, LX/0H4e;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    const-string v0, "sticker_generation_id:"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x5893d96

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v0, v1, p5, v7, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ba2f6c

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    iput-object p3, v4, LX/0jyo;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0jyo;->A00:I

    iput v5, v4, LX/0jyo;->A01:I

    invoke-virtual {p1, p2, v2, v0, v4}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;->render(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget v3, v4, LX/0jyo;->A00:I

    iget-object p3, v4, LX/0jyo;->A04:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, [Ljava/lang/String;

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZX;

    invoke-direct {p0, v0, v2, v3}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A00(LX/0RZX;[Ljava/lang/String;I)LX/0Yr2;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/SortedMap;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yr2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Yr2;->A01:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Yr2;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0Yr2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Yr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yr2;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Yr2;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A05(Ljava/util/List;I)Ljava/util/EnumMap;
    .locals 4

    const-class v0, LX/0Wi9;

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RZX;

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6103033c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Wi9;->A04:LX/0Wi9;

    new-instance v0, LX/0H4e;

    invoke-direct {v0, v2}, LX/0H4e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b054ae1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Wi9;->A02:LX/0Wi9;

    new-instance v0, LX/0H4e;

    invoke-direct {v0, v2}, LX/0H4e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6ed6613e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Wi9;->A03:LX/0Wi9;

    new-instance v0, LX/0H4e;

    invoke-direct {v0, v2}, LX/0H4e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/0RZX;->A00()Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/0Wi9;->A06:LX/0Wi9;

    invoke-virtual {p0}, LX/0RZX;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0H4H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H4H;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Wi9;->A05:LX/0Wi9;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0H4e;

    invoke-direct {v0, v1}, LX/0H4e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method


# virtual methods
.method public final A06(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0kA5;

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v1, v5, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA5;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0kA5;

    invoke-direct {v5, p0, p2, v3}, LX/0kA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    iput-object p1, v5, LX/0kA5;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0kA5;->A00:I

    const/4 v1, 0x5

    new-instance v0, LX/0D8G;

    invoke-direct {v0, p0, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    invoke-static {v1}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rq2;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0kA5;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0kA5;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v5, v0}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;LX/0Rq2;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    invoke-static {v1}, LX/020p;->A0k(LX/0LP1;)LX/03si;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0Yva;Lcom/instagram/common/session/UserSession;LX/0NAF;I)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    move/from16 v5, p4

    move-object/from16 v1, p2

    const/4 v13, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0jwn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0jwn;

    iget v2, v0, LX/0jwn;->$t:I

    const/4 v0, 0x1

    if-eq v2, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0jwn;

    iget v3, v8, LX/0jwn;->A02:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v8, LX/0jwn;->A02:I

    :goto_0
    iget-object v12, v8, LX/0jwn;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0jwn;->A02:I

    const-string v4, "stickers_generation"

    const/4 v7, 0x5

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/4 v14, 0x2

    const/16 v16, 0x1

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    if-eq v2, v14, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0jwn;

    invoke-direct {v8, v10, v4, v13}, LX/0jwn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v5, v8, LX/0jwn;->A03:I

    iget-object v3, v8, LX/0jwn;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Rq2;

    goto/16 :goto_7

    :cond_4
    iget v5, v8, LX/0jwn;->A03:I

    iget-object v11, v8, LX/0jwn;->A0A:Ljava/lang/Object;

    iget-object v3, v8, LX/0jwn;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Rq2;

    goto/16 :goto_6

    :cond_5
    iget v14, v8, LX/0jwn;->A01:I

    iget v15, v8, LX/0jwn;->A00:I

    iget v5, v8, LX/0jwn;->A03:I

    iget-object v13, v8, LX/0jwn;->A0B:Ljava/lang/Object;

    check-cast v13, LX/01BV;

    iget-object v2, v8, LX/0jwn;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v3, v8, LX/0jwn;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Rq2;

    iget-object v11, v8, LX/0jwn;->A07:Ljava/lang/Object;

    iget-object v6, v8, LX/0jwn;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Yva;

    iget-object v1, v8, LX/0jwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    iget v5, v8, LX/0jwn;->A03:I

    iget-object v2, v8, LX/0jwn;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v3, v8, LX/0jwn;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Rq2;

    iget-object v11, v8, LX/0jwn;->A07:Ljava/lang/Object;

    iget-object v6, v8, LX/0jwn;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Yva;

    iget-object v1, v8, LX/0jwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_7
    iget v5, v8, LX/0jwn;->A03:I

    iget-object v11, v8, LX/0jwn;->A07:Ljava/lang/Object;

    iget-object v6, v8, LX/0jwn;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Yva;

    iget-object v1, v8, LX/0jwn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_8
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :try_start_1
    iput-object v1, v8, LX/0jwn;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/0jwn;->A07:Ljava/lang/Object;

    iput-object v11, v8, LX/0jwn;->A08:Ljava/lang/Object;

    iput v5, v8, LX/0jwn;->A03:I

    move/from16 v0, v16

    iput v0, v8, LX/0jwn;->A02:I

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v10, v11, v7}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_9

    return-object v9

    :goto_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0LP1;

    invoke-static {v12}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rq2;

    invoke-virtual {v3}, LX/0Rq2;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v6, LX/0Yva;->A02:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object v1, v8, LX/0jwn;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/0jwn;->A07:Ljava/lang/Object;

    iput-object v3, v8, LX/0jwn;->A08:Ljava/lang/Object;

    iput-object v2, v8, LX/0jwn;->A09:Ljava/lang/Object;

    iput v5, v8, LX/0jwn;->A03:I

    iput v14, v8, LX/0jwn;->A02:I

    invoke-static {v0, v10, v3, v8, v5}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;LX/0Rq2;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    return-object v9

    :goto_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/0LP1;

    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_b

    check-cast v12, LX/03si;

    iget-object v1, v12, LX/03si;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/0Yua;

    const/4 v2, 0x0

    const/16 v11, 0x190

    const-string v4, ""

    new-instance v0, LX/0H4F;

    move-object v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, LX/0H4F;-><init>(LX/0Yua;LX/0WZy;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v9

    return-object v9

    :cond_b
    instance-of v0, v12, LX/04mB;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    const-string v14, "is_odr_sticker_cache_hit"

    const v12, 0x5893d96

    invoke-virtual {v0, v12, v5, v14, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v12, v4, v5}, LX/0bHm;->A01(ILjava/lang/String;I)V

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v14, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    add-int/lit8 v14, v14, 0x1

    :goto_5
    if-ge v14, v15, :cond_d

    invoke-static {v2, v14}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A05(Ljava/util/List;I)Ljava/util/EnumMap;

    move-result-object v12

    iput-object v1, v8, LX/0jwn;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/0jwn;->A07:Ljava/lang/Object;

    iput-object v3, v8, LX/0jwn;->A08:Ljava/lang/Object;

    iput-object v2, v8, LX/0jwn;->A09:Ljava/lang/Object;

    iput-object v13, v8, LX/0jwn;->A0B:Ljava/lang/Object;

    iput v5, v8, LX/0jwn;->A03:I

    iput v15, v8, LX/0jwn;->A00:I

    iput v14, v8, LX/0jwn;->A01:I

    move/from16 v0, v17

    iput v0, v8, LX/0jwn;->A02:I

    invoke-interface {v13, v12, v8}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto/16 :goto_b

    :cond_d
    const/4 v0, 0x0

    invoke-interface {v13, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iput-object v0, v8, LX/0jwn;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0jwn;->A07:Ljava/lang/Object;

    iput-object v3, v8, LX/0jwn;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/0jwn;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0jwn;->A0B:Ljava/lang/Object;

    iput-object v11, v8, LX/0jwn;->A0A:Ljava/lang/Object;

    iput v5, v8, LX/0jwn;->A03:I

    move/from16 v0, v18

    iput v0, v8, LX/0jwn;->A02:I

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move/from16 v23, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v23}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A02(LX/0Yva;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;LX/01BV;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_e

    goto/16 :goto_c

    :goto_6
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/1aYl;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0jwn;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0jwn;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0jwn;->A07:Ljava/lang/Object;

    iput-object v3, v8, LX/0jwn;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/0jwn;->A09:Ljava/lang/Object;

    iput-object v0, v8, LX/0jwn;->A0B:Ljava/lang/Object;

    iput-object v11, v8, LX/0jwn;->A0A:Ljava/lang/Object;

    iput v5, v8, LX/0jwn;->A03:I

    iput v7, v8, LX/0jwn;->A02:I

    invoke-static {v12, v8}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_f

    goto/16 :goto_d

    :goto_7
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LX/0LP1;

    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_14

    check-cast v12, LX/03si;

    iget-object v6, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yr2;

    iget-object v0, v0, LX/0Yr2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_8

    :cond_10
    int-to-long v1, v1

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    const-string v10, "num_sticker_rendered"

    const v0, 0x5893d96

    sget-object v7, LX/0bHm;->A01:LX/01zy;

    move v8, v0

    move v9, v5

    move-wide v11, v1

    invoke-virtual/range {v7 .. v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v0, v4, v5}, LX/0bHm;->A00(ILjava/lang/String;I)V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A04(Ljava/util/SortedMap;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, LX/0Rq2;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1ea0e7ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch LX/0hqk; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, ""

    if-nez v4, :cond_11

    move-object v4, v2

    :cond_11
    :try_start_2
    invoke-virtual {v3}, LX/0Rq2;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6ed6613e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    move/from16 v0, v16

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Yua;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0Yua;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0Yua;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Yua;->A01:Ljava/lang/String;
    :try_end_2
    .catch LX/0hqk; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_13
    :try_start_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_9

    :cond_14
    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_9
    throw v0

    :goto_a
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v12

    :cond_15
    invoke-static {v12}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yua;

    goto/16 :goto_3

    :goto_b
    return-object v9

    :goto_c
    return-object v9

    :goto_d
    return-object v9
    :try_end_3
    .catch LX/0hqk; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v0

    return-object v0
.end method
