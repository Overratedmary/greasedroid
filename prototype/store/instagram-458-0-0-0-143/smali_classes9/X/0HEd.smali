.class public final LX/0HEd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0HEd;->$t:I

    iput-object p2, p0, LX/0HEd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HEd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0HEd;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    iget-object v4, v2, LX/0HEd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CJZ;

    iget-object v1, v2, LX/0HEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRj;

    iget-boolean v5, v0, LX/0DRj;->A0S:Z

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRj;

    iget-boolean v2, v0, LX/0DRj;->A0P:Z

    const/4 v0, 0x1

    new-instance v3, LX/0qjr;

    invoke-direct {v3, v4, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0CJZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v17

    iget-object v0, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Y()Z

    move-result v11

    iget-object v0, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v7}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/0353;->A0G:Ljava/lang/String;

    :goto_0
    iget-object v1, v7, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {v1}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0353;->A0G:Ljava/lang/String;

    :cond_0
    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Y()Z

    move-result v9

    iget-object v0, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0353;->A0F:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02(LX/0CJZ;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A01(LX/0CJZ;)LX/0DRj;

    move-result-object v0

    iget-object v0, v0, LX/0DRj;->A06:LX/0D3z;

    invoke-static {v0, v1}, LX/0D8O;->A00(LX/0D3z;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/0353;->A0O:Ljava/util/List;

    :goto_1
    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0353;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v1, v14, 0x1

    if-gez v14, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move v14, v1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/020p;->A17()Ljava/util/List;

    move-result-object v13

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v7, 0x0

    :goto_3
    invoke-static/range {v17 .. v17}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "settings_main_screen_save_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "is_description_changed"

    invoke-static {v0, v11}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v17

    const-string v0, "is_tagline_changed"

    invoke-static {v0, v10}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v18

    const-string v0, "is_name_changed"

    invoke-static {v0, v9}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v19

    const-string v0, "selected_audience"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v0, "theme_id"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v0, "customized_icebreakers"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-static/range {v16 .. v16}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_9
    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0CJe;

    invoke-direct {v0}, LX/0CJe;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_c
    iget-object v0, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    const/16 v0, 0x55

    new-instance v1, LX/0C6a;

    invoke-direct {v1, v3, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1Z(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_d
    iget-object v0, v2, LX/0HEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHa;

    iget-object v1, v2, LX/0HEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v5

    iget-object v1, v0, LX/0CHa;->A00:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v6, v0, LX/0CHa;->A01:LX/0VUU;

    invoke-static {v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    if-eqz v5, :cond_13

    const/4 v1, 0x1

    if-eq v5, v1, :cond_12

    const/4 v1, 0x2

    if-ne v5, v1, :cond_f

    const-string v1, "creation_personality_quiz_three_screen_next_button_clicked"

    :goto_4
    invoke-virtual {v3, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_e
    invoke-virtual {v3, v2}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_f
    invoke-static {v6}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x2

    invoke-static {v6}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    if-ne v1, v5, :cond_15

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0G(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;)V

    iget-object v10, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0p:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v15, v12, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v10, LX/0CPK;->A1H:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    iget-object v1, v10, LX/0CPK;->A0c:LX/021X;

    invoke-static {v1, v15}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v10, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const v2, 0x281e319f

    iget-object v1, v1, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v10, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    const-string v1, "quick_create_with_personality_quiz"

    invoke-virtual {v2, v1}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    iget-object v1, v10, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    const-string v1, "quick_create_request_sent"

    invoke-virtual {v2, v1}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    iget-object v1, v10, LX/0CPK;->A0B:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v9

    invoke-static {v10, v15}, LX/0CPK;->A04(LX/0CPK;I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v8, ","

    const/4 v14, 0x0

    const-string v7, ""

    invoke-static {v8, v7, v7, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "personality_quiz_one_answer"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v10, v6}, LX/0CPK;->A04(LX/0CPK;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v7, v7, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "personality_quiz_two_answer"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v10, v5}, LX/0CPK;->A04(LX/0CPK;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v7, v7, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "personality_quiz_three_answer"

    invoke-static {v1, v2, v4, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v7

    iget-object v4, v10, LX/0CPK;->A0o:LX/1aYm;

    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/0353;->A08:Ljava/lang/String;

    :goto_5
    invoke-static {v9}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "creation_personality_quiz_quick_create_with_selected_answers"

    invoke-static {v2, v1, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2, v7}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_10
    const/16 v1, 0x26

    new-instance v3, LX/08K2;

    invoke-direct {v3, v1}, LX/08K2;-><init>(I)V

    const-string v1, "description"

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v15}, LX/0CPK;->A04(LX/0CPK;I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "personality_question_response_1"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v6}, LX/0CPK;->A04(LX/0CPK;I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "personality_question_response_2"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v5}, LX/0CPK;->A04(LX/0CPK;I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "personality_question_response_3"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0353;->A08:Ljava/lang/String;

    const-string v1, "persona_id"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_mutation_id"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v3, v2}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0G7O;->A00:LX/0G7O;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "KirbyQuickCreateAiWithQuizAnswersMutation"

    const-string v5, "xfb_kirby_mobile_quick_create_update_genai_persona"

    invoke-static/range {v3 .. v9}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v1, 0x1e

    invoke-virtual {v9, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    iget-object v1, v10, LX/0CPK;->A0F:LX/021X;

    invoke-interface {v1, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v11, LX/0qpz;

    invoke-direct {v11, v13, v10, v1}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v10, LX/07p6;->A01:LX/1aA8;

    new-instance v8, LX/0FIh;

    invoke-direct/range {v8 .. v15}, LX/0FIh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CEX;

    invoke-direct {v0}, LX/0CEX;-><init>()V

    invoke-virtual {v1, v14, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_7

    :cond_11
    move-object v3, v14

    goto/16 :goto_5

    :cond_12
    const-string v1, "creation_personality_quiz_two_screen_next_button_clicked"

    goto/16 :goto_4

    :cond_13
    const-string v1, "creation_personality_quiz_one_screen_next_button_clicked"

    goto/16 :goto_4

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0T:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_18

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_16
    iget-object v4, v2, LX/0HEd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CEX;

    iget-object v0, v2, LX/0HEd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybj;

    iget-object v8, v0, LX/0ybj;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A04(LX/0CEX;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03(LX/0CEX;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x1

    invoke-static {v6, v3, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x62d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-static {v2, v1, v6}, LX/0213;->A0Y(LX/06ua;Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-static {v2, v0, v5, v1}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_17
    iget-object v0, v4, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600062e53L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v8, :cond_18

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A04(LX/0CEX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, LX/06BR;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0R:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/0FHc;

    invoke-direct/range {v6 .. v11}, LX/0FHc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_18
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v0, v4, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A04(LX/0CEX;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09(LX/0CEX;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/06BR;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0213;->A0H(LX/0CEX;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CFa;

    invoke-direct {v0}, LX/0CFa;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_7
    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto :goto_6
.end method
