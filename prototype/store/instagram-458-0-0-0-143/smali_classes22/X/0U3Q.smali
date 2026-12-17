.class public final LX/0U3Q;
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

    iput p2, p0, LX/0U3Q;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0U3Y;

    const-string v6, "report()V"

    const-string v5, "report"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0gDh;

    const-string v6, "onEntranceFinished()V"

    const-string v5, "onEntranceFinished"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0hQ1;

    const-string v6, "report()V"

    const-string v5, "report"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0gDj;

    const-string v6, "onEntranceFinished()V"

    const-string v5, "onEntranceFinished"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0gDg;

    const-string v6, "onEntranceFinished()V"

    const-string v5, "onEntranceFinished"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0gDg;

    const-string v6, "close()V"

    const-string v5, "close"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0gDg;

    const-string v6, "newMessage()V"

    const-string v5, "newMessage"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Z29;

    const-string v6, "proceedToPublishScreen()V"

    const-string v5, "proceedToPublishScreen"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0W81;

    const-string v6, "onPreviewTapEvent()Z"

    const-string v5, "onPreviewTapEvent"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0W81;

    const-string v6, "didGestureOccurInTouchSequence()Z"

    const-string v5, "didGestureOccurInTouchSequence"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0W81;

    const-string v6, "onAddMediaClicked()V"

    const-string v5, "onAddMediaClicked"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0W81;

    const/16 v0, 0x452

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onNextButtonClicked"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0W81;

    const-string v6, "currentPreviewHasStickers()Z"

    const-string v5, "currentPreviewHasStickers"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Y6R;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0hFV;

    const-string v6, "onAdHidden()V"

    const-string v5, "onAdHidden"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/087h;

    const-string v6, "shouldHideTOHOptInOnFirstSwipe()Z"

    const-string v5, "shouldHideTOHOptInOnFirstSwipe"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "dismissClipboardMenu()V"

    const-string v5, "dismissClipboardMenu"

    goto :goto_0

    :pswitch_10
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "captureClipboardMenuContext()Lkotlin/jvm/functions/Function0;"

    const-string v5, "captureClipboardMenuContext"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0W8H;

    const-string v6, "latestCaptureMetadata()Lcom/instagram/camera/effect/mq/lite/cameracapturemetadata/CameraCaptureMetadata;"

    const-string v5, "latestCaptureMetadata"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0jFv;

    const-string v6, "dropPressWaitingForMode()V"

    const-string v5, "dropPressWaitingForMode"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionDeleted()V"

    const-string v5, "onCaptionDeleted"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionTapped()V"

    const-string v5, "onCaptionTapped"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionChipShown()V"

    const/16 v0, 0x41a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0cLD;

    const-string v6, "onMentionsNuxShown()V"

    const-string v5, "onMentionsNuxShown"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMoodsV2CarouselHidden()V"

    const-string v5, "onMoodsV2CarouselHidden"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMoodsV2CarouselVisible()V"

    const-string v5, "onMoodsV2CarouselVisible"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionSuggestionsShown()V"

    const-string v5, "onMentionSuggestionsShown"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onAudiencePickerClosed()V"

    const-string v5, "onAudiencePickerClosed"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0eLF;

    const-string v6, "isJpegRPhotoCaptureAllowed()Z"

    const-string v5, "isJpegRPhotoCaptureAllowed"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "isFullFrameSaveRequired()Z"

    const-string v5, "isFullFrameSaveRequired"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0jFU;

    const-string v6, "isLiveApplied()Z"

    const-string v5, "isLiveApplied"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0jFU;

    const-string v6, "isHardwareStillAllowed()Z"

    const-string v5, "isHardwareStillAllowed"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/03iJ;

    const-string v6, "onCameraPreviewFrameReceived()V"

    const-string v5, "onCameraPreviewFrameReceived"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/03iJ;

    const-string v6, "onCameraConnectRequested()V"

    const-string v5, "onCameraConnectRequested"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0GPD;

    const-string v6, "openBackgroundColorPicker()V"

    const-string v5, "openBackgroundColorPicker"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0yaY;

    const-string v6, "publishParams()V"

    const-string v5, "publishParams"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0eW7;

    const-string v6, "refresh$fbandroid_java_com_instagram_inapppip_playback_background_background()V"

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0cuv;

    const-string v6, "performHandoff()V"

    const-string v5, "performHandoff"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0Z2t;

    const-string v6, "onNameFieldLeft()V"

    const-string v5, "onNameFieldLeft"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0cuv;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0cuv;

    const-string v6, "onInstallAndLogIn()V"

    const-string v5, "onInstallAndLogIn"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0cuv;

    const-string v6, "onInstallAndJoin()V"

    const-string v5, "onInstallAndJoin"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0cuv;

    const-string v6, "onSelectBirthday()V"

    const-string v5, "onSelectBirthday"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0cuv;

    const-string v6, "onSelectGender()V"

    const-string v5, "onSelectGender"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0cux;

    const-string v6, "handleContinueWithoutInstagram()V"

    const-string v5, "handleContinueWithoutInstagram"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0cux;

    const-string v6, "handleAllowConsent()V"

    const-string v5, "handleAllowConsent"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0cux;

    const-string v6, "launchGenderPicker()V"

    const-string v5, "launchGenderPicker"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0cux;

    const-string v6, "launchBirthdayPicker()V"

    const-string v5, "launchBirthdayPicker"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0cux;

    const-string v6, "removeProfilePhoto()V"

    const-string v5, "removeProfilePhoto"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0cux;

    const-string v6, "toggleMobileDataConsent()V"

    const-string v5, "toggleMobileDataConsent"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0cux;

    const-string v6, "cancelInlineInstall()V"

    const-string v5, "cancelInlineInstall"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0cux;

    const-string v6, "handleInstallFacebook()V"

    const-string v5, "handleInstallFacebook"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0cux;

    const-string v6, "handleLinkedAccountsBack()V"

    const-string v5, "handleLinkedAccountsBack"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0cux;

    const-string v6, "showLinkedAccounts()V"

    const-string v5, "showLinkedAccounts"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0cux;

    const-string v6, "handleIamLater()V"

    const-string v5, "handleIamLater"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0cux;

    const-string v6, "handleConsentBack()V"

    const-string v5, "handleConsentBack"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    const-string v6, "snapBackAndResumeFloat()V"

    const-string v5, "snapBackAndResumeFloat"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0j3k;

    const/16 v0, 0xc02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x144

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const-string v6, "clearEndTime()V"

    const-string v5, "clearEndTime"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0cXz;

    const-string v6, "openEditor()V"

    const-string v5, "openEditor"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0ZZi;

    const-string v6, "pause()V"

    const-string v5, "pause"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0l3N;

    const-string v6, "stopSignalCollection()V"

    const-string v5, "stopSignalCollection"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0l3N;

    const-string v6, "deliverPendingEvidence()V"

    const-string v5, "deliverPendingEvidence"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/10YI;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0lDr;

    const-string v6, "isTracing()Z"

    const-string v5, "isTracing"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0kQT;

    const-string v6, "isVideoAhead()Z"

    const-string v5, "isVideoAhead"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0kQT;

    const-string v6, "isAudioAhead()Z"

    const-string v5, "isAudioAhead"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/0dux;

    const-string v6, "cancel()V"

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, Ljava/lang/Runnable;

    const/16 v0, 0x300

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "run"

    goto/16 :goto_0

    :pswitch_44
    const-class v4, LX/0qBg;

    const-string v6, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const-string v5, "data"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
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
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/0U3Q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0f1z;

    invoke-virtual {v0}, LX/0f1z;->A0H()V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dux;

    iget-object v0, v1, LX/0dux;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0X98;

    invoke-virtual {v0, v1}, LX/0X98;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0dux;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10YI;

    invoke-virtual {v0}, LX/10YI;->close()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0l3N;

    invoke-static {v0}, LX/0l3N;->A01(LX/0l3N;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    invoke-virtual {v0}, LX/0ZZi;->A01()V

    goto :goto_0

    :pswitch_7
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cXz;

    iget-object v0, v2, LX/0cXz;->A01:LX/05iG;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0cXz;->A06:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0b:Ljava/lang/String;

    iget-object v0, v2, LX/0cXz;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0cXz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0cXz;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    sget-object v0, LX/0J9A;->A04:LX/0J9A;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08(LX/0J9A;)V

    goto :goto_0

    :pswitch_8
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v2, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A02(LX/0iUj;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Ljava/lang/Long;LX/021X;)V

    goto :goto_0

    :pswitch_9
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0j3k;

    invoke-static {v4}, LX/0j3k;->A00(LX/0j3k;)Ljava/lang/String;

    iget-boolean v0, v4, LX/0j3k;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0j3k;->A0A:Z

    sget-object v0, LX/0hVM;->A05:LX/0hVM;

    sget-object v1, LX/0dMc;->A04:LX/0dMc;

    iget-object v2, v4, LX/0j3k;->A00:LX/0J9A;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v6, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v6, :cond_1

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "cardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v8

    iget v5, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    const/16 v0, 0xe

    new-instance v4, LX/0V5R;

    invoke-direct {v4, v1, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0qMO;->A05:Z

    sub-float v0, v8, v5

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    add-float v9, v5, v0

    const/16 v0, 0x8

    new-instance v7, LX/0T6c;

    invoke-direct {v7, v4, v6, v5, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-wide/16 v10, 0x28a

    invoke-static/range {v6 .. v11}, LX/0qMO;->A01(LX/0qMO;Lkotlin/jvm/functions/Function0;FFJ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0cux;->A0R:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iget-object v2, v3, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_3

    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/0cux;->A04(LX/0cux;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0cux;->A0S:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_e
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, LX/0cux;->A0F:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cux;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0cux;->A09(LX/0cux;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cux;->A0Y:Z

    invoke-static {v1}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v3

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, v2, LX/0cux;->A0r:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v7, "default"

    sget-object v5, LX/0jEH;->A02:LX/0jEH;

    move-object v10, v8

    invoke-virtual/range {v3 .. v11}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v1, v6}, LX/0XgL;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iget-object v0, v3, LX/0cux;->A0s:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0qTa;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0cux;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    const/4 v1, 0x4

    new-instance v0, LX/0os3;

    invoke-direct {v0, v3, v1}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0oYm;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0X77;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0jIW;

    invoke-direct {v0, v3, v1}, LX/0jIW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, v3, LX/0cux;->A00:Landroid/app/Dialog;

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0ZfB;

    invoke-direct {v0, v2, v2, v1}, LX/0ZfB;-><init>(LX/0f3n;Ljava/lang/String;Z)V

    iput-object v0, v3, LX/0cux;->A0C:LX/0pOw;

    goto :goto_2

    :pswitch_11
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cux;

    iget-boolean v0, v1, LX/0cux;->A0Q:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0cux;->A0Q:Z

    invoke-static {v1}, LX/0cux;->A0B(LX/0cux;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0cux;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0cux;->A0U:Z

    :goto_2
    invoke-static {v3}, LX/0cux;->A0C(LX/0cux;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0cux;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0cux;->A04(LX/0cux;)V

    iget-object v2, v5, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_6

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v5, LX/0cux;->A0L:Ljava/util/Date;

    iget v2, v5, LX/0cux;->A0o:I

    const/16 v1, 0x17

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v5, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, LX/0Zf1;->A00(Landroid/content/Context;Ljava/util/Date;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0cux;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0cux;->A04(LX/0cux;)V

    iget-object v2, v5, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_7

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v5, LX/0cux;->A07:LX/0Wo9;

    const/16 v1, 0x18

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v5, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sput-object v0, LX/0TMF;->A02:Lkotlin/jvm/functions/Function1;

    sput-object v2, LX/0TMF;->A01:LX/0Wo9;

    sget-object v9, LX/0VVU;->A0B:LX/0VVU;

    sget-object v8, LX/0V4B;->A0f:LX/0V5x;

    sget-object v6, LX/0V4B;->A0c:LX/0V61;

    sget-object v7, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0V7g;->A02:Lkotlin/enums/EnumEntries;

    const/4 v10, 0x0

    sget-object v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v5 .. v10}, LX/0V51;->A03(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;Z)LX/0V5b;

    move-result-object v2

    sget-object v1, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/16 v0, 0x417

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iget-object v2, v3, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_8

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0cux;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0cux;->A0I:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0cux;->A0D(LX/0cux;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iget-object v2, v3, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_17
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0cuv;

    invoke-static {v4}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0xd

    new-instance v1, LX/0os3;

    invoke-direct {v1, v4, v0}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_18
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0cuv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    const/16 v0, 0x15

    new-instance v1, LX/0sNy;

    invoke-direct {v1, v3, v4, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v4, v1}, LX/0cuv;->A08(LX/0cuv;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cuv;

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z2t;->A0P:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-boolean v0, v0, LX/0jFw;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v3

    iget-object v0, v3, LX/0jFw;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget v0, v1, LX/0Z2t;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Z2t;->A00:I

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v9

    if-eqz v3, :cond_10

    iget v0, v1, LX/0Z2t;->A00:I

    new-instance v8, LX/0f4L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0f4L;->A01:Ljava/lang/Integer;

    iput v0, v8, LX/0f4L;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v4, v0, LX/0jFw;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Z2t;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mfJ;

    move-result-object v7

    const v13, 0x7ffef3

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v4

    invoke-static/range {v6 .. v14}, LX/0jFw;->A03(LX/0Wo9;LX/0mfJ;LX/0f4L;LX/0jFw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZ)LX/0jFw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0Zf2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ":missing"

    :goto_6
    invoke-static {v5, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v2}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0, v6, v6, v5}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_15

    invoke-static {v2}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0, v6, v6, v6}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_c
    const/16 v1, 0xd

    new-instance v0, LX/0os3;

    invoke-direct {v0, v2, v1}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0cuv;->A08(LX/0cuv;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A02:LX/0mfJ;

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v5, "name:server_rejected"

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v5, v0, LX/0jFw;->A02:LX/0mfJ;

    if-eqz v5, :cond_b

    sget-object v0, LX/0zoq;->A00:LX/0zoq;

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A09:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0zoq;->A00(Ljava/lang/String;)LX/0mfJ;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "first_name"

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_f
    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_11
    iget-object v0, v3, LX/0jFw;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_12
    iget-object v0, v3, LX/0jFw;->A01:LX/0Wo9;

    if-nez v0, :cond_13

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_13
    iget-boolean v0, v3, LX/0jFw;->A0L:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0jFw;->A0G:Ljava/util/Date;

    if-nez v0, :cond_14

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_15
    if-nez v3, :cond_0

    invoke-static {v2}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A02:LX/0mfJ;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v0, v0, LX/0jFw;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0, v6, v6, v6}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_16
    invoke-static {v2}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v2}, LX/0cuv;->A02(Lcom/instagram/common/session/UserSession;LX/0cuv;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v12

    const v24, 0x7ffdff

    const/16 v28, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-static/range {v6 .. v30}, LX/0jFw;->A00(LX/0pOu;LX/0Wo9;LX/0mfJ;LX/0pPB;LX/0fF5;LX/0f4L;LX/0jFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0jFw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v3, v2, v1, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cuv;

    invoke-static {v3}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z2t;->A0P:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v2

    if-eqz v2, :cond_18

    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_18
    invoke-static {v3}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    invoke-static {v3}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "log_in"

    :goto_9
    invoke-virtual {v1, v0}, LX/0Z2t;->A1F(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A09()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0cuv;->A03(LX/0cuv;)V

    invoke-static {v3}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1D()V

    goto/16 :goto_0

    :cond_19
    const-string v0, "install_and_log_in"

    goto :goto_9

    :cond_1a
    invoke-static {v3}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z2t;->A1D()V

    invoke-static {v3}, LX/0cuv;->A09(LX/0cuv;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    const-string v0, "install_not_dispatched"

    invoke-virtual {v1, v0}, LX/0Z2t;->A1E(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v3}, LX/0cuv;->A00(LX/0cuv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v0, LX/0gP0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0Z2t;->A02(LX/0cuv;)LX/0jFw;

    move-result-object v0

    iget-object v1, v0, LX/0jFw;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0gP0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v3}, LX/0cuv;->A04(LX/0cuv;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0cuv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1d
    const/16 v1, 0x8

    new-instance v0, LX/0os3;

    invoke-direct {v0, v4, v1}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0oYm;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0X77;

    move-result-object v0

    iput-object v0, v4, LX/0cuv;->A00:Landroid/app/Dialog;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Z2t;

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-boolean v0, v0, LX/0jFw;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    const v0, 0x7ffff7

    invoke-static {v1, v0}, LX/0jFw;->A06(LX/0jFw;I)LX/0jFw;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UZU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, LX/0iVQ;->A00:LX/0iVQ;

    invoke-virtual {v0, v1}, LX/0iVQ;->A01(Landroid/content/Context;)Z

    :cond_1e
    :goto_a
    invoke-virtual {v3}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    instance-of v1, v2, LX/0UZY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0UZY;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eW7;

    invoke-virtual {v0}, LX/0eW7;->A04()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yaY;

    invoke-static {v0}, LX/0yaY;->A00(LX/0yaY;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {v2}, LX/00gi;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x491

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03iJ;

    iget-boolean v0, v1, LX/03iJ;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03iJ;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iJ;->A09:Z

    iget-object v3, v1, LX/03iJ;->A01:LX/0rNh;

    iget v2, v1, LX/03iJ;->A00:I

    const/16 v0, 0x63c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :pswitch_22
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03iJ;

    iget-boolean v0, v1, LX/03iJ;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03iJ;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iJ;->A0D:Z

    iget-object v3, v1, LX/03iJ;->A01:LX/0rNh;

    iget v2, v1, LX/03iJ;->A00:I

    const-string v1, "camera_preview_frame_received"

    :goto_b
    const v0, 0x5a7353d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    invoke-static {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A06:LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03hL;->A0i(LX/0pPZ;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-object v3, v0, LX/0jGo;->A05:LX/0j3M;

    iget-object v0, v0, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-boolean v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1f

    iput-boolean v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0i:Z

    iget-object v15, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v6, LX/0dNX;->A0D:LX/0dNX;

    sget-object v8, LX/0dLB;->A02:LX/0dLB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v5, 0x0

    const/16 v41, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    invoke-static/range {v5 .. v41}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1f
    iget-boolean v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0j:Z

    if-nez v0, :cond_0

    iput-boolean v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0j:Z

    iget-object v12, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    iget-boolean v0, v3, LX/0j3M;->A05:Z

    sget-object v3, LX/0dNX;->A0F:LX/0dNX;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v8, LX/09uc;->A04:LX/09uc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v2, 0x0

    const/16 v38, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    invoke-static/range {v2 .. v38}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0e1Z;

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v0, LX/0dMB;->A04:LX/0dMB;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v6}, LX/03hL;->A0T(LX/0dMB;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s:Z

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0e1Z;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0e1Z;

    iget-object v1, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/0e1Z;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0e1Z;->A01:Ljava/lang/String;

    :goto_c
    sget-object v0, LX/0dMB;->A03:LX/0dMB;

    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v6}, LX/03hL;->A0T(LX/0dMB;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_20
    move-object v3, v4

    goto :goto_c

    :pswitch_27
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cLD;

    check-cast v0, LX/0crX;

    iget-object v4, v0, LX/0crX;->A01:LX/02po;

    const/4 v3, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03iQ;->A0B:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0h:Z

    iget-object v2, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    invoke-static {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A05:LX/0j3M;

    iget-object v0, v0, LX/0j3M;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, LX/0dNX;->A0B:LX/0dNX;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/03hL;->A0L(LX/0dNX;LX/03hL;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    const/4 v1, 0x0

    sget-object v0, LX/0dNX;->A02:LX/0dNX;

    invoke-static {v0, v2, v1}, LX/03hL;->A0M(LX/0dNX;LX/03hL;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/0lvr;->A00:Ljava/lang/String;

    if-nez v2, :cond_22

    :cond_21
    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-object v2, v0, LX/0jGo;->A0E:Ljava/lang/String;

    :cond_22
    sget-object v1, LX/0dNX;->A07:LX/0dNX;

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v2}, LX/03hL;->A0M(LX/0dNX;LX/03hL;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0lvr;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:LX/017L;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    :cond_23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114270012712cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03iQ;->A04:LX/0Gpm;

    sget-object v4, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v1, 0x1d

    invoke-static {v0, v2, v4, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    if-ge v0, v5, :cond_24

    const/4 v0, 0x0

    :cond_24
    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v1, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03iQ;->A05:LX/0Gpm;

    const/16 v0, 0x1c

    invoke-static {v3, v2, v1, v4, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0jFv;

    iget-object v3, v4, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, v4, LX/0jFv;->A0e:Z

    if-eqz v2, :cond_25

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0jFv;->A0e:Z

    iget-object v0, v4, LX/0jFv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_25
    monitor-exit v3

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0jFv;->A0M:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hFV;

    iget-object v1, v0, LX/0hFV;->A00:LX/00iI;

    iget-object v0, v0, LX/0hFV;->A01:LX/0SfY;

    iget-object v0, v0, LX/0SfY;->A06:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6R;

    invoke-virtual {v0}, LX/0Y6R;->A1A()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A05(LX/0W81;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W81;->A0L:Z

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v2

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    iget v0, v1, LX/0BHQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BHQ;->A00:I

    iget-object v1, v2, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HsG;

    invoke-direct {v0}, LX/0HsG;-><init>()V

    goto :goto_d

    :pswitch_31
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    invoke-virtual {v0}, LX/0Z29;->A1E()V

    iget-object v1, v0, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cY6;

    invoke-direct {v0}, LX/0cY6;-><init>()V

    :goto_d
    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gDg;

    iget-object v0, v1, LX/0gDg;->A01:LX/0iBm;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0f1z;->A0G()V

    iget-object v0, v0, LX/0iBm;->A00:Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0f1z;

    invoke-virtual {v0}, LX/0f1z;->A0G()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hQ1;

    invoke-virtual {v0}, LX/0hQ1;->A00()V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qBg;

    invoke-interface {v0}, LX/0qBg;->AfK()LX/0vbq;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kQT;

    iget-object v0, v1, LX/0kQT;->A09:LX/01vk;

    invoke-static {v0}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v3

    iget-object v0, v1, LX/0kQT;->A0A:LX/01vk;

    invoke-static {v0}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2c

    goto/16 :goto_f

    :pswitch_37
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kQT;

    iget-object v0, v1, LX/0kQT;->A09:LX/01vk;

    invoke-static {v0}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v3

    iget-object v0, v1, LX/0kQT;->A0A:LX/01vk;

    invoke-static {v0}, LX/0S55;->A0G(LX/01vk;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2c

    goto/16 :goto_f

    :pswitch_38
    sget-object v0, LX/0lDr;->A02:LX/0lZ7;

    iget-object v3, v0, LX/0lZ7;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v0, LX/0lZ7;->A01:LX/0iL6;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    iget-boolean v0, v1, LX/0iL6;->A02:Z

    if-nez v0, :cond_26

    iget-object v0, v1, LX/0iL6;->A01:LX/0i62;

    if-nez v0, :cond_26

    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_26
    monitor-exit v3

    goto/16 :goto_10

    :pswitch_39
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jFU;

    iget-object v0, v1, LX/0jFU;->A03:LX/0e2Z;

    if-nez v0, :cond_2c

    iget-object v1, v1, LX/0jFU;->A01:LX/0jGZ;

    invoke-virtual {v1}, LX/0jGZ;->A0C()LX/0Cfe;

    move-result-object v0

    if-nez v0, :cond_2c

    iget-object v1, v1, LX/0jGZ;->A03:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    if-ne v1, v0, :cond_2c

    goto/16 :goto_f

    :pswitch_3a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jFU;

    sget-object v0, LX/0Cfe;->A01:LX/0Cfe;

    invoke-static {v0, v1}, LX/0jFU;->A05(LX/0Cfe;LX/0jFU;)Z

    move-result v2

    goto/16 :goto_10

    :pswitch_3b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0eLF;

    iget-boolean v2, v1, LX/0eLF;->A02:Z

    iget-boolean v0, v1, LX/0eLF;->A03:Z

    iget-object v1, v1, LX/0eLF;->A01:LX/0esr;

    if-eqz v2, :cond_27

    if-nez v0, :cond_27

    invoke-virtual {v1}, LX/0esr;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/0esr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424003970e3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_10

    :pswitch_3c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W8H;

    iget-object v0, v0, LX/0W8H;->A09:LX/0iKd;

    iget-object v1, v0, LX/0iKd;->A00:LX/0pu5;

    instance-of v0, v1, LX/0lMF;

    const/4 v6, 0x0

    if-eqz v0, :cond_29

    check-cast v1, LX/0lMF;

    if-eqz v1, :cond_29

    iget-object v2, v1, LX/0lMF;->A00:LX/0kDg;

    iget-boolean v0, v2, LX/0kDg;->A07:Z

    if-nez v0, :cond_29

    iget-object v5, v2, LX/0kDg;->A04:LX/0fG3;

    if-eqz v5, :cond_29

    iget v1, v5, LX/0fG3;->A01:I

    iget-object v0, v2, LX/0kDg;->A05:LX/0e0I;

    iget v0, v0, LX/0e0I;->A01:I

    if-ne v1, v0, :cond_29

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v0, v5, LX/0fG3;->A02:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_29

    return-object v5

    :cond_29
    return-object v6

    :pswitch_3d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v1, LX/0ot0;

    invoke-direct/range {v1 .. v6}, LX/0ot0;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-virtual {v1}, LX/0ot0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    return-object v1

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/087h;

    iget-object v0, v0, LX/087h;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    if-eq v1, v0, :cond_2c

    goto :goto_f

    :pswitch_3f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v0, v0, LX/0W81;->A0B:LX/0GM1;

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1F:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2b

    :goto_f
    const/4 v2, 0x1

    goto :goto_10

    :pswitch_40
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0G:LX/0lTB;

    iget-boolean v2, v0, LX/0lTB;->A0H:Z

    goto :goto_10

    :pswitch_41
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0W81;

    invoke-static {v1}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v0, v0, LX/0Z29;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-object v0, v0, LX/0i00;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2c

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0W81;->A0A(LX/0W81;Z)V

    :cond_2b
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_2c
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_43
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0U3Y;

    iget-object v1, v0, LX/0U3Y;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v1, 0x64

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_2d

    :try_start_2
    sget-object v0, LX/02gx;->A01:LX/02gx;

    const-string v2, "igd_lc_row_warmup_failed"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v5, 0x68

    const/4 v3, 0x0

    const v4, 0x1333be4

    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2
        :pswitch_3
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_4
        :pswitch_5
        :pswitch_1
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_39
        :pswitch_3a
        :pswitch_42
        :pswitch_3b
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3c
        :pswitch_3d
        :pswitch_2c
        :pswitch_3e
        :pswitch_2d
        :pswitch_2e
        :pswitch_3f
        :pswitch_2f
        :pswitch_30
        :pswitch_40
        :pswitch_41
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_43
    .end packed-switch
.end method
