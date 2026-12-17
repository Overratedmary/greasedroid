.class public final Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aYm;

.field public final A01:LX/1aYm;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/021X;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/021X;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/021X;

    iput-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p2

    const/16 v3, 0xa

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0BPB;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0BPB;

    iget v0, v13, LX/0BPB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0BPB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0BPB;->A00:I

    :goto_0
    iget-object v7, v13, LX/0BPB;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0BPB;->A00:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0BPB;

    move/from16 v18, v17

    move-object v15, v4

    move/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0BPB;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    move/from16 v20, p4

    if-nez p4, :cond_3

    iget-object v1, v14, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    sget-object v15, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    iget-object v3, v14, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v7, p1

    if-eqz v1, :cond_4

    iput-object v6, v13, LX/0BPB;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0BPB;->A00:I

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_d

    return-object v2

    :cond_4
    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "benefit_type"

    invoke-virtual {v5, v1, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pacing_key"

    invoke-virtual {v5, v1, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0IVo;->A00:LX/0IVo;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const-string v7, "IGMetaOneBenefitEligibilityQuery"

    const-string v8, "ig_meta_one_benefit_eligibility_query"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iput-object v4, v13, LX/0BPB;->A02:Ljava/lang/Object;

    iput v0, v13, LX/0BPB;->A00:I

    invoke-static {v3}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v13}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_2

    check-cast v7, LX/03si;

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x72ccfea4

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    move-object v6, v1

    :cond_7
    :goto_2
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_2

    iget-object v5, v14, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/021X;

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0IkW;->A07:LX/0IkW;

    const v0, 0x1299c0e4

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0IkW;

    if-nez v4, :cond_8

    move-object v4, v1

    :cond_8
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x26c3b3f2

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x114730ef

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2f848b34

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v1, LX/0IkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IkX;->A00:LX/0IkW;

    iput-boolean v3, v1, LX/0IkX;->A02:Z

    iput-object v2, v1, LX/0IkX;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0IkX;->A03:Z

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0LPq;

    invoke-direct {v1, v0}, LX/0LPq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v6, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    iget-object v6, v13, LX/0BPB;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0OvL;

    if-eqz v7, :cond_2

    iget-object v5, v14, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03:LX/021X;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v8, v7, LX/0OvL;->A06:Z

    const/4 v4, 0x0

    if-eqz v8, :cond_e

    iget-boolean v0, v7, LX/0OvL;->A09:Z

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    if-eqz v8, :cond_10

    iget-boolean v0, v7, LX/0OvL;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    if-eqz v2, :cond_13

    sget-object v3, LX/0IkW;->A05:LX/0IkW;

    iget-object v2, v7, LX/0OvL;->A00:Ljava/lang/Integer;

    :goto_4
    if-nez v1, :cond_12

    iget-object v0, v7, LX/0OvL;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    :cond_12
    new-instance v1, LX/0IkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IkX;->A00:LX/0IkW;

    iput-boolean v8, v1, LX/0IkX;->A02:Z

    iput-object v2, v1, LX/0IkX;->A01:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0IkX;->A03:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    if-nez v8, :cond_15

    iget-boolean v0, v7, LX/0OvL;->A08:Z

    if-eqz v0, :cond_14

    sget-object v3, LX/0IkW;->A06:LX/0IkW;

    :goto_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_14
    iget-boolean v0, v7, LX/0OvL;->A07:Z

    if-eqz v0, :cond_15

    sget-object v3, LX/0IkW;->A03:LX/0IkW;

    goto :goto_6

    :cond_15
    sget-object v3, LX/0IkW;->A04:LX/0IkW;

    goto :goto_6
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p2

    move/from16 v6, p4

    move-object/from16 v1, p1

    const/4 v5, 0x2

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0LAr;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/0LAr;

    iget v0, v4, LX/0LAr;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/0LAr;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0LAr;->A00:I

    :goto_0
    iget-object v8, v4, LX/0LAr;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v9, v4, LX/0LAr;->A00:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    if-eq v9, v2, :cond_13

    if-eq v9, v5, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0LAr;

    invoke-direct {v4, v7, v8}, LX/0LAr;-><init>(Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p4, :cond_3

    iget-object v8, v7, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    sget-object v11, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00:Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    iget-object v9, v7, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_4

    iput-object v1, v4, LX/0LAr;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/0LAr;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0LAr;->A05:Z

    iput v2, v4, LX/0LAr;->A00:I

    move-object v12, v9

    move-object v13, v1

    move-object v14, v10

    move-object v15, v4

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_14

    return-object v3

    :cond_4
    new-instance v12, LX/06ui;

    invoke-direct {v12}, LX/06ui;-><init>()V

    new-instance v13, LX/06ui;

    invoke-direct {v13}, LX/06ui;-><init>()V

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "benefit_type"

    invoke-virtual {v12, v8, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "pacing_key"

    invoke-virtual {v12, v8, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "itas-android"

    invoke-static {v8}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Zpj;->A00:LX/0Zpj;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const-string v11, "IGMetaOneBenefitEligibilityV2Query"

    const-string v12, "ig_meta_one_benefit_eligibility_v2_query"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iput-object v1, v4, LX/0LAr;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/0LAr;->A02:Ljava/lang/Object;

    iput-boolean v6, v4, LX/0LAr;->A05:Z

    iput v5, v4, LX/0LAr;->A00:I

    invoke-static {v9}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v6

    invoke-static {v6, v10, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v1, v4, LX/0LAr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0LP1;

    instance-of v3, v8, LX/03si;

    if-eqz v3, :cond_2

    check-cast v8, LX/03si;

    iget-object v3, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/00eY;

    iget-object v3, v3, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_2

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x589be3cf

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_11

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    const/4 v4, 0x0

    :cond_7
    :goto_2
    invoke-static {v4}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/06Sg;

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0iG9;->A0N:LX/0iG9;

    const v3, 0x853d9e2

    invoke-interface {v6, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_4
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_2

    iget-object v3, v7, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/021X;

    move-object/from16 v20, v3

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x3c79388a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x26c3b3f2

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v18

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6b1cfef4

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v17

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x1a1e36b

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v11

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x46ba2aa2

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v10

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x114730ef

    invoke-interface {v3, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v4}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    :goto_5
    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x66362dfd

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v8

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5cd5452f

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v7

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x4b7e13eb

    invoke-interface {v3, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v4}, LX/08lS;->BPO(I)I

    move-result v3

    int-to-long v3, v3

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :goto_6
    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x2c114608

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_9

    const/4 v12, 0x0

    :cond_9
    :goto_7
    invoke-static {v12}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v12, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v3, v5, :cond_a

    const/4 v0, 0x0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x12fab9d3

    invoke-interface {v0, v4}, LX/08lS;->BPO(I)I

    move-result v3

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->BPO(I)I

    move-result v2

    new-instance v0, LX/0ixt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0ixt;->A00:I

    iput v2, v0, LX/0ixt;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    const/4 v2, 0x0

    new-instance v3, LX/0Y7z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Y7z;->A04:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0Y7z;->A05:Ljava/lang/String;

    move/from16 v1, v18

    iput-boolean v1, v3, LX/0Y7z;->A06:Z

    move/from16 v1, v17

    iput-boolean v1, v3, LX/0Y7z;->A07:Z

    iput-boolean v11, v3, LX/0Y7z;->A08:Z

    iput-boolean v10, v3, LX/0Y7z;->A09:Z

    iput-object v9, v3, LX/0Y7z;->A02:Ljava/lang/Integer;

    iput-boolean v8, v3, LX/0Y7z;->A0A:Z

    iput-boolean v7, v3, LX/0Y7z;->A0B:Z

    iput-object v6, v3, LX/0Y7z;->A03:Ljava/lang/Long;

    goto/16 :goto_c

    :cond_b
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v3, LX/0LPs;

    invoke-direct {v3, v4}, LX/0LPs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_d
    move-object v6, v0

    goto/16 :goto_6

    :cond_e
    move-object v9, v0

    goto/16 :goto_5

    :cond_f
    move-object v3, v0

    goto/16 :goto_3

    :cond_10
    move-object v12, v0

    goto/16 :goto_4

    :cond_11
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v3, LX/0LPt;

    invoke-direct {v3, v4}, LX/0LPt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v11, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_13
    iget-boolean v6, v4, LX/0LAr;->A05:Z

    iget-object v10, v4, LX/0LAr;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v4, LX/0LAr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/0OvL;

    if-eqz v8, :cond_1a

    iget-object v0, v7, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/021X;

    move-object/from16 v20, v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v8, LX/0OvL;->A02:Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v14}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OsN;

    const/4 v0, 0x0

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/0OsN;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v14, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OsN;

    if-eqz v2, :cond_18

    iget-object v15, v2, LX/0OsN;->A00:Ljava/lang/Integer;

    :goto_b
    iget-boolean v12, v8, LX/0OvL;->A06:Z

    iget-boolean v11, v8, LX/0OvL;->A07:Z

    iget-boolean v9, v8, LX/0OvL;->A08:Z

    iget-object v2, v8, LX/0OvL;->A05:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v8, LX/0OvL;->A00:Ljava/lang/Integer;

    iget-boolean v4, v8, LX/0OvL;->A09:Z

    if-eqz v12, :cond_15

    if-eqz v4, :cond_15

    iget-object v2, v8, LX/0OvL;->A03:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v13, 0x1

    :cond_15
    iget-object v2, v8, LX/0OvL;->A04:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, LX/0LBX;->A01(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_16

    move-object v2, v0

    :cond_16
    check-cast v2, Ljava/lang/Boolean;

    iget-object v8, v8, LX/0OvL;->A01:Ljava/lang/Long;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v5, :cond_17

    if-eqz v3, :cond_17

    if-eqz v15, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v0, LX/0ixt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0ixt;->A00:I

    iput v3, v0, LX/0ixt;->A01:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    const/4 v5, 0x0

    new-instance v3, LX/0Y7z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Y7z;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0Y7z;->A05:Ljava/lang/String;

    iput-boolean v12, v3, LX/0Y7z;->A06:Z

    iput-boolean v11, v3, LX/0Y7z;->A07:Z

    iput-boolean v9, v3, LX/0Y7z;->A08:Z

    iput-boolean v7, v3, LX/0Y7z;->A09:Z

    iput-object v6, v3, LX/0Y7z;->A02:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/0Y7z;->A0A:Z

    iput-boolean v13, v3, LX/0Y7z;->A0B:Z

    iput-object v8, v3, LX/0Y7z;->A03:Ljava/lang/Long;

    :goto_c
    iput-object v0, v3, LX/0Y7z;->A00:LX/0ixt;

    iput-object v2, v3, LX/0Y7z;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_18
    move-object v15, v0

    goto :goto_b

    :cond_19
    move-object v3, v0

    goto/16 :goto_a

    :cond_1a
    if-eqz v6, :cond_2

    invoke-static {v10}, LX/0LBX;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v7, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v13, v7, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A04:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y7z;

    if-eqz v1, :cond_1b

    const/4 v12, 0x0

    iget-object v11, v1, LX/0Y7z;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0Y7z;->A05:Ljava/lang/String;

    iget-boolean v9, v1, LX/0Y7z;->A06:Z

    iget-boolean v8, v1, LX/0Y7z;->A07:Z

    iget-boolean v7, v1, LX/0Y7z;->A08:Z

    iget-boolean v6, v1, LX/0Y7z;->A09:Z

    iget-object v5, v1, LX/0Y7z;->A02:Ljava/lang/Integer;

    iget-boolean v4, v1, LX/0Y7z;->A0A:Z

    iget-boolean v3, v1, LX/0Y7z;->A0B:Z

    iget-object v2, v1, LX/0Y7z;->A03:Ljava/lang/Long;

    iget-object v1, v1, LX/0Y7z;->A00:LX/0ixt;

    new-instance v0, LX/0Y7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Y7z;->A04:Ljava/lang/String;

    iput-object v10, v0, LX/0Y7z;->A05:Ljava/lang/String;

    iput-boolean v9, v0, LX/0Y7z;->A06:Z

    iput-boolean v8, v0, LX/0Y7z;->A07:Z

    iput-boolean v7, v0, LX/0Y7z;->A08:Z

    iput-boolean v6, v0, LX/0Y7z;->A09:Z

    iput-object v5, v0, LX/0Y7z;->A02:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/0Y7z;->A0A:Z

    iput-boolean v3, v0, LX/0Y7z;->A0B:Z

    iput-object v2, v0, LX/0Y7z;->A03:Ljava/lang/Long;

    iput-object v1, v0, LX/0Y7z;->A00:LX/0ixt;

    iput-object v12, v0, LX/0Y7z;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    invoke-interface {v13, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x21

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0BJB;

    iget v0, v3, LX/0BJB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BJB;->A00:I

    :goto_0
    iget-object v5, v3, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0BJB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0BJB;

    invoke-direct {v3, p0, p2, v4}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "pacing_key"

    invoke-virtual {v5, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zpk;->A00:LX/0Zpk;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGMetaOneBenefitUpsellClickMutation"

    const-string/jumbo v8, "xig_meta_one_benefit_upsell_click"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0BJB;->A00:I

    invoke-static {v0}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x22

    instance-of v0, p2, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0BJB;

    iget v0, v3, LX/0BJB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BJB;->A00:I

    :goto_0
    iget-object v5, v3, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0BJB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0BJB;

    invoke-direct {v3, p0, p2, v4}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "pacing_key"

    invoke-virtual {v5, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zpo;->A00:LX/0Zpo;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGMetaOneBenefitUpsellImpressionMutation"

    const-string/jumbo v8, "xig_meta_one_benefit_upsell_impression"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v3, LX/0BJB;->A00:I

    invoke-static {v0}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
