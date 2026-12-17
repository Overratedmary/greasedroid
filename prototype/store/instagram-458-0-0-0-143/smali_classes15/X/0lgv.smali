.class public final LX/0lgv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lgv;->$t:I

    iput-object p1, p0, LX/0lgv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v2, v1, LX/0lgv;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "media_id"

    invoke-virtual {v3, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0lae;->A00:LX/0lae;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGSetClientDetectedWearablesAttributionMutation"

    const-string v8, "xig_set_client_detected_wearables_attribution"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    sget-object v3, LX/0Q3H;->A00:LX/0Q3H;

    sget-object v2, LX/0clQ;->A00:LX/0clQ;

    const v1, 0x17698e60

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v5, v2, v3, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v1, LX/0lgv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UuQ;

    invoke-virtual {v4}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-object v3, v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v16, -0x31

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v8 .. v16}, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A05(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;I)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v0, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v5

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_grad_date_picker_save"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x348

    invoke-static {v1, v5, v4, v3, v0}, LX/0BTa;->A0w(LX/01AY;LX/0Neu;LX/05YH;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v4, v1, LX/0lgv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UsJ;

    iget-object v0, v4, LX/0UsJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    iget-object v3, v4, LX/0UsJ;->A00:LX/0Neu;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_grad_date_picker_save"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x369

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0m:LX/05YH;

    invoke-static {v1, v0}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_1
    iget-object v0, v4, LX/0UsJ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F4a;

    iget-object v6, v4, LX/0F4a;->A01:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0aq1;

    iget-object v1, v3, LX/0aq1;->A02:Ljava/util/List;

    sget-object v0, LX/0ajL;->A00:LX/0ajL;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0aq1;->A01:LX/0b5z;

    iget v0, v3, LX/0aq1;->A00:I

    invoke-static {v1, v2, v0}, LX/0aq1;->A00(LX/0b5z;Ljava/util/List;I)LX/0aq1;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v4, LX/0F4a;->A00:Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    const/4 v0, 0x6

    new-instance v11, LX/0qcF;

    invoke-direct {v11, v4, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v12, LX/0qcF;

    invoke-direct {v12, v4, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grad_year"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grad_month"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v2, v4, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0la0;->A00:LX/0la0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "UpdateGradYear"

    const-string v2, "xdt_update_graduation"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x58019

    iget-object v2, v10, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    const/4 v9, 0x1

    new-instance v6, LX/0cmj;

    invoke-direct/range {v6 .. v12}, LX/0cmj;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v3, LX/0clr;

    invoke-direct {v3, v10, v12, v0}, LX/0clr;-><init>(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v2}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/0aWV;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-static {v7, v0, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, LX/0lgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    iput-object v6, v1, LX/0Vn7;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0Vn7;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F68;

    iget-boolean v1, v0, LX/0aWV;->A0E:Z

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/0F68;->A01:LX/021X;

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LX/0aWV;->A01:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v1, v5, LX/0F68;->A01:LX/021X;

    invoke-static {v0}, LX/0F68;->A00(LX/0aWV;)LX/0aWV;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v6, v5, LX/0F68;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v1, "address_id"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0443;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0krk;->A00:LX/0krk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    const-string v7, "LeadGenAddressDetailsMutation"

    const-string v8, "xfb_lead_gen_address_details"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v2, v1}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v2, v4}, LX/0D4H;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v3, LX/0T6X;

    invoke-direct {v3, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v2, 0xc

    new-instance v1, LX/0kaY;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v1, LX/0lgv;->A00:Ljava/lang/Object;

    check-cast v5, LX/01za;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "entrypoint"

    invoke-virtual {v4, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "create_hts_thread"

    invoke-virtual {v4, v1, v6}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0klp;->A00:LX/0klp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGMaisaMaybeCreateEmptyThreadMutation"

    const/4 v2, 0x1

    const-string v8, "xig_meta_ai_support_assistant_maybe_create_empty_thread"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    invoke-static {v5, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    new-instance v6, LX/0DtW;

    invoke-direct {v6, v5, v0, v2, v3}, LX/0DtW;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v3, LX/0ckq;->A00:LX/0ckq;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v3, v6, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "entrypoint"

    invoke-virtual {v4, v2, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "newest_ts"

    invoke-virtual {v4, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v2

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0klo;->A00:LX/0klo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGDirectFriendAppsMarkEntrypointVisitedMutation"

    const-string v4, "xig_mark_friend_apps_entrypoint_visited"

    invoke-static/range {v2 .. v8}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v1, v1, LX/0lgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v2, LX/0cnM;->A00:LX/0cnM;

    sget-object v1, LX/0ckj;->A00:LX/0ckj;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0suF;

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0lgv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Yxq;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v1, v0, LX/0suF;->A00:Ljava/lang/String;

    const-string v0, "element_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0Yxq;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk_version"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Yxq;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "supported_compression"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_5

    const/16 v0, 0xd57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0klz;->A00:LX/0klz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "EmsElementQuery"

    const-string v2, "ems_element"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    return-object v2

    :pswitch_6
    check-cast v0, LX/0h0P;

    check-cast v6, LX/0gxK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lgv;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v3

    sget-object v1, LX/0mcT;->A00:LX/0Yxq;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0mcT;->A00:LX/0Yxq;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0a57;

    invoke-direct {v5, v3}, LX/0a57;-><init>(LX/0aHi;)V

    iget v1, v1, LX/0Yxq;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0Yxq;->A00()Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x36

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v2}, LX/0T4X;-><init>(I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A02:LX/0a57;

    iput-object v0, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00:LX/0h0P;

    iput-object v6, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A01:LX/0gxK;

    iput-object v4, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A04:Ljava/util/List;

    iput-object v1, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
