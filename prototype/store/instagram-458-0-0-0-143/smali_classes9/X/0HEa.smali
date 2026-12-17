.class public final LX/0HEa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0HEa;->$t:I

    iput-object p2, p0, LX/0HEa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0HEa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, LX/0HEa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v4, LX/0HEa;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v6, v0, LX/0StW;->A0b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v2 .. v12}, LX/0BwX;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CET;

    iget-object v6, v4, LX/0HEa;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0CET;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v5, v2, LX/0CET;->A03:LX/0VUU;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "introduction"

    const/4 v4, 0x1

    const/4 v7, 0x2

    invoke-static {v0, v1, v7}, LX/020p;->A0C(LX/06BR;Ljava/lang/Object;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enhanced_creation_introduction_screen_next_clicked"

    invoke-static {v3, v1, v0}, LX/020p;->A1B(LX/06ua;Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v8, v6, v1, v0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/020p;->A1T(LX/06ua;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v5}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1U(Ljava/lang/String;)V

    :goto_1
    iget-object v3, v2, LX/0CET;->A01:LX/0VUU;

    invoke-static {v3}, LX/021X;->A01(LX/0VUU;)LX/0DOv;

    move-result-object v0

    iget-boolean v0, v0, LX/0DOv;->A01:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/021X;->A01(LX/0VUU;)LX/0DOv;

    move-result-object v0

    iget-boolean v0, v0, LX/0DOv;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    invoke-static {v3}, LX/021X;->A01(LX/0VUU;)LX/0DOv;

    move-result-object v0

    iget-boolean v3, v0, LX/0DOv;->A02:Z

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Y:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A:LX/01BV;

    new-instance v1, LX/0E1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0E1k;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0450;

    invoke-direct {v0, v2, v6, v3, v7}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/021X;->A01(LX/0VUU;)LX/0DOv;

    move-result-object v0

    iget-boolean v0, v0, LX/0DOv;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-static {v5}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Y:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0FKd;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/0CET;->A00(LX/0CET;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CDV;

    iget-object v6, v4, LX/0HEa;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CDV;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v4

    iget-object v1, v3, LX/0CDV;->A02:LX/0VUU;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05(LX/0VUU;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/06BR;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1T(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0kBC;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0DJt;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0CET;

    invoke-direct {v1}, LX/0CET;-><init>()V

    iget-object v0, v3, LX/0CDV;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0p(Landroidx/fragment/app/Fragment;LX/01za;LX/0DJt;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0450;

    invoke-direct {v0, v3, v6, v9, v1}, LX/0450;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0CDV;->A01:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CET;

    invoke-direct {v0}, LX/0CET;-><init>()V

    invoke-virtual {v1, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "UgcEnhancedCreationIntroFragment"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEY;

    iget-object v0, v1, LX/0CEY;->A00:LX/0DNg;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v3, v4, LX/0HEa;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0DNg;->A02:LX/06BR;

    iget-object v8, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v2, v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v8, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/06BR;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/0374;

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEw;

    iget-object v1, v4, LX/0HEa;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0fEw;->A01(LX/0fEw;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, v4, LX/0HEa;->A01:Ljava/lang/String;

    const/16 v0, 0xc5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0awu;->A00(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v1, v4, LX/0HEa;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Ji;

    invoke-virtual {v0}, LX/10Ji;->A05()LX/0qKW;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/10Ji;->A06()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v4, v0, v5, v1}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02(LX/0qKW;LX/10Ji;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/10Ji;

    iget-object v1, v10, LX/10Ji;->A09:LX/0EDZ;

    iget-object v0, v4, LX/0qKW;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v18

    const/16 v19, 0x1fff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-static/range {v8 .. v23}, LX/10Ji;->A00(LX/0pBr;LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZ)LX/10Ji;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v5, v3, v1, v0}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TG4;

    iget-object v5, v4, LX/0HEa;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TG4;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yA5;

    iget-object v0, v0, LX/0yA5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yA5;

    iget-boolean v0, v0, LX/0yA5;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v3, LX/0TG4;->A02:LX/01BK;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0dd3;

    invoke-direct/range {v2 .. v7}, LX/0dd3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v7, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GT6;

    iget-object v6, v4, LX/0HEa;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v7, LX/0GT6;->A0N:LX/021X;

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0XoY;

    sget-object v1, LX/0Zof;->A00:LX/0Zof;

    const/4 v3, 0x0

    new-instance v0, LX/0ZqJ;

    invoke-direct {v0, v6, v3}, LX/0ZqJ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/0XoY;->A00(LX/0caN;LX/0caO;LX/0XoY;)LX/0XoY;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0akp;

    invoke-direct {v0, v7, v6, v3, v1}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v7, v0}, LX/0GT6;->A05(LX/0GT6;LX/01uh;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v4, LX/0HEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, v4, LX/0HEa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ApX;->A00(LX/01za;Ljava/lang/String;)LX/0ApX;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
