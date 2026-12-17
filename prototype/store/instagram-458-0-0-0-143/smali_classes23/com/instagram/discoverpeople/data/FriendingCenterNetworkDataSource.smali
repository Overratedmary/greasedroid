.class public final Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0V2u;Ljava/util/Set;)LX/0hxa;
    .locals 3

    iget-object v1, p1, LX/0V2u;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-direct {p0, v1, p2}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A03(Ljava/lang/String;Ljava/util/Set;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/0hxa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0hxa;->A00:LX/02gl;

    iput-boolean v0, v2, LX/0hxa;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-direct {p0, p1}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A02(LX/0V2u;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01(LX/0d0v;Ljava/util/Set;)LX/0hxa;
    .locals 46

    move-object/from16 v0, p1

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xdfb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    invoke-direct {v3, v4, v1}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A03(Ljava/lang/String;Ljava/util/Set;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0hxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hxa;->A00:LX/02gl;

    iput-boolean v0, v1, LX/0hxa;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v0}, LX/0d0v;->A01()LX/0cL0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x67b88b25

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0cKS;

    invoke-direct {v1, v2}, LX/0cKS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1
    iget-object v9, v3, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v39

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v40

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2e1f30ba

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v42

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x46ae0f6e

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v3}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v28

    :goto_2
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5d50723d

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v3}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v29

    :goto_3
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3de2dccf

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v3}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v30

    :goto_4
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x15c2ef82

    invoke-interface {v3, v2}, LX/08lS;->DA5(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v44

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3a9652e7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0}, LX/0d0v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v7}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x22174c77

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v3, 0xdfb

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const/4 v11, 0x0

    if-eqz v20, :cond_1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    const v3, -0x2e1f30ba

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    const v3, 0x46ae0f6e

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_6
    const v3, 0x5d50723d

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v2, v3}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v11

    :cond_2
    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    invoke-static/range {v8 .. v27}, LX/0AFU;->A00(LX/05pu;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/02gl;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object v10, v8

    goto :goto_6

    :cond_4
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_5
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_6
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v5, v8

    :cond_9
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1804c404

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05pu;->A00(Ljava/lang/String;)LX/05pu;

    move-result-object v26

    :goto_7
    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2da6f291

    invoke-static {v1, v2, v0}, LX/0SS5;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5f7796e6

    invoke-static {v1, v2, v0}, LX/0SS5;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x55e8f48a

    invoke-static {v1, v2, v0}, LX/0SS5;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v33

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x387a0bc

    invoke-static {v1, v2, v0}, LX/0SS5;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v34

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x46ae0f6e

    invoke-static {v1, v2, v0}, LX/0SS5;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v35

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c165290

    invoke-static {v1, v2, v0}, LX/0SS5;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v36

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3757194b

    invoke-static {v1, v2, v0}, LX/0SS5;->A06(LX/06Sg;LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v37

    :goto_8
    move-object/from16 v27, v9

    move-object/from16 v31, v8

    move-object/from16 v38, v4

    move-object/from16 v45, v5

    invoke-static/range {v26 .. v45}, LX/0AFU;->A00(LX/05pu;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/02gl;

    move-result-object v2

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    goto :goto_8

    :cond_b
    move-object/from16 v26, v8

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A02(LX/0V2u;)LX/02gl;
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0V2u;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0V2u;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0V2u;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0V2u;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/0V2u;->A09:Ljava/lang/String;

    iget-object v13, v1, LX/0V2u;->A03:Ljava/lang/Boolean;

    iget-object v12, v1, LX/0V2u;->A04:Ljava/lang/Boolean;

    iget-object v11, v1, LX/0V2u;->A02:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0V2u;->A0B:Ljava/util/List;

    iget-object v9, v1, LX/0V2u;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0V2u;->A0C:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V2u;

    invoke-direct {v2, v0}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A02(LX/0V2u;)LX/02gl;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v7, v1, LX/0V2u;->A00:LX/05pu;

    iget-object v0, v1, LX/0V2u;->A01:LX/0iMb;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0iMb;->A01:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0iMb;->A00:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0iMb;->A02:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0iMb;->A06:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0iMb;->A04:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0iMb;->A05:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0iMb;->A03:Ljava/lang/Boolean;

    :goto_1
    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object v14, v7

    move-object/from16 v15, v34

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v33}, LX/0AFU;->A00(LX/05pu;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v5, v6

    goto :goto_1
.end method

.method private final A03(Ljava/lang/String;Ljava/util/Set;)LX/02gl;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A04(LX/01RQ;Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v5, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0W7C;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0W7C;

    invoke-direct {v5, p1, p2, v3}, LX/0W7C;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0SS3;->A0D(LX/01RQ;)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    iget-object v0, p1, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A00:LX/0aHi;

    iput-object p3, v5, LX/0W7C;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0W7C;->A00:I

    invoke-static {v0, p0, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :cond_4
    return-object v4

    :cond_5
    iget-object p3, v5, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-object v4
.end method

.method public static final A05(Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    const/16 v3, 0x45

    move-object/from16 v4, p8

    instance-of v0, v4, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0rjX;

    iget v0, v5, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0rjX;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    move-object v7, v1

    if-nez p2, :cond_2

    move-object v8, v1

    :cond_2
    const-string v0, "category"

    invoke-virtual {v6, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    const-string v0, "entryPoint"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isTopCategoryFullyExpanded"

    move/from16 v1, p10

    invoke-static {v6, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v0, "isFollowBackInlineExpansionEnabled"

    move/from16 v1, p11

    invoke-static {v6, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static/range {p3 .. p3}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "forcedIds"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, p7

    if-eqz p7, :cond_4

    const-string v0, ","

    invoke-static {v0, v7, v7, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "downranked_ids"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requestUuid"

    move-object/from16 v1, p4

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parentRequestId"

    move-object/from16 v1, p5

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "after"

    move-object/from16 v1, p6

    invoke-static {v6, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0rqP;->A00:LX/0rqP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGFriendingCenterQuery"

    const-string v9, "fetch__XDTUserDict"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A00:LX/0aHi;

    iput v3, v5, LX/0rjX;->A00:I

    invoke-static {v0, v1, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x18be2331

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_f

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x90068e3

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    move-object v4, v1

    :cond_7
    :goto_3
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f4a224e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v3, :cond_10

    :goto_4
    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4d47461c    # 2.089538E8f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    move-object v4, v1

    :cond_8
    :goto_5
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7b8a55f7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cyB;

    invoke-direct {v0, v1}, LX/0cyB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v1, LX/0oWt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oWt;->A00:LX/0cyB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cI3;

    invoke-direct {v0, v1}, LX/0cI3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v4, v1

    goto :goto_8

    :cond_b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_8
    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_c
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0cI4;

    invoke-direct {v1, v0}, LX/0cI4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0cIB;

    invoke-direct {v1, v0}, LX/0cIB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    move-object v4, v2

    :cond_10
    const/4 v3, 0x0

    if-eqz v4, :cond_11

    goto/16 :goto_4

    :cond_11
    new-instance v4, LX/0V2r;

    invoke-direct {v4, v3, v2}, LX/0V2r;-><init>(ZLjava/util/List;)V

    return-object v4

    :cond_12
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_13

    return-object v2

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;
    .locals 14

    move-object/from16 v9, p2

    const/4 v7, 0x0

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0U8t;

    iget v0, v5, LX/0U8t;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v1, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0U8t;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v3, v7}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    move-object v7, v1

    if-nez p2, :cond_2

    move-object v9, v1

    :cond_2
    const-string v0, "category"

    invoke-virtual {v6, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    const-string v0, "entryPoint"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isTopCategoryFullyExpanded"

    move/from16 v1, p10

    invoke-static {v6, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v0, "isFollowBackInlineExpansionEnabled"

    move/from16 v1, p11

    invoke-static {v6, v0, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static/range {p3 .. p3}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "forcedIds"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, p7

    if-eqz p7, :cond_4

    const-string v0, ","

    invoke-static {v0, v7, v7, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "downranked_ids"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requestUuid"

    move-object/from16 v1, p4

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parentRequestId"

    move-object/from16 v1, p5

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "after"

    move-object/from16 v1, p6

    invoke-static {v6, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0V2W;->A00:LX/0V2W;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGFriendingCenterTypedQuery"

    const-string v9, "fetch__XDTUserDict"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A00:LX/0aHi;

    iput v3, v5, LX/0U8t;->A00:I

    invoke-static {v0, v1, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x18be2331

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_f

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x90068e3

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    move-object v4, v1

    :cond_7
    :goto_3
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f4a224e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v3, :cond_10

    :goto_4
    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4d47461c    # 2.089538E8f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    move-object v4, v1

    :cond_8
    :goto_5
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5ab75d1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0V3R;

    invoke-direct {v0, v1}, LX/0V3R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v1, LX/0V39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0V39;->A00:LX/0V3R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0cIS;

    invoke-direct {v0, v1}, LX/0cIS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v4, v1

    goto :goto_8

    :cond_b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_8
    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_c
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0cIZ;

    invoke-direct {v1, v0}, LX/0cIZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0cIa;

    invoke-direct {v1, v0}, LX/0cIa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    move-object v4, v2

    :cond_10
    const/4 v3, 0x0

    if-eqz v4, :cond_11

    goto/16 :goto_4

    :cond_11
    new-instance v4, LX/0V2r;

    invoke-direct {v4, v3, v2}, LX/0V2r;-><init>(ZLjava/util/List;)V

    return-object v4

    :cond_12
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_13

    return-object v2

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A08(LX/0V2r;Ljava/util/Set;)LX/0UTX;
    .locals 58

    const/4 v11, 0x1

    move-object/from16 v15, p1

    if-eqz p1, :cond_2a

    iget-object v0, v15, LX/0V2r;->A00:Ljava/util/List;

    move-object/from16 v18, v0

    if-eqz v0, :cond_2a

    sget-object v43, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move-object/from16 v10, v43

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0twl;

    invoke-interface {v2}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0V3q;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-interface {v2}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0twl;->Bxe()Ljava/lang/String;

    move-result-object v42

    instance-of v1, v2, LX/0oWt;

    const/16 v22, 0x0

    if-eqz v1, :cond_8

    check-cast v2, LX/0oWt;

    iget-object v1, v2, LX/0oWt;->A00:LX/0cyB;

    invoke-virtual {v1}, LX/0cyB;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x8a0be8b

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0cyS;

    invoke-direct {v2, v3}, LX/0cyS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0cyS;->A00()LX/0cJI;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x44fcf6a0    # -0.0019994602f

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v9, LX/0d0f;

    invoke-direct {v9, v2}, LX/0d0f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9}, LX/0d0f;->A01()LX/0cK5;

    move-result-object v2

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1cba80ac

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v6, LX/0cHD;

    invoke-direct {v6, v2}, LX/0cHD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v7}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A03(Ljava/lang/String;Ljava/util/Set;)LX/02gl;

    move-result-object v13

    const/4 v5, 0x0

    if-nez v13, :cond_2

    iget-object v2, v0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v3, v11}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v34

    :goto_2
    invoke-virtual {v9}, LX/0d0f;->A01()LX/0cK5;

    move-result-object v2

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x33ff1a8c

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0dyb;

    invoke-direct {v2, v3}, LX/0dyb;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/0dyb;->A09()LX/0dGX;

    move-result-object v8

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3114c923

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v39

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x67c87152

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v9}, LX/0d0f;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5daa05ed    # -2.899927E-18f

    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v11}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object/from16 v32, v22

    move-object/from16 v3, v22

    goto :goto_4

    :cond_2
    move-object/from16 v34, v13

    goto :goto_2

    :cond_3
    move-object/from16 v32, v22

    goto :goto_6

    :cond_4
    move-object/from16 v32, v22

    :goto_4
    if-eqz v13, :cond_7

    invoke-static/range {v34 .. v34}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v2

    invoke-static {v2}, LX/02fz;->A00(LX/02fy;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :cond_5
    :goto_5
    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36f3bb

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const-string v37, ""

    new-instance v2, LX/02C5;

    move-object/from16 v31, v2

    move-object/from16 v33, v32

    move-object/from16 v36, v22

    move-object/from16 v41, v37

    move-object/from16 v44, v3

    invoke-direct/range {v31 .. v44}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-nez v13, :cond_6

    invoke-virtual {v2}, LX/02C5;->A00()V

    :cond_6
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/02C5;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v22, v32

    goto/16 :goto_1

    :cond_7
    if-eqz v8, :cond_5

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x5f7796e6

    invoke-interface {v6, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_5

    :cond_8
    instance-of v1, v2, LX/0V39;

    if-eqz v1, :cond_13

    check-cast v2, LX/0V39;

    iget-object v1, v2, LX/0V39;->A00:LX/0V3R;

    invoke-virtual {v1}, LX/0V3R;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x212deb3f

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0cyY;

    invoke-direct {v2, v3}, LX/0cyY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0cyY;->A00()LX/0cLB;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x598c41d6

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0d12;

    invoke-direct {v2, v3}, LX/0d12;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0d12;->A01()LX/0cM3;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x82b3576

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v3, LX/0d0v;

    invoke-direct {v3, v5}, LX/0d0v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-direct {v0, v3, v7}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01(LX/0d0v;Ljava/util/Set;)LX/0hxa;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v13, v6, LX/0hxa;->A00:LX/02gl;

    invoke-virtual {v3}, LX/0d0v;->A01()LX/0cL0;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x67b88b25

    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v5, LX/0cKS;

    invoke-direct {v5, v3}, LX/0cKS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3114c923

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v52

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x67c87152

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v2}, LX/0d12;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x22174c77

    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v8, 0xdfb

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const/16 v25, 0x0

    if-eqz v34, :cond_a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    iget-object v12, v0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const v8, -0xfd6772a

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    const v8, -0x63f7adc5

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    const v8, -0x2e1f30ba

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    const v8, 0x6a3948a4

    invoke-interface {v3, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    const v8, 0x46ae0f6e

    invoke-interface {v3, v8}, LX/08lS;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v3, v8}, LX/08lS;->BPL(I)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_a
    const v8, 0x5d50723d

    invoke-interface {v3, v8}, LX/08lS;->hasFieldValue(I)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v3, v8}, LX/08lS;->BPL(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :cond_b
    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v23, v12

    invoke-static/range {v22 .. v41}, LX/0AFU;->A00(LX/05pu;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/02gl;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_c
    move-object/from16 v24, v22

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v9, v22

    :cond_e
    iget-boolean v3, v6, LX/0hxa;->A01:Z

    if-eqz v3, :cond_10

    invoke-static {v13}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v5

    invoke-static {v5}, LX/02fz;->A00(LX/02fy;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    :goto_b
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36f3bb

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    const-string v50, ""

    new-instance v2, LX/02C5;

    move-object/from16 v44, v2

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v13

    move-object/from16 v54, v50

    move-object/from16 v55, v42

    move-object/from16 v56, v43

    move-object/from16 v57, v9

    invoke-direct/range {v44 .. v57}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-nez v3, :cond_f

    invoke-virtual {v2}, LX/02C5;->A00()V

    :cond_f
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/02C5;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    if-eqz v5, :cond_11

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x5f7796e6

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    goto :goto_b

    :cond_11
    move-object/from16 v49, v22

    goto :goto_b

    :cond_12
    move-object/from16 v5, v22

    goto/16 :goto_8

    :cond_13
    instance-of v1, v2, LX/0V3s;

    if-eqz v1, :cond_27

    check-cast v2, LX/0V3s;

    iget-object v2, v2, LX/0V3s;->A07:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iL1;

    iget-object v5, v9, LX/0iL1;->A00:LX/0V2u;

    invoke-direct {v0, v5, v7}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A00(LX/0V2u;Ljava/util/Set;)LX/0hxa;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v14, v6, LX/0hxa;->A00:LX/02gl;

    iget-object v13, v9, LX/0iL1;->A01:Ljava/lang/String;

    iget-object v12, v9, LX/0iL1;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0iL1;->A04:Ljava/util/List;

    if-eqz v2, :cond_16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V2u;

    iget-object v2, v3, LX/0V2u;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    invoke-direct {v0, v3}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A02(LX/0V2u;)LX/02gl;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object/from16 v8, v22

    goto :goto_e

    :cond_17
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v8, v22

    :cond_18
    :goto_e
    iget-boolean v6, v6, LX/0hxa;->A01:Z

    if-eqz v6, :cond_1a

    invoke-static {v14}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v2

    invoke-static {v2}, LX/02fz;->A00(LX/02fy;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_f
    iget-object v9, v9, LX/0iL1;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const-string v29, ""

    new-instance v2, LX/02C5;

    move-object/from16 v23, v2

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v14

    move-object/from16 v28, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v29

    move-object/from16 v34, v42

    move-object/from16 v35, v43

    move-object/from16 v36, v8

    invoke-direct/range {v23 .. v36}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-nez v6, :cond_19

    invoke-virtual {v2}, LX/02C5;->A00()V

    :cond_19
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/02C5;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1a
    iget-object v2, v5, LX/0V2u;->A01:LX/0iMb;

    if-eqz v2, :cond_1b

    iget-object v5, v2, LX/0iMb;->A00:Ljava/lang/Boolean;

    goto :goto_f

    :cond_1b
    move-object/from16 v5, v22

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v2, v19

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    invoke-interface {v2}, LX/0twl;->Bxe()Ljava/lang/String;

    move-result-object v5

    instance-of v1, v2, LX/0oWt;

    const/4 v9, 0x0

    if-eqz v1, :cond_20

    check-cast v2, LX/0oWt;

    iget-object v1, v2, LX/0oWt;->A00:LX/0cyB;

    invoke-virtual {v1}, LX/0cyB;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8a0be8b

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0cyS;

    invoke-direct {v1, v2}, LX/0cyS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0cyS;->A00()LX/0cJI;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x44fcf6a0    # -0.0019994602f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0d0f;

    invoke-direct {v1, v2}, LX/0d0f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0d0f;->A01()LX/0cK5;

    move-result-object v3

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1cba80ac

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/0cHD;

    invoke-direct {v4, v1}, LX/0cHD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A03(Ljava/lang/String;Ljava/util/Set;)LX/02gl;

    move-result-object v6

    if-nez v6, :cond_1f

    iget-object v1, v0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2, v11}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v4

    :goto_11
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x33ff1a8c

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0dyb;

    invoke-direct {v1, v2}, LX/0dyb;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/0dyb;->A09()LX/0dGX;

    move-result-object v3

    if-nez v6, :cond_1e

    const/16 v2, 0xa

    new-instance v1, LX/0TXc;

    invoke-direct {v1, v3, v4, v2}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    new-instance v1, LX/0V4V;

    invoke-direct {v1, v4, v5}, LX/0V4V;-><init>(LX/02gl;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1f
    move-object v4, v6

    goto :goto_11

    :cond_20
    instance-of v1, v2, LX/0V39;

    if-eqz v1, :cond_24

    check-cast v2, LX/0V39;

    iget-object v1, v2, LX/0V39;->A00:LX/0V3R;

    invoke-virtual {v1}, LX/0V3R;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x212deb3f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0cyY;

    invoke-direct {v1, v2}, LX/0cyY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0cyY;->A00()LX/0cLB;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x598c41d6

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0d12;

    invoke-direct {v1, v2}, LX/0d12;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0d12;->A01()LX/0cM3;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x82b3576

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0d0v;

    invoke-direct {v1, v2}, LX/0d0v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-direct {v0, v1, v7}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01(LX/0d0v;Ljava/util/Set;)LX/0hxa;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v4, v6, LX/0hxa;->A00:LX/02gl;

    invoke-virtual {v1}, LX/0d0v;->A01()LX/0cL0;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x67b88b25

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v3, LX/0cKS;

    invoke-direct {v3, v1}, LX/0cKS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_13
    iget-boolean v1, v6, LX/0hxa;->A01:Z

    if-nez v1, :cond_22

    const/16 v2, 0xb

    new-instance v1, LX/0TXc;

    invoke-direct {v1, v3, v4, v2}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_22
    new-instance v1, LX/0V4V;

    invoke-direct {v1, v4, v5}, LX/0V4V;-><init>(LX/02gl;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    move-object v3, v9

    goto :goto_13

    :cond_24
    instance-of v1, v2, LX/0V3s;

    if-eqz v1, :cond_28

    check-cast v2, LX/0V3s;

    iget-object v1, v2, LX/0V3s;->A07:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iL1;

    iget-object v1, v4, LX/0iL1;->A00:LX/0V2u;

    invoke-direct {v0, v1, v7}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A00(LX/0V2u;Ljava/util/Set;)LX/0hxa;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v3, v1, LX/0hxa;->A00:LX/02gl;

    iget-boolean v1, v1, LX/0hxa;->A01:Z

    if-nez v1, :cond_26

    const/16 v2, 0xc

    new-instance v1, LX/0TXc;

    invoke-direct {v1, v4, v3, v2}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_26
    new-instance v1, LX/0V4V;

    invoke-direct {v1, v3, v5}, LX/0V4V;-><init>(LX/02gl;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v15, LX/0V2r;->A01:Z

    const/4 v8, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0UTX;

    move-object v4, v3

    move-object v5, v10

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v0

    move v13, v8

    move v14, v8

    invoke-direct/range {v1 .. v14}, LX/0UTX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZ)V

    return-object v1

    :cond_2a
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    const/4 v7, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0UTX;

    move-object v3, v2

    move-object v5, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v0 .. v13}, LX/0UTX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A09(LX/0V2r;)LX/0V2r;
    .locals 53

    const/16 v16, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_28

    iget-boolean v0, v1, LX/0V2r;->A01:Z

    move/from16 v52, v0

    iget-object v0, v1, LX/0V2r;->A00:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0twl;

    instance-of v0, v1, LX/0V3s;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/0oWt;

    if-eqz v0, :cond_b

    check-cast v1, LX/0oWt;

    invoke-virtual {v1}, LX/0oWt;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, LX/0oWt;->getTitle()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, LX/0oWt;->DH7()Z

    move-result v21

    invoke-virtual {v1}, LX/0oWt;->DlM()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v1}, LX/0oWt;->Bxe()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, LX/0oWt;->BbU()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, LX/0oWt;->CQK()LX/0V3v;

    move-result-object v12

    invoke-virtual {v1}, LX/0oWt;->DaN()I

    move-result v11

    iget-object v0, v1, LX/0oWt;->A00:LX/0cyB;

    invoke-virtual {v0}, LX/0cyB;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x8a0be8b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cyS;

    invoke-direct {v0, v1}, LX/0cyS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0cyS;->A00()LX/0cJI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x44fcf6a0    # -0.0019994602f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0d0f;

    invoke-direct {v8, v0}, LX/0d0f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8}, LX/0d0f;->A01()LX/0cK5;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ff1a8c

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0dyb;

    invoke-direct {v0, v2}, LX/0dyb;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0dyb;->A09()LX/0dGX;

    move-result-object v2

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1cba80ac

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cHD;

    invoke-direct {v0, v1}, LX/0cHD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x2da6f291

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    const v1, 0x5f7796e6

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v7

    const v1, -0x55e8f48a

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    const v1, 0x387a0bc

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    const v1, 0x46ae0f6e

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const v1, 0x3c165290

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const v1, -0x3757194b

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0iMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0iMb;->A01:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0iMb;->A00:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0iMb;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0iMb;->A06:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0iMb;->A04:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0iMb;->A05:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0iMb;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v9, 0xd1b

    invoke-interface {v2, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v41

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v42

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x63f7adc5

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v43

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2e1f30ba

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v44

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6a3948a4

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x46ae0f6e

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5d50723d

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3de2dccf

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x15c2ef82

    invoke-interface {v3, v2}, LX/08lS;->BPM(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3a9652e7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v46

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x5132a942

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1

    move-object v2, v6

    :cond_1
    :goto_3
    check-cast v2, Ljava/util/AbstractCollection;

    const/16 v48, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5daa05ed    # -2.899927E-18f

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    const v3, -0xfd6772a

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v3, -0x63f7adc5

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v3, -0x2e1f30ba

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x6a3948a4

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x46ae0f6e

    invoke-interface {v2, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const v3, 0x5d50723d

    invoke-interface {v2, v3}, LX/08lS;->BPL(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v2, LX/0V2u;

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v29, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    invoke-direct/range {v24 .. v37}, LX/0V2u;-><init>(LX/05pu;LX/0iMb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    move-object/from16 v48, v4

    :cond_3
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1804c404

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05pu;->A00(Ljava/lang/String;)LX/05pu;

    move-result-object v36

    new-instance v0, LX/0V2u;

    move-object/from16 v35, v0

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v48}, LX/0V2u;-><init>(LX/05pu;LX/0iMb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x67c87152

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/0d0f;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5daa05ed    # -2.899927E-18f

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    const v1, -0xfd6772a

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const v1, -0x63f7adc5

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v1, -0x2e1f30ba

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const v1, 0x6a3948a4

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x46ae0f6e

    invoke-interface {v5, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const v1, 0x5d50723d

    invoke-interface {v5, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    new-instance v1, LX/0V2u;

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v29, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    invoke-direct/range {v24 .. v37}, LX/0V2u;-><init>(LX/05pu;LX/0iMb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_6
    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36f3bb

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0iL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iL1;->A00:LX/0V2u;

    iput-object v4, v1, LX/0iL1;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0iL1;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0iL1;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0iL1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0cHC;

    invoke-direct {v2, v3}, LX/0cHC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object v2, v6

    :goto_8
    invoke-interface {v5, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, LX/0V39;

    if-eqz v0, :cond_25

    check-cast v1, LX/0V39;

    invoke-virtual {v1}, LX/0V39;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, LX/0V39;->getTitle()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, LX/0V39;->DH7()Z

    move-result v21

    invoke-virtual {v1}, LX/0V39;->DlM()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v1}, LX/0V39;->Bxe()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, LX/0V39;->BbU()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, LX/0V39;->CQK()LX/0V3v;

    move-result-object v12

    invoke-virtual {v1}, LX/0V39;->DaN()I

    move-result v11

    iget-object v0, v1, LX/0V39;->A00:LX/0V3R;

    invoke-virtual {v0}, LX/0V3R;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_c
    :goto_9
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x212deb3f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cyY;

    invoke-direct {v0, v1}, LX/0cyY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0cyY;->A00()LX/0cLB;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x598c41d6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0d12;

    invoke-direct {v3, v0}, LX/0d12;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3}, LX/0d12;->A01()LX/0cM3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x82b3576

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0d0v;

    invoke-direct {v0, v1}, LX/0d0v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0d0v;->A01()LX/0cL0;

    move-result-object v1

    const/16 v39, 0x0

    if-eqz v1, :cond_22

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x67b88b25

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v14, LX/0cKS;

    invoke-direct {v14, v1}, LX/0cKS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2da6f291

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_21

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_a
    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5f7796e6

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_b
    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x55e8f48a

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_c
    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x387a0bc

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_d
    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x46ae0f6e

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_e
    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3c165290

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_f
    iget-object v2, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3757194b

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_d
    new-instance v2, LX/0iMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0iMb;->A01:Ljava/lang/Boolean;

    iput-object v8, v2, LX/0iMb;->A00:Ljava/lang/Boolean;

    iput-object v7, v2, LX/0iMb;->A02:Ljava/lang/Boolean;

    iput-object v6, v2, LX/0iMb;->A06:Ljava/lang/Boolean;

    iput-object v5, v2, LX/0iMb;->A04:Ljava/lang/Boolean;

    iput-object v4, v2, LX/0iMb;->A05:Ljava/lang/Boolean;

    iput-object v13, v2, LX/0iMb;->A03:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xdfb

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_c

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x63f7adc5

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v46

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2e1f30ba

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6a3948a4

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v48

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x46ae0f6e

    invoke-interface {v1, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v4}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :goto_11
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5d50723d

    invoke-interface {v1, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v4}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :goto_12
    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3de2dccf

    invoke-interface {v1, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v4}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    :goto_13
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x15c2ef82

    invoke-interface {v4, v1}, LX/08lS;->DA5(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v50

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3a9652e7

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v0}, LX/0d0v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x22174c77

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0xdfb

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const/16 v29, 0x0

    if-eqz v31, :cond_e

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    const v4, -0xfd6772a

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v4, -0x63f7adc5

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const v4, -0x2e1f30ba

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const v4, 0x6a3948a4

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    const v4, 0x46ae0f6e

    invoke-interface {v1, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1, v4}, LX/08lS;->BPL(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_15
    const v4, 0x5d50723d

    invoke-interface {v1, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1, v4}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :cond_f
    new-instance v1, LX/0V2u;

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    invoke-direct/range {v25 .. v38}, LX/0V2u;-><init>(LX/05pu;LX/0iMb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_10
    move-object/from16 v28, v16

    goto :goto_15

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v5, v16

    :cond_12
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1804c404

    invoke-interface {v4, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05pu;->A00(Ljava/lang/String;)LX/05pu;

    move-result-object v39

    :cond_13
    new-instance v0, LX/0V2u;

    move-object/from16 v38, v0

    move-object/from16 v40, v2

    move-object/from16 v51, v5

    invoke-direct/range {v38 .. v51}, LX/0V2u;-><init>(LX/05pu;LX/0iMb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3114c923

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x67c87152

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0d12;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x22174c77

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xdfb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    const/16 v29, 0x0

    if-eqz v31, :cond_14

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const v1, -0x63f7adc5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    const v1, -0x2e1f30ba

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x46ae0f6e

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_17
    const v1, 0x5d50723d

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :cond_15
    new-instance v1, LX/0V2u;

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    invoke-direct/range {v25 .. v38}, LX/0V2u;-><init>(LX/05pu;LX/0iMb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_16
    move-object/from16 v28, v16

    goto :goto_17

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v4, 0x0

    :cond_18
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36f3bb

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0iL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iL1;->A00:LX/0V2u;

    iput-object v6, v1, LX/0iL1;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0iL1;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0iL1;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0iL1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_19
    move-object/from16 v43, v16

    goto/16 :goto_13

    :cond_1a
    move-object/from16 v42, v16

    goto/16 :goto_12

    :cond_1b
    move-object/from16 v41, v16

    goto/16 :goto_11

    :cond_1c
    move-object v4, v13

    goto/16 :goto_f

    :cond_1d
    move-object v5, v13

    goto/16 :goto_e

    :cond_1e
    move-object v6, v13

    goto/16 :goto_d

    :cond_1f
    move-object v7, v13

    goto/16 :goto_c

    :cond_20
    move-object v8, v13

    goto/16 :goto_b

    :cond_21
    move-object v9, v13

    goto/16 :goto_a

    :cond_22
    move-object/from16 v2, v16

    goto/16 :goto_10

    :cond_23
    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0V3s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0V3s;->A05:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0V3s;->A06:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0V3s;->A08:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0V3s;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0V3s;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0V3s;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0V3s;->A01:LX/0V3v;

    iput v11, v1, LX/0V3s;->A00:I

    iput-object v10, v1, LX/0V3s;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    move-object/from16 v16, v18

    :cond_27
    new-instance v2, LX/0V2r;

    move/from16 v1, v52

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v0}, LX/0V2r;-><init>(ZLjava/util/List;)V

    return-object v2

    :cond_28
    return-object v16
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v5, 0x46

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0rjX;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0rjX;

    iget v0, v1, LX/0rjX;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/0rjX;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v1, LX/0rjX;->A00:I

    :goto_0
    iget-object v6, v1, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0rjX;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v6, v5}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_2

    iput v0, v1, LX/0rjX;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v4, "user_id"

    invoke-static {v6, v4, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0rqO;->A00:LX/0rqO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGFriendingCenterNotificationTargetUserQuery"

    const-string v12, "fetch__XDTUserDict"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v5, 0x13

    :goto_1
    new-instance v4, LX/0qcs;

    invoke-direct {v4, v5}, LX/0qcs;-><init>(I)V

    invoke-static {v6, v3, v1, v4}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A04(LX/01RQ;Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :cond_2
    move-object/from16 v10, p2

    if-eqz p2, :cond_8

    iput v4, v1, LX/0rjX;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const/16 v6, 0xa

    const/16 v5, 0x8

    const/4 v4, 0x5

    invoke-static {v6, v5, v4}, LX/09QY;->A01(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v10}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0rqN;->A00:LX/0rqN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGFriendingCenterNotificationTargetUserByUsernameQuery"

    const/16 v4, 0x4e9

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v5, 0x14

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_8

    iget-object v8, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x24c70209

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    move-object v5, v2

    :cond_5
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_8

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2da6f291

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x387a0bc

    invoke-interface {v1, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2, v0}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0i7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0i7z;->A00:LX/02gl;

    iput-boolean v2, v1, LX/0i7z;->A01:Z

    iput-boolean v0, v1, LX/0i7z;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LX/0cHA;

    invoke-direct {v2, v1}, LX/0cHA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v5, v2

    invoke-interface {v8, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    return-object v9
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p3, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U8t;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v5}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    iput v5, v4, LX/0U8t;->A00:I

    invoke-virtual {v0, p1, p2, v4}, LX/04YN;->A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public final A0C(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0W7C;

    iget v0, v6, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v6, LX/0W7C;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0W7C;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0W7C;

    invoke-direct {v6, p0, p2, v3}, LX/0W7C;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0qsl;

    invoke-direct {v0, v3, v1}, LX/0qsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0, p3}, LX/0HhX;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;Z)LX/03nL;

    move-result-object v1

    iput-object v3, v6, LX/0W7C;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0W7C;->A00:I

    const v0, 0x3e68a7e2

    invoke-virtual {v1, v0, v6}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    return-object v5

    :cond_4
    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
