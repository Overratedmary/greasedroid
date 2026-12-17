.class public final LX/0roY;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0roY;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0k4D;

    const-string v6, "onDismissUsagePicker()V"

    const/4 v2, 0x0

    const-string v5, "onDismissUsagePicker"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0k4D;

    const-string v6, "onOpenUsagePicker()V"

    const/4 v2, 0x0

    const-string v5, "onOpenUsagePicker"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0k4D;

    const-string v6, "onRetryGenerate()V"

    const/4 v2, 0x0

    const-string v5, "onRetryGenerate"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0k4D;

    const-string v6, "onEditPrompt()V"

    const/4 v2, 0x0

    const-string v5, "onEditPrompt"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0k4D;

    const-string v6, "onPromptSubmitted()V"

    const/4 v2, 0x0

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0k4D;

    const-string v6, "beginPromptFlow()V"

    const/4 v2, 0x0

    const-string v5, "beginPromptFlow"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0k4D;

    const-string v6, "beginCameraFlow()V"

    const/4 v2, 0x0

    const-string v5, "beginCameraFlow"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0k4D;

    const-string v6, "beginGalleryFlow()V"

    const/4 v2, 0x0

    const-string v5, "beginGalleryFlow"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/meta/hatch/api/HatchSession;

    const-string v6, "markRead()V"

    const/4 v2, 0x0

    const-string v5, "markRead"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0vax;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "retry"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/17xu;

    const-string v6, "onUnsupportedLocationNoticeShown()V"

    const/4 v2, 0x0

    const-string v5, "onUnsupportedLocationNoticeShown"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    const-string v6, "retryFailed()V"

    const/4 v2, 0x0

    const-string v5, "retryFailed"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/108j;

    const-string v6, "logAvatarImpression()V"

    const/4 v2, 0x0

    const-string v5, "logAvatarImpression"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/108j;

    const-string v6, "logPageImpression()V"

    const/4 v2, 0x0

    const-string v5, "logPageImpression"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0eMF;

    const-string v6, "registerRemixSheetDismissObserver()V"

    const/4 v2, 0x0

    const-string v5, "registerRemixSheetDismissObserver"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0tlA;

    const-string v6, "isEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isEnabled"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/17xu;

    const-string v6, "loadingState()Lcom/instagram/gaming/gamehub/ui/model/CatalogPreviewState;"

    const/4 v2, 0x0

    const-string v5, "loadingState"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v6, "syncRevertVisibility()V"

    const/4 v2, 0x0

    const-string v5, "syncRevertVisibility"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v6, "onRevertClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRevertClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v6, "commitAndFinish()V"

    const/4 v2, 0x0

    const-string v5, "commitAndFinish"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const-string v6, "finishCancelled()V"

    const/4 v2, 0x0

    const-string v5, "finishCancelled"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    const-string v6, "markEdited()V"

    const/4 v2, 0x0

    const-string v5, "markEdited"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Y5C;

    const-string v6, "onPlayPauseClick()V"

    const/4 v2, 0x0

    const-string v5, "onPlayPauseClick"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    const-string v6, "current()Lcom/instagram/casting/tvsetup/engine/TvState;"

    const/4 v2, 0x0

    const-string v5, "current"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    const-string v6, "live()Z"

    const/4 v2, 0x0

    const-string v5, "live"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    const-string v6, "ticketHandle()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "ticketHandle"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0xto;

    const-string v6, "onAppBackground()V"

    const/4 v2, 0x0

    const-string v5, "onAppBackground"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0xto;

    const-string v6, "onAppForeground()V"

    const/4 v2, 0x0

    const-string v5, "onAppForeground"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0qS7;

    const-string v6, "leave()V"

    const/4 v2, 0x0

    const-string v5, "leave"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0qS7;

    const-string v6, "present()V"

    const/4 v2, 0x0

    const-string v5, "present"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0mUW;

    const-string v6, "backToLobby()V"

    const/4 v2, 0x0

    const-string v5, "backToLobby"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0mUW;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "exit"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0xto;

    const-string v6, "retryConnection()V"

    const/4 v2, 0x0

    const-string v5, "retryConnection"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0xto;

    const-string v6, "onGameShown()V"

    const/4 v2, 0x0

    const-string v5, "onGameShown"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0Y6u;

    const-string v6, "getHighlightSurfaceElement()Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceElement;"

    const/4 v2, 0x0

    const-string v5, "getHighlightSurfaceElement"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Y6u;

    const-string v6, "refreshTranscriptDerivedState()V"

    const/4 v2, 0x0

    const-string v5, "refreshTranscriptDerivedState"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Y6u;

    const-string v6, "getSurfaceElement()Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceElement;"

    const/4 v2, 0x0

    const-string v5, "getSurfaceElement"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Y6u;

    const-string v6, "refreshCurrentFormatCategory()V"

    const/4 v2, 0x0

    const-string v5, "refreshCurrentFormatCategory"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0Y6u;

    const-string v6, "refreshCurrentEffectCategory()V"

    const/4 v2, 0x0

    const-string v5, "refreshCurrentEffectCategory"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0Y6u;

    const-string v6, "refreshCurrentAnimationCategory()V"

    const/4 v2, 0x0

    const-string v5, "refreshCurrentAnimationCategory"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Y6u;

    const-string v6, "onSliderDragEnded()V"

    const/4 v2, 0x0

    const-string v5, "onSliderDragEnded"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0Y6u;

    const-string v6, "resetCaptionStyleParams()V"

    const/4 v2, 0x0

    const-string v5, "resetCaptionStyleParams"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0mXk;

    const-string v6, "refreshRows()V"

    const/4 v2, 0x0

    const-string v5, "refreshRows"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0mXk;

    const-string v6, "onResetTapped()V"

    const/4 v2, 0x0

    const-string v5, "onResetTapped"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0mXk;

    const/16 v0, 0x104

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x103

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0mXk;

    const-string v6, "onEditorOpened()V"

    const/4 v2, 0x0

    const-string v5, "onEditorOpened"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const-string v6, "pickFont()V"

    const/4 v2, 0x0

    const-string v5, "pickFont"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0mXk;

    const/16 v0, 0x172e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x172d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0mXk;

    const-string v6, "onHighlightButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onHighlightButtonClicked"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0mXk;

    const-string v6, "onCensorProfanityClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCensorProfanityClicked"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0mXk;

    const-string v6, "onReplaceButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onReplaceButtonClicked"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0mXk;

    const-string v6, "onFindReplaceUndoClicked()V"

    const/4 v2, 0x0

    const-string v5, "onFindReplaceUndoClicked"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0mXk;

    const-string v6, "onHighlightStyleButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onHighlightStyleButtonClicked"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/05c2;

    const-string v6, "currentTransportOrigin()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "currentTransportOrigin"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/04dn;

    const-string v6, "nextDouble()D"

    const/4 v2, 0x0

    const-string v5, "nextDouble"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0kVA;

    const-string v6, "onLiveJumpTaken()V"

    const/4 v2, 0x0

    const-string v5, "onLiveJumpTaken"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0kVA;

    const-string v6, "onCarryLimitStall()V"

    const/4 v2, 0x0

    const-string v5, "onCarryLimitStall"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    const-string v6, "disableCollisionProxy()V"

    const/4 v2, 0x0

    const-string v5, "disableCollisionProxy"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string v6, "unbindEngine()V"

    const/4 v2, 0x0

    const-string v5, "unbindEngine"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, Lcom/meta/maps/fancypins/FancyPinDataController;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0c37;

    const-string v6, "broadcastLegacyConnectivityChange()V"

    const/4 v2, 0x0

    const-string v5, "broadcastLegacyConnectivityChange"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0EF4;

    const-string v6, "enableOtaJs()Z"

    const/4 v2, 0x0

    const-string v5, "enableOtaJs"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0nOQ;

    const-string v6, "onSerpDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onSerpDismissed"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0nOQ;

    const-string v6, "onSerpShown()V"

    const/4 v2, 0x0

    const-string v5, "onSerpShown"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0nOQ;

    const-string v6, "launchMetaAI()V"

    const/4 v2, 0x0

    const-string v5, "launchMetaAI"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_35
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0roY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0tlA;

    invoke-interface {v0}, LX/0tlA;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-static {v4}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    sget-object v1, LX/0mPI;->A01:LX/0mPI;

    invoke-static {v4}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    iget-object v0, v0, LX/0lWN;->A04:LX/0j3A;

    invoke-virtual {v1, v0}, LX/0mPI;->A00(LX/0j3A;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    iget-object v2, v0, LX/0lWN;->A06:LX/0tko;

    instance-of v0, v2, LX/0oKb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0oKb;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LX/0oKb;->A03:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    invoke-static {v4}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    iget-object v2, v0, LX/0lWN;->A06:LX/0tko;

    instance-of v0, v2, LX/0oKb;

    if-eqz v0, :cond_1

    check-cast v2, LX/0oKb;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0oKb;->A01:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-virtual {v1}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    return-object v3

    :pswitch_2
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05c2;

    invoke-static {v1}, LX/05c2;->A00(LX/05c2;)LX/10XT;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, LX/05c2;->A0G:LX/0vIm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0vIm;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_4
    const-string v0, "fresh"

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    invoke-virtual {v0}, LX/0k4D;->A1A()V

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    iget-object v2, v0, LX/0k4D;->A09:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/10Zd;

    iget-boolean v0, v5, LX/10Zd;->A0R:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/10Zd;->A0Q:Z

    if-nez v0, :cond_6

    const v20, 0x1bffffff

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v28, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v29, v16

    move/from16 v30, v16

    invoke-static/range {v3 .. v30}, LX/10Zd;->A00(LX/0dUk;LX/0p6m;LX/10Zd;LX/0m8s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZZZ)LX/10Zd;

    move-result-object v5

    :cond_6
    invoke-interface {v2, v1, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    invoke-virtual {v0}, LX/0k4D;->A1B()V

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    iget-object v3, v0, LX/0k4D;->A09:LX/021X;

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Zd;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/10Zd;->A05(LX/10Zd;Ljava/lang/Integer;)LX/10Zd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    invoke-static {v0}, LX/0k4D;->A04(LX/0k4D;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0k4D;->A06(LX/0k4D;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_8

    :cond_8
    :try_start_1
    iget-object v1, v3, Lcom/meta/hatch/api/HatchSession;->A0K:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i()V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0vax;

    iget-object v0, v2, LX/0vax;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4u;

    iget-object v1, v0, LX/0p4u;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    invoke-static {v2}, LX/0vax;->A00(LX/0vax;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/17xu;

    iget-object v2, v0, LX/17xu;->A0A:LX/021X;

    sget-object v1, LX/0gOc;->A03:LX/0gOc;

    sget-object v0, LX/0gOc;->A04:LX/0gOc;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_e
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAQ;

    invoke-interface {v0}, LX/1aAQ;->H3x()V

    goto :goto_1

    :cond_9
    iget-boolean v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    if-eqz v0, :cond_18

    iget-object v1, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06(Ljava/lang/Integer;)V

    :cond_a
    iget-object v4, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/021X;

    iget-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/108j;

    sget-object v4, LX/0hF3;->A08:LX/0hF3;

    goto :goto_2

    :pswitch_10
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/108j;

    sget-object v4, LX/0hF3;->A0O:LX/0hF3;

    :goto_2
    const/4 v3, 0x0

    iget-object v0, v5, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_b
    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x45

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {v4, v5, v3, v2, v0}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_11
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0eMF;

    invoke-static {v5}, LX/0eMF;->A00(LX/0eMF;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Y4T;

    invoke-direct {v0, v1, v4, v5, v2}, LX/0Y4T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, LX/0eMF;->A01:LX/00gi;

    iput-object v0, v5, LX/0eMF;->A00:LX/00fz;

    invoke-virtual {v3, v0, v1}, LX/00gi;->A0w(LX/00fz;Z)V

    goto/16 :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/17xu;

    invoke-static {v0}, LX/17xu;->A01(LX/17xu;)LX/0vfn;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-static {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    goto/16 :goto_8

    :pswitch_14
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_18

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v2, :cond_18

    const/4 v1, 0x2

    new-instance v0, LX/0W4w;

    invoke-direct {v0, v2, v3, v1}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v5, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v5, :cond_18

    iget-boolean v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    if-nez v0, :cond_18

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0G:Z

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V

    iget-object v0, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    if-nez v0, :cond_d

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    sget-object v1, LX/0p1N;->A00:LX/1aXn;

    invoke-static {v6}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {v6, v1, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    iput-object v1, v6, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, LX/0X3X;

    invoke-direct/range {v4 .. v9}, LX/0X3X;-><init>(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/io/File;LX/0NAF;Z)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_8

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    invoke-static {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09()V

    goto/16 :goto_8

    :pswitch_18
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Y5C;

    const-string v0, "android_purge_26_q4_SecondScreenEntryPointViewModel_onPlayPauseClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0Y5C;->A01:LX/0lLL;

    invoke-virtual {v4}, LX/0lLL;->A00()LX/0mU0;

    move-result-object v1

    iget-object v0, v1, LX/0mU0;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_18

    iget-boolean v2, v1, LX/0mU0;->A04:Z

    iget-object v1, v4, LX/0lLL;->A04:LX/021X;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0lLL;->A02:LX/0lg5;

    if-nez v2, :cond_e

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/0lg5;->A02(Ljava/lang/Double;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-static {v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-static {v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0xto;

    iget-boolean v0, v1, LX/0xto;->A0K:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xto;->A0K:Z

    iget-object v0, v1, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    invoke-static {v0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;)V

    goto/16 :goto_8

    :pswitch_1c
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0xto;

    iget-boolean v0, v1, LX/0xto;->A0K:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xto;->A0K:Z

    goto :goto_4

    :pswitch_1d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0qS7;

    iget-object v1, v3, LX/0qS7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3801b

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eau;

    iget-object v1, v2, LX/0eau;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0eau;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v3, LX/0qS7;->A02:LX/0xto;

    iget-object v0, v3, LX/0qS7;->A01:LX/0xto;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0xto;->A02()V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qS7;

    invoke-virtual {v0}, LX/0qS7;->A01()V

    goto/16 :goto_8

    :pswitch_1f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mUW;

    invoke-static {v2}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v0

    iget-boolean v0, v0, LX/0zei;->A09:Z

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v0

    invoke-virtual {v0}, LX/0zei;->A04()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v2, LX/0mUW;->A08:LX/1aA8;

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_8

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mUW;

    iget-object v1, v0, LX/0mUW;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v0

    iget-boolean v0, v0, LX/0zei;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_21
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0xto;

    const-string v0, "android_purge_26_q4_AirwaveCoWatchReactionsController_retryConnection"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0xto;->A0C:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_4
    invoke-static {v1}, LX/0xto;->A00(LX/0xto;)V

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    iget-object v2, v0, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    const-string v1, "game_started"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A01(Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1A()LX/04Qw;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    iget-object v0, v2, LX/0Y6u;->A0B:LX/0iMG;

    iget-object v1, v0, LX/0iMG;->A04:LX/021X;

    iget-object v0, v0, LX/0iMG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0Zvc;->A00(Ljava/util/List;)LX/0ZQ6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Y6u;->A0F:LX/0jPH;

    invoke-virtual {v0}, LX/0jPH;->A04()V

    invoke-virtual {v0}, LX/0jPH;->A00()V

    invoke-virtual {v0}, LX/0jPH;->A01()V

    invoke-virtual {v0}, LX/0jPH;->A02()V

    invoke-virtual {v0}, LX/0jPH;->A03()V

    iget-object v0, v0, LX/0jPH;->A07:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_8

    :pswitch_25
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-static {v0}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1K()V

    goto/16 :goto_8

    :pswitch_27
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1J()V

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1I()V

    goto/16 :goto_8

    :pswitch_29
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1H()V

    goto/16 :goto_8

    :pswitch_2a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0D:LX/0hwi;

    iget-object v2, v0, LX/0hwi;->A00:LX/0Y6u;

    const/16 v0, 0x8

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v0}, LX/0sOA;-><init>(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    invoke-virtual {v0}, LX/0mXk;->A04()V

    goto/16 :goto_8

    :pswitch_2c
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mXk;

    iget-object v0, v3, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/08mP;->A1V:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v2}, LX/0355;->A16(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_10
    iget-object v0, v3, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {v3}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v5

    iget-object v4, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v3, v4, LX/0n2B;->A06:LX/02bQ;

    if-eqz v3, :cond_18

    iget-object v2, v4, LX/0n2B;->A00:LX/0Y6u;

    const/4 v0, 0x1

    new-instance v1, LX/0er5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0er5;->A00:LX/02bQ;

    iput-boolean v0, v1, LX/0er5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    invoke-virtual {v4, v5}, LX/0n2B;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_8

    :pswitch_2d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mXk;

    iget-object v0, v2, LX/0mXk;->A02:LX/0Y6u;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Y6u;->A0u:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, LX/0mXk;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/0mXk;->A03:LX/0Hor;

    invoke-virtual {v2}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v1

    :cond_11
    instance-of v0, v1, LX/0cXv;

    if-eqz v0, :cond_12

    check-cast v1, LX/0cXv;

    if-eqz v1, :cond_12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0cXv;->A1l(Ljava/lang/Integer;)V

    :cond_12
    sget-object v0, LX/0esu;->A00:LX/0esu;

    invoke-virtual {v2, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    goto/16 :goto_8

    :pswitch_2e
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0mXk;

    iget-object v0, v7, LX/0mXk;->A02:LX/0Y6u;

    invoke-virtual {v7}, LX/0mXk;->A03()Ljava/util/List;

    move-result-object v1

    iget-object v6, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0Y6u;->A08:LX/0hKC;

    instance-of v0, v0, LX/0etw;

    if-nez v0, :cond_15

    const/4 v8, 0x0

    iget-object v0, v6, LX/0n2B;->A0C:LX/021X;

    invoke-static {v0, v8}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v1}, LX/0n2B;->A04(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    iput-object v0, v6, LX/0n2B;->A06:LX/02bQ;

    if-eqz v1, :cond_14

    invoke-static {v6, v1}, LX/0n2B;->A03(LX/0n2B;Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j2k;

    iget-object v0, v1, LX/0j2k;->A01:LX/0V89;

    invoke-virtual {v0}, LX/0V89;->A05()LX/0V89;

    move-result-object v3

    iget-object v2, v1, LX/0j2k;->A02:Ljava/lang/String;

    iget v0, v1, LX/0j2k;->A00:I

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0j2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j2k;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0j2k;->A01:LX/0V89;

    iput v0, v1, LX/0j2k;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    :goto_6
    iput-object v0, v6, LX/0n2B;->A05:LX/02bQ;

    :cond_15
    iget-object v0, v7, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0U:LX/001W;

    invoke-virtual {v0}, LX/001W;->A0P()V

    goto/16 :goto_8

    :pswitch_2f
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lIc;

    iget-object v3, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/003g;

    iget-object v2, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:LX/0FfA;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_3
    sget-object v1, LX/0lIc;->A02:Ljava/util/List;

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    const-string v0, "*/*"

    invoke-virtual {v2, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v1, v4, LX/0lIc;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f131048

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_8

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0F()V

    goto/16 :goto_8

    :pswitch_31
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mXk;

    iget-object v1, v2, LX/0mXk;->A02:LX/0Y6u;

    sget-object v0, LX/0etu;->A00:LX/0etu;

    iput-object v0, v1, LX/0Y6u;->A07:LX/0hKC;

    sget-object v0, LX/0eti;->A00:LX/0eti;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    sget-object v3, LX/08mP;->A1R:LX/08mP;

    iget-object v0, v2, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v2

    sget-object v1, LX/04Qw;->A0j:LX/04Qw;

    const-string v0, "CAPTION"

    invoke-virtual {v2, v1, v3, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_32
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0mXk;

    iget-object v1, v7, LX/0mXk;->A02:LX/0Y6u;

    iget-object v0, v7, LX/0mXk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v1, LX/0Y6u;->A0F:LX/0jPH;

    const/16 v0, 0xa

    new-instance v4, LX/0sNy;

    invoke-direct {v4, v6, v1, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, v5, LX/0jPH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0jPH;->A00:LX/0Y6u;

    new-instance v1, LX/0es6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0es6;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    iget-object v0, v5, LX/0jPH;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0jPH;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v2, LX/0Y6u;->A1R:Z

    iget-object v0, v7, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "CAPTIONS_TRANSCRIPT_CURSE_WORD_CENSOR_ON"

    sget-object v0, LX/08mP;->A1Q:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v2, v3}, LX/0355;->A16(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_8

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/08mP;->A1T:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v2}, LX/0355;->A16(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_8

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v1, v0, LX/0mXk;->A02:LX/0Y6u;

    iget-object v0, v0, LX/0mXk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0Y6u;->A0J:LX/0iP9;

    iget-object v0, v1, LX/0iP9;->A0B:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0iP9;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_16
    iget-object v0, v1, LX/0iP9;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_35
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mXk;

    iget-object v1, v2, LX/0mXk;->A02:LX/0Y6u;

    sget-object v0, LX/0ett;->A00:LX/0ett;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    iget-object v0, v2, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A1M:LX/08mP;

    sget-object v1, LX/04Qw;->A0k:LX/04Qw;

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_36
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kVA;

    iget-object v0, v0, LX/0kVA;->A01:LX/08ln;

    iget-object v0, v0, LX/08ln;->A0B:LX/05Hc;

    iget-object v0, v0, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_8

    :pswitch_38
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kVA;

    iget-object v1, v0, LX/0kVA;->A00:LX/05Fm;

    iget-object v0, v1, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ABi:Z

    if-eqz v0, :cond_18

    new-instance v0, LX/08Mm;

    invoke-direct {v0, v1}, LX/08Mm;-><init>(LX/05Fm;)V

    invoke-static {v1, v0}, LX/05Fm;->A1Y(LX/05Fm;Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->disableCollisionProxy()V

    goto/16 :goto_8

    :pswitch_3a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->close()V

    goto/16 :goto_8

    :pswitch_3b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->unbindEngine()V

    goto/16 :goto_8

    :pswitch_3c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V

    goto :goto_8

    :pswitch_3d
    const v0, 0x2801f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "submit"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EF4;

    invoke-static {v0}, LX/0SS3;->A0E(LX/0EF4;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bf2001f440dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0nOQ;

    sget-object v2, LX/0i27;->A07:LX/0i27;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0nOQ;->A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_40
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0nOQ;

    sget-object v1, LX/0i27;->A0A:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3, v3}, LX/0nOQ;->A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0nOQ;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iVZ;

    if-eqz v1, :cond_17

    const/16 v0, 0x312

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iVZ;->A00(Ljava/lang/String;)V

    :cond_17
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iVZ;

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/0iVZ;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v2, LX/0iVZ;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/0iVZ;->A01:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/0iVZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e0b9d

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_41
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0nOQ;

    invoke-static {v0}, LX/0nOQ;->A00(LX/0nOQ;)V

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_2
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
