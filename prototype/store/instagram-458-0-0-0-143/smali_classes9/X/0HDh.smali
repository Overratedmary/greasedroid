.class public final LX/0HDh;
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

    iput p2, p0, LX/0HDh;->$t:I

    iput-object p1, p0, LX/0HDh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0HDh;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    iget-object v4, p0, LX/0HDh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YRF;

    iget-object v0, v4, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0gJp;

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWM;

    iget-object v1, v0, LX/0fWM;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v1, "AI_CONTEXTUAL_BACKGROUND_PRE_GEN_CANCEL"

    :goto_0
    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKi;

    invoke-virtual {v2, v0, v1}, LX/0gJp;->A09(LX/0cKi;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/01zy;

    const v1, 0x32b920d8

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0YRF;->A00(LX/0YRF;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "IMAGINE_POST_GEN_CANCEL"

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0HDh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CFa;

    iget-object v0, v6, LX/0CFa;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v4, v6, LX/0CFa;->A02:LX/0VUU;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "edit_ai_details_avatar_done_clicked"

    invoke-static {v1, v0, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0v(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v5

    iget-object v0, v5, LX/0CPK;->A1N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DQJ;

    if-eqz v4, :cond_14

    iget-object v1, v4, LX/0DQJ;->A01:LX/0HGh;

    instance-of v0, v1, LX/0Dyc;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0DQJ;->A02:Ljava/lang/String;

    check-cast v1, LX/0Dyc;

    iget-object v1, v1, LX/0Dyc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0DQJ;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v0, v3}, LX/0CPK;->A0V(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/0CPK;->A0j:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v6, p0, LX/0HDh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CFV;

    iget-object v0, v6, LX/0CFV;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v3, v6, LX/0CFV;->A01:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "settings_main_screen_edit_profile_picture_screen_done_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_5
    invoke-static {v3}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DQJ;

    const/4 v3, 0x0

    if-eqz v4, :cond_14

    iget-object v1, v4, LX/0DQJ;->A01:LX/0HGh;

    instance-of v0, v1, LX/0Dyc;

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0DQJ;->A02:Ljava/lang/String;

    check-cast v1, LX/0Dyc;

    iget-object v1, v1, LX/0Dyc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0DQJ;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v0, v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Z:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    iget-object v4, p0, LX/0HDh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CFV;

    iget-object v0, v4, LX/0CFV;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v5, v4, LX/0CFV;->A01:LX/0VUU;

    invoke-static {v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "settings_main_screen_edit_profile_picture_screen_back_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_8
    invoke-static {v5}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v6, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQJ;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0DQJ;->A01:LX/0HGh;

    iget-object v2, v0, LX/0DQJ;->A02:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0353;->A09:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, v3, LX/0Dyc;

    if-eqz v1, :cond_10

    check-cast v3, LX/0Dyc;

    iget-object v2, v3, LX/0Dyc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v1}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_9
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f130901

    const v3, 0x7f130900

    const/4 v0, 0x1

    new-instance v2, LX/0HER;

    invoke-direct {v2, v4, v0}, LX/0HER;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x119

    goto :goto_3

    :cond_b
    move-object v1, v0

    goto :goto_2

    :cond_c
    iget-object v6, p0, LX/0HDh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CFa;

    iget-object v0, v6, LX/0CFa;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v4, v6, LX/0CFa;->A02:LX/0VUU;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "edit_ai_details_avatar_cancel_clicked"

    invoke-static {v1, v0, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0v(LX/06ua;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_d
    invoke-static {v4}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f130901

    const v3, 0x7f130900

    const/4 v0, 0x4

    new-instance v2, LX/0HDh;

    invoke-direct {v2, v6, v0}, LX/0HDh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11e

    :goto_3
    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v7, v2, v0, v5, v3}, LX/0D7z;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_e
    iget-object v2, v6, LX/0CFa;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    const-string v1, "avatar_gen_dismissed"

    const v3, 0x281e0d2e

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v1

    iget-object v0, v2, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v2

    iget-object v0, v2, LX/0CPK;->A02:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v0, v2, LX/0CPK;->A0j:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-static {v5}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A08:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Z:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    goto :goto_5

    :cond_12
    iget-object v6, p0, LX/0HDh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CFa;

    iget-object v2, v6, LX/0CFa;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    const-string v1, "avatar_gen_dismissed"

    const v3, 0x281e0d2e

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v1

    iget-object v0, v2, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v6, LX/0CFa;->A02:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v2

    iget-object v0, v2, LX/0CPK;->A02:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v0, v2, LX/0CPK;->A0j:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_14
    :goto_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_1
.end method
