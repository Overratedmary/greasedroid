.class public final LX/0ka6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/0ka6;->$t:I

    iput-object p3, p0, LX/0ka6;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0ka6;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0ka6;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka6;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0ka6;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0ka6;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0ka6;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ka6;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0ka6;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0ka6;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka6;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0ka6;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v0, LX/0ka6;

    invoke-direct/range {v0 .. v9}, LX/0ka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ka6;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0ka6;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka6;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0ka6;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ka6;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ka6;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka6;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0ka6;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ka6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka6;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0ka6;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ka6;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka6;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0ka6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka6;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ka6;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka6;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0ka6;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ka6;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka6;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0ka6;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka6;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ka6;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ka6;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0ka6;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0ka6;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ka6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ka6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0ka6;->$t:I

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ka6;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ka6;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v7, LX/0GPn;

    iget-object v8, v0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v5, v0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0ka6;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GNO;

    iget-object v3, v0, LX/0ka6;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0ka6;->A06:Ljava/lang/String;

    iput v6, v0, LX/0ka6;->A00:I

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto/16 :goto_8

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0Ze7;

    iget-object v1, v0, LX/0ka6;->A02:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0BTa;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, LX/0ka6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "linking upsell failed"

    invoke-static {v0, v1}, LX/0Ze7;->A00(Ljava/lang/String;LX/0NAF;)V

    goto :goto_0

    :cond_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ka6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v1, LX/0WDt;

    iget-object v7, v1, LX/0WDt;->A01:Lcom/instagram/business/boost/adpreview/data/BoostPlacementWebviewPreviewInfoDataSource;

    iget-object v8, v0, LX/0ka6;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/0ka6;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0ka6;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0ka6;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v5, v0, LX/0ka6;->A00:I

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/business/boost/adpreview/data/BoostPlacementWebviewPreviewInfoDataSource;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ka6;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_8

    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-object v4, v0, LX/0ka6;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "media_set_id"

    invoke-static {v6, v3, v4}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0kpj;->A00:LX/0kpj;

    sget-object v3, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/07cs;

    const-string v3, "xfb_genai_post_publishing_status_subscribe"

    new-instance v8, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v8, v3}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v6, 0x0

    const-string v9, "AiProfilesFirstPostStatusSubscription"

    move-object v10, v3

    invoke-static/range {v7 .. v14}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v12, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v3, v12, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0ITN;->A01(LX/01RQ;Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v5

    const/16 v4, 0x1a

    new-instance v3, LX/029P;

    invoke-direct {v3, v4, v6}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v3, v5}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    iget-object v13, v0, LX/0ka6;->A04:Ljava/lang/Object;

    check-cast v13, LX/06BR;

    iget-object v14, v0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0ka6;->A02:Ljava/lang/Object;

    check-cast v10, LX/04np;

    iget-object v9, v0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v9, LX/02fj;

    iget-object v11, v0, LX/0ka6;->A03:Ljava/lang/Object;

    check-cast v11, LX/02qj;

    new-instance v8, LX/0cdw;

    invoke-direct/range {v8 .. v15}, LX/0cdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v2, v0, LX/0ka6;->A00:I

    invoke-virtual {v3, v8, v0}, LX/0SYr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v21, LX/0jIj;->A1w:LX/0i9l;

    iget-object v6, v0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v6, LX/00vY;

    iget-object v7, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v7, LX/0jIj;

    iget-object v10, v0, LX/0ka6;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0ka6;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v0, LX/0ka6;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v11, v0, LX/0ka6;->A07:Ljava/lang/String;

    const/16 v20, 0x12

    new-instance v13, LX/0qfg;

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v20}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v0, LX/0ka6;->A02:Ljava/lang/Object;

    check-cast v5, LX/01yJ;

    const/16 v4, 0x14

    new-instance v3, LX/0sCf;

    invoke-direct {v3, v5, v7, v4}, LX/0sCf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v4, LX/0kao;

    invoke-direct/range {v4 .. v12}, LX/0kao;-><init>(LX/01yJ;LX/00vY;LX/0jIj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v2, v0, LX/0ka6;->A00:I

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    invoke-virtual/range {v21 .. v26}, LX/0i9l;->A00(LX/00vY;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_0

    return-object v1

    :catch_1
    move-exception v4

    iget-object v3, v0, LX/0ka6;->A04:Ljava/lang/Object;

    check-cast v3, LX/06BR;

    iget-object v2, v0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-virtual {v3, v2, v1, v0}, LX/06BR;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ka6;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v6, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0LP1;

    iget-object v7, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HT9;

    if-eqz v5, :cond_11

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x5026ecc8

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    move-object v8, v1

    :cond_d
    :goto_3
    check-cast v8, LX/0RVy;

    if-eqz v8, :cond_10

    invoke-static {v7}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v7

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XCZ;->A04:LX/0XCZ;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0XCZ;

    invoke-virtual {v8}, LX/0RVy;->A00()LX/0HSE;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x201e2d58

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v8}, LX/0RVy;->A00()LX/0HSE;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c75cf84

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v6, :cond_12

    :goto_4
    invoke-static {v4, v2, v3}, LX/0agJ;->A01(LX/0XCZ;ZZ)LX/07bt;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A07(LX/07bt;)V

    :cond_10
    invoke-static {v5}, LX/0zdd;->A01(LX/0HT9;)LX/0zdd;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_11
    sget-object v1, LX/0akK;->A00:LX/0zdd;

    return-object v1

    :cond_12
    const/4 v3, 0x0

    goto :goto_4

    :cond_13
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0RVy;

    invoke-direct {v1, v0}, LX/0RVy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v8, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    iget-object v3, v0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v6, v0, LX/0ka6;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    iget-object v2, v0, LX/0ka6;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hHa;

    invoke-static {v2}, LX/0akK;->A00(LX/0hHa;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "target_app"

    invoke-virtual {v9, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "with_muse_eligibility"

    invoke-virtual {v9, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v2}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    const-string v4, ""

    :cond_18
    invoke-static {}, LX/0C35;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "android"

    const-string v2, "os_platform"

    invoke-virtual {v9, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0ka6;->A07:Ljava/lang/String;

    const-string v2, "install_session_id"

    invoke-virtual {v9, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ALL_DESTINATIONS"

    const-string v2, "routing_scope"

    invoke-virtual {v9, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0ka6;->A06:Ljava/lang/String;

    const-string v2, "entrypoint"

    invoke-virtual {v9, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0ka6;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    const-string v2, "is_app_installed"

    invoke-virtual {v9, v2, v4}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v0, LX/0ka6;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    const-string v2, "is_preloads_eligible"

    invoke-virtual {v9, v2, v4}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v11, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Xn8;

    iget-object v12, v13, LX/0Xn8;->A01:Ljava/lang/String;

    const/16 v2, 0x95

    invoke-static {v2}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v10

    const-string v2, "sensitive_string_value"

    invoke-virtual {v10, v2, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/0Xn8;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_1c

    if-eq v12, v6, :cond_1b

    if-eq v12, v7, :cond_1a

    const/4 v2, 0x3

    if-eq v12, v2, :cond_1d

    const/4 v2, 0x4

    if-eq v12, v2, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v13, "WHATSAPP"

    goto :goto_6

    :cond_1a
    const-string v13, "THREADS"

    goto :goto_6

    :cond_1b
    const-string v13, "INSTAGRAM"

    goto :goto_6

    :cond_1c
    const-string v13, "FACEBOOK"

    goto :goto_6

    :cond_1d
    const-string v13, "FRL"

    :goto_6
    const/16 v12, 0xed

    new-instance v2, LX/06uq;

    invoke-direct {v2, v10, v13, v12}, LX/06uq;-><init>(LX/06uq;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    const-string v2, "device_accounts"

    invoke-virtual {v9, v2, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v10, LX/07Dc;

    invoke-static {v10, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8115d400237890L

    invoke-static {v2, v12, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v11, v3, v2}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A03(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    const-string v2, "muse_device_accounts"

    invoke-virtual {v9, v2, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9, v8}, LX/0coM;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v4, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iput v7, v0, LX/0ka6;->A00:I

    invoke-static {v4, v10, v0}, LX/0BTH;->A0c(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ka6;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    goto :goto_7

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v2, LX/0amE;

    iget-object v2, v2, LX/0amE;->A01:LX/0bB2;

    invoke-virtual {v2}, LX/0bB2;->A06()LX/1aYm;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0D4H;

    invoke-direct {v2, v3, v6}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v5, v0, LX/0ka6;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_21

    goto/16 :goto_9

    :goto_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/0bci;

    invoke-static {v3}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v3, LX/0bci;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v10, v0, LX/0ka6;->A05:Ljava/lang/Object;

    check-cast v10, LX/0amE;

    iget-object v5, v10, LX/0amE;->A01:LX/0bB2;

    sget-object v4, LX/12xw;->A00:LX/12xw;

    sget-object v3, LX/12yB;->A00:LX/12yB;

    new-instance v2, LX/0ZCH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    invoke-static {v5, v2, v4, v3, v1}, LX/0bB2;->A03(LX/0bB2;Ljava/lang/Object;LX/0Gql;LX/0Gql;I)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, LX/0ka6;->A06:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0BTH;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v6, v2

    :cond_23
    check-cast v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    if-nez v6, :cond_24

    sget-object v4, LX/0akI;->A01:Landroid/os/Handler;

    iget-object v3, v0, LX/0ka6;->A03:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, v0, LX/0ka6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0ibk;

    invoke-direct {v1, v2, v3}, LX/0ibk;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    sget-object v1, LX/0akI;->A01:Landroid/os/Handler;

    iget-object v5, v0, LX/0ka6;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0ka6;->A03:Ljava/lang/Object;

    check-cast v8, LX/055J;

    iget-object v7, v0, LX/0ka6;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HDn;

    iget-object v11, v0, LX/0ka6;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0ka6;->A04:Ljava/lang/Object;

    check-cast v9, LX/055J;

    new-instance v4, LX/0jbp;

    invoke-direct/range {v4 .. v11}, LX/0jbp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0HDn;LX/055J;LX/055J;LX/0amE;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_25
    sget-object v4, LX/0akI;->A01:Landroid/os/Handler;

    iget-object v3, v0, LX/0ka6;->A03:Ljava/lang/Object;

    check-cast v3, LX/055J;

    iget-object v2, v0, LX/0ka6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    new-instance v1, LX/0ibj;

    invoke-direct {v1, v2, v3}, LX/0ibj;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    sget-object v3, LX/0akI;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/0ka6;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v0, LX/0ka6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0ibl;

    invoke-direct {v0, v1, v2}, LX/0ibl;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :goto_8
    return-object v1

    :cond_26
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_27

    sget-object v1, LX/0akK;->A01:LX/0zdd;

    return-object v1

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_9
    return-object v1
.end method
