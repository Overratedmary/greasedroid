.class public final Lcom/instagram/aistudio/yourais/YourAisRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/0tym;

.field public A02:Z


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 23

    const/16 v21, 0x0

    const/16 v5, 0x1d

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0kA2;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0kA2;

    iget v0, v4, LX/0kA2;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0kA2;->A00:I

    :goto_0
    iget-object v6, v4, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0kA2;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v6, v5}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0khq;->A00:LX/0khq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGAiStudioYourAisQuery"

    const-string v8, "xfb_fetch_viewer_created_genai_personas"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/aistudio/yourais/YourAisRepository;->A00:LX/0aHi;

    iput v1, v4, LX/0kA2;->A00:I

    invoke-static {v0, v3, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/04mB;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x4ca4281e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    move-object v4, v3

    :cond_5
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_2

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5be4a56

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v20 .. v20}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x33ae02

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v4

    :cond_6
    :goto_4
    check-cast v3, LX/0Ru2;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v3}, LX/0Ru2;->A00()LX/0I18;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d1dd090

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-virtual {v3}, LX/0Ru2;->A00()LX/0I18;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5272b56d

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_6
    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x40ade3c0

    const-string v8, "XIGGenAIIGCreatorPersona"

    invoke-interface {v0, v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_16

    const v0, -0x5fbd4114

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    move-object/from16 v21, v4

    const/4 v0, 0x1

    :cond_7
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const v8, 0x32ff0887

    move-object/from16 v0, v21

    invoke-interface {v0, v8}, LX/08lS;->BPL(I)Z

    move-result v0

    const/16 v18, 0x1

    if-eq v0, v1, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    invoke-virtual {v3}, LX/0Ru2;->A01()LX/0I1G;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0Cof;->A0C:LX/0Cof;

    invoke-static {v8, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    if-eqz v10, :cond_a

    sget-object v9, LX/0Cof;->A09:LX/0Cof;

    sget-object v8, LX/0Cof;->A0A:LX/0Cof;

    sget-object v0, LX/0Cof;->A0B:LX/0Cof;

    filled-new-array {v9, v8, v0}, [LX/0Cof;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v1, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    invoke-virtual {v3}, LX/0Ru2;->A01()LX/0I1G;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa60428b

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-virtual {v3}, LX/0Ru2;->A01()LX/0I1G;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/020p;->A11(LX/06Sg;)Ljava/lang/String;

    move-result-object v17

    :goto_9
    invoke-virtual {v3}, LX/0Ru2;->A02()LX/0I1I;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xecd416b

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :goto_a
    invoke-virtual {v3}, LX/0Ru2;->A02()LX/0I1I;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0CoI;->A08:LX/0CoI;

    const v0, -0x7826f9a4

    invoke-interface {v9, v8, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CoI;

    move-object/from16 v22, v5

    move-object v5, v0

    :goto_b
    invoke-virtual {v3}, LX/0Ru2;->A01()LX/0I1G;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5161c02a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_c
    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d50723d

    invoke-interface {v8, v0}, LX/08lS;->BPL(I)Z

    move-result v9

    if-eqz v18, :cond_10

    if-eqz v6, :cond_e

    new-instance v8, LX/0UIC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0UIC;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-static {v15}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    if-eqz v5, :cond_c

    iget-boolean v0, v2, Lcom/instagram/aistudio/yourais/YourAisRepository;->A02:Z

    if-eqz v0, :cond_c

    const-string v15, "PUBLIC"

    const-string v14, "PUBLIC_FOR_IG_PRIVATE_ACCOUNTS"

    const-string v4, "ANYONE_WITH_LINK"

    const-string v0, "CLOSE_FRIENDS"

    filled-new-array {v4, v0, v15, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    invoke-virtual {v3}, LX/0Ru2;->A01()LX/0I1G;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0SsN;->A06:LX/0SsN;

    const v0, -0x12467952

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0SsN;

    :goto_e
    new-instance v3, LX/0Yos;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Yos;->A01:LX/0jfb;

    iput-object v12, v3, LX/0Yos;->A03:Ljava/lang/String;

    iput-object v13, v3, LX/0Yos;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Yos;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Yos;->A05:Ljava/lang/String;

    iput-boolean v11, v3, LX/0Yos;->A0B:Z

    iput-object v6, v3, LX/0Yos;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0Yos;->A07:Ljava/lang/String;

    iput-object v10, v3, LX/0Yos;->A08:Ljava/lang/String;

    iput-boolean v9, v3, LX/0Yos;->A0A:Z

    iput-boolean v5, v3, LX/0Yos;->A09:Z

    iput-object v4, v3, LX/0Yos;->A00:LX/0SsN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_f
    move-object/from16 v5, v22

    goto/16 :goto_3

    :cond_f
    move-object/from16 v4, v22

    goto :goto_e

    :cond_10
    if-eqz v14, :cond_e

    new-instance v8, LX/0eof;

    invoke-direct {v8, v14, v4}, LX/0eof;-><init>(Ljava/lang/String;Z)V

    goto :goto_d

    :cond_11
    move-object/from16 v10, v22

    goto/16 :goto_c

    :cond_12
    move-object/from16 v22, v5

    goto/16 :goto_b

    :cond_13
    move-object/from16 v16, v5

    goto/16 :goto_a

    :cond_14
    move-object/from16 v17, v5

    goto/16 :goto_9

    :cond_15
    move-object v15, v5

    goto/16 :goto_8

    :cond_16
    move-object v6, v5

    goto/16 :goto_7

    :cond_17
    move-object v14, v5

    goto/16 :goto_6

    :cond_18
    move-object/from16 v19, v5

    goto/16 :goto_5

    :cond_19
    move-object/from16 v22, v5

    goto :goto_f

    :cond_1a
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v4, LX/0Ru2;

    invoke-direct {v4, v0}, LX/0Ru2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1b
    move-object v3, v4

    invoke-interface {v9, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0I1R;

    invoke-direct {v0, v3}, LX/0I1R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {v9, v8, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v3, LX/0I1s;

    invoke-direct {v3, v0}, LX/0I1s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v4, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_20
    return-object v7

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
