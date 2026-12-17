.class public final LX/0TY6;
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

    iput p2, p0, LX/0TY6;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0iDI;

    const-string v6, "onRuled(F)V"

    const-string v5, "onRuled"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0iDI;

    const-string v6, "onPillTapped(Linstagram/instagram/features/creation/carousel/adjust/IgCarouselAdjustAxis;)V"

    const/16 v0, 0x67

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0iDI;

    const-string v6, "onFramed(Lcom/instagram/creation/seaglass/model/SeaglassItemCrop;)V"

    const-string v5, "onFramed"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0d11;

    const-string v6, "drawMedia(Landroid/graphics/Canvas;)V"

    const-string v5, "drawMedia"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0f6m;

    const-string v6, "onZoomChanged(Z)V"

    const-string v5, "onZoomChanged"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0f6m;

    const-string v6, "notifyHostScrubbingChanged(Z)V"

    const-string v5, "notifyHostScrubbingChanged"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0jzJ;

    const-string v6, "updatePlayPauseAction(Z)V"

    const-string v5, "updatePlayPauseAction"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Y1u;

    const-string v6, "onInsetsApplied(Linstagram/features/longformvideo/ui/common/LongformVideoInsetState$Insets;)V"

    const-string v5, "onInsetsApplied"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Y1u;

    const-string v6, "onTransitionSettled(Linstagram/features/longformvideo/feature/feedscroll/domain/uicontract/FeedScrollStableTarget;)V"

    const-string v5, "onTransitionSettled"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0hqi;

    const-string v6, "applyInsets(Linstagram/features/longformvideo/ui/common/LongformVideoInsetState$Insets;)V"

    const-string v5, "applyInsets"

    goto :goto_0

    :pswitch_9
    const-class v4, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v6, "set(Ljava/lang/Object;)V"

    const-string v5, "set"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0fGJ;

    const-string v6, "logPickerHidden(Linstagram/features/feed/mainfeed/fragment/PickerHiddenReason;)V"

    const-string v5, "logPickerHidden"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0fGJ;

    const-string v6, "logPickerShown(Linstagram/features/feed/mainfeed/fragment/PickerShownReason;)V"

    const-string v5, "logPickerShown"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0XVX;

    const-string v6, "applyProjection(Linstagram/features/direct/share/ui/mediacomposer/unifiedcomposer/ComposerEditorState;)Z"

    const-string v5, "applyProjection"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0zec;

    const-string v6, "onCardPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const-string v5, "onCardPositioned"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0gDg;

    const-string v6, "openThread(Lcom/instagram/direct/inbox/feature/notestray/pog/activenow/uistate/ActiveNowUser;)V"

    const-string v5, "openThread"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0qNf;

    const-string v6, "onMusicCoverUpdated(Landroid/graphics/drawable/Drawable;)V"

    const-string v5, "onMusicCoverUpdated"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/00aK;

    const-string v6, "set(Ljava/lang/Object;)V"

    const-string v5, "set"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0xPl;

    const-string v6, "unwrapComparableDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;"

    const-string v5, "unwrapComparableDrawable"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/10jy;

    const-string v6, "withoutNames(Lcom/meta/viewhierarchy/compose/ComposeHierarchyDumper$ComposeLayoutInfo;)Lcom/meta/viewhierarchy/compose/ComposeHierarchyDumper$ComposeLayoutInfo;"

    const-string v5, "withoutNames"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0jhD;

    const-string v6, "restore(Ljava/lang/Object;)Landroidx/compose/foundation/text/input/TextFieldState;"

    const-string v5, "restore"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0jEU;

    const-string v6, "resize-ozmzZPI(J)V"

    const-string v5, "resize"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0VR6;

    const-string v6, "build(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "build"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Vft;

    const-string v6, "openAuthor(Lcom/instagram/sports/leaguehub/feature/highlights/domain/uicontract/SportsLeagueHighlightCardUiState;)V"

    const-string v5, "openAuthor"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0lsz;

    const-string v6, "didTapLink(Lcom/facebook/oxygen/preloads/integration/install/ig4a/zarilogging/XMetaZariLink;)V"

    const-string v5, "didTapLink"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionTextChanged(Ljava/lang/String;)V"

    const-string v5, "onCaptionTextChanged"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionEditingChanged(Z)V"

    const-string v5, "onCaptionEditingChanged"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionReshareChanged(Z)V"

    const-string v5, "onMentionReshareChanged"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionPicked(Lcom/instagram/quicksnap/camera/domain/QuickSnapMentionedUser;)V"

    const-string v5, "onMentionPicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onMentionRemoved(Ljava/lang/String;)V"

    const-string v5, "onMentionRemoved"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onThermalStatusChanged(I)V"

    const-string v5, "onThermalStatusChanged"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptureModeApplied(Lcom/facebook/optic/streamcombination/CaptureMode;)V"

    const-string v5, "onCaptureModeApplied"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "reconcileSelectedAudience(Ljava/util/List;)V"

    const-string v5, "reconcileSelectedAudience"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0Z27;

    const-string v6, "reconcileSelection(Ljava/util/List;)V"

    const-string v5, "reconcileSelection"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0cKa;

    const-string v6, "positionHeadlineAboveTray(F)V"

    const-string v5, "positionHeadlineAboveTray"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/1aBo;

    const-string v6, "onSessionChanged(Z)V"

    const-string v5, "onSessionChanged"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/1aBo;

    const-string v6, "onStopped(Lcom/instagram/inapppip/playback/background/StopReason;)V"

    const-string v5, "onStopped"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0cuv;

    const-string v6, "onFirstNameChange(Ljava/lang/String;)V"

    const-string v5, "onFirstNameChange"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0cuv;

    const-string v6, "onGenderSelected(Lcom/instagram/growth/xav/nta/shared/SharedGender;)V"

    const-string v5, "onGenderSelected"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0cuv;

    const-string v6, "onRecoveryAction(Lcom/instagram/growth/xav/appinstalls/install/XavPreloadsDownloadError;)V"

    const-string v5, "onRecoveryAction"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0cuv;

    const-string v6, "openLegalLink(Lcom/instagram/growth/xav/nta/zari/ZariLegalLink;)V"

    const-string v5, "openLegalLink"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0cuv;

    const-string v6, "onToggleMobileData(Z)V"

    const-string v5, "onToggleMobileData"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0cuv;

    const-string v6, "onLastNameChange(Ljava/lang/String;)V"

    const-string v5, "onLastNameChange"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0cux;

    const-string v6, "handleDownloadErrorCta(Lcom/instagram/growth/xav/nta/zar/ZarDownloadError;)V"

    const-string v5, "handleDownloadErrorCta"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0cux;

    const-string v6, "startInlineInstall(Z)V"

    const-string v5, "startInlineInstall"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0cux;

    const-string v6, "openLegalLink(Lcom/instagram/growth/xav/nta/zar/ZarLegalLink;)V"

    const-string v5, "openLegalLink"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0eMF;

    const-string v6, "handleExploreWeelsEvent(Lcom/instagram/gaming/gamehub/ui/model/ExploreWeelsEvent;)V"

    const-string v5, "handleExploreWeelsEvent"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    const-string v6, "setCardRotation(F)V"

    const-string v5, "setCardRotation"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    const-string v6, "spinPostRevealAndSettle(F)V"

    const-string v5, "spinPostRevealAndSettle"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    const-string v6, "revealUsername(I)V"

    const-string v5, "revealUsername"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0e0q;

    const-string v6, "report(Ljava/lang/String;)V"

    const-string v5, "report"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const-string v6, "updateEndTime(J)V"

    const-string v5, "updateEndTime"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0HSb;

    const-string v6, "openMapPreview(Lkotlin/jvm/functions/Function0;)Z"

    const-string v5, "openMapPreview"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const-string v6, "updateEventName(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const-string v5, "updateEventName"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0cXz;

    const-string v6, "persistEventLocation(Lcom/instagram/model/venue/Venue;)V"

    const-string v5, "persistEventLocation"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0ej4;

    const-string v6, "record(Lcom/instagram/casting/tv/launch/google/TvGoogleAttemptStage;)V"

    const-string v5, "record"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "pauseAndSeekVideoMs(I)V"

    const-string v5, "pauseAndSeekVideoMs"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0X8g;

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0X9w;

    const/16 v0, 0x35f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onIsShownAggregated"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0l3N;

    const-string v6, "onCaptureFail(Ljava/lang/Exception;)V"

    const-string v5, "onCaptureFail"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0l3N;

    const-string v6, "onCaptureSuccess(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V"

    const-string v5, "onCaptureSuccess"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0l3N;

    const-string v6, "onMotionFeedback(Lcom/facebook/smartcapture/progress/SelfieMotionFeedback;)V"

    const-string v5, "onMotionFeedback"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0xLh;

    const-string v6, "collect(Ljava/lang/String;)Lcom/facebook/smartcapture/clientsignals/KeyAttestationResult;"

    const-string v5, "collect"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0TY5;

    const-string v6, "onReadChanged(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "onReadChanged"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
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
        :pswitch_27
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
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0TY6;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    invoke-static {v0, v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TY5;

    iget-boolean v1, v4, LX/0TY5;->A08:Z

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0TY5;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0TY5;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0TY5;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-instance v2, LX/0qby;

    invoke-direct {v2, v4, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v3, LX/0T41;

    invoke-virtual {v3, v2}, LX/0T41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_2

    invoke-static {v4, v0}, LX/0TY5;->A03(LX/0TY5;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/0TY5;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v2, LX/0T0q;

    invoke-direct {v2, v0, v4, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    check-cast v0, LX/0eQt;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0l3N;

    iget-object v2, v0, LX/0eQt;->A04:LX/0dFh;

    sget-object v1, LX/0dFh;->A06:LX/0dFh;

    if-ne v2, v1, :cond_6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v5, LX/0l3N;->A0Q:Ljava/lang/Integer;

    if-eq v4, v1, :cond_3

    iget-object v3, v5, LX/0l3N;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const-string v1, "holding_steady"

    :goto_3
    invoke-virtual {v3, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iput-object v4, v5, LX/0l3N;->A0Q:Ljava/lang/Integer;

    :cond_3
    invoke-static {v5}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v2, v1, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A05:LX/0cGb;

    const-string v1, "cameraOverlayFragment"

    if-nez v2, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "recording"

    goto :goto_3

    :cond_5
    const-string v1, "opening"

    goto :goto_3

    :cond_6
    sget-object v1, LX/0dFh;->A05:LX/0dFh;

    if-ne v2, v1, :cond_7

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v2, v0, LX/0eQt;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A0A(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/0cGb;->A0A(LX/0eQt;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l3N;

    iget-object v1, v4, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v1}, LX/0qOK;->FC7()V

    iget-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    iget-object v2, v4, LX/0l3N;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v1, "VIDEO_RECORDED"

    invoke-virtual {v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v5

    if-nez v3, :cond_9

    const/4 v1, 0x0

    :goto_4
    const-string v2, "duration"

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v2, "size"

    iget-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v2, "width"

    iget-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v2, "height"

    iget-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v2, "bitrate"

    iget-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v6, v4, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v6, :cond_e

    iput-object v0, v4, LX/0l3N;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    const/4 v0, 0x7

    new-instance v8, LX/0U3Q;

    invoke-direct {v8, v4, v0}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0jDK;->A00(LX/0jDK;)LX/0hMb;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {v4}, LX/0l3N;->A01(LX/0l3N;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v2, 0x2

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/0jDK;->A02(LX/0hMb;)V

    iget-object v1, v5, LX/0hMb;->A01:LX/0dRA;

    instance-of v0, v1, LX/0cFB;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/0cFB;

    if-eqz v1, :cond_b

    iget-wide v9, v1, LX/0cFB;->A00:J

    iget-object v0, v6, LX/0jDK;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_c

    :cond_b
    const-wide/16 v9, 0x0

    :cond_c
    iget-object v0, v5, LX/0hMb;->A02:LX/01uh;

    if-eqz v0, :cond_d

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v2, v5, LX/0hMb;->A05:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    new-instance v4, LX/0ifx;

    invoke-direct/range {v4 .. v10}, LX/0ifx;-><init>(LX/0hMb;LX/0jDK;LX/0NAF;Lkotlin/jvm/functions/Function0;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0hMb;->A02:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    goto/16 :goto_0

    :cond_e
    invoke-static {v4}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0qUc;->FC1(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l3N;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0l3N;->A0A:Lcom/facebook/smartcapture/capture/SelfieEvidence;

    iget-object v1, v4, LX/0l3N;->A0P:LX/0jDK;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0jDK;->A04()V

    :cond_f
    iget-object v1, v4, LX/0l3N;->A0B:LX/0qOK;

    invoke-interface {v1}, LX/0qOK;->FC7()V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v1, v4, LX/0l3N;->A0i:Ljava/lang/Integer;

    iget-object v2, v4, LX/0l3N;->A0H:Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    const-string v1, "Selfie presenter: capture fail"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/0Rv3;->A0i(LX/0l3N;)LX/0qUc;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    if-ne v1, v0, :cond_11

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->getLogger()Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "RECORDING_START_FAIL"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;->onCaptureFailed(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_11
    const-string v1, "Capture failed after onPause"

    invoke-static {v2}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->A06(Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;)Lcom/facebook/smartcapture/logging/SelfieCaptureLogger;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0X9w;

    iget-object v1, v5, LX/0X9w;->A03:LX/0X1X;

    iget-object v0, v5, LX/0X9w;->A04:Ljava/lang/Runnable;

    if-eqz v2, :cond_14

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, LX/0X9w;->A02:Z

    if-eqz v0, :cond_12

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0X9w;->A02:Z

    iget-object v1, v5, LX/0X9w;->A03:LX/0X1X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0X9w;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0epI;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0epI;->A0E:Z

    iput-boolean v4, v2, LX/0epI;->A0F:Z

    const-wide/16 v0, 0x0

    invoke-static {v2, v5, v0, v1}, LX/0X9w;->A04(LX/0epI;LX/0X9w;J)V

    goto :goto_5

    :cond_12
    iget-object v0, v5, LX/0X9w;->A00:LX/0dqr;

    if-eqz v0, :cond_13

    invoke-virtual {v5, v0}, LX/0X9w;->A07(LX/0dqr;)V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v5, LX/0X9w;->A00:LX/0dqr;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0X8g;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0X8g;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0X8g;->A00:J

    invoke-static {v2}, LX/0X8g;->A00(LX/0X8g;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v2, LX/0X8g;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0DDQ;->Gis()V

    :cond_16
    iget-object v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/0DDQ;->H71(LX/0Dkb;I)V

    :cond_17
    iput v3, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cXz;

    iget-object v2, v3, LX/0cXz;->A00:LX/0BVa;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0cXz;->A08:LX/1aXn;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVa;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0cXz;->A00(LX/0cXz;LX/0BVa;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/03mO;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, LX/03mO;->A01:LX/00IE;

    iget-object v3, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x3c

    if-le v2, v1, :cond_18

    invoke-static {v3, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, LX/03mO;->A00:J

    iget-object v0, v0, LX/03mO;->A02:LX/03m8;

    invoke-static {v0, v3, v1, v2}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v0

    :cond_18
    iget-object v13, v14, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v1, v1, LX/0iUj;->A01:LX/03mO;

    iget-object v1, v1, LX/03mO;->A01:LX/00IE;

    iget-object v2, v1, LX/00IE;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v2, v14, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-boolean v1, v2, LX/0j3k;->A0B:Z

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0j3k;->A09:Z

    :cond_19
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iUj;

    iget-object v1, v2, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v19, v1

    iget-object v15, v2, LX/0iUj;->A00:LX/03mO;

    iget-object v12, v2, LX/0iUj;->A08:Ljava/lang/Long;

    iget-object v11, v2, LX/0iUj;->A06:Ljava/lang/Long;

    iget-object v10, v2, LX/0iUj;->A07:Ljava/lang/Long;

    iget-object v9, v2, LX/0iUj;->A09:Ljava/lang/String;

    iget-boolean v8, v2, LX/0iUj;->A0C:Z

    iget-boolean v7, v2, LX/0iUj;->A0B:Z

    iget-boolean v6, v2, LX/0iUj;->A0D:Z

    iget-object v5, v2, LX/0iUj;->A04:Ljava/lang/Double;

    iget-object v4, v2, LX/0iUj;->A05:Ljava/lang/Double;

    iget-object v3, v2, LX/0iUj;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0iUj;->A02:Lcom/instagram/model/venue/Venue;

    new-instance v1, LX/0iUj;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move-object v15, v1

    invoke-direct/range {v15 .. v29}, LX/0iUj;-><init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v13, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A02(LX/0iUj;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Ljava/lang/Long;LX/021X;)V

    iget-object v2, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v1, LX/0dMc;->A02:LX/0dMc;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUj;

    invoke-virtual {v2, v1, v0}, LX/0j3k;->A05(LX/0dMc;LX/0iUj;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0e0q;

    iget-object v1, v2, LX/0e0q;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0e0q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    invoke-static {v0, v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0S(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v10, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v10, :cond_1a

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1b

    const-string v0, "cardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v12

    iget v3, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    const/16 v0, 0xf

    new-instance v2, LX/0V5R;

    invoke-direct {v2, v1, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, v10, LX/0qMO;->A05:Z

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x45228000    # 2600.0f

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v5

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ge v5, v1, :cond_1f

    const/4 v5, 0x0

    :cond_1c
    :goto_6
    sub-float v8, v12, v3

    const/high16 v7, 0x43b40000    # 360.0f

    div-float v0, v8, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v8, v4

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-ltz v0, :cond_1d

    cmpl-float v0, v8, v1

    if-gtz v0, :cond_1e

    cmpg-float v0, v9, v1

    if-gez v0, :cond_1e

    :cond_1d
    const/4 v6, -0x1

    :cond_1e
    add-float v13, v3, v4

    mul-int/2addr v6, v5

    int-to-float v0, v6

    mul-float/2addr v0, v7

    add-float/2addr v13, v0

    int-to-long v14, v5

    const-wide/16 v0, 0x4b0

    mul-long/2addr v14, v0

    const-wide/16 v0, 0x28a

    add-long/2addr v14, v0

    const/16 v0, 0x9

    new-instance v11, LX/0T6c;

    invoke-direct {v11, v2, v10, v3, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static/range {v10 .. v15}, LX/0qMO;->A01(LX/0qMO;Lkotlin/jvm/functions/Function0;FFJ)V

    goto/16 :goto_0

    :cond_1f
    if-le v5, v0, :cond_1c

    const/4 v5, 0x2

    goto :goto_6

    :pswitch_10
    check-cast v0, LX/0pOt;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0eMF;

    instance-of v1, v0, LX/0lUe;

    const-string v8, "logger"

    if-eqz v1, :cond_22

    iget-object v5, v4, LX/0eMF;->A04:LX/108j;

    if-nez v5, :cond_20

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    sget-object v4, LX/0hF3;->A0J:LX/0hF3;

    const/4 v3, 0x0

    iget-object v0, v5, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_21

    iget-object v3, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_21
    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x45

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {v4, v5, v3, v2, v0}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_22
    instance-of v1, v0, LX/0lUH;

    if-eqz v1, :cond_26

    check-cast v0, LX/0lUH;

    iget-object v9, v0, LX/0lUH;->A02:LX/0qWv;

    iget v10, v0, LX/0lUH;->A00:I

    iget v12, v0, LX/0lUH;->A01:I

    iget-object v6, v4, LX/0eMF;->A04:LX/108j;

    const/4 v11, 0x0

    if-nez v6, :cond_23

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v5, LX/0hF3;->A0I:LX/0hF3;

    iget-object v1, v9, LX/0qWv;->A05:Ljava/lang/String;

    const/4 v13, 0x5

    new-instance v8, LX/0blk;

    invoke-direct/range {v8 .. v13}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v6, v1, v0, v8}, LX/108j;->A04(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_24

    const/16 v0, 0x176

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_24
    iget-object v0, v9, LX/0qWv;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, LX/0qWv;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110bc000a5f66L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, LX/0Otf;->A06:LX/0Vkb;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v11, v6}, LX/0Vkb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/0qWv;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    sget-object v3, LX/00vC;->A0C:LX/00vC;

    iget-object v1, v9, LX/0qWv;->A04:Ljava/lang/String;

    new-instance v0, LX/00vE;

    invoke-direct {v0, v3, v1}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v5, v0, LX/00vE;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, LX/00vE;->A00()LX/00wH;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v3

    const-string v0, "game_hub_weels"

    new-instance v1, LX/00wN;

    invoke-direct {v1, v5, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00wN;->A0A:Z

    invoke-virtual {v3, v1}, LX/00tW;->A01(LX/00wN;)V

    :cond_25
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1t:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, v1, LX/066d;->A35:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/066d;->A32:Z

    iput-object v11, v1, LX/066d;->A1J:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_26
    instance-of v1, v0, LX/0lUL;

    if-eqz v1, :cond_28

    iget-object v7, v4, LX/0eMF;->A04:LX/108j;

    if-nez v7, :cond_27

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v0, LX/0lUL;

    iget-object v6, v0, LX/0lUL;->A02:LX/0qWv;

    iget v5, v0, LX/0lUL;->A00:I

    iget v4, v0, LX/0lUL;->A01:I

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0hF3;->A0I:LX/0hF3;

    iget-object v2, v6, LX/0qWv;->A05:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v6, v5, v4, v0}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v7, v2, v0, v1}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_28
    instance-of v1, v0, LX/0lUO;

    if-eqz v1, :cond_96

    iget-object v3, v4, LX/0eMF;->A04:LX/108j;

    if-nez v3, :cond_29

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    check-cast v0, LX/0lUO;

    iget-object v5, v0, LX/0lUO;->A02:LX/0qWv;

    iget v6, v0, LX/0lUO;->A00:I

    iget v8, v0, LX/0lUO;->A01:I

    iget-boolean v0, v0, LX/0lUO;->A03:Z

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2a

    sget-object v7, LX/0nBr;->A03:LX/0nBr;

    :goto_7
    sget-object v2, LX/0hF3;->A0I:LX/0hF3;

    iget-object v1, v5, LX/0qWv;->A05:Ljava/lang/String;

    const/4 v9, 0x5

    new-instance v4, LX/0blk;

    invoke-direct/range {v4 .. v9}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v3, v1, v0, v4}, LX/108j;->A04(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2a
    sget-object v7, LX/0nBr;->A04:LX/0nBr;

    goto :goto_7

    :pswitch_11
    check-cast v0, LX/0eHa;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cux;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_12
    const-string v0, "https://www.facebook.com/help/637205020878504/?helpref=uf_share"

    goto :goto_8

    :pswitch_13
    const-string v0, "https://www.meta.com/help/accounts-center/Information-used-across-accounts/"

    goto :goto_8

    :pswitch_14
    const/16 v0, 0x152c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_15
    const-string v0, "https://www.meta.com/help/accounts-center/manage-settings-across-accounts/?helpref=lm"

    goto :goto_8

    :pswitch_16
    const-string v0, "https://www.meta.com/help/accounts-center/enable-connected-experiences-accounts-center/"

    goto :goto_8

    :pswitch_17
    const-string v0, "https://www.facebook.com/help/516147308587266/"

    goto :goto_8

    :pswitch_18
    const-string v0, "https://www.meta.com/help/policies/meta-policies/How-Meta-combines-and-uses-your-information/"

    goto :goto_8

    :pswitch_19
    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_1a
    const-string v0, "https://www.facebook.com/legal/terms"

    :goto_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0cux;->A04(LX/0cux;)V

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v3, v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v1}, LX/0cux;->A04(LX/0cux;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cux;->A0R:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cux;->A0F:Ljava/lang/Integer;

    invoke-static {v1}, LX/0cux;->A0C(LX/0cux;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0cux;

    invoke-static {v4}, LX/0cux;->A05(LX/0cux;)V

    invoke-static {v4}, LX/0cux;->A09(LX/0cux;)V

    iget-object v3, v4, LX/0cux;->A0s:LX/0VUU;

    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "com.facebook.katana"

    const-string v0, "ig4a"

    invoke-static {v2, v1, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v4, LX/0cux;->A0f:Z

    invoke-virtual {v4}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v2

    instance-of v1, v2, LX/0UZY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0UZY;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {v4}, LX/0cux;->A0A(LX/0cux;)V

    goto/16 :goto_0

    :cond_2c
    iput-boolean v13, v4, LX/0cux;->A0W:Z

    iget-object v0, v4, LX/0cux;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v0, :cond_2d

    if-eqz v6, :cond_2d

    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v5

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, v4, LX/0cux;->A0r:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const-string v9, "default"

    sget-object v7, LX/0jEH;->A02:LX/0jEH;

    move-object v12, v10

    invoke-virtual/range {v5 .. v13}, LX/0tgO;->A02(Landroid/content/Context;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2d
    invoke-static {v3}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Yu8;->A1C(Z)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0d6p;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cux;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v1, :cond_30

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, v3, LX/0cux;->A05:LX/0uOL;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0uOL;->A02()V

    :cond_2f
    iget-object v0, v3, LX/0cux;->A0s:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-boolean v1, v3, LX/0cux;->A0Q:Z

    goto :goto_9

    :cond_30
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x36

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_31

    const/16 v0, 0x97

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :cond_31
    invoke-static {v2, v1}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_32
    iput-boolean v1, v3, LX/0cux;->A0Q:Z

    iget-object v0, v3, LX/0cux;->A05:LX/0uOL;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0uOL;->A02()V

    :cond_33
    iget-object v0, v3, LX/0cux;->A0s:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    :goto_9
    invoke-virtual {v0, v1}, LX/0Yu8;->A1C(Z)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cuv;

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v3

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    invoke-virtual {v1}, LX/0jFw;->A0A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v8

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Z2t;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mfJ;

    move-result-object v6

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v2, v1, LX/0jFw;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Z2t;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mfJ;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v1, "a"

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Z2t;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mfJ;

    move-result-object v1

    const/4 v14, 0x1

    if-eqz v1, :cond_35

    :cond_34
    const/4 v14, 0x0

    :cond_35
    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/0Z2t;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0Z2t;->A08:LX/017L;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const/4 v5, 0x0

    :cond_36
    const v13, 0x3ffff1

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v0

    move-object v11, v7

    move-object v12, v5

    invoke-static/range {v6 .. v14}, LX/0jFw;->A04(LX/0mfJ;LX/0fF5;LX/0jFw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0jFw;

    move-result-object v0

    invoke-static {v0}, LX/0Z2t;->A03(LX/0jFw;)LX/0jFw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Z2t;->A08(LX/0Z2t;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cuv;

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Z2t;->A1H(Z)V

    iget-object v1, v2, LX/0cuv;->A01:LX/0hO1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-boolean v3, v1, LX/0hO1;->A05:Z

    invoke-static {v0, v1}, LX/0hO1;->A00(Landroid/content/Context;LX/0hO1;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0eHG;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cuv;

    invoke-static {v1, v0}, LX/0cuv;->A05(LX/0cuv;LX/0eHG;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/0d6Z;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cuv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_37

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0uOL;->A02()V

    :cond_38
    iget-object v0, v3, LX/0cuv;->A01:LX/0hO1;

    if-eqz v0, :cond_0

    goto :goto_a

    :cond_39
    invoke-static {v3}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0uOL;->A02()V

    :cond_3a
    invoke-static {v3}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Z2t;->A1H(Z)V

    iget-object v0, v3, LX/0cuv;->A01:LX/0hO1;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0hO1;->A05:Z

    :goto_a
    iget-object v1, v0, LX/0hO1;->A00:LX/0Yu8;

    iget-boolean v0, v0, LX/0hO1;->A05:Z

    invoke-virtual {v1, v0}, LX/0Yu8;->A1C(Z)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/0Wo9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0cuv;

    invoke-static {v4}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v3

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    invoke-virtual {v1}, LX/0jFw;->A0A()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v7

    const v10, 0x7fffdf

    const/4 v5, 0x0

    move-object v6, v0

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v10}, LX/0jFw;->A01(LX/0pOu;LX/0Wo9;LX/0jFw;Ljava/lang/Integer;Ljava/lang/String;I)LX/0jFw;

    move-result-object v1

    invoke-static {v1}, LX/0Z2t;->A03(LX/0jFw;)LX/0jFw;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    sget-object v2, LX/0d91;->A03:LX/0d91;

    iget-object v1, v3, LX/0Z2t;->A0c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v4}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gender:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0eHG;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cuv;

    invoke-static {v1, v0}, LX/0cuv;->A05(LX/0cuv;LX/0eHG;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cuv;

    invoke-static {v1}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v3

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    invoke-virtual {v1}, LX/0jFw;->A0A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v8

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Z2t;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mfJ;

    move-result-object v6

    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v2, v1, LX/0jFw;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0Z2t;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mfJ;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v1, "a"

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Z2t;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mfJ;

    move-result-object v1

    const/4 v14, 0x1

    if-eqz v1, :cond_3d

    :cond_3c
    const/4 v14, 0x0

    :cond_3d
    invoke-virtual {v3}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A0A:Ljava/lang/String;

    iget-object v5, v3, LX/0Z2t;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0Z2t;->A08:LX/017L;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    const/4 v5, 0x0

    :cond_3e
    const v13, 0x3ffff2

    const/4 v7, 0x0

    move-object v9, v0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v5

    invoke-static/range {v6 .. v14}, LX/0jFw;->A04(LX/0mfJ;LX/0fF5;LX/0jFw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0jFw;

    move-result-object v0

    invoke-static {v0}, LX/0Z2t;->A03(LX/0jFw;)LX/0jFw;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Z2t;->A08(LX/0Z2t;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/0d3C;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aBo;

    invoke-interface {v1, v0}, LX/1aBo;->GND(LX/0d3C;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1aBo;

    invoke-interface {v0, v1}, LX/1aBo;->GHT(Z)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cKa;

    sget-object v0, LX/0cKa;->A0K:LX/04ws;

    iget-object v4, v2, LX/0cKa;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/0cKa;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v5

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Z27;

    iget-object v4, v5, LX/0Z27;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pm8;

    invoke-interface {v6}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v3

    instance-of v1, v3, LX/0mBT;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_b
    check-cast v2, LX/0pm8;

    if-nez v2, :cond_44

    iget-object v0, v5, LX/0Z27;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v1

    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    if-nez v2, :cond_42

    :cond_41
    sget-object v2, LX/0mBI;->A00:LX/0mBI;

    :cond_42
    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Z27;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_43
    const/4 v2, 0x0

    goto :goto_b

    :cond_44
    invoke-static {v6}, LX/0Z27;->A00(LX/0pm8;)LX/01ro;

    move-result-object v1

    invoke-static {v2}, LX/0Z27;->A00(LX/0pm8;)LX/01ro;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Z27;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v0, LX/0Cfe;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01:LX/0Cfe;

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-lt v1, v0, :cond_46

    iput-boolean v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v1

    iget-boolean v0, v1, LX/0jGo;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0jGo;->A0S:Z

    if-eqz v0, :cond_45

    iput-boolean v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    goto/16 :goto_0

    :cond_45
    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_0

    :cond_46
    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    iput-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l:Z

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v4}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v6

    :cond_47
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0jGo;

    iget-object v13, v2, LX/0jGo;->A05:LX/0j3M;

    iget-object v11, v2, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0j3M;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Yj4;

    iget-object v1, v1, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_49
    iget-object v1, v13, LX/0j3M;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4a
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Yj4;

    iget-object v1, v1, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_4b
    iget-object v1, v13, LX/0j3M;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v17

    iget-object v9, v13, LX/0j3M;->A01:Ljava/util/List;

    iget-object v8, v13, LX/0j3M;->A00:Ljava/lang/String;

    iget-boolean v1, v13, LX/0j3M;->A05:Z

    move-object/from16 v16, v9

    move/from16 v18, v1

    move-object v13, v8

    move-object v14, v12

    move-object v15, v10

    invoke-static/range {v13 .. v18}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v1, LX/0j3M;->A02:Ljava/util/List;

    iget-object v10, v1, LX/0j3M;->A03:Ljava/util/List;

    iget-object v12, v1, LX/0j3M;->A04:Ljava/util/Set;

    iget-object v8, v1, LX/0j3M;->A00:Ljava/lang/String;

    iget-boolean v13, v1, LX/0j3M;->A05:Z

    invoke-static/range {v8 .. v13}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v1

    invoke-static {v2, v1}, LX/0jGo;->A07(LX/0jGo;LX/0j3M;)LX/0jGo;

    move-result-object v2

    invoke-interface {v4, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v0, LX/0dM5;->A03:LX/0dM5;

    goto/16 :goto_19

    :pswitch_2d
    check-cast v0, LX/0Yj4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v2}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v3

    iget-object v6, v3, LX/0jGo;->A05:LX/0j3M;

    iget-object v5, v3, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-static {v1, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x2

    iget-object v10, v0, LX/0Yj4;->A03:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/16 v3, 0x14

    if-lt v7, v3, :cond_53

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_51

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_51

    :cond_4c
    sget-object v15, LX/0m3m;->A00:LX/0m3m;

    :goto_e
    check-cast v15, LX/0pPK;

    :cond_4d
    :goto_f
    instance-of v0, v15, LX/0m3k;

    const/4 v8, 0x0

    if-eqz v0, :cond_5b

    invoke-virtual {v6, v5}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    check-cast v15, LX/0m3k;

    iget-object v3, v15, LX/0m3k;->A00:LX/0j3M;

    iget-object v5, v15, LX/0m3k;->A01:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-le v6, v7, :cond_4e

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v9, LX/0dNX;->A03:LX/0dNX;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v14, LX/09uc;->A04:LX/09uc;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move/from16 v44, v1

    invoke-static/range {v8 .. v44}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4e
    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0dfB;

    invoke-virtual {v0, v1}, LX/0dfB;->A01(Z)V

    :cond_4f
    iput-object v8, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    iput-object v8, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    :cond_50
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0, v3, v5}, LX/0jGo;->A0A(LX/0jGo;LX/0j3M;Ljava/lang/String;)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_0

    :cond_51
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_52
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yj4;

    iget-object v8, v7, LX/0Yj4;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    :cond_53
    invoke-virtual {v6, v5}, LX/0j3M;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_56

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_56

    const/4 v14, 0x0

    :cond_54
    add-int/lit8 v14, v14, 0x1

    invoke-static {v5, v10, v9, v14, v14}, LX/0jFO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    if-eqz v8, :cond_55

    invoke-static {v8}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v13

    const/16 v7, 0x1e

    if-gt v13, v7, :cond_55

    :goto_10
    iget-object v7, v6, LX/0j3M;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0Yj4;

    iget-object v9, v7, LX/0Yj4;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v9, v7, v10, v12}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_55
    if-ne v14, v12, :cond_5a

    invoke-static {v5, v10, v9, v14, v11}, LX/0jFO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5a

    invoke-static {v8}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v9

    const/16 v7, 0x1e

    if-gt v9, v7, :cond_5a

    goto :goto_10

    :cond_56
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :cond_57
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_54

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yj4;

    iget-object v8, v7, LX/0Yj4;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_57

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_57

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v0, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v7, v6, LX/0j3M;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/0Yj4;

    iget-object v10, v7, LX/0Yj4;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v10, v7, v11, v9}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_59
    iget-object v7, v6, LX/0j3M;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v0, v7}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v19

    iget-object v7, v6, LX/0j3M;->A01:Ljava/util/List;

    iget-boolean v0, v6, LX/0j3M;->A05:Z

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v0

    new-instance v15, LX/0m3k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0m3k;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0m3k;->A00:LX/0j3M;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_5a
    sget-object v0, LX/0jFO;->A00:LX/019u;

    invoke-virtual {v0, v5}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_4d

    sget-object v15, LX/0m3l;->A00:LX/0m3l;

    goto/16 :goto_e

    :cond_5b
    sget-object v0, LX/0m3m;->A00:LX/0m3m;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v1, LX/0dM4;->A03:LX/0dM4;

    invoke-virtual {v6, v5}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/03hL;->A0d(LX/0dM4;II)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x13

    :goto_13
    new-instance v0, LX/0398;

    invoke-direct {v0, v4, v8, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_5c
    sget-object v0, LX/0m3l;->A00:LX/0m3l;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v3, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    sget-object v2, LX/0dM4;->A02:LX/0dM4;

    invoke-virtual {v6, v5}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1e

    invoke-virtual {v3, v2, v0, v1}, LX/03hL;->A0d(LX/0dM4;II)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x14

    goto :goto_13

    :cond_5d
    if-eqz v15, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_5e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0jGo;

    iget-object v1, v4, LX/0jGo;->A05:LX/0j3M;

    const/4 v2, 0x0

    iget-object v8, v1, LX/0j3M;->A02:Ljava/util/List;

    iget-object v9, v1, LX/0j3M;->A03:Ljava/util/List;

    iget-object v11, v1, LX/0j3M;->A04:Ljava/util/Set;

    iget-object v10, v1, LX/0j3M;->A01:Ljava/util/List;

    iget-object v7, v1, LX/0j3M;->A00:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v1

    invoke-static {v4, v1}, LX/0jGo;->A07(LX/0jGo;LX/0j3M;)LX/0jGo;

    move-result-object v4

    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    iget-object v5, v4, LX/0jGo;->A05:LX/0j3M;

    iget-object v4, v4, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sget-object v13, LX/0dNX;->A0E:LX/0dNX;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v14, LX/09uc;->A04:LX/09uc;

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/03hL;->A0I(LX/0dNX;LX/09uc;LX/07dm;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v4}, LX/0j3M;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5f

    iput-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0dfB;

    invoke-virtual {v0, v12}, LX/0dfB;->A01(Z)V

    goto/16 :goto_0

    :cond_5f
    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-nez v7, :cond_60

    invoke-static {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_60
    iget-object v4, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v4}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-boolean v13, v0, LX/0jGo;->A0P:Z

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v7, :cond_61

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/0eSz;->A03:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_61

    invoke-static {v4}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_62

    :cond_61
    const/4 v14, 0x0

    :cond_62
    const/4 v12, 0x0

    if-eqz v7, :cond_6b

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    if-nez v0, :cond_63

    iput-boolean v8, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0i:Z

    iput-boolean v8, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0j:Z

    invoke-static {v4}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-object v11, v0, LX/0jGo;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0jGo;->A05:LX/0j3M;

    iget-object v9, v0, LX/0jGo;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0jGo;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0jGo;->A08:LX/0yaZ;

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0eSz;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0eSz;->A00:LX/0j3M;

    iput-object v9, v1, LX/0eSz;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0eSz;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0eSz;->A01:LX/0yaZ;

    iput-object v0, v1, LX/0eSz;->A02:LX/0lvr;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    :cond_63
    :goto_14
    if-nez v13, :cond_6a

    if-eqz v7, :cond_69

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    if-eqz v0, :cond_69

    const/4 v3, 0x1

    iput-object v12, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    :goto_15
    iget-object v2, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_64
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0jGo;

    if-eqz v7, :cond_68

    iget-object v0, v15, LX/0jGo;->A0E:Ljava/lang/String;

    if-nez v0, :cond_65

    if-eqz v3, :cond_68

    :cond_65
    const/16 v19, 0x7c

    const-string v16, ""

    const v18, 0x6fffdfff

    move/from16 v20, v8

    move/from16 v21, v5

    move/from16 v17, v8

    invoke-static/range {v15 .. v21}, LX/0jGo;->A0E(LX/0jGo;Ljava/lang/String;IIIZZ)LX/0jGo;

    move-result-object v0

    :goto_16
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_17
    if-eqz v14, :cond_66

    invoke-static {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_66
    if-eqz v7, :cond_6c

    iget-boolean v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m:Z

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:LX/017L;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d4002374dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m:Z

    :cond_67
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0jGo;

    const/16 v2, 0x7f

    const/4 v1, 0x0

    const/16 v0, -0x2001

    invoke-static {v3, v7, v1, v0, v2}, LX/0jGo;->A0D(LX/0jGo;Ljava/lang/String;FII)LX/0jGo;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto/16 :goto_0

    :cond_68
    invoke-static {v15, v7}, LX/0jGo;->A0F(LX/0jGo;Z)LX/0jGo;

    move-result-object v0

    goto :goto_16

    :cond_69
    const/4 v3, 0x0

    goto :goto_15

    :cond_6a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0, v7}, LX/0jGo;->A0F(LX/0jGo;Z)LX/0jGo;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    goto :goto_17

    :cond_6b
    iput-object v12, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    goto/16 :goto_14

    :cond_6c
    invoke-static {v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v0}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v14, 0x1e

    if-gt v1, v14, :cond_0

    iget-object v15, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v15}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v1

    iget-object v1, v1, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v13, 0x0

    iput-object v13, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    invoke-static {v15}, LX/0Rv3;->A0m(LX/021X;)LX/0jGo;

    move-result-object v6

    :cond_6d
    invoke-interface {v15}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0jGo;

    iget-object v10, v11, LX/0jGo;->A05:LX/0j3M;

    invoke-virtual {v10}, LX/0j3M;->A05()Z

    move-result v1

    if-eqz v1, :cond_70

    sget-object v1, LX/0jFO;->A00:LX/019u;

    invoke-virtual {v1, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget-object v1, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_70

    :cond_6e
    iget-object v1, v10, LX/0j3M;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6f

    iget-object v5, v10, LX/0j3M;->A02:Ljava/util/List;

    iget-object v4, v10, LX/0j3M;->A03:Ljava/util/List;

    iget-object v3, v10, LX/0j3M;->A04:Ljava/util/Set;

    iget-object v2, v10, LX/0j3M;->A01:Ljava/util/List;

    iget-boolean v1, v10, LX/0j3M;->A05:Z

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v10

    :cond_6f
    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_18
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j3M;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11, v2, v1}, LX/0jGo;->A0A(LX/0jGo;LX/0j3M;Ljava/lang/String;)LX/0jGo;

    move-result-object v2

    invoke-interface {v15, v12, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    sget-object v0, LX/0dM5;->A02:LX/0dM5;

    :goto_19
    invoke-static {v0, v6, v2, v7}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B(LX/0dM5;LX/0jGo;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_0

    :cond_70
    iget-object v9, v11, LX/0jGo;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0jFO;->A00:LX/019u;

    invoke-virtual {v1, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    :goto_1a
    iget-object v1, v10, LX/0j3M;->A02:Ljava/util/List;

    iget-object v8, v10, LX/0j3M;->A03:Ljava/util/List;

    invoke-static {v8, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Yj4;

    iget-object v1, v1, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v3, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_71
    move-object/from16 v17, v13

    goto :goto_1a

    :cond_72
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Yj4;

    iget-object v2, v10, LX/0j3M;->A04:Ljava/util/Set;

    iget-object v1, v1, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1c

    :cond_73
    invoke-static {v0, v4}, LX/0jFO;->A04(Ljava/lang/String;Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_74
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Yj4;

    iget-object v2, v2, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_75
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0Yj4;

    iget-object v2, v2, LX/0Yj4;->A02:Ljava/lang/String;

    invoke-static {v2, v5, v4, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1e

    :cond_76
    invoke-virtual {v10, v9}, LX/0j3M;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v2, :cond_77

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v3, v1}, LX/0jFO;->A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v1

    if-gt v1, v14, :cond_77

    move-object/from16 v23, v2

    :cond_77
    iget-object v5, v10, LX/0j3M;->A04:Ljava/util/Set;

    iget-object v2, v10, LX/0j3M;->A01:Ljava/util/List;

    iget-boolean v1, v10, LX/0j3M;->A05:Z

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_31
    check-cast v0, LX/0e7p;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNu;

    invoke-interface {v1, v0}, LX/0qNu;->Ai5(LX/0e7p;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, LX/0qKA;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vft;

    iget-object v1, v0, LX/0qKA;->A00:LX/0p9F;

    if-eqz v1, :cond_78

    goto :goto_1f

    :pswitch_33
    check-cast v0, LX/0qKA;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vft;

    iget-object v1, v0, LX/0qKA;->A00:LX/0p9F;

    if-eqz v1, :cond_78

    :goto_1f
    invoke-virtual {v2, v1}, LX/0Vft;->A01(LX/0p9F;)V

    goto/16 :goto_0

    :cond_78
    iget-object v0, v0, LX/0qKA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0Vft;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, LX/03Il;

    iget-wide v4, v0, LX/03Il;->A00:J

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0jEU;

    invoke-static {v3}, LX/0jEU;->A02(LX/0jEU;)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/0jEU;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/03Il;

    invoke-direct {v2, v4, v5}, LX/03Il;-><init>(J)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/0jEU;->A00:Z

    if-nez v2, :cond_79

    invoke-virtual {v3}, LX/0jEU;->A06()V

    goto/16 :goto_0

    :cond_79
    const/16 v9, 0x20

    shr-long v6, v0, v9

    long-to-int v10, v6

    if-lez v10, :cond_7a

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v8, v0

    if-lez v8, :cond_7a

    iget-object v0, v3, LX/0jEU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    shr-long v0, v4, v9

    long-to-int v9, v0

    int-to-float v0, v9

    mul-float/2addr v2, v0

    int-to-float v0, v10

    div-float/2addr v2, v0

    iget-object v0, v3, LX/0jEU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v6

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v1

    iget-object v0, v3, LX/0jEU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    :cond_7a
    iget-object v0, v3, LX/0jEU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0jEU;->A03(LX/0jEU;J)J

    move-result-wide v1

    iget-object v0, v3, LX/0jEU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0, v1}, LX/01J3;->A0b(LX/00aK;F)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNf;

    invoke-interface {v1, v0}, LX/0qNf;->Frk(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gDg;

    iget-object v1, v2, LX/0gDg;->A01:LX/0iBm;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0f1z;->A0G()V

    iget-object v3, v1, LX/0iBm;->A01:LX/1aXn;

    iget-object v1, v2, LX/0gDg;->A02:LX/02bQ;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_7b

    const/4 v2, 0x0

    :cond_7b
    invoke-interface {v3, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_38
    check-cast v0, LX/0gr0;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zec;

    iput-object v0, v5, LX/0zec;->A0A:LX/0gr0;

    invoke-static {v0}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v2

    iget-object v1, v5, LX/0zec;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0zec;->A07:LX/04fT;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0zec;->A08:LX/04fT;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh6(J)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v0

    iput-object v0, v5, LX/0zec;->A08:LX/04fT;

    goto/16 :goto_0

    :pswitch_39
    check-cast v0, LX/0hGN;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fGJ;

    iget-object v2, v3, LX/0fGJ;->A05:LX/03cm;

    iget-object v1, v3, LX/0fGJ;->A04:LX/03cm;

    invoke-static {v2, v1}, LX/0lVv;->A02(LX/03cm;LX/03cm;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/0fGJ;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01AM;

    const-string v1, "instagram_feed_picker_shown"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x4b1

    new-instance v5, LX/06ua;

    invoke-direct {v5, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0hGN;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7c

    const-string v1, "reason"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "raw_values"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7c
    invoke-virtual {v5, v6}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v2, LX/0Stz;->A02:LX/0Stz;

    const-string v1, "control_type"

    invoke-virtual {v5, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v4, v3, LX/0fGJ;->A04:LX/03cm;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03cl;->A00:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cm;

    invoke-static {v1, v4}, LX/0lVv;->A02(LX/03cm;LX/03cm;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_7d
    const-string v1, "listed_values"

    invoke-virtual {v5, v1, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "selected_value"

    invoke-virtual {v5, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v1, LX/0dMH;->A05:LX/0dMH;

    goto :goto_21

    :pswitch_3b
    sget-object v1, LX/0dMH;->A02:LX/0dMH;

    goto :goto_21

    :pswitch_3c
    sget-object v1, LX/0dMH;->A04:LX/0dMH;

    goto :goto_21

    :pswitch_3d
    sget-object v1, LX/0dMH;->A06:LX/0dMH;

    goto :goto_21

    :pswitch_3e
    sget-object v1, LX/0dMH;->A03:LX/0dMH;

    goto :goto_21

    :pswitch_3f
    check-cast v0, LX/0hFt;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fGJ;

    iget-object v1, v3, LX/0fGJ;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01AM;

    const-string v1, "instagram_feed_picker_hidden"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x4b0

    new-instance v5, LX/06ua;

    invoke-direct {v5, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0hFt;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7e

    const-string v1, "reason"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "raw_values"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7e
    iget-object v2, v3, LX/0fGJ;->A05:LX/03cm;

    iget-object v1, v3, LX/0fGJ;->A04:LX/03cm;

    invoke-static {v2, v1}, LX/0lVv;->A02(LX/03cm;LX/03cm;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v2, LX/0Stz;->A02:LX/0Stz;

    const-string v1, "control_type"

    invoke-virtual {v5, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_81

    const/4 v0, 0x1

    if-eq v1, v0, :cond_80

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_82

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7f
    sget-object v1, LX/0dMC;->A02:LX/0dMC;

    goto :goto_21

    :cond_80
    sget-object v1, LX/0dMC;->A05:LX/0dMC;

    goto :goto_21

    :cond_81
    sget-object v1, LX/0dMC;->A04:LX/0dMC;

    goto :goto_21

    :cond_82
    sget-object v1, LX/0dMC;->A03:LX/0dMC;

    :goto_21
    const-string v0, "reason"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_41
    check-cast v0, LX/0i4N;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hqi;

    iget-object v5, v6, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    iget v4, v0, LX/0i4N;->A01:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v5, v3, v4, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v6, LX/0hqi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_42
    check-cast v0, LX/0dIG;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1u;

    invoke-static {v0, v1}, LX/0Y1u;->A00(LX/0dIG;LX/0Y1u;)V

    goto/16 :goto_0

    :pswitch_43
    check-cast v0, LX/0i4N;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y1u;

    iget-object v2, v3, LX/0Y1u;->A08:LX/0hO8;

    iget v1, v0, LX/0i4N;->A00:I

    iget-object v0, v2, LX/0hO8;->A06:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v0, v1}, LX/0ArC;->A0w(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Y1u;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LX/0Y1u;->A05()V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jzJ;

    invoke-static {v0, v1}, LX/0jzJ;->A00(LX/0jzJ;Z)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cL5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cL5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Y1u;->setFeedDimmed(Z)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_83

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_83

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_83
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cL5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cL5;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, LX/0Y1u;->setPlayerClipChildren(Z)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v0, Landroid/graphics/Canvas;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d11;

    invoke-static {v0, v1}, LX/0d11;->A0E(Landroid/graphics/Canvas;LX/0d11;)V

    goto/16 :goto_0

    :pswitch_48
    check-cast v0, LX/0bNL;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDI;

    invoke-virtual {v1, v0}, LX/0iDI;->A04(LX/0bNL;)V

    goto/16 :goto_0

    :pswitch_49
    check-cast v0, LX/0m9Y;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iDI;

    iget-object v1, v6, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iyL;

    iget-object v1, v1, LX/0iyL;->A00:LX/0m9Y;

    invoke-static {v0, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v6, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iyL;

    iget-object v3, v4, LX/0iyL;->A00:LX/0m9Y;

    iget-object v2, v4, LX/0iyL;->A01:LX/0idb;

    if-ne v0, v3, :cond_84

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/0idb;->A01(LX/0m9Y;F)LX/0idb;

    move-result-object v3

    iget-object v2, v4, LX/0iyL;->A00:LX/0m9Y;

    iget-boolean v1, v4, LX/0iyL;->A02:Z

    invoke-static {v2, v3, v1}, LX/0iyL;->A00(LX/0m9Y;LX/0idb;Z)LX/0iyL;

    move-result-object v2

    :goto_22
    iget-object v1, v6, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_85

    iget-object v1, v6, LX/0iDI;->A02:LX/0q1z;

    invoke-interface {v1, v0}, LX/0q1z;->GD4(LX/0m9Y;)V

    goto/16 :goto_0

    :cond_84
    iget-boolean v1, v4, LX/0iyL;->A02:Z

    invoke-static {v0, v2, v1}, LX/0iyL;->A00(LX/0m9Y;LX/0idb;Z)LX/0iyL;

    move-result-object v2

    goto :goto_22

    :cond_85
    invoke-virtual {v6}, LX/0iDI;->A03()V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0iDI;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iDI;->A0B:Z

    iget-object v0, v3, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iyL;

    invoke-static {v1}, LX/0to9;->A00(F)F

    move-result v4

    iget-object v1, v5, LX/0iyL;->A01:LX/0idb;

    iget-object v0, v5, LX/0iyL;->A00:LX/0m9Y;

    invoke-virtual {v1, v0}, LX/0idb;->A00(LX/0m9Y;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_86

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_87

    :cond_86
    const/4 v2, 0x0

    :cond_87
    iget-object v1, v5, LX/0iyL;->A01:LX/0idb;

    iget-object v0, v5, LX/0iyL;->A00:LX/0m9Y;

    if-eqz v2, :cond_88

    const/4 v4, 0x0

    :cond_88
    invoke-virtual {v1, v0, v4}, LX/0idb;->A01(LX/0m9Y;F)LX/0idb;

    move-result-object v2

    iget-object v1, v5, LX/0iyL;->A00:LX/0m9Y;

    iget-boolean v0, v5, LX/0iyL;->A02:Z

    invoke-static {v1, v2, v0}, LX/0iyL;->A00(LX/0m9Y;LX/0idb;Z)LX/0iyL;

    move-result-object v1

    iget-object v0, v3, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jhD;->A00(Ljava/lang/Object;)LX/0jGL;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/06Uy;

    const/4 v2, 0x0

    if-eqz v1, :cond_89

    goto :goto_23

    :pswitch_4d
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/06Uy;

    const/4 v2, 0x0

    if-eqz v1, :cond_89

    goto :goto_23

    :pswitch_4e
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/06Uy;

    const/4 v2, 0x0

    if-eqz v1, :cond_89

    :goto_23
    check-cast v0, LX/06Uy;

    if-eqz v0, :cond_89

    iget-object v0, v0, LX/06Uy;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_89
    return-object v2

    :pswitch_4f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xLh;

    invoke-virtual {v1, v0}, LX/0xLh;->A03(Ljava/lang/String;)LX/0tP2;

    move-result-object v0

    return-object v0

    :pswitch_50
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HSb;

    iget-object v6, v2, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v3, v6, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iUj;

    iget-object v3, v5, LX/0iUj;->A01:LX/03mO;

    iget-object v3, v3, LX/03mO;->A01:LX/00IE;

    iget-object v11, v3, LX/00IE;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/0iUj;->A08:Ljava/lang/Long;

    iget-object v7, v5, LX/0iUj;->A09:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0C(LX/0iUj;)Z

    move-result v3

    invoke-static {v4, v11, v7, v3}, LX/10Qe;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_93

    iget-object v10, v5, LX/0iUj;->A07:Ljava/lang/Long;

    iget-object v12, v5, LX/0iUj;->A04:Ljava/lang/Double;

    iget-object v9, v5, LX/0iUj;->A05:Ljava/lang/Double;

    iget-object v3, v2, LX/0HSb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0033;->A0L(J)J

    move-result-wide v13

    iget-object v3, v5, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v3, :cond_8a

    iget-object v6, v3, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    if-nez v6, :cond_8b

    :cond_8a
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    :cond_8b
    new-instance v3, LX/0k3E;

    invoke-direct {v3}, LX/0k3E;-><init>()V

    const/4 v5, 0x0

    if-eqz v8, :cond_8d

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8d

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_8c

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8e

    :cond_8c
    invoke-static {v8}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_24

    :cond_8d
    move-object v8, v5

    :cond_8e
    :goto_24
    const-string v4, "event_name"

    invoke-static {v4, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    if-eqz v10, :cond_8f

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_8f
    const-string v4, "place_id"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    if-eqz v12, :cond_95

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :goto_25
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "latitude"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    if-eqz v9, :cond_90

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :cond_90
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "longitude"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const/16 v4, 0x72

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const/16 v4, 0x33

    invoke-static {v4}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v4, "location_name"

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v4, "timezone"

    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v2, LX/0HSb;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0HSb;->A08:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v7

    iget-object v0, v2, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0DJs;

    invoke-direct {v6, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v4, v6, LX/0DJs;->A1G:Z

    iput-boolean v1, v6, LX/0DJs;->A1O:Z

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v7}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    int-to-float v7, v0

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_91

    const/4 v7, 0x0

    :cond_91
    const v0, 0x3f8bb513

    div-float/2addr v7, v0

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    int-to-float v1, v8

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_92

    move v7, v1

    :cond_92
    invoke-static {v7}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v6, LX/0DJs;->A07:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0DJs;->A03:F

    new-instance v0, LX/0QhX;

    invoke-direct {v0, v2, v4}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v2, LX/0HSb;->A02:LX/0DJt;

    if-nez v0, :cond_94

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HSb;->A05:Lkotlin/jvm/functions/Function0;

    :cond_93
    const/4 v0, 0x0

    :goto_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_94
    const/4 v0, 0x1

    goto :goto_26

    :cond_95
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    goto/16 :goto_25

    :pswitch_51
    check-cast v0, LX/0NAF;

    iget-object v1, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0VR6;

    iget-object v5, v1, LX/0VR6;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0VR6;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/0e0q;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0oxU;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, Lcom/instagram/ems/IgEMSHostKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast v0, LX/0nV8;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10jy;

    invoke-static {v0, v1}, LX/10jy;->A07(LX/0nV8;LX/10jy;)LX/0nV8;

    move-result-object v0

    return-object v0

    :pswitch_53
    check-cast v0, LX/0nV8;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10jy;

    invoke-static {v0, v1}, LX/10jy;->A07(LX/0nV8;LX/10jy;)LX/0nV8;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast v0, LX/0gf3;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XVX;

    invoke-static {v0, v1}, LX/0XVX;->A05(LX/0gf3;LX/0XVX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_96
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_50
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_51
        :pswitch_34
        :pswitch_4b
        :pswitch_52
        :pswitch_53
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_54
        :pswitch_39
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
    .end packed-switch
.end method
