.class public final LX/0L06;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x29

    instance-of v0, p3, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_0
    iget-object v5, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    const-string v0, "media_id"

    invoke-virtual {v7, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {v5, v1, v0}, LX/0799;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, p2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0RnK;->A00:LX/0RnK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGCreatorActivationTrialTipQuery"

    const-string v7, "xfb_instagram_post_by_igid"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0L06;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v3, LX/0RNd;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0xa272226

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    move-object v3, v2

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1f

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6166fb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_1b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    move-object v6, v2

    :cond_5
    :goto_2
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_1f

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x54aaa1a5

    invoke-interface {v4, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_19

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    move-object v5, v2

    :cond_6
    :goto_3
    check-cast v5, LX/0DU6;

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3124566b

    invoke-interface {v4, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_17

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_7

    move-object v7, v2

    :cond_7
    :goto_4
    check-cast v7, LX/06Sg;

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3ebc1cc

    invoke-interface {v4, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_15

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_8

    move-object v6, v2

    :cond_8
    :goto_5
    check-cast v6, LX/0DU7;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0DU6;->A00()LX/0D8j;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x69b36d4c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v5}, LX/0DU6;->A00()LX/0D8j;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x76f999af

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    new-instance v1, LX/0IPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IPJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IPJ;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    :cond_a
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_21

    return-object v5

    :cond_b
    move-object v2, v0

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_10

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x54ed845

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v1

    :cond_d
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1f

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v1, LX/0IPH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IPH;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_e
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0D92;

    invoke-direct {v1, v0}, LX/0D92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_10
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, LX/0DU7;->A00()LX/0D9Q;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x76f999af

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-virtual {v6}, LX/0DU7;->A00()LX/0D9Q;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0J3A;->A03:LX/0J3A;

    const v1, -0x783deb6f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0J3A;

    :goto_b
    invoke-virtual {v6}, LX/0DU7;->A00()LX/0D9Q;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x69b36d4c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-virtual {v6}, LX/0DU7;->A00()LX/0D9Q;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0J3O;->A03:LX/0J3O;

    const v0, 0x407be65a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J3O;

    :cond_11
    new-instance v1, LX/0IPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IPT;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0IPT;->A00:LX/0J3A;

    iput-object v3, v1, LX/0IPT;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0IPT;->A01:LX/0J3O;

    goto/16 :goto_7

    :cond_12
    move-object v3, v0

    goto :goto_c

    :cond_13
    move-object v4, v0

    goto :goto_b

    :cond_14
    move-object v5, v0

    goto :goto_a

    :cond_15
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, LX/0DU7;

    invoke-direct {v2, v1}, LX/0DU7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v6, v2

    invoke-interface {v4, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, LX/0D9J;

    invoke-direct {v2, v1}, LX/0D9J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v7, v2

    invoke-interface {v4, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_19
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, LX/0DU6;

    invoke-direct {v2, v1}, LX/0DU6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v5, v2

    invoke-interface {v4, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v2, LX/0D9Y;

    invoke-direct {v2, v1}, LX/0D9Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v6, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v2, LX/0D9Z;

    invoke-direct {v2, v1}, LX/0D9Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1f
    sget-object v1, LX/0IPW;->A00:LX/0IPW;

    goto/16 :goto_8

    :cond_20
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/0355;->A0b(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2a

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_0
    iget-object v3, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v3

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v5, v0, p2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0RnF;->A00:LX/0RnF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IgCreatorsTrialsGraduateTrialMutation"

    const-string v8, "xdt_graduate_trial_media_v2"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, p0, LX/0L06;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v4, LX/0RNd;->A00:I

    invoke-static {v0, v3, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x622db0fd

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35c92dc1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DU4;

    invoke-direct {v0, v1}, LX/0DU4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0DU4;->A00()LX/0D8Z;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0BSc;->A05:LX/0BSc;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0BSc;->A04:LX/0BSc;

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v3

    :cond_5
    instance-of v0, v3, LX/03si;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0355;->A0b(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    :cond_6
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_7

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0L06;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FXs;->A00:LX/0Qn3;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    invoke-static {v2, v0}, LX/0L9K;->A00(Lcom/instagram/common/session/UserSession;I)V

    :cond_7
    return-object v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0D72;

    invoke-direct {v1, v0}, LX/0D72;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x2b

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0RNd;

    iget v0, v3, LX/0RNd;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNd;->A00:I

    :goto_0
    iget-object v5, v3, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0RNd;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v5, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0RnE;->A00:LX/0RnE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IgCreatorsTrialRevealStatusMutation"

    const-string v8, "xdt_reveal_trial_media"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0L06;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v3, LX/0RNd;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7fd68160

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35c92dc1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DU4;

    invoke-direct {v0, v1}, LX/0DU4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0DU4;->A00()LX/0D8Z;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v2}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_8

    return-object v5

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0D6K;

    invoke-direct {v1, v0}, LX/0D6K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0355;->A0b(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
