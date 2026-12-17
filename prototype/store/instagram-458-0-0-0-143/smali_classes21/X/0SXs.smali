.class public final LX/0SXs;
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

    iput p2, p0, LX/0SXs;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0WEx;

    const-string v6, "showErrorToast()V"

    const-string v5, "showErrorToast"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0cKK;

    const-string v6, "onLocateTapped()V"

    const-string v5, "onLocateTapped"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0cJQ;

    const-string v6, "submit()V"

    const-string v5, "submit"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0cJQ;

    const-string v6, "reclassify()V"

    const-string v5, "reclassify"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0hR0;

    const-string v6, "onNuxBottomSheetDismissed()V"

    const-string v5, "onNuxBottomSheetDismissed"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0dHS;

    const-string v6, "dismissSurvey()V"

    const-string v5, "dismissSurvey"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0dHf;

    const-string v6, "onParticipantOverlayClickedOrExpired()V"

    const-string v5, "onParticipantOverlayClickedOrExpired"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0dHf;

    const-string v6, "onScreenShareStopButtonClicked()V"

    const-string v5, "onScreenShareStopButtonClicked"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0dHf;

    const-string v6, "handleSelfViewClicked()V"

    const-string v5, "handleSelfViewClicked"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0dHf;

    const-string v6, "onParticipantViewRendered()V"

    const-string v5, "onParticipantViewRendered"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/02wR;

    const-string v6, "keepsCameraInBackground()Z"

    const-string v5, "keepsCameraInBackground"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0i5k;

    const-string v6, "getMinZoomLevel()I"

    const-string v5, "getMinZoomLevel"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0i5k;

    const-string v6, "getCurrentZoomLevel()I"

    const-string v5, "getCurrentZoomLevel"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0hOV;

    const-string v6, "onTouchUpClicked()V"

    const-string v5, "onTouchUpClicked"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0hOV;

    const-string v6, "onSoloBackgroundsClicked()V"

    const-string v5, "onSoloBackgroundsClicked"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0hOV;

    const-string v6, "onFiltersClick()V"

    const-string v5, "onFiltersClick"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0hOV;

    const-string v6, "onEffectsClick()V"

    const-string v5, "onEffectsClick"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0hOV;

    const-string v6, "onDualCameraClicked()V"

    const-string v5, "onDualCameraClicked"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0hOV;

    const-string v6, "onChevronClicked()V"

    const-string v5, "onChevronClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0dFB;

    const-string v6, "onCaptionOverflow()V"

    const-string v5, "onCaptionOverflow"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0ih5;

    const-string v6, "isCreatorAIVideoEmbodimentEnabled()Z"

    const-string v5, "isCreatorAIVideoEmbodimentEnabled"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0ih5;

    const-string v6, "isAiVideoEnabled()Z"

    const-string v5, "isAiVideoEnabled"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0iEg;

    const-string v6, "handleStateChange()V"

    const-string v5, "handleStateChange"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0dI3;

    const-string v6, "userCapabilities()Ljava/util/Map;"

    const-string v5, "userCapabilities"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0iEg;

    const-string v6, "hasCallStartedAsAudio()Z"

    const-string v5, "hasCallStartedAsAudio"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0iEg;

    const-string v6, "joinCall()V"

    const-string v5, "joinCall"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0iEg;

    const-string v6, "autoAnswerCall()V"

    const-string v5, "autoAnswerCall"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/02wR;

    const-string v6, "getLocalCallId()Ljava/lang/String;"

    const-string v5, "getLocalCallId"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/02wR;

    const-string v6, "incomingParams()Lcom/instagram/rtc/interactor/model/RtcCallIncomingParams;"

    const-string v5, "incomingParams"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/rtc/activity/RtcCallActivity;

    const-string v6, "maximizeActivity()V"

    const-string v5, "maximizeActivity"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/instagram/rtc/activity/RtcCallActivity;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "finishActivity"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0eJG;

    const-string v6, "onFirstContentDrawEnd()V"

    const-string v5, "onFirstContentDrawEnd"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0eJH;

    const-string v6, "onFirstContentDrawEnd()V"

    const-string v5, "onFirstContentDrawEnd"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0gMS;

    const-string v6, "handleNotInterested()V"

    const-string v5, "handleNotInterested"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0gMS;

    const-string v6, "handleMenu()V"

    const-string v5, "handleMenu"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0gMS;

    const-string v6, "handleReportProblem()V"

    const-string v5, "handleReportProblem"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0fKb;

    const-string v6, "showErrorToast()V"

    const-string v5, "showErrorToast"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0fKb;

    const-string v6, "restartApp()V"

    const-string v5, "restartApp"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0fKb;

    const-string v6, "closeFragment()V"

    const/16 v0, 0x326

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0cQW;

    const-string v6, "handleLeaveEarlyAccessAction()V"

    const-string v5, "handleLeaveEarlyAccessAction"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0cQW;

    const-string v6, "handleNotInterestedAction()V"

    const-string v5, "handleNotInterestedAction"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0cQW;

    const-string v6, "handleRestartAction()V"

    const-string v5, "handleRestartAction"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0cQW;

    const-string v6, "handleGetEarlyAccessAction()V"

    const-string v5, "handleGetEarlyAccessAction"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0cQD;

    const-string v6, "handleRestartAction()V"

    const-string v5, "handleRestartAction"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0cQD;

    const-string v6, "userOptOut()V"

    const-string v5, "userOptOut"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0cQD;

    const-string v6, "userOptIn()V"

    const-string v5, "userOptIn"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0jMj;

    const-string v6, "onTurnOn()V"

    const-string v5, "onTurnOn"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0jMj;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onShown"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0jFi;

    const-string v6, "capture()Lcom/instagram/direct/sentinel/ledger/LedgerCapture;"

    const-string v5, "capture"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0hzY;

    const-string v6, "read()Lcom/instagram/direct/sentinel/diagnostics/StoreEvents;"

    const-string v5, "read"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0sjK;

    const-string v6, "dispatch()V"

    const-string v5, "dispatch"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0WT7;

    const-string v6, "onManualEntryClicked()V"

    const-string v5, "onManualEntryClicked"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0cL8;

    const-string v6, "onNuxAccept()V"

    const-string v5, "onNuxAccept"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/casting/domain/CastingNetworkObserver;

    const-string v6, "signal()V"

    const-string v5, "signal"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-string v6, "get()J"

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0jsR;

    const-string v6, "enableCallStyle()Z"

    const-string v5, "enableCallStyle"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0VRW;

    const-string v6, "markRequestBuildEnd()V"

    const-string v5, "markRequestBuildEnd"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0VRW;

    const-string v6, "markNativeParseEnd()V"

    const-string v5, "markNativeParseEnd"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0gNH;

    const-string v6, "defaultVulkanInfoProvider()Ljava/util/Map;"

    const-string v5, "defaultVulkanInfoProvider"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0ViG;

    const-string v6, "defaultGpuNameProvider()Ljava/lang/String;"

    const-string v5, "defaultGpuNameProvider"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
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
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_24
        :pswitch_23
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
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_14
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
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0SXs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_3
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cKK;

    iget-object v2, v3, LX/0cKK;->A00:Landroid/location/Location;

    if-eqz v2, :cond_42

    iget-object v1, v3, LX/0cKK;->A03:LX/0ifI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ifI;->A02:Z

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static/range {v3 .. v8}, LX/0cKK;->A06(LX/0cKK;DDF)V

    goto/16 :goto_17

    :pswitch_4
    iget-object v9, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0cJQ;

    invoke-static {v9}, LX/0cJQ;->A00(LX/0cJQ;)LX/0gE2;

    move-result-object v8

    if-eqz v8, :cond_42

    iget-object v5, v9, LX/0cJQ;->A01:LX/0i0Z;

    iget-object v0, v5, LX/0i0Z;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gL2;

    if-eqz v7, :cond_42

    iget-object v0, v5, LX/0i0Z;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, v5, LX/0i0Z;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v5, LX/0i0Z;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v7, LX/0gL2;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0t1n;

    invoke-virtual {v0}, LX/0t1n;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0gE2;->A00:LX/0t1n;

    invoke-virtual {v0}, LX/0t1n;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0t1n;

    if-nez v3, :cond_1

    iget-object v3, v8, LX/0gE2;->A00:LX/0t1n;

    :cond_1
    iget-object v0, v5, LX/0i0Z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sIG;

    iget-object v0, v5, LX/0i0Z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0fPY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0fPY;->A02:LX/0gL2;

    iput-object v3, v8, LX/0fPY;->A00:LX/0t1n;

    iput-boolean v6, v8, LX/0fPY;->A04:Z

    iput-object v2, v8, LX/0fPY;->A01:LX/0sIG;

    iput-object v0, v8, LX/0fPY;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0i0Z;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v11, 0x17

    new-instance v6, LX/0pHd;

    invoke-direct/range {v6 .. v11}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_17

    :cond_2
    move-object v3, v10

    goto :goto_0

    :pswitch_5
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cJQ;

    iget-object v0, v3, LX/0cJQ;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v3}, LX/0cJQ;->A00(LX/0cJQ;)LX/0gE2;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/0gE2;->A01:Ljava/util/List;

    if-eqz v1, :cond_42

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_17

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gL2;

    iget-object v1, v0, LX/0gL2;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0cJQ;->A01:LX/0i0Z;

    iget-object v0, v0, LX/0i0Z;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gL2;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0gL2;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0cJQ;->A00:LX/0fS1;

    if-eqz v4, :cond_42

    iget-object v0, v4, LX/0fS1;->A05:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto/16 :goto_17

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v4, LX/0fS1;->A02:LX/0i0Z;

    iget-object v0, v1, LX/0i0Z;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v1, LX/0i0Z;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v4, LX/0fS1;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v4, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0fS1;->A05:LX/01uh;

    goto/16 :goto_17

    :pswitch_6
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0hR0;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.RtcWearableTogglePresenter"

    const-string v0, "onNuxBottomSheetDismissed"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hR0;->A00:LX/0dHA;

    iget-object v1, v0, LX/0dHA;->A04:LX/0iys;

    sget-object v0, LX/0mSI;->A00:LX/0mSI;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    goto/16 :goto_17

    :pswitch_7
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dHS;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0dHS;->A03:LX/0iys;

    sget-object v0, LX/0mNs;->A00:LX/0mNs;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v1, v2, LX/0dHS;->A03:LX/0iys;

    sget-object v0, LX/0mOD;->A00:LX/0mOD;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    goto/16 :goto_17

    :pswitch_8
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0jIM;

    iget-object v0, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBD;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0mBD;->A01(LX/0mBD;)LX/0mBD;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dHf;

    iget-object v1, v2, LX/0dHf;->A05:LX/0iys;

    sget-object v0, LX/0mSE;->A00:LX/0mSE;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v1, v2, LX/0dHf;->A04:LX/0imB;

    sget-object v0, LX/0lSl;->A00:LX/0lSl;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    goto/16 :goto_17

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dHf;

    iget-object v2, v0, LX/0dHf;->A05:LX/0iys;

    const/4 v0, 0x0

    new-instance v1, LX/0mKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mKF;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v0, LX/0mON;->A00:LX/0mON;

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    goto/16 :goto_17

    :pswitch_b
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0dHf;

    iget-object v2, v3, LX/0dHf;->A05:LX/0iys;

    sget-object v0, LX/0ls8;->A00:LX/0ls8;

    invoke-virtual {v2, v0}, LX/0iys;->A01(LX/0pxI;)V

    invoke-static {v3}, LX/0dHf;->A00(LX/0dHf;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/0mLF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mLF;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v0, v3, LX/0dHf;->A03:LX/0hpr;

    iget-object v1, v0, LX/0hpr;->A00:LX/0rOa;

    if-eqz v1, :cond_42

    const-string v0, "call_ui_shown"

    invoke-interface {v1, v0}, LX/0rOa;->AVh(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v1, v0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0jIe;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ipr;

    if-eqz v2, :cond_23

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0ipr;->A05:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0ipr;->A01:Z

    if-nez v0, :cond_22

    iget-boolean v0, v2, LX/0ipr;->A00:Z

    if-eqz v0, :cond_7

    goto/16 :goto_10

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0i5k;

    iget-object v0, v0, LX/0i5k;->A0B:LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v0, v0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S61;->A0Q(LX/0jDD;)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->getMinZoomLevel()I

    move-result v0

    goto :goto_2

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0i5k;

    iget-object v0, v0, LX/0i5k;->A0B:LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v0, v0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S61;->A0Q(LX/0jDD;)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->getZoomLevel()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hOV;

    iget-object v12, v0, LX/0hOV;->A00:LX/0dHF;

    iget-object v0, v12, LX/0dHF;->A06:LX/0luY;

    iget-boolean v0, v0, LX/0luY;->A09:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mAt;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/0mAt;->A0I:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LX/0mAt;->A09:Z

    move/from16 v33, v1

    iget-boolean v1, v0, LX/0mAt;->A0E:Z

    move/from16 v17, v1

    iget v1, v0, LX/0mAt;->A00:I

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0mAt;->A03:Z

    iget-boolean v14, v0, LX/0mAt;->A06:Z

    iget-boolean v13, v0, LX/0mAt;->A04:Z

    iget-boolean v10, v0, LX/0mAt;->A07:Z

    iget-boolean v9, v0, LX/0mAt;->A0C:Z

    iget-boolean v8, v0, LX/0mAt;->A0F:Z

    iget-boolean v7, v0, LX/0mAt;->A0D:Z

    iget-boolean v6, v0, LX/0mAt;->A0G:Z

    const/16 v27, 0x0

    iget-boolean v5, v0, LX/0mAt;->A0A:Z

    iget-boolean v4, v0, LX/0mAt;->A0B:Z

    iget-boolean v3, v0, LX/0mAt;->A05:Z

    iget v2, v0, LX/0mAt;->A01:I

    iget-boolean v1, v0, LX/0mAt;->A02:Z

    iget-boolean v0, v0, LX/0mAt;->A08:Z

    new-instance v11, LX/0mAt;

    move/from16 v26, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v18, v17

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v14, v16

    move v15, v2

    move/from16 v16, v34

    move/from16 v17, v33

    move-object v13, v11

    invoke-direct/range {v13 .. v32}, LX/0mAt;-><init>(IIZZZZZZZZZZZZZZZZZ)V

    :cond_9
    invoke-virtual {v12, v11}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v3, v12, LX/0dHF;->A03:LX/0iys;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0mQN;

    invoke-direct {v0, v1, v1, v2}, LX/0mQN;-><init>(ZZZ)V

    invoke-virtual {v3, v0}, LX/0iys;->A01(LX/0pxI;)V

    goto/16 :goto_17

    :cond_a
    iget-object v1, v12, LX/0dHF;->A03:LX/0iys;

    sget-object v0, LX/0mQG;->A00:LX/0mQG;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v0, v12, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mAt;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, LX/0mAt;->A0I:Z

    move/from16 v33, v1

    iget-boolean v1, v0, LX/0mAt;->A09:Z

    move/from16 v17, v1

    const/16 v18, 0x0

    iget v1, v0, LX/0mAt;->A00:I

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0mAt;->A03:Z

    iget-boolean v14, v0, LX/0mAt;->A06:Z

    iget-boolean v13, v0, LX/0mAt;->A04:Z

    iget-boolean v10, v0, LX/0mAt;->A07:Z

    iget-boolean v9, v0, LX/0mAt;->A0C:Z

    iget-boolean v8, v0, LX/0mAt;->A0F:Z

    iget-boolean v7, v0, LX/0mAt;->A0D:Z

    iget-boolean v6, v0, LX/0mAt;->A0G:Z

    const/16 v27, 0x1

    iget-boolean v5, v0, LX/0mAt;->A0A:Z

    iget-boolean v4, v0, LX/0mAt;->A0B:Z

    iget-boolean v3, v0, LX/0mAt;->A05:Z

    iget v2, v0, LX/0mAt;->A01:I

    iget-boolean v1, v0, LX/0mAt;->A02:Z

    iget-boolean v0, v0, LX/0mAt;->A08:Z

    new-instance v11, LX/0mAt;

    move/from16 v26, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v0

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v14, v16

    move v15, v2

    move/from16 v16, v33

    move-object v13, v11

    invoke-direct/range {v13 .. v32}, LX/0mAt;-><init>(IIZZZZZZZZZZZZZZZZZ)V

    :cond_b
    invoke-virtual {v12, v11}, LX/0jIM;->A0M(LX/0pxU;)V

    iget-object v2, v12, LX/0dHF;->A02:LX/0imB;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v0, LX/0lRc;

    invoke-direct {v0, v1}, LX/0lRc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0imB;->A01(LX/0pxD;)V

    new-instance v0, LX/0lRb;

    invoke-direct {v0}, LX/0lRb;-><init>()V

    invoke-virtual {v2, v0}, LX/0imB;->A01(LX/0pxD;)V

    goto/16 :goto_17

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hOV;

    iget-object v3, v0, LX/0hOV;->A00:LX/0dHF;

    iget-object v2, v3, LX/0dHF;->A03:LX/0iys;

    sget-object v0, LX/0mOY;->A00:LX/0mOY;

    invoke-virtual {v2, v0}, LX/0iys;->A03(LX/0pxs;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0mPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mPw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v1, v3, LX/0dHF;->A02:LX/0imB;

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hOV;

    iget-object v4, v0, LX/0hOV;->A00:LX/0dHF;

    iget-object v3, v4, LX/0dHF;->A03:LX/0iys;

    sget-object v2, LX/0mOY;->A00:LX/0mOY;

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0mPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mPw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v1, v4, LX/0dHF;->A02:LX/0imB;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hOV;

    iget-object v4, v0, LX/0hOV;->A00:LX/0dHF;

    iget-object v3, v4, LX/0dHF;->A03:LX/0iys;

    sget-object v2, LX/0mOY;->A00:LX/0mOY;

    const-wide/16 v0, 0xa

    invoke-virtual {v3, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0mPw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mPw;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v1, v4, LX/0dHF;->A02:LX/0imB;

    goto :goto_4

    :pswitch_13
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hOV;

    iget-object v4, v0, LX/0hOV;->A00:LX/0dHF;

    iget-object v3, v4, LX/0dHF;->A03:LX/0iys;

    iget-object v0, v4, LX/0dHF;->A06:LX/0luY;

    iget-boolean v0, v0, LX/0luY;->A04:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v4, LX/0dHF;->A08:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    new-instance v1, LX/0li7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0li7;->A01:Z

    iput v0, v1, LX/0li7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v2, v4, LX/0dHF;->A02:LX/0imB;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v0, LX/0lRc;

    invoke-direct {v0, v1}, LX/0lRc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v1, v4, LX/0dHF;->A06:LX/0luY;

    iget-boolean v0, v1, LX/0luY;->A04:Z

    if-nez v0, :cond_c

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    iget-boolean v6, v1, LX/0luY;->A03:Z

    iget-boolean v7, v1, LX/0luY;->A01:Z

    iget-boolean v8, v1, LX/0luY;->A02:Z

    const-string v5, "sidebar_menu_tap"

    new-instance v3, LX/0lVe;

    invoke-direct/range {v3 .. v8}, LX/0lVe;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v3}, LX/0imB;->A01(LX/0pxD;)V

    goto/16 :goto_17

    :cond_c
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hOV;

    iget-object v1, v0, LX/0hOV;->A00:LX/0dHF;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/0dHF;->A01(LX/0dHF;ZZ)V

    iget-object v1, v1, LX/0dHF;->A02:LX/0imB;

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    :goto_4
    new-instance v0, LX/0lRc;

    invoke-direct {v0, v2}, LX/0lRc;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    goto/16 :goto_17

    :pswitch_15
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0dFB;

    iget-object v2, v4, LX/0dFB;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    :goto_5
    iput v2, v4, LX/0dFB;->A02:I

    iget-object v1, v4, LX/0jIM;->A01:LX/0pxU;

    check-cast v1, LX/0lzO;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0dFB;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v1, LX/0lzO;->A02:Z

    iget-boolean v0, v1, LX/0lzO;->A01:Z

    new-instance v1, LX/0lzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lzO;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0lzO;->A02:Z

    iput-boolean v0, v1, LX/0lzO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v4, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    goto/16 :goto_17

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/16 v1, 0x20

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v2

    goto :goto_5

    :pswitch_16
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0iEg;

    iget-object v0, v4, LX/0iEg;->A0a:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUY;

    iget-object v2, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v3, v4, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v3, LX/0jFj;->A04:LX/0iKa;

    iget-object v1, v0, LX/0iKa;->A00:LX/0TT5;

    new-instance v0, LX/0VUY;

    invoke-direct {v0, v2, v1}, LX/0VUY;-><init>(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0TT5;)V

    invoke-static {v4, v0}, LX/0iEg;->A00(LX/0iEg;LX/0VUY;)V

    iget-object v1, v4, LX/0iEg;->A0P:LX/0jIe;

    iget-object v0, v3, LX/0jFj;->A04:LX/0iKa;

    iget-object v0, v0, LX/0iKa;->A00:LX/0TT5;

    iget-object v2, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0jFj;->A05:LX/0iKa;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_11

    if-eq v2, v5, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_42

    const/4 v0, 0x4

    if-eq v2, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    if-nez v3, :cond_42

    iget-object v0, v1, LX/0jIe;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v7, v1, LX/0jIe;->A0K:LX/0jEw;

    if-eqz v7, :cond_10

    :try_start_1
    invoke-static {v7}, LX/0jEw;->A01(LX/0jEw;)LX/0hq5;

    move-result-object v0

    iget-object v0, v0, LX/0hq5;->A00:LX/0iMg;

    invoke-virtual {v0}, LX/0iMg;->A01()V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "IgVsrModelManager"

    const-string v0, "VSR deferred readiness failed to start; leaving model path unset"

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    iget-object v0, v1, LX/0jIe;->A0J:LX/0fHV;

    if-eqz v0, :cond_1e

    :try_start_2
    iget-object v0, v0, LX/0fHV;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f9k;

    iget-object v0, v0, LX/0f9k;->A00:LX/0iMg;

    invoke-virtual {v0}, LX/0iMg;->A01()V

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_11
    iget-object v0, v1, LX/0jIe;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v1, LX/0jIe;->A0K:LX/0jEw;

    if-eqz v7, :cond_12

    :try_start_3
    invoke-static {v7}, LX/0jEw;->A01(LX/0jEw;)LX/0hq5;

    move-result-object v0

    iget-object v0, v0, LX/0hq5;->A00:LX/0iMg;

    invoke-virtual {v0}, LX/0iMg;->A00()V

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "IgVsrModelManager"

    const-string v0, "VSR readiness could not observe active call state"

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    iget-object v4, v1, LX/0jIe;->A0J:LX/0fHV;

    if-eqz v4, :cond_13

    :try_start_4
    iget-object v0, v4, LX/0fHV;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f9k;

    iget-object v0, v0, LX/0f9k;->A00:LX/0iMg;

    invoke-virtual {v0}, LX/0iMg;->A00()V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    const-string v2, "IgUvqModelManager"

    const-string v0, "UVQ readiness could not observe active call state"

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    if-eqz v7, :cond_15

    iget-object v0, v1, LX/0jIe;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v6, v7, LX/0jEw;->A01:LX/0i0N;

    new-instance v3, LX/0atP;

    invoke-direct {v3, v0, v7, v8}, LX/0atP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0i0N;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-boolean v0, v6, LX/0i0N;->A06:Z

    if-eqz v0, :cond_14

    iput-object v3, v6, LX/0i0N;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v2

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_14
    :try_start_8
    iput-boolean v8, v6, LX/0i0N;->A05:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-exit v2

    invoke-virtual {v3}, LX/0atP;->invoke()Ljava/lang/Object;

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v3

    const-string v2, "IgVsrModelManager"

    const-string v0, "VSR readiness eligibility failed; leaving model path unset"

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_a
    if-eqz v4, :cond_1e

    iget-object v10, v1, LX/0jIe;->A00:Landroid/content/Context;

    const-string v9, "IgUvqModelManager"

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_a
    iget-object v0, v4, LX/0fHV;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f9k;

    iget-object v0, v0, LX/0f9k;->A00:LX/0iMg;

    invoke-virtual {v0}, LX/0iMg;->A03()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/0fHV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x820ee200081b79L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide/16 v2, 0x1

    cmp-long v0, v11, v2

    if-nez v0, :cond_1e

    const-wide v2, 0x820ee200061b77L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    const-wide v2, 0x820ee200051b76L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    const-wide v2, 0x820ee2000a1b7aL

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide/16 v2, 0x100

    cmp-long v0, v15, v2

    if-nez v0, :cond_1d

    cmp-long v0, v13, v2

    if-nez v0, :cond_1d

    const-wide/16 v2, 0x1

    cmp-long v0, v11, v2

    if-eqz v0, :cond_1d

    const-wide v2, 0x8114bb00017449L

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide v2, 0x8214bb0000220dL

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    sget-object v0, LX/0eIR;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0eIR;

    iget-wide v2, v2, LX/0eIR;->A00:J

    cmp-long v11, v2, v13

    if-nez v11, :cond_16

    :goto_b
    check-cast v0, LX/0eIR;

    if-nez v0, :cond_17

    sget-object v0, LX/0eIR;->A03:LX/0eIR;

    :cond_17
    const-wide v2, 0x8214bb0002220eL

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    sget-object v2, LX/0eIR;->A03:LX/0eIR;

    if-eq v0, v2, :cond_1e

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    const-wide/16 v11, 0x0

    const/4 v3, 0x2

    cmp-long v2, v13, v11

    if-gtz v2, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "uvq_client"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "UVQ delivery skipped for backend %s: config pinned no model version on %s"

    invoke-static {v9, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_1e

    if-eq v2, v8, :cond_1a

    if-eq v2, v3, :cond_1b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v17, "uvq_client_model_qnn"

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const-string v15, "uvq_client"

    new-instance v11, LX/0iLY;

    move-object v12, v11

    invoke-direct/range {v12 .. v17}, LX/0iLY;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    const-string v15, "uvq_client"

    const-string v17, "uvq_client_model"

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0iLY;

    move-object v12, v11

    invoke-direct/range {v12 .. v17}, LX/0iLY;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eq v2, v8, :cond_1c

    iget-object v2, v4, LX/0fHV;->A00:LX/00Ab;

    invoke-static {v2}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0f9k;

    iget-object v10, v2, LX/0f9k;->A00:LX/0iMg;

    const-string v2, "executorch"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v2, 0x15f

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v14

    const/16 v2, 0xa

    new-instance v15, LX/0J84;

    invoke-direct {v15, v0, v2}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, LX/0iMg;->A02(LX/0iLY;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_e

    :cond_1c
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/media/npu/qnnruntime/QnnHtpRuntimeLoader;->resolveHtpArch()I

    move-result v6

    sget-object v2, LX/0hHV;->A01:Ljava/util/Set;

    invoke-static {v2, v6}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "v"

    invoke-static {v2, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, LX/0fHV;->A00:LX/00Ab;

    invoke-static {v2}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0f9k;

    iget-object v10, v2, LX/0f9k;->A00:LX/0iMg;

    const-string v5, "executorch"

    const-string v4, "npu_sr_qnn"

    const-string v2, "npu_sr_qnn_v"

    invoke-static {v2, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v2, 0xc

    new-instance v4, LX/0SX9;

    invoke-direct {v4, v3, v2}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    new-instance v2, LX/0J84;

    invoke-direct {v2, v0, v3}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object v14, v4

    move-object v15, v2

    move/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, LX/0iMg;->A02(LX/0iLY;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_e

    :cond_1d
    const-string v0, "UVQ delivery skipped: overlay tensor contract does not match production"

    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v2

    const-string v0, "UVQ readiness eligibility failed; leaving model path unset"

    invoke-static {v9, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_6
    move-exception v3

    const-string v2, "IgUvqModelManager"

    const-string v0, "UVQ deferred readiness failed to start; leaving model path unset"

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_e
    if-eqz v7, :cond_42

    iget-object v0, v1, LX/0jIe;->A00:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/0jEw;->A03(Landroid/content/Context;)V

    goto/16 :goto_17

    :pswitch_17
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dI3;

    iget-object v6, v1, LX/0dI3;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v0, :cond_1f

    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v7, 0x0

    :cond_1f
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "ig_cowatch"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ig_cowatch_carousel"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_sync"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0dI3;->A01:LX/0VXD;

    iget-object v2, v0, LX/0VXD;->A00:LX/0tym;

    const-wide v0, 0x81014e000404beL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "multipeer_effect"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen_sharing"

    invoke-static {v0, v3, v7}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "floating_self_view"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ig_vr"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dm_app"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v1, LX/0jFj;->A06:LX/0gLW;

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    iget-boolean v0, v0, LX/0gLW;->A0A:Z

    if-ne v0, v2, :cond_21

    :cond_20
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v0, v1, LX/0jFj;->A09:LX/0gLh;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/0gLh;->A0C:Z

    if-nez v0, :cond_23

    goto :goto_f

    :cond_22
    :goto_10
    const/4 v1, 0x1

    :goto_11
    monitor-exit v2

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_20

    :cond_23
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_19
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0iEg;

    iget-object v0, v3, LX/0iEg;->A0E:LX/0jFj;

    iget-object v2, v0, LX/0jFj;->A09:LX/0gLh;

    if-nez v2, :cond_24

    const-string v1, "RtcInteractorManager"

    const-string v0, "Join params can\'t be null when joining a call"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_24
    iget-object v8, v2, LX/0gLh;->A00:LX/0e9k;

    iget-object v1, v2, LX/0gLh;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    sget-object v7, LX/0e9k;->A03:LX/0e9k;

    if-eq v8, v7, :cond_25

    iget-object v0, v3, LX/0iEg;->A0A:LX/0TT6;

    invoke-virtual {v0}, LX/0TT6;->A02()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v19, 0x0

    :cond_26
    iget-object v14, v3, LX/0iEg;->A0P:LX/0jIe;

    iget-object v6, v2, LX/0gLh;->A08:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iget-boolean v4, v2, LX/0gLh;->A0C:Z

    iget-object v3, v2, LX/0gLh;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0gLh;->A01:LX/0LCt;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0jIe;->A0A:LX/0VYS;

    sget-boolean v0, LX/02LN;->A00:Z

    const/4 v9, 0x0

    invoke-virtual {v1, v10, v4, v0}, LX/0VYS;->A01(ZZZ)V

    const/16 v22, 0x0

    if-eq v8, v7, :cond_27

    const/16 v22, 0x1

    const/4 v8, 0x1

    if-eqz v19, :cond_28

    :cond_27
    const/4 v8, 0x0

    :cond_28
    if-eqz v4, :cond_29

    const-string v0, "wearable_hera"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "wearable_audio_call"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    iget-object v0, v14, LX/0jIe;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0jDD;

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_2c

    iget-object v7, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :cond_2c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v7, v12

    :cond_2d
    check-cast v7, LX/0jDD;

    if-eqz v7, :cond_31

    sget-object v9, LX/0KCH;->A00:LX/0KCH;

    iget-object v0, v14, LX/0jIe;->A0a:LX/0UAB;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUY;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_30

    iget-object v8, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :goto_12
    const-string v0, "joinCall() accept incoming call "

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " withSelfVideo="

    invoke-static {v0, v8, v1}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v9, v0, v8}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0jIe;->A0i:LX/0jDD;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v14, LX/0jIe;->A0i:LX/0jDD;

    invoke-static {v0, v14}, LX/0jIe;->A0G(LX/0jDD;LX/0jIe;)Z

    :cond_2e
    invoke-static {v7, v14}, LX/0jIe;->A05(LX/0jDD;LX/0jIe;)V

    invoke-static {v14}, LX/0jIe;->A09(LX/0jIe;)V

    iget-object v0, v14, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v17, "accept"

    const-string v16, "native_start_dispatched"

    move/from16 v21, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v22}, LX/0jIe;->A0B(LX/0jIe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2f
    iget-object v0, v7, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1, v4, v2}, Lcom/facebook/rsys/callmanager/gen/CallApi;->accept(ZZZ)V

    goto/16 :goto_17

    :cond_30
    const/4 v8, 0x0

    goto :goto_12

    :cond_31
    if-nez v22, :cond_32

    sget-object v0, LX/0LCt;->A04:LX/0LCt;

    if-ne v11, v0, :cond_33

    :cond_32
    const/4 v9, 0x1

    :cond_33
    new-instance v0, LX/0ppZ;

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move/from16 v18, v22

    move/from16 v20, v4

    move/from16 v21, v1

    invoke-direct/range {v13 .. v21}, LX/0ppZ;-><init>(LX/0jIe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v14, v0, v9, v8}, LX/0jIe;->A0E(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_17

    :pswitch_1a
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A09:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xa6

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    invoke-virtual {v0}, LX/0iEg;->A01()Lcom/instagram/rtc/rsys/models/IgCallModel;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    return-object v0

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A07:LX/0gLd;

    return-object v0

    :pswitch_1d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/activity/RtcCallActivity;

    sget-object v0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0C:Ljava/util/Set;

    const/4 v2, 0x0

    iget-object v1, v3, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_35

    const-string v0, "inCallUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v2, v0}, Lcom/instagram/rtc/activity/RtcCallActivity;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :pswitch_1e
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/activity/RtcCallActivity;

    sget-object v0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0C:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v2, Lcom/instagram/rtc/activity/RtcCallActivity;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_36

    const-string v0, "inCallUserSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gov;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    const/16 v0, 0xf0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    invoke-virtual {v2}, Landroid/app/Activity;->finishAndRemoveTask()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_17

    :pswitch_1f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eJG;

    iget-object v0, v0, LX/0eJG;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e7y;

    iget-object v0, v0, LX/0e7y;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    goto/16 :goto_17

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    iget-object v0, v0, LX/0eJH;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e7y;

    iget-object v0, v0, LX/0e7y;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    goto/16 :goto_17

    :pswitch_21
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0gMS;

    iget-object v3, v4, LX/0gMS;->A01:LX/01X0;

    sget-object v2, LX/0eQ2;->A07:LX/0eQ2;

    sget-object v1, LX/0ePq;->A02:LX/0ePq;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    iget-object v0, v4, LX/0gMS;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :pswitch_22
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gMS;

    iget-object v3, v0, LX/0gMS;->A01:LX/01X0;

    sget-object v2, LX/0eQ2;->A06:LX/0eQ2;

    sget-object v1, LX/0ePq;->A02:LX/0ePq;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    goto/16 :goto_17

    :pswitch_23
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gMS;

    iget-object v0, v0, LX/0gMS;->A07:Lkotlin/jvm/functions/Function0;

    :goto_13
    if-eqz v0, :cond_42

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_24
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fKb;

    iget-object v3, v0, LX/0fKb;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13183f

    if-eqz v2, :cond_37

    const v0, 0x7f136c79

    :cond_37
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string v0, "request_error"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_17

    :pswitch_25
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fKb;

    iget-object v0, v0, LX/0fKb;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0HMA;->A00(Landroid/content/Context;)V

    goto/16 :goto_17

    :pswitch_26
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fKb;

    iget-object v1, v2, LX/0fKb;->A01:LX/00gi;

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v2, LX/0fKb;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_17

    :cond_38
    invoke-virtual {v1}, LX/00gi;->A0e()V

    goto/16 :goto_17

    :pswitch_27
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_17

    :pswitch_28
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_17

    :pswitch_29
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_17

    :pswitch_2a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_17

    :pswitch_2b
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_17

    :pswitch_2c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_17

    :pswitch_2d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_17

    :pswitch_2e
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0jMj;

    iget-object v1, v5, LX/0jMj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_42

    invoke-static {v5}, LX/0jMj;->A02(LX/0jMj;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v6, v5, LX/0jMj;->A05:LX/0S8P;

    iget-object v8, v5, LX/0jMj;->A07:Ljava/lang/String;

    iget-object v9, v5, LX/0jMj;->A08:Ljava/lang/String;

    const-string v10, "reforeground_toast_off"

    const/4 v0, 0x0

    const-wide/16 v11, 0x0

    sget-object v7, LX/0SRw;->A02:LX/0SRw;

    invoke-virtual/range {v6 .. v12}, LX/0S8P;->A06(LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v4, v5, LX/0jMj;->A06:Ljava/lang/Integer;

    iput-boolean v0, v5, LX/0jMj;->A0C:Z

    iget-object v0, v5, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0miq;->A00(Lcom/instagram/common/session/UserSession;)LX/0miq;

    move-result-object v2

    iget-object v1, v5, LX/0jMj;->A00:Landroid/app/Activity;

    const v0, 0xdf65b44

    invoke-virtual {v2, v1, v0}, LX/0miq;->A05(Landroid/content/Context;I)V

    invoke-static {}, LX/0248;->A0O()LX/03gn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03gn;->A00(Landroid/content/Context;)V

    iget-object v3, v5, LX/0jMj;->A01:Landroid/os/Handler;

    new-instance v2, LX/0ncG;

    invoke-direct {v2, v5, v4}, LX/0ncG;-><init>(LX/0jMj;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_17

    :pswitch_2f
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0jMj;

    iget-object v1, v4, LX/0jMj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_42

    invoke-static {v4}, LX/0jMj;->A02(LX/0jMj;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v4, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03qe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v3, LX/01VO;->A0S:LX/01V8;

    iget-object v2, v4, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/01V8;->A07(Lcom/instagram/common/session/UserSession;J)V

    :goto_14
    iget-object v0, v4, LX/0jMj;->A05:LX/0S8P;

    iget-object v1, v4, LX/0jMj;->A07:Ljava/lang/String;

    iget-object v4, v4, LX/0jMj;->A08:Ljava/lang/String;

    const-string v5, "reforeground_toast_off"

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0S8P;->A07(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_39
    iget-object v2, v4, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Jn1;->A0E(Lcom/instagram/common/session/UserSession;J)V

    goto :goto_14

    :pswitch_30
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jFi;

    iget-object v2, v1, LX/0jFi;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-wide v5, v1, LX/0jFi;->A01:J

    iget-object v8, v1, LX/0jFi;->A02:Ljava/lang/Long;

    iget-wide v3, v1, LX/0jFi;->A00:J

    iget-boolean v0, v1, LX/0jFi;->A04:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, v1, LX/0jFi;->A03:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_3b

    :cond_3a
    const/4 v7, 0x0

    :cond_3b
    iget-object v1, v1, LX/0jFi;->A06:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0gGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0gGd;->A01:J

    iput-object v8, v1, LX/0gGd;->A02:Ljava/lang/Long;

    iput-wide v3, v1, LX/0gGd;->A00:J

    iput-boolean v7, v1, LX/0gGd;->A04:Z

    iput-object v0, v1, LX/0gGd;->A03:Ljava/util/Map;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v2

    return-object v1

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_31
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0hzY;

    iget-object v4, v5, LX/0hzY;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0hzY;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_15
    iget-object v2, v5, LX/0hzY;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0hzY;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, LX/0gFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gFb;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0gFb;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0gFb;->A02:Ljava/lang/String;

    iput v0, v1, LX/0gFb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3c
    const/4 v3, 0x0

    goto :goto_15

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sjK;

    invoke-virtual {v0}, LX/0sjK;->A00()V

    goto/16 :goto_17

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WT7;

    iget-object v1, v0, LX/0WT7;->A08:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_17

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cL8;

    iget-object v0, v0, LX/0cL8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cQS;

    iget-object v2, v5, LX/0cQS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S61;->A0T(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_3d

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    :cond_3d
    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4M:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3e

    new-instance v0, LX/06CC;

    invoke-direct {v0, v2}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v1}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    if-eqz v0, :cond_40

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    :goto_16
    invoke-static {v5, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_17

    :cond_40
    iget-object v3, v5, LX/0cQS;->A03:LX/021X;

    :cond_41
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ioa;

    iget v1, v0, LX/0ioa;->A00:I

    new-instance v0, LX/0ioa;

    invoke-direct {v0, v1, v4}, LX/0ioa;-><init>(IZ)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    goto :goto_16

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-static {v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02(Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    goto :goto_17

    :pswitch_36
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jsR;

    invoke-static {v0}, LX/0jsR;->A01(LX/0jsR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VRW;

    invoke-virtual {v0}, LX/0VRW;->A0F()V

    goto :goto_17

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VRW;

    invoke-virtual {v0}, LX/0VRW;->A09()V

    :cond_42
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    invoke-static {}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getInstance()Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getVulkanInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3b
    :try_start_c
    invoke-static {}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getInstance()Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/util/hardwarebackend/chipset/ChipsetInfoUtil;->getVulkanInfo()Ljava/util/Map;

    move-result-object v1

    const-string v0, "vk_device_name"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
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
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_25
        :pswitch_24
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
