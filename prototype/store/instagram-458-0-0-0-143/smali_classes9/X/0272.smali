.class public final LX/0272;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0272;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/02qy;

    const-string v6, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "await"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0DNs;

    const-string v6, "hold(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "hold"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/04M7;

    const-string v6, "updatePosts(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "updatePosts"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/048X;

    const-string v6, "onReelsBoostTooltipShown(Linstagram/features/creation/sharesheet/fundedcontent/model/DealItem;)V"

    const-string v5, "onReelsBoostTooltipShown"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/048X;

    const-string v6, "onDealClicked(Linstagram/features/creation/sharesheet/fundedcontent/model/DealItem;)V"

    const-string v5, "onDealClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/08HS;

    const-string v6, "resolveShortDramaPlaybackSpeed(Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/Float;"

    const-string v5, "resolveShortDramaPlaybackSpeed"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/078A;

    const-string v6, "isDwellUntilCtaEnabledWithoutExposure(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isDwellUntilCtaEnabledWithoutExposure"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0aY4;

    const-string v6, "ensureExecuTorchLibraries(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "ensureExecuTorchLibraries"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0fHK;

    const-string v6, "onSaved(I)V"

    const-string v5, "onSaved"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0fHK;

    const-string v6, "openLearnMore(Ljava/lang/String;)V"

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_9
    const-class v4, LX/01Ei;

    const-string v6, "isFollowRequestApprovedNotifLandInFcEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isFollowRequestApprovedNotifLandInFcEnabled"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/01Ei;

    const-string v6, "isUserFollowedNotifLandInFcEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isUserFollowedNotifLandInFcEnabled"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/01Ei;

    const-string v6, "isScfNotifLandInFcEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isScfNotifLandInFcEnabled"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/01Ei;

    const-string v6, "isConnectLowlnessNotifLandInFcEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isConnectLowlnessNotifLandInFcEnabled"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0DIt;

    const-string v6, "onPull(F)F"

    const-string v5, "onPull"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0Ct4;

    const-string v6, "write(Ljava/util/List;)V"

    const-string v5, "write"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/sports/core/data/league/SportsLeaguesNetworkDataSource;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "fetch"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0CGh;

    const-string v6, "onClosedCaptionsToggled(Z)V"

    const-string v5, "onClosedCaptionsToggled"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0CGh;

    const-string v6, "onReduceMotionToggled(Z)V"

    const-string v5, "onReduceMotionToggled"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0CGh;

    const-string v6, "onDarkModeChanged(I)V"

    const-string v5, "onDarkModeChanged"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0CFd;

    const-string v6, "onFollowButtonClicked(Lcom/instagram/profile/govtransition/domain/GovTransitionUserModel;)V"

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0CFd;

    const-string v6, "navigateToProfile(Ljava/lang/String;)V"

    const-string v5, "navigateToProfile"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Vl3;

    const-string v6, "onHiddenProductTagsLoaded(Ljava/util/List;)V"

    const-string v5, "onHiddenProductTagsLoaded"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Vl2;

    const-string v6, "onHiddenProductTagsLoaded(Ljava/util/List;)V"

    const-string v5, "onHiddenProductTagsLoaded"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    const-string v6, "commitProcessedWatermark(J)V"

    const-string v5, "commitProcessedWatermark"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    const-string v6, "fetchExecuTorchVoltronModule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "fetchExecuTorchVoltronModule"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0TI1;

    const-string v6, "updateMeasurement(Lcom/instagram/basel/text/composer/ui/compose/KeyboardToolbarMeasurement;)V"

    const-string v5, "updateMeasurement"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0TI1;

    const-string v6, "updateLayout(Lcom/instagram/basel/text/composer/ui/compose/BteKeyboardToolbarLayout;)V"

    const-string v5, "updateLayout"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Cw5;

    const-string v6, "turnBy(F)V"

    const-string v5, "turnBy"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0CGR;

    const-string v6, "onSearchTextChanged(Ljava/lang/String;)V"

    const-string v5, "onSearchTextChanged"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v6, "updateImagePrompt(Ljava/lang/String;)V"

    const-string v5, "updateImagePrompt"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0CJf;

    const-string v6, "onCardClicked(Lcom/instagram/aistudio/creation/ugc/uistate/ChatThemeCardType;)V"

    const-string v5, "onCardClicked"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const-string v6, "updateDescription(Ljava/lang/String;)V"

    const-string v5, "updateDescription"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const-string v6, "updateTagline(Ljava/lang/String;)V"

    const-string v5, "updateTagline"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const-string v6, "updateName(Ljava/lang/String;)V"

    const-string v5, "updateName"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const-string v6, "updateImagePrompt(Ljava/lang/String;)V"

    const-string v5, "updateImagePrompt"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0CEX;

    const-string v6, "onAudienceRowClicked(Ljava/util/List;)V"

    const-string v5, "onAudienceRowClicked"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v6, "updateName(Ljava/lang/String;)V"

    const-string v5, "updateName"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v6, "updateTagline(Ljava/lang/String;)V"

    const-string v5, "updateTagline"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v6, "updateAiDescription(Ljava/lang/String;)V"

    const-string v5, "updateAiDescription"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v6, "updateRemixableStatus(Z)V"

    const-string v5, "updateRemixableStatus"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const-string v6, "updateRemixableStatus(Z)V"

    const-string v5, "updateRemixableStatus"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v6, "updateCustomName(Ljava/lang/String;)V"

    const-string v5, "updateCustomName"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v6, "updateCustomIntro(Ljava/lang/String;)V"

    const-string v5, "updateCustomIntro"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v6, "updateCustomDescription(Ljava/lang/String;)V"

    const-string v5, "updateCustomDescription"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_2b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0272;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0NAF;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aY4;

    invoke-static {v0, v9}, LX/0aY4;->A00(LX/0aY4;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v9, LX/07Dc;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f980009581dL

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/07Dc;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f980007581cL

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/07Dc;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141e000970b2L

    goto :goto_0

    :pswitch_4
    check-cast v9, LX/07Dc;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141e000b70b4L

    :goto_0
    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v9, LX/07Dc;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81153c00037648L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0L:LX/021X;

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0M:LX/021X;

    goto/16 :goto_9

    :pswitch_8
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0N:LX/021X;

    goto/16 :goto_9

    :pswitch_9
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DW2;

    if-eqz v4, :cond_1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    goto :goto_1

    :pswitch_a
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DW2;

    if-eqz v4, :cond_1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A0o:LX/1aYm;

    :goto_1
    invoke-static {v0}, LX/020p;->A0a(LX/1aYm;)LX/0353;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0353;->A0Y:Z

    if-ne v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v12, v1, 0x1

    const/16 v11, 0x2fdf

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v3

    invoke-static/range {v4 .. v18}, LX/0DW2;->A01(LX/0DW2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0DW2;

    move-result-object v7

    goto/16 :goto_3

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_3

    :pswitch_b
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-virtual {v0, v9}, LX/0CPK;->A0Y(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_c
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v0, v9}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1U(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_d
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v0, v9}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1T(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_e
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CEX;

    iget-object v0, v3, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "edit_ai_details_screen_audience_row_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "AI_CREATION"

    invoke-static {v2, v3, v1, v0, v9}, LX/0CJs;->A01(Landroid/app/Activity;LX/0HKT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_f
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQJ;

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0353;

    iget-object v0, v0, LX/0353;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f080cf6

    if-eqz v0, :cond_3

    const v11, 0x7f080ce6

    :cond_3
    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Z:LX/021X;

    if-eqz v1, :cond_4

    iget-object v8, v1, LX/0DQJ;->A01:LX/0HGh;

    iget-object v10, v1, LX/0DQJ;->A03:Ljava/lang/String;

    iget-boolean v12, v1, LX/0DQJ;->A05:Z

    iget-boolean v13, v1, LX/0DQJ;->A04:Z

    :goto_2
    new-instance v7, LX/0DQJ;

    invoke-direct/range {v7 .. v13}, LX/0DQJ;-><init>(LX/0HGh;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_3
    invoke-interface {v2, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_4
    sget-object v8, LX/0DzB;->A00:LX/0DzB;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v1}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v9}, LX/0353;->A07(LX/0353;Ljava/lang/String;)LX/0353;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x1fe

    const/4 v0, 0x0

    invoke-static {v2, v9, v0, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A07(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_11
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-virtual {v0, v9}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0T(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_12
    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    if-eqz v0, :cond_8

    invoke-static {v0, v9}, LX/0353;->A06(LX/0353;Ljava/lang/String;)LX/0353;

    move-result-object v0

    :goto_5
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v12, 0x1ef

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v3 .. v12}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0D3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_e

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_13
    check-cast v9, LX/0CYs;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CJf;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "entryPoint"

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v4, 0x1

    iget-object v0, v5, LX/0CJf;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v2, v5, LX/0CJf;->A00:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "thread_theme_selection_bottom_sheet_ai_theme_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v1, v5, LX/0CJf;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "AI_CREATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0CJf;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0s:LX/1aYm;

    :goto_6
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DO2;

    iget-object v0, v0, LX/0DO2;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vjk;

    iget-object v9, v0, LX/0vjk;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "EditChatThemeFragment"

    new-instance v7, LX/0WRI;

    invoke-direct {v7, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f137854

    const/4 v1, 0x6

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v5, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v8, LX/0T9g;

    invoke-direct {v8, v6, v5, v9, v3}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800045166L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f13792a

    if-eqz v0, :cond_d

    const/4 v1, 0x7

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v8, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_7
    const v2, 0x7f13156a

    const/16 v1, 0x9

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v6, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v7, v6}, LX/0mQd;-><init>(LX/0WRI;LX/0DJt;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v4, v1, LX/0DJs;->A1h:Z

    iput-boolean v3, v1, LX/0DJs;->A1G:Z

    invoke-virtual {v2, v1, v3}, LX/0mQd;->A07(LX/0DJs;Z)Z

    goto/16 :goto_e

    :cond_d
    const/16 v1, 0x8

    new-instance v0, LX/0DgE;

    invoke-direct {v0, v8, v1}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_7

    :cond_e
    const-string v0, "AI_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0CJf;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0X:LX/1aYm;

    goto/16 :goto_6

    :cond_f
    const/16 v0, 0xb6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v5, LX/0CJf;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v2, v5, LX/0CJf;->A00:Ljava/lang/String;

    if-nez v2, :cond_11

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "thread_theme_selection_bottom_sheet_create_with_ai_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    goto/16 :goto_e

    :pswitch_14
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v0, v1, LX/0CPK;->A1N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQJ;

    iget-object v0, v1, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/0353;

    iget-object v0, v0, LX/0353;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0x7f080cf6

    if-eqz v0, :cond_13

    const v11, 0x7f080ce6

    :cond_13
    iget-object v1, v1, LX/0CPK;->A0j:LX/021X;

    :cond_14
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_15

    iget-object v8, v2, LX/0DQJ;->A01:LX/0HGh;

    iget-object v10, v2, LX/0DQJ;->A03:Ljava/lang/String;

    iget-boolean v12, v2, LX/0DQJ;->A05:Z

    iget-boolean v13, v2, LX/0DQJ;->A04:Z

    :goto_8
    new-instance v7, LX/0DQJ;

    invoke-direct/range {v7 .. v13}, LX/0DQJ;-><init>(LX/0HGh;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v1, v0, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_e

    :cond_15
    sget-object v8, LX/0DzB;->A00:LX/0DzB;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_8

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0L:LX/021X;

    goto/16 :goto_9

    :pswitch_16
    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CGR;

    iget-object v0, v0, LX/0CGR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0488;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, LX/0488;->A1A()V

    goto/16 :goto_e

    :cond_17
    iget-object v0, v3, LX/0488;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    iget-object v1, v2, LX/0Hzg;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Hzg;->A0A(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v9, v2, LX/0Hzg;->A00:Ljava/lang/String;

    const v1, 0x35633875

    iget-object v0, v2, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_18
    iget-object v2, v3, LX/0488;->A04:LX/021X;

    :cond_19
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQK;

    const/4 v12, 0x1

    iget-object v10, v0, LX/0DQK;->A02:Ljava/util/List;

    iget-boolean v14, v0, LX/0DQK;->A06:Z

    iget-object v8, v0, LX/0DQK;->A00:LX/0DOK;

    move v13, v12

    invoke-static/range {v8 .. v14}, LX/0DQK;->A00(LX/0DOK;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0DQK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v9, v1, v0}, LX/0311;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_e

    :pswitch_17
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Cw5;

    iget-object v5, v0, LX/0Cw5;->A01:Landroidx/compose/animation/core/Animatable;

    if-eqz v5, :cond_28

    iget v4, v0, LX/0Cw5;->A00:F

    add-float/2addr v4, v1

    iput v4, v0, LX/0Cw5;->A00:F

    iget-object v3, v0, LX/0Cw5;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :pswitch_18
    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TI1;

    iget-object v0, v0, LX/0TI1;->A01:LX/021X;

    goto :goto_9

    :pswitch_19
    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TI1;

    iget-object v0, v0, LX/0TI1;->A02:LX/021X;

    :goto_9
    invoke-interface {v0, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1a
    check-cast v9, LX/0NAF;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x36

    new-instance v1, LX/028V;

    invoke-direct {v1, v2, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-virtual {v0, v9}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v7, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v6, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0qrP;

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    iget-boolean v4, v7, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0P:Z

    const-string v0, "commitProcessedWatermark: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isStoreLoaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2, v3}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    goto/16 :goto_e

    :pswitch_1c
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Vl2;

    iget-object v0, v3, LX/0Vl2;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0sue;->A00:LX/0sue;

    const-class v0, LX/0rRC;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rRC;

    iget-object v0, v3, LX/0Vl2;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0rRC;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0rRC;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3, v9}, LX/0Vl2;->A01(LX/0Vl2;Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1d
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Vl3;

    iget-object v0, v3, LX/0Vl3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0sue;->A00:LX/0sue;

    const-class v0, LX/0rRC;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rRC;

    iget-object v0, v3, LX/0Vl3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0rRC;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0rRC;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v9}, LX/0Vl3;->A01(LX/0Vl3;Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_1e
    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x325

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    iput-boolean v2, v0, LX/0BM6;->A0s:Z

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_e

    :pswitch_1f
    check-cast v9, LX/0D4z;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0CFd;

    iget-object v0, v0, LX/0CFd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CKX;

    iget-object v0, v4, LX/0CKX;->A00:LX/0COy;

    iget-object v0, v0, LX/0COy;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPY;

    iget-object v1, v0, LX/0DPY;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0DPY;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0D5k;

    iget-object v1, v0, LX/0D5k;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0D4z;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    check-cast v2, LX/0D5k;

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/0D5k;->A02:LX/0BEw;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41321c97

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x7b7bfb89

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0BFK;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v4, LX/0CKX;->A01:LX/02E2;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x63480e5

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v0, 0x572e578f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0NUn;

    invoke-direct {v5, v0}, LX/0NUn;-><init>(LX/08lS;)V

    const/4 v0, 0x2

    new-instance v8, LX/0U8O;

    invoke-direct {v8, v0, v9, v4, v2}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v4, v2

    move-object v7, v2

    move-object v9, v2

    invoke-static/range {v2 .. v9}, LX/02E2;->A00(LX/02fl;LX/08lS;LX/0GtR;LX/0NUn;LX/02E2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_20
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A26(I)V

    :cond_1c
    const/4 v0, 0x1

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1d

    const-wide/16 v3, -0x1

    :goto_a
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "dark_mode_in_app_toggled"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xce

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "in_app_dark_mode_setting"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_e

    :cond_1d
    const-wide/16 v3, 0x2

    goto :goto_a

    :cond_1e
    const-wide/16 v3, 0x1

    goto :goto_a

    :pswitch_21
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0xd79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_e

    :pswitch_22
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    const/16 v2, 0x15d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qLJ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qLJ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/02gl;->A5c(Ljava/lang/Boolean;)V

    const/16 v0, 0x52

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xaf0447c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0B6T;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v1, v2}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unified_subtitles_display_lang"

    invoke-interface {v1, v4, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08hs;->A01([LX/0Skd;)V

    invoke-static {v5}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0xcce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v3, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "enabled"

    invoke-static {v1, v9, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "lang"

    invoke-static {v2, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v2, v3, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dy5;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    sget-object v2, LX/0Dut;->A00:LX/0Dut;

    sget-object v1, LX/0DsU;->A00:LX/0DsU;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_e

    :pswitch_23
    check-cast v9, LX/0NAF;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/league/SportsLeaguesNetworkDataSource;

    invoke-virtual {v0, v9}, Lcom/instagram/sports/core/data/league/SportsLeaguesNetworkDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Ct4;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D5L;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v0, v5, LX/0D5L;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "league"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v5, LX/0D5L;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "short_name"

    iget-object v0, v5, LX/0D5L;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_1f
    iget-object v2, v4, LX/0Ct4;->A00:LX/02po;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "ig_sports_server_leagues"

    invoke-virtual {v2, v0, v1}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_25
    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0DIt;

    iget-boolean v0, v5, LX/0DIt;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_21

    const/4 v4, 0x0

    :cond_20
    :goto_c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :cond_21
    iget-object v0, v5, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    add-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_22

    const/4 v1, 0x0

    :cond_22
    iget-object v0, v5, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    sub-float v4, v1, v0

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v5, LX/0DIt;->A07:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v5, LX/0DIt;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget v3, v5, LX/0DIt;->A01:F

    cmpg-float v0, v1, v3

    if-lez v0, :cond_23

    div-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v2, v0}, LX/019l;->A05(FFF)F

    move-result v2

    mul-float v1, v2, v2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, v3

    add-float/2addr v3, v2

    move v1, v3

    :cond_23
    iget-object v0, v5, LX/0DIt;->A02:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto :goto_c

    :pswitch_26
    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v8, LX/03pj;->A3m:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    goto/16 :goto_e

    :pswitch_27
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0fHK;

    iget-object v0, v4, LX/0fHK;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ike;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0ike;->A00(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_28

    new-instance v2, LX/0FDf;

    invoke-direct {v2, v1, v4, v5}, LX/0FDf;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0fHK;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_e

    :pswitch_28
    check-cast v9, LX/04Ic;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    invoke-virtual {v0, v9}, LX/08HS;->A08(LX/04Ic;)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_29
    check-cast v9, LX/0DS2;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/048X;

    const-string v0, "android_purge_26_q4_FundedContentSelectorViewModel_onDealClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/048X;->A02:LX/021X;

    iget-wide v0, v9, LX/0DS2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/048X;->A03:LX/021X;

    iget-object v2, v9, LX/0DS2;->A03:LX/0BQU;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v11, v4, LX/048X;->A05:LX/021X;

    :cond_24
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0DIT;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DIT;

    iget-object v7, v2, LX/0DIT;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v6, :cond_26

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DS2;

    iget-wide v2, v10, LX/0DS2;->A01:J

    cmp-long v12, v2, v0

    const/16 v17, 0x0

    if-nez v12, :cond_25

    const/16 v17, 0x1

    :cond_25
    iget-wide v15, v10, LX/0DS2;->A01:J

    iget-object v13, v10, LX/0DS2;->A03:LX/0BQU;

    iget-object v14, v10, LX/0DS2;->A02:LX/0BQU;

    iget-boolean v3, v10, LX/0DS2;->A04:Z

    iget-boolean v2, v10, LX/0DS2;->A05:Z

    new-instance v12, LX/0DS2;

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/0DS2;-><init>(LX/0BQU;LX/0BQU;JZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_26
    iget-boolean v4, v8, LX/0DIT;->A02:Z

    iget-object v3, v8, LX/0DIT;->A00:LX/0gCs;

    new-instance v2, LX/0DIT;

    invoke-direct {v2, v3, v5, v4}, LX/0DIT;-><init>(LX/0gCs;Ljava/util/List;Z)V

    invoke-interface {v11, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_e

    :pswitch_2a
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/048X;

    invoke-virtual {v0}, LX/048X;->A1B()V

    goto :goto_e

    :pswitch_2b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v2, v0, LX/04M7;->A0b:LX/021X;

    :cond_27
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/072E;

    iget-object v0, v10, LX/072E;->A0C:LX/02bQ;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02bQ;

    const v15, 0x1fffef

    const/4 v11, 0x0

    move-object v13, v11

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v10 .. v18}, LX/072E;->A00(LX/072E;Ljava/lang/Boolean;LX/02bQ;LX/02bQ;IIZZZ)LX/072E;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_e

    :pswitch_2c
    check-cast v9, LX/0NAF;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v9}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_28

    return-object v1

    :pswitch_2d
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v13, LX/0DNs;

    const/4 v14, 0x0

    new-instance v12, LX/02qy;

    invoke-direct {v12, v14}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v0, v13, LX/0DNs;->A01:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v13, LX/0DNs;->A04:LX/01uh;

    iget-object v4, v13, LX/0DNs;->A03:LX/1aA8;

    const/16 v15, 0x45

    new-instance v10, LX/0294;

    invoke-direct/range {v10 .. v15}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v10, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, v9, v2, v14, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/0DNs;->A04:LX/01uh;

    :cond_28
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method
