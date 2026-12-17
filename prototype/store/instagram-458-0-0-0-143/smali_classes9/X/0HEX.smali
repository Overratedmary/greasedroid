.class public final LX/0HEX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HEX;->$t:I

    iput-object p1, p0, LX/0HEX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0HEX;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0HEX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CG2;

    iget-object v1, v0, LX/0CG2;->A08:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0p:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0CG2;->A06:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v2, v4, v15}, LX/020p;->A0C(LX/06BR;Ljava/lang/Object;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ai_custom_creation_screen_next_clicked"

    invoke-virtual {v3, v2}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v2, v0, LX/0CG2;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "inspirational_campaign"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06Ao;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v7, 0x0

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v3

    if-eqz v2, :cond_4

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0G(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;)V

    iget-object v11, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-virtual {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0CPK;->A0b:LX/021X;

    invoke-static {v3, v15}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v11, LX/0CPK;->A1G:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v3, "description"

    invoke-static {v4, v8, v3}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    const-string v3, "client_mutation_id"

    invoke-static {v5, v4, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v4

    invoke-static {v5, v4}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v3

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v5}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v16

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    sget-object v22, LX/0G5P;->A00:LX/0G5P;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "KirbyQuickCreateAiAvatarMutation"

    const-string v18, "xfb_kirby_mobile_quick_create_genai_persona_avatar"

    invoke-static/range {v16 .. v22}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/16 v3, 0x1e

    invoke-virtual {v10, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    const/4 v3, 0x7

    new-instance v14, LX/0qpz;

    invoke-direct {v14, v2, v11, v3}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v11, LX/07p6;->A01:LX/1aA8;

    new-instance v9, LX/0FKb;

    move-object v12, v8

    move-object v13, v7

    invoke-direct/range {v9 .. v15}, LX/0FKb;-><init>(LX/0lsw;LX/0CPK;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v9, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v1

    iget-object v6, v1, LX/07p6;->A01:LX/1aA8;

    iget-object v3, v1, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0DGX;->A00:LX/021X;

    sget-object v1, LX/0CdH;->A04:LX/0CdH;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v5}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0FOU;->A00:LX/0FOU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AiStudioPersonalityQuizQuery"

    const-string v10, "xfb_fetch_personality_quiz_questions_for_persona"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v1, 0x58019

    invoke-static {v3, v1}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v1, LX/045T;

    invoke-direct {v1, v3, v5, v7, v2}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CHa;

    invoke-direct {v0}, LX/0CHa;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v1}, LX/09Br;->A0C()V

    :goto_1
    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v0, LX/0CG2;->A00:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0G(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;)V

    iget-object v6, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-virtual {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v10

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-virtual/range {v6 .. v15}, LX/0CPK;->A0W(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/0CPK;->A0Y(Ljava/lang/String;)V

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CEX;

    invoke-direct {v0}, LX/0CEX;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_5
    iget-object v6, v2, LX/0HEX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CGS;

    iget-object v5, v6, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_7

    iget-boolean v4, v0, LX/0DQz;->A06:Z

    iget-boolean v0, v0, LX/0DQz;->A05:Z

    if-nez v4, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v6}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0324;

    invoke-direct {v0, v6, v2, v1, v4}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_3
    iget-object v0, v6, LX/0CGS;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v0, v6, LX/0CGS;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_settings"

    invoke-virtual {v3, v2, v1, v0}, LX/06BR;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    check-cast v1, LX/0DQz;

    iget v7, v1, LX/0DQz;->A00:I

    iget-object v4, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    const/4 v0, -0x1

    if-ne v7, v0, :cond_a

    iget-object v1, v1, LX/0DQz;->A01:LX/0DOU;

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    check-cast v2, LX/0353;

    iget-object v0, v2, LX/0353;->A0N:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v2, v0}, LX/0353;->A0D(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    :cond_9
    :goto_4
    invoke-static {v6}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :cond_a
    iget-object v3, v1, LX/0DQz;->A01:LX/0DOU;

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    check-cast v2, LX/0353;

    iget-object v1, v2, LX/0353;->A0N:Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v2, v0}, LX/0353;->A0D(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A04(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    goto :goto_4

    :cond_c
    iget-object v7, v2, LX/0HEX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CEX;

    iget-object v0, v7, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v10

    invoke-static {v7}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A04(LX/0CEX;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v7, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v0, v2, LX/0CPK;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0CPK;->A0r:LX/1aYm;

    invoke-static {v0}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0353;->A07:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v7, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-static {v4}, LX/0CPK;->A02(LX/0CPK;)LX/0353;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0353;->A0G:Ljava/lang/String;

    :goto_6
    iget-object v1, v4, LX/0CPK;->A0r:LX/1aYm;

    invoke-static {v1}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0353;->A0G:Ljava/lang/String;

    :cond_d
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v7, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-static {v4}, LX/0CPK;->A02(LX/0CPK;)LX/0353;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0353;->A0B:Ljava/lang/String;

    :goto_7
    iget-object v1, v4, LX/0CPK;->A0r:LX/1aYm;

    invoke-static {v1}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0353;->A0B:Ljava/lang/String;

    :cond_e
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v7}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "edit_ai_details_next_clicked"

    invoke-static {v4, v0, v9}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v0, "is_description_changed"

    invoke-static {v0, v3}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const-string v0, "is_tagline_changed"

    invoke-static {v0, v8}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v1, "is_name_changed"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/020p;->A1T(LX/06ua;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    invoke-static {v7}, LX/0213;->A0H(LX/0CEX;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CHW;

    invoke-direct {v0}, LX/0CHW;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_10
    move-object v2, v0

    goto :goto_7

    :cond_11
    move-object v2, v0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    iget-object v5, v2, LX/0HEX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEX;

    iget-object v0, v5, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v0, v3, LX/0CPK;->A0W:LX/021X;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CPK;->A0Y:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0CPK;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0213;->A16(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v6}, LX/0Hzg;->A07(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v11

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A04(LX/0CEX;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v5, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v0, v2, LX/0CPK;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0CPK;->A0r:LX/1aYm;

    invoke-static {v0}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0353;->A07:Ljava/lang/String;

    :goto_9
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v5, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-static {v7}, LX/0CPK;->A02(LX/0CPK;)LX/0353;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0353;->A0G:Ljava/lang/String;

    :goto_a
    iget-object v1, v7, LX/0CPK;->A0r:LX/1aYm;

    invoke-static {v1}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0353;->A0G:Ljava/lang/String;

    :cond_15
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v5, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-static {v8}, LX/0CPK;->A02(LX/0CPK;)LX/0353;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    iget-object v7, v1, LX/0353;->A0B:Ljava/lang/String;

    :goto_b
    iget-object v1, v8, LX/0CPK;->A0r:LX/1aYm;

    invoke-static {v1}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0353;->A0B:Ljava/lang/String;

    :cond_16
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "edit_ai_details_back_clicked"

    invoke-static {v7, v0, v10}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v0, "is_description_changed"

    invoke-static {v0, v3}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const-string v0, "is_tagline_changed"

    invoke-static {v0, v2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v1, "is_name_changed"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/020p;->A1T(LX/06ua;Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    iget-object v2, v5, LX/0CEX;->A00:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const-string v0, "quick_create_dismissed"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Hzg;->A08(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0213;->A0H(LX/0CEX;)LX/09Br;

    move-result-object v1

    const-string v0, "UgcEnhancedCreationIntroFragment"

    invoke-virtual {v1, v0, v4}, LX/09Br;->A0K(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_18
    move-object v7, v0

    goto :goto_b

    :cond_19
    move-object v2, v0

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    invoke-static {v5}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :cond_1c
    iget-object v3, v2, LX/0HEX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CDY;

    iget-object v0, v3, LX/0CDY;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v4

    iget-object v2, v3, LX/0CDY;->A02:LX/0VUU;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05(LX/0VUU;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQi;

    iget-object v10, v0, LX/0DQi;->A04:Ljava/util/List;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQi;

    iget-object v9, v0, LX/0DQi;->A06:Ljava/util/List;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQi;

    iget-object v8, v0, LX/0DQi;->A05:Ljava/util/List;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQi;

    iget-object v7, v0, LX/0DQi;->A07:Ljava/util/List;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0DUy;->A06:Ljava/lang/String;

    :goto_c
    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v0}, LX/020p;->A0C(LX/06BR;Ljava/lang/Object;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "enhanced_creation_personality_screen_next_clicked"

    invoke-static {v4, v0, v1}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-static {v4, v11, v12}, LX/0213;->A0Y(LX/06ua;Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v11

    const-string v1, "selected_roles"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "suggested_roles"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v1, "selected_traits"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v1, "suggested_traits"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v0, "flow_type"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1d
    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-nez v0, :cond_1e

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    const v1, 0x281e3f25

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FJW;

    invoke-direct {v0, v4, v1, v5}, LX/0FJW;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;LX/0NAF;Z)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0kBC;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0DJt;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v1, LX/0CEV;

    invoke-direct {v1}, LX/0CEV;-><init>()V

    iget-object v0, v3, LX/0CDY;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0p(Landroidx/fragment/app/Fragment;LX/01za;LX/0DJt;)V

    goto/16 :goto_2

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_20
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0CDY;->A01:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CEV;

    invoke-direct {v0}, LX/0CEV;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v2, v2, LX/0HEX;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ka;

    invoke-virtual {v2}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0FKd;->A05(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
