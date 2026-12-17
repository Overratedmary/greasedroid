.class public final Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p3

    const/16 v4, 0x40

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0RNg;

    iget v2, v3, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNg;->A00:I

    :goto_0
    iget-object v1, v3, LX/0RNg;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0RNg;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v4}, LX/0RNg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81131400036af5L

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v11, v4

    :cond_5
    if-eqz p5, :cond_6

    goto :goto_1

    :cond_6
    move-object v9, v4

    goto :goto_2

    :goto_1
    const/16 v0, 0x111a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const/16 v12, 0x74

    new-instance v7, LX/06uq;

    move-object v8, p1

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v12}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v6, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0RlP;->A00:LX/0RlP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaSeriesAddEpisodesMutation"

    const-string v9, "linked_media_playlist_add_episodes"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00:LX/0aHi;

    iput v5, v3, LX/0RNg;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CY9;

    if-eqz v0, :cond_13

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x311d923e

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    move-object v6, v1

    goto :goto_3

    :cond_9
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0CY7;

    invoke-direct {v1, v0}, LX/0CY7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v6, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_b
    :goto_3
    check-cast v6, LX/0CY7;

    if-eqz v6, :cond_13

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0IEF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IEF;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0IEF;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_c
    iget-object v8, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x58e3f1d1

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CY5;

    invoke-direct {v0, v1}, LX/0CY5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v8, v7, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_f
    :goto_5
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CY5;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3896bae6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_7
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0K7w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K7w;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0K7w;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0K7w;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v5, v4

    goto :goto_7

    :cond_11
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf9cd510

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, LX/0IEE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0IEE;->A00:I

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_12
    new-instance v2, LX/0IFC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0IFC;->A00:I

    iput-object v3, v2, LX/0IFC;->A01:Ljava/util/List;

    goto :goto_8

    :goto_9
    return-object v2

    :cond_13
    new-instance v2, LX/0IEF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0IEF;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0IEF;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_14
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0IEF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IEF;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0IEF;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    :try_start_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IEF;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0IEF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    const/4 v4, 0x2

    move-object/from16 v5, p2

    instance-of v1, v5, LX/0hwp;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0hwp;

    iget v2, v1, LX/0hwp;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v1, :cond_2

    move-object v7, v5

    check-cast v7, LX/0hwp;

    iget v3, v7, LX/0hwp;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v7, LX/0hwp;->A01:I

    :goto_0
    iget-object v10, v7, LX/0hwp;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0hwp;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0hwp;

    invoke-direct {v7, v8, v5, v4}, LX/0hwp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v2, v7, LX/0hwp;->A00:I

    iget-boolean v3, v7, LX/0hwp;->A06:Z

    iget-object v1, v7, LX/0hwp;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v9, v7, LX/0hwp;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v3, LX/08uh;->A00:LX/08uh;

    iget-object v2, v8, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/08uh;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    :cond_5
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v9, "media_id"

    invoke-static {v10, v4, v9}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v13

    const-string v9, "max_id"

    invoke-static {v13, v0, v9}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    const/4 v15, 0x0

    const-string v9, "enable_audience_in_light_media"

    invoke-virtual {v11, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v9, "enable_thumbnails_in_light_media"

    invoke-virtual {v11, v9}, LX/06ui;->A01(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-static {v9}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v12, "include_linked_media_data"

    invoke-virtual {v11, v12}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v14, "include_series_membership"

    invoke-virtual {v11, v14}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v9, v8, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "user_id"

    invoke-virtual {v11, v9, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "data"

    invoke-static {v13, v11, v9}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v11, v12, v9}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0Rit;->A00:LX/0Rit;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "UserLinkedMediaSelectionFeed"

    const-string v11, "fetch__XDTUserDict"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v9, v8, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00:LX/0aHi;

    iput-object v0, v7, LX/0hwp;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0hwp;->A04:Ljava/lang/Object;

    iput-boolean v3, v7, LX/0hwp;->A06:Z

    iput v2, v7, LX/0hwp;->A00:I

    iput v5, v7, LX/0hwp;->A01:I

    invoke-static {v9, v10, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_14

    move-object v9, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v10, LX/0LP1;

    instance-of v0, v10, LX/04mB;

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0IFH;

    invoke-direct {v6, v0, v9}, LX/0IFH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    const-string v0, "null cannot be cast to non-null type com.meta.kotlin.Try.Success<com.facebook.graphql.query.interfaces.IGraphQLResult<com.instagram.clips.api.UserLinkedMediaSelectionFeedResponse>>"

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DS8;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0DS5;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0DS5;->A00()LX/0DUU;

    move-result-object v19

    if-eqz v19, :cond_13

    invoke-virtual/range {v19 .. v19}, LX/0DUU;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DS4;

    invoke-virtual {v0}, LX/0DS4;->A00()LX/0CRb;

    move-result-object v10

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0xf95eeb1

    invoke-interface {v0, v11}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x664c7e2d

    invoke-interface {v11, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/0DS3;

    invoke-direct {v11, v0}, LX/0DS3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, LX/0DS3;->A00()LX/0DRf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DRf;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DRe;->A00()LX/0CR8;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    iget-object v11, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x451dcbe1

    invoke-interface {v11, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x60059d0b

    invoke-interface {v15, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_c

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    move-object v0, v10

    goto :goto_6

    :cond_a
    invoke-interface {v15, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v10, LX/0CRK;

    invoke-direct {v10, v0}, LX/0CRK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v0, v10

    invoke-interface {v15, v13, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_c
    :goto_6
    check-cast v0, LX/0CRK;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v14, :cond_7

    :try_start_2
    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v11

    new-instance v10, LX/0K9d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0K9d;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0K9d;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v10, LX/0K9d;->A02:Z

    iput-boolean v13, v10, LX/0K9d;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-virtual/range {v19 .. v19}, LX/0DUU;->A01()LX/0CRc;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4070de2a

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual/range {v19 .. v19}, LX/0DUU;->A01()LX/0CRc;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x3d175a5f

    invoke-interface {v11, v10}, LX/08lS;->DA1(I)Z

    move-result v11

    :goto_8
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :goto_9
    if-eqz v11, :cond_12

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    const/16 v10, 0xa

    if-lt v2, v10, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v2, v2, 0x1

    const/16 v9, 0xb

    if-lt v2, v9, :cond_5

    goto :goto_c

    :goto_a
    return-object v6

    :goto_b
    new-instance v1, LX/0IFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IFF;->A00:Ljava/lang/String;

    goto :goto_d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_c
    :try_start_3
    new-instance v6, LX/0IFH;

    invoke-direct {v6, v4, v0}, LX/0IFH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_11
    :try_start_4
    new-instance v6, LX/0IFH;

    invoke-direct {v6, v4, v9}, LX/0IFH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_12
    new-instance v1, LX/0IFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0IFG;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0IFG;->A00:Ljava/lang/String;

    iput-boolean v11, v1, LX/0IFG;->A02:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    :try_start_5
    new-instance v6, LX/0IFH;

    invoke-direct {v6, v4, v9}, LX/0IFH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-object v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-exception v1

    move-object v9, v0

    goto :goto_e

    :catch_1
    move-exception v1

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IFH;

    invoke-direct {v0, v1, v9}, LX/0IFH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
