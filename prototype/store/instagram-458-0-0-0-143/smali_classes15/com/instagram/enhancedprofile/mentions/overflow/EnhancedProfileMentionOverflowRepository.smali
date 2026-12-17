.class public final Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/16 v0, 0x17

    new-instance v2, LX/0C38;

    invoke-direct {v2, v0}, LX/0C38;-><init>(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0U2H;

    invoke-direct {v0, p1, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(LX/0YBP;Ljava/lang/String;Z)V
    .locals 8

    iget-object v1, p0, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0YBP;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0YBP;->A00:LX/0WnV;

    iget-boolean v0, p1, LX/0YBP;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "api_mutation_fail"

    move-object v5, p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "set_profile_mention_pinned_failed"

    :goto_0
    invoke-static/range {v1 .. v7}, LX/0Zd8;->A00(Lcom/instagram/common/session/UserSession;LX/0WnV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0YBP;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    const/4 v6, 0x4

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0jyo;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0jyo;

    iget v1, v0, LX/0jyo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/0jyo;

    iget v5, v1, LX/0jyo;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_2

    sub-int/2addr v5, v3

    iput v5, v1, LX/0jyo;->A01:I

    :goto_0
    iget-object v8, v1, LX/0jyo;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0jyo;->A01:I

    const-string v6, "api_mutation_fail"

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v1, LX/0jyo;

    invoke-direct {v1, v4, v7, v6, v0}, LX/0jyo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v3, v1, LX/0jyo;->A00:I

    iget-object v2, v1, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YBP;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v9, v2, LX/0YBP;->A03:Z

    xor-int/lit8 v3, v9, 0x1

    iget-object v12, v4, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0YBP;->A02:Ljava/lang/String;

    iget-object v13, v2, LX/0YBP;->A00:LX/0WnV;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v18, 0x0

    const-string v16, "tap"

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v18}, LX/0Zd8;->A00(Lcom/instagram/common/session/UserSession;LX/0WnV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, LX/0YBP;->A01:Ljava/lang/String;

    iget-object v11, v13, LX/0WnV;->A00:Ljava/lang/String;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v8, "content_id"

    invoke-static {v9, v10, v8}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v8, "mention_type"

    invoke-static {v10, v11, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "should_pin"

    invoke-static {v10, v15, v8}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v9

    invoke-static {v10, v9}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v13

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0kmj;->A00:LX/0kmj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IGSetEnhancedProfileMentionPinnedMutation"

    const-string v15, "xig_set_enhanced_profile_mention_pinned"

    invoke-static/range {v13 .. v19}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v8, 0x2

    invoke-virtual {v9, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v9

    :try_start_0
    invoke-static {v12, v0}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v8

    iput-object v2, v1, LX/0jyo;->A02:Ljava/lang/Object;

    iput v3, v1, LX/0jyo;->A00:I

    iput v0, v1, LX/0jyo;->A01:I

    invoke-static {v8, v9, v1}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0LP1;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_d

    goto :goto_6

    :catch_1
    move-exception v0

    throw v0

    :goto_2
    instance-of v1, v8, LX/04mB;

    if-nez v1, :cond_c

    instance-of v1, v8, LX/03si;

    if-eqz v1, :cond_e

    invoke-static {v8}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x7fd8ec06

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_6

    move-object v8, v7

    :cond_6
    :goto_3
    check-cast v8, LX/06Sg;

    :goto_4
    if-eqz v8, :cond_c

    invoke-static {v8}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v1

    if-ne v1, v0, :cond_c

    if-eqz v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    const-string v0, "api_mutation_success"

    invoke-direct {v4, v2, v0, v5}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00(LX/0YBP;Ljava/lang/String;Z)V

    const/4 v5, 0x1

    :cond_8
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v7, LX/0J5B;

    invoke-direct {v7, v1}, LX/0J5B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto :goto_4

    :cond_c
    if-eqz v3, :cond_d

    :goto_6
    invoke-direct {v4, v2, v6, v0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00(LX/0YBP;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0WnV;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v6, 0x1

    move-object/from16 v8, p3

    instance-of v1, v8, LX/0jzp;

    if-eqz v1, :cond_0

    move-object v1, v8

    check-cast v1, LX/0jzp;

    iget v3, v1, LX/0jzp;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v1, :cond_2

    move-object v5, v8

    check-cast v5, LX/0jzp;

    iget v4, v5, LX/0jzp;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/0jzp;->A00:I

    :goto_0
    iget-object v8, v5, LX/0jzp;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0jzp;->A00:I

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x2a

    new-instance v5, LX/0jzp;

    invoke-direct {v5, v7, v8, v6, v1}, LX/0jzp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0jzp;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0jzp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WnV;

    iget-object v2, v5, LX/0jzp;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v7, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    iget-object v8, v7, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "user_id"

    invoke-virtual {v11, v9, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "content_id"

    invoke-virtual {v11, v9, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0WnV;->A00:Ljava/lang/String;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "mention_type"

    invoke-static {v11, v9, v10}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0kmi;->A00:LX/0kmi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGEnhancedProfileMentionOverflowStateQuery"

    const/16 v9, 0x61

    invoke-static {v9}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v9}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v9

    invoke-interface {v9, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v9

    const/4 v3, 0x2

    invoke-interface {v9, v3}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v9

    :try_start_0
    invoke-static {v8}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    iput-object v2, v5, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0jzp;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0jzp;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0jzp;->A00:I

    invoke-static {v3, v9, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0LP1;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v3, v8, LX/04mB;

    if-eqz v3, :cond_6

    iget-object v15, v7, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v19, "render_error"

    const-string v21, "overflow_state_load_failed"

    move-object/from16 v18, v17

    move-object/from16 v20, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v21}, LX/0Zd8;->A00(Lcom/instagram/common/session/UserSession;LX/0WnV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_6
    instance-of v3, v8, LX/03si;

    if-eqz v3, :cond_e

    invoke-static {v8}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0xdef5425

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    move-object v5, v4

    :cond_7
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_d

    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x3dea2648

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_8

    move-object v6, v4

    :cond_8
    :goto_3
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_d

    iget-object v5, v7, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x1f3d3f73

    invoke-static {v4, v3}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v9

    const-string v11, "impression"

    move-object v7, v5

    move-object v8, v0

    move-object/from16 v10, v17

    move-object v12, v1

    move-object v13, v10

    invoke-static/range {v7 .. v13}, LX/0Zd8;->A00(Lcom/instagram/common/session/UserSession;LX/0WnV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YBP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YBP;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0YBP;->A00:LX/0WnV;

    iput-boolean v4, v3, LX/0YBP;->A03:Z

    iput-object v1, v3, LX/0YBP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, LX/0J4h;

    invoke-direct {v4, v3}, LX/0J4h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v6, v4

    invoke-interface {v9, v8, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, LX/0J4q;

    invoke-direct {v4, v3}, LX/0J4q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v5, v4

    invoke-interface {v9, v8, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    return-object v17

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_0
    iget-object v15, v7, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v19, "render_error"

    const-string v21, "overflow_state_load_failed"

    move-object/from16 v18, v17

    move-object/from16 v20, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v21}, LX/0Zd8;->A00(Lcom/instagram/common/session/UserSession;LX/0WnV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    return-object v17
.end method
