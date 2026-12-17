.class public final Lcom/instagram/schools/management/data/SchoolSettingsDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0xf

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0kA4;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v1, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0kA4;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v4, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0lAL;->A00:LX/0lAL;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "SchoolSettings"

    const-string v9, "xdt_school_settings"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const v1, 0x58019

    iget-object v0, v6, Lcom/instagram/schools/management/data/SchoolSettingsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v2, v5, LX/0kA4;->A00:I

    invoke-static {v0, v3, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const-string v18, "Failed to load data"

    if-eqz v0, :cond_1a

    check-cast v1, LX/03si;

    iget-object v10, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/02qg;

    invoke-static {v10}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5d984957

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v15, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    move-object v15, v1

    :cond_4
    :goto_1
    check-cast v15, LX/0Rk3;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, LX/0Rk3;->A00()LX/0RJT;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e996b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v12, ""

    if-nez v4, :cond_5

    move-object v4, v12

    :cond_5
    invoke-virtual {v15}, LX/0Rk3;->A00()LX/0RJT;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68ac491

    invoke-static {v1, v12, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, LX/0Rk3;->A00()LX/0RJT;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x50bd2eb6

    invoke-static {v1, v12, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/schools/management/data/SchoolAddress;

    invoke-direct {v14, v4, v3, v0}, Lcom/instagram/schools/management/data/SchoolAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x6bbb7f6f

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_2
    check-cast v3, Ljava/util/AbstractCollection;

    const/4 v13, 0x0

    if-eqz v3, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0X0N;->A03:LX/0X0N;

    const v0, 0x765f0e50

    invoke-interface {v3, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0X0N;

    if-eqz v5, :cond_7

    invoke-static {v4}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v12

    :cond_8
    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x54ff892e

    invoke-interface {v3, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v0, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    invoke-direct {v0, v5, v4, v3}, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;-><init>(LX/0X0N;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RJP;

    invoke-direct {v0, v1}, LX/0RJP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v3, v1

    goto :goto_5

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_5
    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0Rk3;

    invoke-direct {v1, v0}, LX/0Rk3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v15, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v6

    :cond_f
    invoke-virtual {v15}, LX/0Rk3;->A00()LX/0RJT;

    move-result-object v0

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72bc7ba1

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    :cond_10
    :goto_6
    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a33e173

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_7
    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57646116

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_11
    invoke-virtual {v15}, LX/0Rk3;->A00()LX/0RJT;

    move-result-object v0

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x331db054

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    :goto_8
    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c1954b1    # 4.0194756E7f

    invoke-static {v3, v12, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6fec0027

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v8

    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39863e85

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v7

    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe95df1f

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v5

    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5404d88a

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v3, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x13331c69

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v15, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74a9d2e0

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v12, v0

    :cond_12
    if-eqz v1, :cond_13

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_13
    new-instance v1, LX/0Yp1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Yp1;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/0Yp1;->A02:Lcom/instagram/schools/management/data/SchoolAddress;

    iput v9, v1, LX/0Yp1;->A00:I

    iput v13, v1, LX/0Yp1;->A01:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Yp1;->A06:LX/02bQ;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Yp1;->A05:Ljava/lang/String;

    iput-boolean v7, v1, LX/0Yp1;->A09:Z

    iput-boolean v8, v1, LX/0Yp1;->A08:Z

    iput-boolean v5, v1, LX/0Yp1;->A0B:Z

    iput-boolean v4, v1, LX/0Yp1;->A0A:Z

    iput-boolean v3, v1, LX/0Yp1;->A0C:Z

    iput-object v12, v1, LX/0Yp1;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Yp1;->A07:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    :cond_14
    invoke-interface {v10}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/pando/Summary;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/facebook/pando/Summary;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_15

    :goto_9
    if-nez v6, :cond_19

    if-nez v2, :cond_19

    invoke-static/range {v18 .. v18}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v2, 0x0

    goto :goto_9

    :cond_16
    move-object/from16 v17, v6

    goto/16 :goto_8

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v15}, LX/0Rk3;->A00()LX/0RJT;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    move-object v11, v12

    goto/16 :goto_6

    :cond_19
    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v6}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_1b

    invoke-static/range {v18 .. v18}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
