.class public final LX/0S43;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0S43;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0eys;

    const-string v5, "openSong(Ljava/lang/String;)V"

    const-string v4, "openSong"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0sAC;

    const-string v5, "onAvatarBadgeClick(Lcom/instagram/direct/inbox/delegate/AvatarBadgeTapTarget;)V"

    const-string v4, "onAvatarBadgeClick"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0rzx;

    const-string v5, "onEmojiSelectionDone(Ljava/io/File;)V"

    const-string v4, "onEmojiSelectionDone"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0lcJ;

    const-string v5, "onOpenProductPicker(Ljava/lang/String;)V"

    const-string v4, "onOpenProductPicker"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "onTabContentShown(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const-string v4, "onTabContentShown"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "onActiveTabChanged(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const-string v4, "onActiveTabChanged"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "loadNextPage(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const-string v4, "loadNextPage"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "retry(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const-string v4, "retry"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const-string v5, "logTabTap(Lcom/instagram/common/creation/threadspost/quotepicker/QuotePickerTab;)V"

    const-string v4, "logTabTap"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0HOL;

    const-string v5, "setMode(Linstagram/features/creation/capture/quickcapture/stickers/common/StickerOverlayMode;)V"

    const-string v4, "setMode"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/08HS;

    const-string v5, "onCmcSponsoredSlotRestored(I)V"

    const-string v4, "onCmcSponsoredSlotRestored"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0fFw;

    const-string v5, "showAttributionPage(Lcom/instagram/clips/viewer/recipesheet/models/RecipeListItem;)V"

    const-string v4, "showAttributionPage"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/074l;

    const-string/jumbo v5, "trigger(Z)V"

    const-string/jumbo v4, "trigger"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0iQp;

    const-string v5, "settleOn(I)V"

    const-string v4, "settleOn"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0iQp;

    const-string v5, "dragBy(F)V"

    const-string v4, "dragBy"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0leM;

    const-string v5, "dismiss(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsOverflowMenuDismissType;)V"

    const-string v4, "dismiss"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0leM;

    const-string v5, "recordDismissType(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsOverflowMenuDismissType;)V"

    const-string v4, "recordDismissType"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/08CQ;

    const-string v5, "isWatchAndCommentEnabledOnClipsWithoutExposure(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isWatchAndCommentEnabledOnClipsWithoutExposure"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0maL;

    const-string v5, "setIsAnimating(Z)V"

    const-string v4, "setIsAnimating"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0maL;

    const-string/jumbo v5, "updateCarreraTriggered(Z)V"

    const-string/jumbo v4, "updateCarreraTriggered"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0maL;

    const-string v5, "animateContainersToBottom(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "animateContainersToBottom"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0maL;

    const-string v5, "applyDragTranslation(F)F"

    const-string v4, "applyDragTranslation"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0maL;

    const-string v5, "hideStoriesTray(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "hideStoriesTray"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0maL;

    const-string v5, "setPreviousReelDrawnBehindTray(Z)V"

    const-string v4, "setPreviousReelDrawnBehindTray"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0maL;

    const-string v5, "onPtrTouchEnd(Z)V"

    const-string v4, "onPtrTouchEnd"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/092g;

    const-string v5, "canLaunchBoost(Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarItemData;)Z"

    const-string v4, "canLaunchBoost"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/092g;

    const-string v5, "resolveImpressionLogParams(Ljava/lang/String;)Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarLogParams;"

    const-string v4, "resolveImpressionLogParams"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/092g;

    const-string v5, "resolveEditsClick(Ljava/lang/String;)Linstagram/features/clips/viewer/feature/selfviewfooternavbar/domain/ClipsSelfViewFooterNavbarEditsClickResult;"

    const-string v4, "resolveEditsClick"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/08IQ;

    const-string v5, "launchInsightsPage(Ljava/lang/String;)V"

    const-string v4, "launchInsightsPage"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/08IQ;

    const-string v5, "launchCameraToGallery(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v4, "launchCameraToGallery"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/08IQ;

    const-string v5, "launchClipsDraftGallery(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraSurfaceTypes;)V"

    const-string v4, "launchClipsDraftGallery"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/08IQ;

    const-string v5, "launchOpenUrl(Ljava/lang/String;)V"

    const-string v4, "launchOpenUrl"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/08IQ;

    const-string v5, "launchOpenUrlInIAB(Ljava/lang/String;)V"

    const-string v4, "launchOpenUrlInIAB"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0EkD;

    const-string v5, "resolveScrollBlockerEffect$fbandroid_java_instagram_features_clips_viewer_feature_midcard_feature_scrollpivot_domain_domain(I)Linstagram/features/clips/viewer/feature/midcard/feature/scrollpivot/domain/ClipsScrollPivotScrollBlockerEffect;"

    const-string v4, "resolveScrollBlockerEffect"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0EkD;

    const-string v5, "activateScrollBlocker$fbandroid_java_instagram_features_clips_viewer_feature_midcard_feature_scrollpivot_domain_domain(I)V"

    const-string v4, "activateScrollBlocker"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/089g;

    const-string v5, "shouldKeepMeasuredItemHeight(Z)Z"

    const-string v4, "shouldKeepMeasuredItemHeight"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/08DQ;

    const-string v5, "sendFollowUpMessage(Ljava/lang/String;)V"

    const-string v4, "sendFollowUpMessage"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/08DQ;

    const-string v5, "sendReel(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "sendReel"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/094x;

    const-string v5, "onExpressCallback(Linstagram/features/clips/viewer/feature/flashmedia/domain/FlashCacheExpressCallback;)V"

    const-string v4, "onExpressCallback"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/094x;

    const-string v5, "onFirstVisitPos0Check(Linstagram/features/clips/viewer/feature/flashmedia/domain/FlashCachePos0Check;)V"

    const-string v4, "onFirstVisitPos0Check"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0Tml;

    const-string v5, "getStateSnapshotForItem(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/clips/viewer/ui/state/ClipsItemState;"

    const-string v4, "getStateSnapshotForItem"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/087e;

    const-string v5, "cacheUiState(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "cacheUiState"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/087e;

    const-string v5, "isSmoothScrubberEnabled(Lcom/instagram/clips/model/ClipsItem;)Z"

    const-string v4, "isSmoothScrubberEnabled"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0Bjr;

    const-string v5, "markTaggedByTapConsumed(Ljava/lang/String;)V"

    const-string v4, "markTaggedByTapConsumed"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0Bjr;

    const-string v5, "isTaggedByTapConsumedForMedia(Ljava/lang/String;)Z"

    const-string v4, "isTaggedByTapConsumedForMedia"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/07ST;

    const-string v5, "dismissInStreamAd(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "dismissInStreamAd"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/07ST;

    const-string v5, "notifyDelayedSkipAdHidden(Z)V"

    const-string v4, "notifyDelayedSkipAdHidden"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/07ST;

    const-string v5, "decideAdSaveOptionClicked(Lcom/instagram/clips/model/ClipsItem;)Ljava/util/List;"

    const-string v4, "decideAdSaveOptionClicked"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/07ST;

    const-string v5, "decideUndoAdHidden(Lcom/instagram/clips/model/ClipsItem;)Ljava/util/List;"

    const-string v4, "decideUndoAdHidden"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/08DT;

    const-string v5, "logEntryPointImpression(Ljava/lang/String;)V"

    const-string v4, "logEntryPointImpression"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/08DT;

    const-string v5, "logButtonImpression(Ljava/lang/String;)V"

    const-string v4, "logButtonImpression"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/08DV;

    const-string v5, "removeReel(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "removeReel"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/08DU;

    const-string v5, "showsBackButton(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z"

    const-string v4, "showsBackButton"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/07FT;

    const-string v5, "onLaunchGeoGatingUI(Linstagram/features/clips/viewer/feature/headmediainsertion/domain/ClipsGeoGatingParams;)V"

    const-string v4, "onLaunchGeoGatingUI"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/07FT;

    const-string v5, "onHeadMediaLoadFinished(Ljava/util/List;)V"

    const-string v4, "onHeadMediaLoadFinished"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/06Bf;

    const-string v5, "onSheetAlphaChanged(F)V"

    const-string v4, "onSheetAlphaChanged"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/08GW;

    const-string v5, "setRemovedClipsItemPosition(I)V"

    const-string v4, "setRemovedClipsItemPosition"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/089g;

    const-string v5, "setUfiOverlaidByOpenComments(Z)V"

    const-string v4, "setUfiOverlaidByOpenComments"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/075m;

    const-string v5, "markerPoint(Ljava/lang/String;)V"

    const-string v4, "markerPoint"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/06Sp;

    const-string v5, "onClipsItemsRequestFinished(Z)V"

    const-string v4, "onClipsItemsRequestFinished"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/08uh;

    const-string v5, "isSingleVideoAdLongerThan4s(Lcom/instagram/clips/model/ClipsItem;)Z"

    const-string v4, "isSingleVideoAdLongerThan4s"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0UsB;

    const-string v5, "logNetegoHide(Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardLoggingInfo;)V"

    const-string v4, "logNetegoHide"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0fEZ;

    const-string v5, "onFailedAcquireSdkAudioFocus(I)V"

    const-string v4, "onFailedAcquireSdkAudioFocus"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/082y;

    const-string v5, "suppressMidcardDismissAt(I)V"

    const-string v4, "suppressMidcardDismissAt"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/082y;

    const-string/jumbo v5, "tryFireMidcardImpression(Z)Z"

    const-string/jumbo v4, "tryFireMidcardImpression"

    goto/16 :goto_0

    :pswitch_40
    const-class v3, LX/0fFP;

    const-string v5, "onClipLongPressEnd(Z)V"

    const-string v4, "onClipLongPressEnd"

    goto/16 :goto_0

    :pswitch_41
    const-class v3, LX/0oAG;

    const-string v5, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "extractSignals"

    goto/16 :goto_0

    :pswitch_42
    const-class v3, LX/0U8x;

    const-string v5, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "extractSignals"

    goto/16 :goto_0

    :pswitch_43
    const-class v3, LX/0oAC;

    const-string v5, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "extractSignals"

    goto/16 :goto_0

    :pswitch_44
    const-class v3, LX/0oAA;

    const-string v5, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v4, "extractSignals"

    goto/16 :goto_0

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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0S43;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0eys;

    const/16 v7, 0x303

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v5, LX/0eys;->A0G:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0T;

    iget-object v1, v1, LX/0V0T;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02Iw;

    iget-object v1, v1, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, LX/02Iw;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0SYx;->A00(LX/02Iw;)LX/0ZXK;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0ZXK;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v8, :cond_2

    iget-object v2, v5, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v2, :cond_2

    iget-boolean v4, v1, LX/0ZXK;->A0C:Z

    if-nez v4, :cond_1

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0V0T;->A0N:Z

    invoke-static {v2, v5}, LX/0eys;->A09(Landroid/app/Dialog;LX/0eys;)V

    :cond_1
    iget-object v0, v5, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const v1, -0x3d9465a3

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x5c

    new-instance v15, LX/0S7o;

    invoke-direct {v15, v2, v5, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    new-instance v3, LX/0S7o;

    invoke-direct {v3, v2, v5, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10a

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v4, :cond_3

    const v0, -0x7045aae9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v0, v8, v11}, LX/0OLO;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v4, LX/00nq;

    invoke-direct {v4, v8}, LX/00nq;-><init>(LX/000a;)V

    const v0, -0x693ea746

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0Gj7;

    invoke-virtual {v4, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Gj7;

    const-string v0, "review"

    invoke-virtual {v1, v11, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v14

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, v8, v11}, LX/0JnJ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Jo5;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0Jo5;

    const-class v0, LX/0Gxu;

    invoke-virtual {v4, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v12

    check-cast v12, LX/0Gxu;

    move-object v10, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0OLO;->A01(Landroid/content/Context;LX/08lS;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxu;LX/0Jo5;LX/0Gj8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fFP;

    iget-object v1, v3, LX/0fFP;->A00:LX/0jeF;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fFP;->A00:LX/0jeF;

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    const/4 v5, 0x3

    :cond_5
    iget-wide v7, v1, LX/0jeF;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v11, v1, LX/0jeF;->A02:J

    iget-object v4, v1, LX/0jeF;->A03:Ljava/lang/String;

    iget v6, v1, LX/0jeF;->A00:I

    invoke-static/range {v3 .. v12}, LX/0fFP;->A00(LX/0fFP;Ljava/lang/String;IIJJJ)V

    goto :goto_1

    :pswitch_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/082y;

    iput v1, v0, LX/082y;->A00:I

    goto :goto_1

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fEZ;

    iget-object v0, v1, LX/0fEZ;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fEZ;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fEZ;->A0R:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/0VGf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UsB;

    invoke-virtual {v1, v0}, LX/0UsB;->A00(LX/0VGf;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/0VGf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UsB;

    invoke-virtual {v1, v0}, LX/0UsB;->A00(LX/0VGf;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0, v1}, LX/06Sp;->A0x(Z)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/075m;

    iget-object v1, v1, LX/075m;->A03:LX/075x;

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/089g;

    invoke-virtual {v0, v1}, LX/089g;->A01(Z)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08GW;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08GW;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06wZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/06wZ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->setSheetAlpha(F)V

    :cond_6
    iget-object v0, v1, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0Azl;->A0C(F)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, Ljava/util/List;

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07FT;

    iget-object v1, v3, LX/07FT;->A0Z:LX/06Sp;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/06Sp;->A1D:LX/06WR;

    iget-object v1, v4, LX/06WR;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v4, LX/06WR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v2}, LX/09CT;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4, v0}, LX/06WR;->A04(LX/06WR;Ljava/util/List;)V

    :cond_7
    :goto_2
    iget-object v0, v3, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x30

    new-instance v1, LX/0S54;

    invoke-direct {v1, v3, v0}, LX/0S54;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/07FT;->A1n(ZLkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v1, v3, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/07FT;->A1i(Z)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v1

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/06WR;->A01(LX/06WR;)Ljava/util/List;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_a
    :goto_3
    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0QfT;->A00:LX/0Xb1;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QfT;

    invoke-static {v0}, LX/0Vhu;->A01(LX/0QfT;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-object v5, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A0L:LX/08Gp;

    if-ne v5, v1, :cond_d

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    invoke-virtual {v1}, LX/08QY;->A0L()V

    goto :goto_3

    :cond_e
    iget-object v0, v4, LX/06WR;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_f

    invoke-static {v4}, LX/06WR;->A02(LX/06WR;)V

    goto/16 :goto_1b

    :cond_f
    iget-boolean v0, v4, LX/06WR;->A0Q:Z

    if-nez v0, :cond_3f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/06WR;->A0Q:Z

    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    iget-object v0, v4, LX/06WR;->A00:LX/0mtt;

    invoke-interface {v1, v0}, LX/0TaF;->ABj(LX/0Ta2;)V

    goto/16 :goto_1b

    :cond_10
    sget-object v9, LX/03NF;->A01:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v9, :cond_16

    iget-object v1, v4, LX/06WR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09MR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v6, 0x1

    sput-object v7, LX/03NF;->A01:Ljava/lang/String;

    sput-object v7, LX/03NF;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/06WR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v5

    if-eqz v0, :cond_15

    invoke-virtual {v5}, LX/03ND;->A04()V

    :goto_5
    iget-object v1, v4, LX/06WR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v4, LX/06WR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_12

    move-object v1, v5

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A18:Z

    if-eqz v1, :cond_12

    iget-object v1, v4, LX/06WR;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AHV;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0AHV;->A04()V

    :cond_11
    invoke-virtual {v5}, LX/02wS;->A0R()V

    :cond_12
    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    if-lez v1, :cond_18

    if-eqz v0, :cond_18

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX/04Ic;

    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0EkH;->A00:LX/0EkI;

    invoke-virtual {v12, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EkH;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0EkH;->A09()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    move-object v1, v7

    goto :goto_7

    :cond_15
    const/16 v1, 0x139

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/03ND;->A07(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    iput v1, v5, LX/04Ic;->A00:I

    goto :goto_8

    :cond_18
    iget-object v1, v4, LX/06WR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sak;

    invoke-interface {v1}, LX/0Sak;->Ba1()I

    move-result v8

    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-eqz v1, :cond_19

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Ic;

    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0EkH;->A00:LX/0EkI;

    invoke-virtual {v11, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EkH;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0EkH;->A09()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-ltz v12, :cond_19

    move v8, v12

    :cond_19
    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/09EF;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    invoke-virtual {v1}, LX/08QY;->A0L()V

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v1

    invoke-static {v2, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v1, v8

    check-cast v1, LX/018I;

    invoke-virtual {v1}, LX/018I;->A00()I

    move-result v6

    iget-object v1, v9, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1, v6}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_9

    :cond_1c
    move-object v1, v7

    goto :goto_a

    :cond_1d
    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/04Ic;

    iget-object v6, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v5, LX/08Gp;->A0L:LX/08Gp;

    if-eq v6, v5, :cond_1e

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    if-eqz v12, :cond_21

    invoke-static {v12}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v18, 0x0

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Ic;

    invoke-virtual {v9}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_f
    invoke-static {v9, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_20
    move-object v9, v7

    goto :goto_f

    :cond_21
    move-object v6, v7

    goto :goto_d

    :cond_22
    const/4 v5, -0x1

    :cond_23
    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v8, :cond_2c

    new-array v9, v10, [C

    const/16 v0, 0x2c

    aput-char v0, v9, v2

    invoke-static {v8, v9, v2}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_28
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_28

    invoke-virtual {v11, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_13
    add-int/lit8 v0, v13, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04Ic;

    if-nez v13, :cond_29

    invoke-static {v14}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/04Ic;->A01(LX/04Ic;)LX/04Ic;

    move-result-object v13

    :cond_29
    iget-object v0, v13, LX/04Ic;->A0M:Ljava/util/List;

    if-nez v0, :cond_2a

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v13, LX/04Ic;->A0M:Ljava/util/List;

    :cond_2a
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    const/4 v13, 0x0

    goto :goto_13

    :cond_2c
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_2d
    invoke-static {v9}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v17, :cond_2e

    if-eqz v6, :cond_2e

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-ltz v11, :cond_2e

    move-object/from16 v0, v17

    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    if-eqz v8, :cond_33

    new-array v6, v10, [C

    const/16 v0, 0x2c

    aput-char v0, v6, v2

    invoke-static {v8, v6, v2}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_31
    move-object v0, v7

    goto :goto_15

    :cond_32
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_34

    :cond_33
    sget-object v10, LX/018H;->A00:LX/018H;

    :cond_34
    if-gez v5, :cond_37

    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_17
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v10, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_36
    move-object v0, v7

    goto :goto_19

    :cond_37
    invoke-static {v1, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    add-int/lit8 v18, v5, 0x1

    goto :goto_17

    :cond_38
    invoke-static {v9, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/08QY;->A0Y(Ljava/util/List;Z)V

    iget-object v0, v4, LX/06WR;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/06WR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UA8;

    if-eqz v1, :cond_39

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0UA8;->Hz8(I)V

    :cond_39
    iget-object v1, v4, LX/06WR;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v5, v2}, LX/0TaF;->HEN(IZ)V

    goto/16 :goto_1b

    :cond_3a
    invoke-static {v4}, LX/06WR;->A05(LX/06WR;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v1

    if-lez v1, :cond_40

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v7

    sub-int/2addr v7, v10

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    invoke-virtual {v1}, LX/08QY;->A0L()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3b
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    add-int v0, v7, v2

    invoke-virtual {v1, v5, v0}, LX/08QY;->A0d(LX/04Ic;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_3c
    iget-object v0, v4, LX/06WR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UA8;

    if-eqz v1, :cond_3d

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0UA8;->Hz8(I)V

    :cond_3d
    iget-object v1, v4, LX/06WR;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_3e
    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v4, LX/06WR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WO;

    invoke-virtual {v0, v2, v2}, LX/06WO;->A00(IZ)V

    :cond_3f
    :goto_1b
    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->AmO()V

    goto/16 :goto_2

    :cond_40
    if-eqz v0, :cond_5b

    :cond_41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Ic;

    if-eqz v6, :cond_44

    iget-object v1, v4, LX/06WR;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jBr;

    invoke-virtual {v1, v9}, LX/0jBr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1, v2}, LX/0TaF;->HEN(IZ)V

    iget-object v0, v4, LX/06WR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBr;

    invoke-virtual {v0}, LX/0jBr;->A01()V

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0}, LX/08QY;->A0L()V

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v11, v0

    :cond_42
    :goto_1c
    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->AmO()V

    invoke-static {v4}, LX/06WR;->A03(LX/06WR;)V

    :cond_43
    :goto_1d
    iget-object v0, v4, LX/06WR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WP;

    invoke-virtual {v0, v11}, LX/06WP;->A01(LX/04Ic;)V

    iget-object v0, v4, LX/06WR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WP;

    invoke-virtual {v0, v11}, LX/06WP;->A00(LX/04Ic;)V

    iget-object v0, v4, LX/06WR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WP;

    invoke-virtual {v0, v11}, LX/06WP;->A02(LX/04Ic;)V

    goto/16 :goto_2

    :cond_44
    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1, v8}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v5

    if-eqz v6, :cond_49

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v10, :cond_49

    if-eqz v5, :cond_48

    iget-object v5, v5, LX/04Ic;->A0f:LX/08Gp;

    :goto_1e
    sget-object v1, LX/08Gp;->A0L:LX/08Gp;

    if-ne v5, v1, :cond_49

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    invoke-virtual {v1, v11, v8}, LX/08QY;->A0e(LX/04Ic;I)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v4, LX/06WR;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    if-eq v8, v1, :cond_45

    const/4 v10, 0x0

    :cond_45
    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    invoke-virtual {v1}, LX/08QY;->A0L()V

    sget-object v1, LX/07zF;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/06WR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zF;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, v4, LX/06WR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x8112f500066a4eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_46
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/06WR;->A06(LX/06WR;II)Z

    :cond_47
    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v8, v2}, LX/0TaF;->HEN(IZ)V

    if-eqz v10, :cond_42

    iget-object v0, v4, LX/06WR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBr;

    invoke-virtual {v0}, LX/0jBr;->A01()V

    goto/16 :goto_1c

    :cond_48
    move-object v5, v7

    goto :goto_1e

    :cond_49
    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    invoke-virtual {v1}, LX/08QY;->A0L()V

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v1

    if-ltz v1, :cond_4e

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v5

    iget-object v5, v5, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v5}, LX/0JJk;->size()I

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lt v9, v5, :cond_4d

    iget-object v5, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v5, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    if-eqz v5, :cond_4b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x0

    :goto_1f
    if-ge v2, v12, :cond_4b

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Ic;

    sub-int v5, v2, v9

    invoke-virtual {v8, v7, v5}, LX/08QY;->A0d(LX/04Ic;I)Z

    move-result v5

    if-nez v5, :cond_4a

    add-int/lit8 v9, v9, 0x1

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_4b
    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v1, v10}, LX/0TaF;->HEN(IZ)V

    iget-object v0, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    if-nez v0, :cond_4c

    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->AmO()V

    :cond_4c
    if-eqz v6, :cond_43

    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v1, v0, :cond_43

    iget-object v0, v4, LX/06WR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBr;

    invoke-virtual {v0}, LX/0jBr;->A01()V

    goto/16 :goto_1d

    :cond_4d
    iget-object v5, v4, LX/06WR;->A01:Ljava/lang/String;

    const-string v1, "Should scroll to the item since it is present, modified in D46540694"

    invoke-static {v5, v1, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    if-nez v6, :cond_4f

    if-eqz v8, :cond_4f

    iget-object v1, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    check-cast v1, LX/08VT;

    iget-object v1, v1, LX/08VT;->A0r:LX/08QY;

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v1

    if-lt v1, v10, :cond_4f

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v1

    if-ge v8, v1, :cond_4f

    add-int/lit8 v8, v8, 0x1

    :cond_4f
    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1}, LX/0JJk;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v8

    if-ge v5, v1, :cond_50

    iget-object v5, v4, LX/06WR;->A01:Ljava/lang/String;

    const-string v1, "Loaded Items being inserted is larger size than viewerAdapter; index out of bounds exception (T169019251)"

    invoke-static {v5, v1, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    if-eqz v1, :cond_52

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    const/4 v9, 0x0

    :goto_20
    if-ge v12, v13, :cond_58

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v7

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    add-int v1, v12, v8

    sub-int/2addr v1, v9

    invoke-virtual {v7, v5, v1}, LX/08QY;->A0d(LX/04Ic;I)Z

    move-result v1

    if-nez v1, :cond_51

    add-int/lit8 v9, v9, 0x1

    :cond_51
    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_52
    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v4, LX/06WR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07NQ;

    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v14, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v1, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    if-eqz v14, :cond_57

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_53
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/04Ic;

    invoke-static {v14}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    :goto_21
    check-cast v12, LX/04Ic;

    if-eqz v12, :cond_57

    iget-object v9, v12, LX/04Ic;->A0h:LX/06oj;

    if-eqz v9, :cond_57

    const/16 v1, 0x2b4

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06oj;->A4a(Ljava/lang/String;)V

    if-eqz v5, :cond_57

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_54
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v13, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_55
    const/4 v12, 0x0

    goto :goto_21

    :cond_56
    sget-object v5, LX/01mS;->A06:LX/01mS;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v12, v1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00(LX/01mS;Ljava/util/List;I)LX/04HL;

    move-result-object v1

    invoke-virtual {v1}, LX/0182;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v5

    new-instance v1, LX/0FOh;

    invoke-direct {v1, v5, v7}, LX/0FOh;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/06oj;->A50(Ljava/util/List;)V

    :cond_57
    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, LX/08QY;->A0V(Ljava/util/List;I)V

    const/4 v9, 0x0

    :cond_58
    iget-object v1, v4, LX/06WR;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_5a

    iget-object v1, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    if-ne v8, v1, :cond_5a

    :goto_23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v8

    sub-int/2addr v1, v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/06WR;->A06(LX/06WR;II)Z

    move-result v6

    if-nez v8, :cond_59

    iget-object v0, v4, LX/06WR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v0, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v5, v1}, LX/095c;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v1, v4, LX/06WR;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    iget-object v0, v4, LX/06WR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WP;

    invoke-virtual {v0, v11}, LX/06WP;->A01(LX/04Ic;)V

    iget-object v0, v4, LX/06WR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WP;

    invoke-virtual {v0, v11}, LX/06WP;->A00(LX/04Ic;)V

    iget-object v0, v4, LX/06WR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WP;

    invoke-virtual {v0, v11}, LX/06WP;->A02(LX/04Ic;)V

    goto :goto_24

    :cond_5a
    const/4 v10, 0x0

    goto :goto_23

    :cond_5b
    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0}, LX/08QY;->A0L()V

    iget-object v0, v4, LX/06WR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WO;

    invoke-virtual {v0, v8, v6}, LX/06WO;->A00(IZ)V

    if-eqz v6, :cond_5d

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    move-result v6

    if-nez v6, :cond_5c

    invoke-static {v4}, LX/06WR;->A00(LX/06WR;)LX/08QY;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08QY;->A0T(Ljava/lang/Integer;)V

    :cond_5c
    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TaF;

    instance-of v0, v5, LX/08VT;

    if-eqz v0, :cond_5d

    check-cast v5, LX/08VT;

    if-eqz v5, :cond_5d

    const/16 v1, 0x62

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v5, v8, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LX/08VT;->A0J(Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_5d

    const/16 v1, 0x13

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v5, v4, v1}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/08VT;->A0J(Lkotlin/jvm/functions/Function0;)V

    :cond_5d
    const/4 v10, 0x0

    :goto_24
    iget-object v0, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    if-eqz v5, :cond_5f

    iget-object v0, v4, LX/06WR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    invoke-interface {v1, v0, v2}, LX/0TaF;->HEN(IZ)V

    :goto_25
    if-eqz v10, :cond_5e

    iget-object v0, v4, LX/06WR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBr;

    invoke-virtual {v0}, LX/0jBr;->A01()V

    :cond_5e
    iget-object v0, v4, LX/06WR;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->AmO()V

    invoke-static {v4}, LX/06WR;->A03(LX/06WR;)V

    goto/16 :goto_2

    :cond_5f
    invoke-interface {v1, v8, v2}, LX/0TaF;->HEN(IZ)V

    goto :goto_25

    :pswitch_b
    check-cast v0, LX/0Nqe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-object v4, v1, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/07FT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Nqe;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Nqe;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Nqe;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0Nqe;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0Nqe;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/07FT;->A1Q:LX/070N;

    invoke-static/range {v2 .. v9}, LX/0Ugs;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/04Ic;

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/08DV;

    if-eqz v0, :cond_60

    iget-object v6, v0, LX/04Ic;->A0h:LX/06oj;

    :goto_26
    const-string v4, "Required value was null."

    if-eqz v6, :cond_8c

    const/4 v3, 0x0

    iget-object v2, v7, LX/08DV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-static {v0, v2, v1, v3, v3}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v1

    iget-object v5, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v5, :cond_8b

    iget-object v1, v7, LX/08DV;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Sn;

    const-string v3, "blend_controls"

    const/4 v2, 0x1

    new-instance v1, LX/0ic0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ic0;->A00:LX/04Ic;

    iput-object v6, v1, LX/0ic0;->A01:LX/06oj;

    iput-object v5, v1, LX/0ic0;->A02:LX/00I0;

    iput-object v3, v1, LX/0ic0;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0ic0;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/09Sn;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_60
    const/4 v6, 0x0

    goto :goto_26

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08DT;

    sget-object v1, LX/0T4x;->A00:LX/0T4x;

    iget-object v2, v5, LX/08DT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0T4x;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v3, "carrera_entry_point_new_badge_impression_count"

    iget-object v1, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v1, v3, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v3, v1}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_61
    sget-object v4, LX/0U8d;->A00:LX/0U8d;

    iget-object v3, v5, LX/08DT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/08DT;->A01:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0U8d;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08DT;

    sget-object v4, LX/0U8d;->A00:LX/0U8d;

    iget-object v3, v1, LX/08DT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/08DT;->A01:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0U8d;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07ST;

    iget-object v0, v0, LX/07ST;->A03:LX/07SR;

    iget-object v0, v0, LX/07SR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HP;

    if-eqz v1, :cond_78

    iget-object v0, v0, LX/08HP;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, LX/04Ic;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07ST;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v5, LX/07ST;->A04:LX/07SS;

    iget-object v1, v1, LX/07SS;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09HS;

    sget-object v1, LX/09Qr;->A05:LX/09Qr;

    invoke-virtual {v7, v4, v1}, LX/09HS;->A01(LX/04Ic;LX/09Qr;)V

    iget-boolean v3, v0, LX/04Ic;->A14:Z

    iget-boolean v2, v4, LX/04Ic;->A14:Z

    invoke-virtual {v7, v0, v6}, LX/09HS;->A03(LX/04Ic;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/07ST;->A02:LX/0Mar;

    sget-object v8, LX/0DBX;->A1S:LX/0DBX;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/09HS;->A00(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    sget-object v8, LX/0DBX;->A0z:LX/0DBX;

    invoke-virtual/range {v7 .. v12}, LX/09HS;->A00(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bjr;

    if-nez v0, :cond_62

    const-string v0, "__unknown__"

    :cond_62
    iput-object v0, v1, LX/0Bjr;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_12
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/087e;

    invoke-virtual {v1, v0}, LX/087e;->A0L(LX/04Ic;)LX/0FcI;

    move-result-object v0

    iput-object v0, v1, LX/087e;->A02:LX/0FcI;

    goto/16 :goto_1

    :pswitch_13
    check-cast v0, LX/0lNl;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/094x;

    sget-object v3, LX/01zy;->A0B:LX/01zy;

    if-eqz v3, :cond_63

    const-string v2, "RELIABILITY_FC_POS0_ATTEMPT"

    const v1, 0x83a1571

    invoke-virtual {v3, v1, v6, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_63
    iget-boolean v1, v0, LX/0lNl;->A00:Z

    if-eqz v1, :cond_64

    const/16 v0, 0x302

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_27
    const-string v0, "fc_pos0_skip_reason"

    invoke-static {v0, v2}, LX/04xo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "first_visit"

    invoke-static {v4, v1, v1, v2, v0}, LX/094x;->A00(LX/094x;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_64
    iget-boolean v0, v0, LX/0lNl;->A01:Z

    if-eqz v0, :cond_2

    const-string v2, "nc_has_entry"

    goto :goto_27

    :pswitch_14
    check-cast v0, LX/0jBs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/094x;

    iget-boolean v4, v0, LX/0jBs;->A00:Z

    if-eqz v4, :cond_65

    iget-boolean v1, v0, LX/0jBs;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "express"

    invoke-static {v5, v3, v2, v1, v1}, LX/094x;->A00(LX/094x;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-boolean v2, v0, LX/0jBs;->A02:Z

    iget-boolean v1, v0, LX/0jBs;->A01:Z

    const-string v0, "fc_express_cb_on_main"

    invoke-static {v0, v2}, LX/04xo;->A05(Ljava/lang/String;I)V

    const-string v0, "fc_express_eligible"

    invoke-static {v0, v4}, LX/04xo;->A05(Ljava/lang/String;I)V

    const-string v0, "fc_express_inserted_flag"

    invoke-static {v0, v1}, LX/04xo;->A05(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v0, LX/04Ic;

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08DQ;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/08DQ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/08DQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v5, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iget-object v3, v2, LX/08DQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/08DQ;->A02:Ljava/lang/String;

    const-string v8, "floating_send_button"

    const/4 v2, 0x0

    move-object v6, v2

    move-object v9, v2

    invoke-static/range {v2 .. v9}, LX/02yz;->A10(LX/01mS;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08DQ;

    iget-object v1, v4, LX/08DQ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/08DQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v3, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iget-object v2, v4, LX/08DQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/08DQ;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/01LG;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0EkD;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0EkD;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08IQ;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenUrlInIAB"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/08IQ;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03pj;->A2Q:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move-object v9, v0

    move v10, v3

    move v11, v3

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    goto/16 :goto_1

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08IQ;

    iget-object v1, v1, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v0, LX/07T8;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IQ;

    iget-object v2, v3, LX/08IQ;->A08:LX/1aXn;

    iget-object v1, v3, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Br;

    invoke-virtual {v3}, LX/09Br;->A0C()V

    sget-object v2, LX/0P0t;->A00:LX/0P0t;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v4, v1, v6}, LX/0P0t;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0YQt;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v0, LX/07dm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08IQ;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraToGallery"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v1, 0x14b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gIn;

    iget-object v6, v2, LX/08IQ;->A02:LX/07An;

    iget-object v4, v2, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, LX/0gIn;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08IQ;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchInsightsPage"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/08IQ;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    const-wide/16 v10, 0x258

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "app_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0mOf;->A01(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v9

    new-instance v6, LX/0Cm4;

    invoke-direct {v6, v3, v4, v4}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    invoke-static/range {v5 .. v11}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    invoke-static {v3, v5, v0}, LX/0mOf;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0maL;

    iget-object v3, v0, LX/0maL;->A0U:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A05:Z

    iget-boolean v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v1, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A07:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_66

    invoke-static {v3, v0}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    iput-boolean v2, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A07:Z

    goto/16 :goto_1

    :cond_66
    if-eqz v4, :cond_67

    iget v0, v3, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    int-to-float v0, v0

    :cond_67
    invoke-static {v3, v0}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0maL;

    invoke-virtual {v0, v1}, LX/0maL;->A0N(Z)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0maL;

    iget v1, v5, LX/0maL;->A06:F

    float-to-double v3, v1

    neg-double v1, v3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v8, v0

    move-wide v9, v1

    invoke-static/range {v5 .. v10}, LX/0maL;->A0E(LX/0maL;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;D)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0maL;

    iget-object v1, v7, LX/0maL;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_68
    const/4 v1, 0x1

    iput-boolean v1, v7, LX/0maL;->A0l:Z

    invoke-virtual {v7}, LX/0maL;->A0M()V

    iget-object v1, v7, LX/0maL;->A0E:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v9, v1

    iget-object v6, v7, LX/0maL;->A0H:Landroid/view/View;

    iget-object v1, v7, LX/0maL;->A0J:Landroid/view/View;

    if-eqz v6, :cond_6a

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v8

    :goto_28
    if-eqz v1, :cond_69

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v10

    :goto_29
    const/4 v4, 0x2

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v1, 0xc8

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LX/0mac;

    invoke-direct/range {v5 .. v10}, LX/0mac;-><init>(Landroid/view/View;LX/0maL;FFF)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/0X5P;

    invoke-direct {v1, v0, v7, v4}, LX/0X5P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iput-object v3, v7, LX/0maL;->A0D:Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    :cond_69
    const/4 v10, 0x0

    goto :goto_29

    :cond_6a
    const/4 v8, 0x0

    goto :goto_28

    :pswitch_21
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0maL;

    iput-boolean v1, v0, LX/0maL;->A0g:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0maL;->A0G:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x793e01ff

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0maL;

    iput-boolean v1, v0, LX/0maL;->A0i:Z

    goto/16 :goto_1

    :pswitch_23
    check-cast v0, LX/0hXM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0leM;

    iget-object v1, v2, LX/0leM;->A00:LX/0hXM;

    if-nez v1, :cond_2

    iput-object v0, v2, LX/0leM;->A00:LX/0hXM;

    goto/16 :goto_1

    :pswitch_24
    check-cast v0, LX/0hXM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0leM;

    iget-object v1, v2, LX/0leM;->A00:LX/0hXM;

    if-nez v1, :cond_6b

    iput-object v0, v2, LX/0leM;->A00:LX/0hXM;

    :cond_6b
    invoke-virtual {v2}, LX/0leM;->A00()V

    goto/16 :goto_1

    :pswitch_25
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0iQp;

    iget-object v0, v2, LX/0iQp;->A01:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_6c

    iput-object v1, v2, LX/0iQp;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6c
    iget-object v0, v2, LX/0iQp;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iQp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    invoke-interface {v1}, LX/0TaF;->EW8()Z

    move-result v0

    if-nez v0, :cond_6d

    const/4 v0, 0x0

    iput v0, v2, LX/0iQp;->A00:F

    :cond_6d
    invoke-interface {v1, v3}, LX/0TaF;->H6N(F)V

    invoke-interface {v1}, LX/0TaF;->EW8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0iQp;->A00:F

    add-float/2addr v0, v3

    iput v0, v2, LX/0iQp;->A00:F

    goto/16 :goto_1

    :pswitch_26
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0iQp;

    iget-object v0, v3, LX/0iQp;->A01:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_6e

    iput-object v1, v3, LX/0iQp;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6e
    iget-object v0, v3, LX/0iQp;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iQp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TaF;

    move-object v0, v6

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_2a
    invoke-interface {v6}, LX/0TaF;->EW8()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_70

    if-eqz v1, :cond_70

    invoke-interface {v6}, LX/0TaF;->BaM()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v2, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    iget v1, v3, LX/0iQp;->A00:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, v5

    aput v2, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0xd

    new-instance v0, LX/0Vtb;

    invoke-direct {v0, v3, v1}, LX/0Vtb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/0SXV;

    invoke-direct {v0, v3, v1}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, LX/0iQp;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :cond_6f
    const/4 v1, 0x0

    goto :goto_2a

    :cond_70
    iget-object v0, v3, LX/0iQp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    invoke-interface {v2}, LX/0TaF;->EW8()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_71

    invoke-interface {v2, v0}, LX/0TaF;->H6N(F)V

    invoke-interface {v2}, LX/0TaF;->AnY()V

    :cond_71
    iput v0, v3, LX/0iQp;->A00:F

    invoke-interface {v6, v7, v4}, LX/0TaF;->HEN(IZ)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/074l;

    invoke-virtual {v0, v1}, LX/074l;->A00(Z)V

    goto/16 :goto_1

    :pswitch_28
    check-cast v0, LX/14xe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fFw;

    invoke-static {v0, v1}, LX/0fFw;->A02(LX/14xe;LX/0fFw;)V

    goto/16 :goto_1

    :pswitch_29
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    const-string v0, "android_purge_26_q3_ClipsViewerNavigatorProvider_onCmcSponsoredSlotRestored"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/08HS;->A4E:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2a
    check-cast v0, LX/0HOj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HOL;

    iget-object v2, v1, LX/0HOL;->A05:LX/0HP0;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0HP0;->A05(LX/0HOj;LX/0tec;)V

    goto/16 :goto_1

    :pswitch_2b
    check-cast v0, LX/0mFy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v2, v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0kuK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_73

    const/4 v0, 0x1

    if-eq v1, v0, :cond_74

    const/4 v0, 0x2

    if-eq v1, v0, :cond_72

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_72
    sget-object v1, LX/0hUL;->A06:LX/0hUL;

    goto :goto_2b

    :cond_73
    sget-object v1, LX/0hUL;->A05:LX/0hUL;

    goto :goto_2b

    :cond_74
    sget-object v1, LX/0hUL;->A04:LX/0hUL;

    :goto_2b
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0kuK;->A00(LX/0hUL;LX/0kuK;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_2c
    check-cast v0, LX/0mFy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v0}, LX/0xdw;->A00(LX/0mFy;)LX/0mFl;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_1

    :pswitch_2d
    check-cast v0, LX/0mFy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v0}, LX/0xdw;->A00(LX/0mFy;)LX/0mFl;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_1

    :pswitch_2e
    check-cast v0, LX/0mFy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v0}, LX/0xdw;->A00(LX/0mFy;)LX/0mFl;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/0mFl;

    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_75
    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_76

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0pwi;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_76
    iget-object v0, v5, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0R:LX/01uh;

    if-eqz v0, :cond_77

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_77
    invoke-static {v4, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_1

    :pswitch_2f
    check-cast v0, LX/0mFy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-static {v0}, LX/0xdw;->A00(LX/0mFy;)LX/0mFl;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/0mFl;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A08(Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto/16 :goto_1

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0lcJ;

    iget-object v1, v2, LX/0lcJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v2, LX/0lcJ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0lcJ;->A0A:LX/1aXn;

    iget-object v3, v2, LX/0lcJ;->A0C:LX/01vk;

    const/16 v1, 0x31

    new-instance v2, LX/0T1Q;

    invoke-direct {v2, v4, v3, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v0, :cond_79

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_79

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    goto/16 :goto_1

    :cond_78
    iget-object v2, v0, LX/08HP;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    :cond_79
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_31
    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0rzx;

    invoke-interface {v1, v0}, LX/0rzx;->FSL(Ljava/io/File;)V

    goto/16 :goto_1

    :pswitch_32
    check-cast v0, LX/0OdP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0sAC;

    invoke-interface {v1, v0}, LX/0sAC;->F6g(LX/0OdP;)V

    goto/16 :goto_1

    :pswitch_33
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0U8x;

    invoke-interface {v1, v0}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0U8x;

    invoke-interface {v1, v0}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0U8x;

    invoke-interface {v1, v0}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0U8x;

    invoke-interface {v1, v0}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/082y;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_7a

    iget-object v0, v0, LX/082y;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_2c
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7a
    iget-object v0, v0, LX/082y;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_2c

    :pswitch_38
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08uh;->A07(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08DU;

    iget-object v3, v1, LX/08DU;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_7b

    invoke-static {v3}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const/4 v2, 0x1

    :cond_7b
    sget-object v1, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v1, v3}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04()Z

    move-result v2

    :cond_7c
    :goto_2d
    invoke-static {v0, v3, v2}, LX/0A5E;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7d
    if-nez v2, :cond_7e

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7c

    :cond_7e
    const/4 v2, 0x1

    goto :goto_2d

    :pswitch_3a
    check-cast v0, LX/04Ic;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07ST;

    const/4 v1, 0x1

    invoke-static {v0, v3, v1}, LX/07ST;->A00(LX/04Ic;ZZ)LX/0Ped;

    move-result-object v3

    iget-object v1, v2, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0kd4;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7f

    new-instance v2, LX/0omR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0omR;->A00:LX/04Ic;

    :goto_2e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0qyy;

    filled-new-array {v3, v2}, [LX/0qyy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7f
    invoke-virtual {v0}, LX/04Ic;->A0v()Z

    move-result v1

    new-instance v2, LX/0omU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0omU;->A00:LX/04Ic;

    iput-boolean v1, v2, LX/0omU;->A01:Z

    goto :goto_2e

    :pswitch_3b
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v5

    iget-object v3, v5, LX/05eX;->A02:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x6ca5f447

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x33

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v2}, LX/0CRH;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0xd1

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v1}, LX/0SvI;-><init>(I)V

    const v1, 0x3ebe5208

    invoke-static {v4, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0omV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0omV;->A01:LX/05eX;

    iput v3, v1, LX/0omV;->A00:I

    iput-boolean v2, v1, LX/0omV;->A03:Z

    iput-object v0, v1, LX/0omV;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bjr;

    iget-object v2, v1, LX/0Bjr;->A01:Ljava/lang/String;

    if-eqz v2, :cond_87

    const-string v1, "__unknown__"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_89

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2f

    :pswitch_3d
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/087e;

    iget-object v1, v2, LX/087e;->A02:LX/0FcI;

    if-nez v1, :cond_80

    invoke-virtual {v2, v0}, LX/087e;->A0L(LX/04Ic;)LX/0FcI;

    move-result-object v1

    :cond_80
    iget-boolean v0, v1, LX/0FcI;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Tml;

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/089g;

    if-eqz v1, :cond_87

    iget-object v0, v0, LX/089g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2f
    if-eqz v0, :cond_87

    goto/16 :goto_33

    :pswitch_40
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EkD;

    iget-object v0, v0, LX/0EkD;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_81

    new-instance v1, LX/0onW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0onW;->A00:I

    :goto_30
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_81
    if-ge v1, v0, :cond_82

    sget-object v0, LX/0onY;->A00:LX/0onY;

    return-object v0

    :cond_82
    new-instance v1, LX/0onX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0onX;->A00:I

    goto :goto_30

    :cond_83
    sget-object v0, LX/0onZ;->A00:LX/0onZ;

    return-object v0

    :pswitch_41
    check-cast v0, Ljava/lang/String;

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/092g;

    if-nez v0, :cond_84

    const/4 v0, 0x0

    return-object v0

    :cond_84
    iget-object v2, v4, LX/092g;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/092g;->A03:LX/092h;

    iget-object v1, v1, LX/092h;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_31
    iget-object v1, v4, LX/092g;->A00:Ljava/lang/String;

    new-instance v2, LX/0iBQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iBQ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0iBQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0iBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iBP;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0iBP;->A00:LX/0iBQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_85
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_31

    :pswitch_42
    check-cast v0, Ljava/lang/String;

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/092g;

    iget-boolean v2, v3, LX/092g;->A01:Z

    const/4 v1, 0x0

    if-nez v2, :cond_86

    if-eqz v0, :cond_86

    iget-object v2, v3, LX/092g;->A00:Ljava/lang/String;

    new-instance v1, LX/0iBQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iBQ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0iBQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_86
    return-object v1

    :pswitch_43
    check-cast v0, LX/0AF2;

    if-eqz v0, :cond_87

    iget-boolean v1, v0, LX/0AF2;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_87

    goto :goto_33

    :cond_87
    const/4 v5, 0x0

    goto :goto_34

    :pswitch_44
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0maL;

    iget-object v0, v3, LX/0maL;->A0J:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_88

    iget-boolean v0, v3, LX/0maL;->A0l:Z

    if-nez v0, :cond_88

    invoke-static {v3}, LX/0maL;->A05(LX/0maL;)V

    invoke-virtual {v3}, LX/0maL;->A0K()F

    move-result v1

    sub-float/2addr v1, v4

    iget v0, v3, LX/0maL;->A06:F

    invoke-static {v1, v2, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/0maL;->A0A(LX/0maL;F)V

    invoke-static {v3}, LX/0maL;->A06(LX/0maL;)V

    :goto_32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_88
    const/4 v1, 0x0

    goto :goto_32

    :pswitch_45
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8109cd00003861L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-nez v1, :cond_89

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_89
    :goto_33
    const/4 v5, 0x1

    :cond_8a
    :goto_34
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_38
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_39
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3a
        :pswitch_3b
        :pswitch_f
        :pswitch_10
        :pswitch_3c
        :pswitch_11
        :pswitch_3d
        :pswitch_12
        :pswitch_3e
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3f
        :pswitch_17
        :pswitch_40
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_44
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_45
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
    .end packed-switch
.end method
