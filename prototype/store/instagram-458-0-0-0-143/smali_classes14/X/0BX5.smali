.class public final LX/0BX5;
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

    iput p2, p0, LX/0BX5;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Psb;

    const-string v5, "onGridEmptyAreaTouch(Landroid/view/MotionEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onGridEmptyAreaTouch"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/04M7;

    const-string v5, "startAggressivePriming(Linstagram/features/feed/tifu/priming/TifuAggressivePrimingGate$Admission;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "startAggressivePriming"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/04Bi;

    const-string v5, "handleSingleTap(Lcom/instagram/feed/media/taplocation/MediaTapLocationInfo;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleSingleTap"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/09RX;

    const-string v5, "watchNext(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "watchNext"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/09RX;

    const-string v5, "onShown(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onShown"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/09RX;

    const-string v5, "openSeriesPageFromMidScene(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openSeriesPageFromMidScene"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/09RX;

    const-string v5, "watchNextFromMidScene(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "watchNextFromMidScene"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0BYn;

    const-string v5, "maybeShowStoriesTemplatePillTooltip(Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeShowStoriesTemplatePillTooltip"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0BXM;

    const-string v5, "launchFanClubConsiderationScreen(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchFanClubConsiderationScreen"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0BQm;

    const-string v5, "removeViewPagerListener(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$Listener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removeViewPagerListener"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0BQm;

    const-string v5, "addViewPagerListener(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$Listener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addViewPagerListener"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/09BR;

    const-string v5, "pauseDelayedSkipCountdown(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "pauseDelayedSkipCountdown"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0BNo;

    const-string v5, "seekToPosition(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "seekToPosition"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0BNo;

    const-string v5, "releasePlayer(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "releasePlayer"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0BNM;

    const-string v5, "handleAutomatedLogging(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleAutomatedLogging"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0BLN;

    const-string v5, "prefetchAudioDataForComments(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "prefetchAudioDataForComments"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0Ofs;

    const-string v5, "unregisterAutomatedLoggingForSwipeToCTA(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "unregisterAutomatedLoggingForSwipeToCTA"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0BIo;

    const-string v5, "openPocket(Lcom/instagram/clips/gizmochain/pocket/PocketTapAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openPocket"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0BIo;

    const-string v5, "isCurrentItem(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isCurrentItem"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0BIo;

    const-string v5, "findMidcard(Ljava/lang/String;)Lcom/instagram/clips/model/ClipsItem;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "findMidcard"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0BGm;

    const-string v5, "onCardImpression(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCardImpression"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0BGm;

    const-string v5, "canObserveControlHoldout(Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/Boolean;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "canObserveControlHoldout"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0BBP;

    const-string v5, "setVariablePlaybackSpeed(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setVariablePlaybackSpeed"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0BB7;

    const-string v5, "updateActiveVideo(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateActiveVideo"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0C3R;

    const-string v5, "maybeShowEndSceneTooltip(Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeShowEndSceneTooltip"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/08HS;

    const-string v5, "handleJourneyAwareCardCollapse(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleJourneyAwareCardCollapse"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/08HS;

    const-string v5, "handleJourneyAwareCardExpand(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleJourneyAwareCardExpand"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0BbS;

    const-string v5, "onLongPressChange(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLongPressChange"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0Bez;

    const-string v5, "launchAdTransparencyDisclaimerInfoSheet(Lcom/instagram/sponsored/transparency/bottomsheet/plugins/AdTransparencyDisclaimerLaunchSocket;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchAdTransparencyDisclaimerInfoSheet"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0Wd0;

    const-string v5, "openTrendsPage(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openTrendsPage"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0Bbx;

    const-string v5, "handleAdVisibilityTransitionEnd(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleAdVisibilityTransitionEnd"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0Bbx;

    const-string v5, "removeClipsTouchGestureListener(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsGestureRegistrationToken;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removeClipsTouchGestureListener"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0Bbx;

    const-string v5, "addClipsTouchGestureListener(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsGestureHandler;)Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsGestureRegistrationToken;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addClipsTouchGestureListener"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0Bbx;

    const-string v5, "removeViewPagerListener(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$Listener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removeViewPagerListener"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0Bbx;

    const-string v5, "addViewPagerListener(Lcom/instagram/clips/viewer/viewpager/intf/ClipsViewPager$Listener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addViewPagerListener"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0Bbx;

    const-string v5, "dispatchTouchEventToViewPager(Landroid/view/MotionEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "dispatchTouchEventToViewPager"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/08IP;

    const-string v5, "launchUrlWithIAB(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorMetaVerifiedLinkCompat;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchUrlWithIAB"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0XqZ;

    const-string v5, "onOverlayGestureEvent(Landroid/view/MotionEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onOverlayGestureEvent"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0XqZ;

    const-string v5, "onOverlayTouchDown(Landroid/view/MotionEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onOverlayTouchDown"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/08ZW;

    const-string v5, "prepareAndPlayVideos(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "prepareAndPlayVideos"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const-string v5, "playVirtualVideo(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/domain/ClipsMidcardVirtualVideoPlaybackRequest;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "playVirtualVideo"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/08Wq;

    const-string v5, "releaseTarget(Linstagram/features/clips/viewer/feature/midcardplayback/domain/ClipsMidcardPlaybackTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "releaseTarget"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0TAB;

    const-string v5, "getDwellTimeMs(Ljava/lang/String;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getDwellTimeMs"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0Bev;

    const-string v5, "navigateToNormalProfile(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/domain/ProfileNavigationDestination$NormalProfile;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "navigateToNormalProfile"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0C2t;

    const-string v5, "isCurrentCard(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isCurrentCard"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/04j0;

    const-string v5, "isReelsStandaloneMultiAds(Ljava/lang/Integer;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isReelsStandaloneMultiAds"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/06Sp;

    const-string v5, "onStoriesPauseControlsVisibilityChanged(F)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onStoriesPauseControlsVisibilityChanged"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/08LQ;

    const-string v5, "addSponsoredAction(Lcom/instagram/common/viewpoint/core/ViewpointAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addSponsoredAction"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/08QY;

    const-string v5, "removeDataSourceListener(Lcom/instagram/clips/model/ClipsDataSourceChangeListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removeDataSourceListener"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/08QY;

    const-string v5, "addDataSourceListener(Lcom/instagram/clips/model/ClipsDataSourceChangeListener;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addDataSourceListener"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/09NO;

    const-string v5, "ensureImageAdViewpointRegisteredBeforeCompletion(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "ensureImageAdViewpointRegisteredBeforeCompletion"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/03hb;

    const-string v5, "isPackageInstalled(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isPackageInstalled"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0Ff3;

    const-string v5, "updateSourceMedium(Lcom/instagram/common/gallery/Medium;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateSourceMedium"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/07Oq;

    const-string v5, "resolveMediaUrl(Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseMediaImage;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "resolveMediaUrl"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0dco;

    const-string v5, "onUserAvatarClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onUserAvatarClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0dco;

    const-string v5, "onVisualReplyThumbnailClicked(Lcom/instagram/comments/mvvm/data/model/VisualReplyCommentData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onVisualReplyThumbnailClicked"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0dco;

    const-string v5, "onHashTagClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onHashTagClicked"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0dco;

    const-string v5, "onUserMentionClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onUserMentionClicked"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0dco;

    const-string v5, "onFacebookUserClicked(Lcom/instagram/comments/mvvm/view/compose/intf/FbUserClickedSocket;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onFacebookUserClicked"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0dco;

    const-string v5, "formattedTimeProvider(J)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "formattedTimeProvider"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/085w;

    const-string v5, "onUserMentionClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onUserMentionClicked"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0PvJ;

    const-string v5, "isDisplayableUfiAvatarReactor$fbandroid_java_com_instagram_barcelona_reactions_util_util(Lcom/instagram/barcelona/reactions/model/CaptionHighlightReactor;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isDisplayableUfiAvatarReactor"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/04rs;

    const-string v5, "bucketForRouting(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "bucketForRouting"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_30
        :pswitch_2f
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
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0BX5;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Psb;

    iget-object v0, v1, LX/0Psb;->A03:LX/0OdK;

    if-eqz v0, :cond_a

    :goto_0
    iget-object v0, v0, LX/0OdK;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v12, v0, v1}, LX/0Psb;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0Psb;)Z

    move-result v10

    :cond_0
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v12, LX/0OuY;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0PvJ;->A00(LX/0OuY;)Z

    move-result v10

    goto :goto_1

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/03hb;->A03(Ljava/lang/String;)Z

    move-result v10

    goto :goto_1

    :pswitch_2
    check-cast v12, Ljava/lang/Integer;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04j0;

    invoke-virtual {v0, v12}, LX/04j0;->A08(Ljava/lang/Integer;)Z

    move-result v10

    goto :goto_1

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C2t;

    iget-object v0, v0, LX/0C2t;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :pswitch_4
    check-cast v12, LX/0Nlu;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bev;

    invoke-virtual {v0, v12}, LX/0Bev;->A02(LX/0Nlu;)Z

    move-result v10

    goto :goto_1

    :pswitch_5
    check-cast v12, LX/0cmp;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v2, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v12}, LX/0cmp;->Dd4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AK7;

    if-eqz v2, :cond_a

    instance-of v0, v12, LX/0ooB;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0AK7;->A0E:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    instance-of v0, v12, LX/0aCb;

    if-eqz v0, :cond_45

    check-cast v12, LX/0aCb;

    iget-object v3, v12, LX/0aCb;->A01:Ljava/util/Map;

    iget-object v8, v12, LX/0aCb;->A02:Ljava/util/Map;

    iget-object v7, v2, LX/0AK7;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VNn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0VNn;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-boolean v0, v0, LX/0VNn;->A01:Z

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0V1m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0V1m;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v0, v2, LX/0V1m;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A02(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V

    iget-object v0, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01:Landroid/content/Context;

    iget-object v4, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WfR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WfR;->A01:Landroid/content/Context;

    iput-object v4, v3, LX/0WfR;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, -0x1

    iput v2, v3, LX/0WfR;->A00:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0WfR;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0WfR;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0WfR;->A04:Ljava/util/List;

    new-instance v0, LX/0WWl;

    invoke-direct {v0, v3}, LX/0WWl;-><init>(LX/0WfR;)V

    iput-object v0, v3, LX/0WfR;->A03:LX/0WWl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->sequentialPlayerManager:LX/0WfR;

    invoke-static {v4}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-static {v4}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardSequentialVirtualPlayerManager_autoPlayMedias"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v6, v3, LX/0WfR;->A06:Ljava/util/Map;

    iput-object v1, v3, LX/0WfR;->A05:Ljava/util/Map;

    iput-object v7, v3, LX/0WfR;->A04:Ljava/util/List;

    iget v0, v3, LX/0WfR;->A00:I

    if-ne v0, v2, :cond_3

    iput v5, v3, LX/0WfR;->A00:I

    :cond_3
    invoke-static {v3}, LX/0WfR;->A00(LX/0WfR;)V

    const/4 v10, 0x1

    goto/16 :goto_1

    :pswitch_6
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BIo;

    iget-object v0, v0, LX/0BIo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    check-cast v12, LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BNM;

    iget-object v0, v1, LX/0BNM;->A01:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0h()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v1, LX/0BNM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BNM;->A03:LX/070N;

    new-instance v1, LX/07HW;

    invoke-direct {v1, v2, v0}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    sget-object v0, LX/07qT;->A03:LX/07qT;

    invoke-virtual {v1, v3, v0, v12, v4}, LX/07HW;->A03(Landroid/view/View;LX/07qT;LX/04Ic;Z)V

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v2

    sget-object v1, LX/07qT;->A04:LX/07qT;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0, v4}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    const/4 v10, 0x1

    goto/16 :goto_1

    :pswitch_8
    check-cast v12, LX/08Mi;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04Bi;

    const/4 v10, 0x0

    iget-object v1, v0, LX/04Bi;->A00:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    iget v2, v12, LX/08Mi;->A0A:F

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v12, LX/08Mi;->A0B:F

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01(FF)Z

    move-result v10

    goto/16 :goto_1

    :pswitch_9
    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Psb;

    iget-object v0, v1, LX/0Psb;->A03:LX/0OdK;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_a
    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Psb;

    iget-object v0, v1, LX/0Psb;->A03:LX/0OdK;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Psb;

    iget-object v0, v1, LX/0Psb;->A03:LX/0OdK;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/0Um1;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/04M7;

    iget-object v8, v12, LX/0Um1;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/04M7;->A0y:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v0, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v0, v8}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/04M7;->A0B:LX/04ET;

    iget-object v7, v0, LX/04ET;->A09:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v4, v3, LX/04M7;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5400003b41L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/04M7;->A0f:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v1, v0, LX/072E;->A0C:LX/02bQ;

    invoke-static {v1, v8}, LX/03XW;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071Z;

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/071Z;->A03:LX/071Y;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/071Y;->A09()LX/0MDk;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x383656a3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05UW;

    invoke-direct {v0, v1}, LX/05UW;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/05UW;->A09()LX/0K6U;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v2, v2, LX/071Z;->A01:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x1d976f07

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v0, v12, LX/0Um1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const-string v5, "one_px"

    :goto_5
    invoke-static {v4, v6}, LX/0Xm5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    const/4 v10, 0x1

    invoke-static/range {v4 .. v12}, LX/0Vk7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_6
    const-string v5, "skipped_card_dwell"

    goto :goto_5

    :cond_7
    const-string v5, "viewable_dwell"

    goto :goto_5

    :cond_8
    const-string v5, "half_visible_dwell"

    goto :goto_5

    :cond_9
    move-object v6, v9

    if-eqz v2, :cond_5

    goto :goto_4

    :pswitch_d
    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbx;

    iget-object v0, v0, LX/0Bbx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v12}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v10, 0x1

    if-eq v1, v0, :cond_0

    :cond_a
    :goto_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :pswitch_e
    check-cast v12, LX/0Xf0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v12, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v2, v12, LX/0Xf0;->A06:Ljava/lang/String;

    iget-wide v0, v12, LX/0Xf0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0xsA;->A01:LX/0xsA;

    invoke-virtual {v0, v1, v3, v2}, LX/0xsA;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v12, LX/0Xf0;->A05:Ljava/lang/String;

    :goto_7
    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    if-eqz v2, :cond_c

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1

    :pswitch_f
    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04rs;

    invoke-virtual {v0, v12}, LX/04rs;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/085w;

    invoke-virtual {v0, v12}, LX/085w;->GZw(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_11
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    check-cast v0, LX/085w;

    sget-object v5, LX/03gx;->A00:LX/03gx;

    iget-object v3, v0, LX/085w;->A01:Landroid/content/res/Resources;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    long-to-double v7, v1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/05vE;->A06:LX/05vE;

    invoke-static/range {v3 .. v9}, LX/03gx;->A09(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v12, LX/06Si;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    check-cast v2, LX/085w;

    iget-object v1, v2, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_42

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_42

    const v1, -0x543cec71

    iget-object v0, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v2, LX/085w;->A03:LX/0wpU;

    iget-object v2, v2, LX/085w;->A00:Landroid/app/Activity;

    const v0, 0x6409ef16

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QD3;

    invoke-direct {v0, v1}, LX/0QD3;-><init>(LX/08lS;)V

    invoke-interface {v3, v2, v0}, LX/0voS;->FVb(Landroid/content/Context;LX/0QD3;)V

    goto/16 :goto_18

    :pswitch_13
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    invoke-interface {v0, v12}, LX/0dco;->GZw(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_14
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    invoke-interface {v0, v12}, LX/0dco;->Fd6(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_15
    check-cast v12, LX/079t;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    check-cast v0, LX/085w;

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v12}, LX/0wpU;->Geg(LX/079t;)V

    goto/16 :goto_18

    :pswitch_16
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    invoke-interface {v0, v12}, LX/0dco;->GZV(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_17
    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ff3;

    iget-object v0, v0, LX/0Ff3;->A00:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_18
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09NO;

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsEligibilityListener_ensureImageAdViewpointRegisteredBeforeCompletion"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0AJI;->A0C:Z

    if-nez v0, :cond_42

    iget-object v0, v1, LX/09NO;->A02:LX/0XpB;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0XpB;->A07()V

    :cond_d
    const/16 v0, 0xa

    invoke-static {v12, v1, v0}, LX/09NO;->A08(LX/04Ic;LX/09NO;I)V

    goto/16 :goto_18

    :pswitch_19
    check-cast v12, LX/0aFu;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v12}, LX/08QY;->A0O(LX/0aFu;)V

    goto/16 :goto_18

    :pswitch_1a
    check-cast v12, LX/0aFu;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v12}, LX/08QY;->A0P(LX/0aFu;)V

    goto/16 :goto_18

    :pswitch_1b
    check-cast v12, LX/0QlA;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    invoke-virtual {v0, v12}, LX/08LQ;->A0A(LX/0QlA;)V

    goto/16 :goto_18

    :pswitch_1c
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, v0, LX/07FT;->A1I:LX/0Tv1;

    if-eqz v7, :cond_42

    iget-object v2, v7, LX/0Tv1;->A0G:LX/0WfL;

    iget-object v0, v7, LX/0Tv1;->A0H:LX/08QB;

    iget-boolean v1, v0, LX/08QB;->A05:Z

    iget-object v0, v7, LX/0Tv1;->A02:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    const/4 v0, 0x7

    new-instance v4, LX/0qaw;

    invoke-direct {v4, v7, v0}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0WfL;->A04:LX/01yc;

    if-eqz v3, :cond_11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCy;

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/0UCy;->A03:LX/0UCy;

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_42

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-virtual {v7, v6}, LX/0Tv1;->A1M(Z)V

    goto/16 :goto_18

    :cond_14
    invoke-virtual {v7}, LX/0Tv1;->A1K()V

    goto/16 :goto_18

    :pswitch_1d
    check-cast v12, LX/0aFu;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v12}, LX/08QY;->A0O(LX/0aFu;)V

    goto/16 :goto_18

    :pswitch_1e
    check-cast v12, LX/0aFu;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v12}, LX/08QY;->A0P(LX/0aFu;)V

    goto/16 :goto_18

    :pswitch_1f
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TAB;

    invoke-interface {v0, v12}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v12, LX/0NcY;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08Wq;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    if-eqz v1, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    iget-object v0, v2, LX/08Wq;->A08:LX/08WT;

    invoke-virtual {v0}, LX/08WT;->A00()V

    goto/16 :goto_18

    :cond_16
    iget-object v3, v2, LX/08Wq;->A06:LX/08PV;

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_releaseAllVideos"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/08PV;->A07:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ng7;

    invoke-virtual {v0}, LX/0ng7;->A02()V

    goto :goto_8

    :cond_17
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/08PV;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v3, LX/08PV;->A00:LX/0Njy;

    if-eqz v1, :cond_18

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_releaseAndClean"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardMegacardVirtualPlayerManager_pause"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Njy;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_18
    iget-object v0, v3, LX/08PV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    iget v0, v3, LX/08PV;->A02:I

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    goto/16 :goto_18

    :cond_19
    iget-object v0, v2, LX/08Wq;->A09:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    invoke-virtual {v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04()V

    goto/16 :goto_18

    :pswitch_21
    check-cast v12, LX/04Ic;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08ZW;

    iget-object v1, v4, LX/08ZW;->A04:LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1n(LX/0Sml;)V

    iget-object v6, v4, LX/08ZW;->A01:LX/0TaF;

    invoke-interface {v6}, LX/0TaF;->Bwr()I

    move-result v5

    invoke-interface {v6, v5}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    instance-of v0, v0, LX/0AK7;

    const/4 v7, 0x1

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_23

    check-cast v1, LX/0AK7;

    if-eqz v1, :cond_23

    iget-boolean v0, v1, LX/0AK7;->A04:Z

    if-ne v0, v7, :cond_23

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/4 v2, 0x0

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_1b

    move-object v2, v1

    check-cast v2, LX/0AK7;

    :cond_1b
    iget-object v5, v4, LX/08ZW;->A03:LX/08ZU;

    if-eqz v2, :cond_21

    iget-object v6, v2, LX/0AK7;->A02:Ljava/lang/String;

    :goto_b
    iget-object v3, v5, LX/08ZU;->A03:LX/08ZT;

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    const/4 v1, 0x1

    iget-object v0, v2, LX/0AK7;->A0D:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_c
    iget-object v3, v3, LX/08ZT;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1c

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v12, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UfS;

    if-nez v1, :cond_1d

    :cond_1c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0TwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TwP;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    instance-of v0, v1, LX/0TwQ;

    if-eqz v0, :cond_25

    check-cast v1, LX/0TwQ;

    iget-object v4, v1, LX/0TwQ;->A00:Ljava/util/List;

    if-eqz v2, :cond_42

    invoke-static {v12}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_42

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/0AK7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_1e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v16, LX/0tlP;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06oj;

    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v19, 0x0

    if-nez v2, :cond_1f

    const/16 v19, 0x1

    :cond_1f
    iget-object v10, v5, LX/08ZU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/08ZU;->A01:LX/0C6e;

    check-cast v0, LX/0Mar;

    new-instance v15, LX/0gfD;

    invoke-direct {v15, v10, v0, v6}, LX/0gfD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    new-instance v13, LX/0ggC;

    move/from16 v18, v2

    move/from16 v20, v8

    invoke-direct/range {v13 .. v20}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    invoke-virtual {v3, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v11

    goto :goto_d

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_22
    move-object v1, v2

    goto/16 :goto_a

    :cond_23
    add-int/lit8 v0, v5, 0x1

    invoke-interface {v6, v0}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_9

    :cond_24
    iput-boolean v7, v5, LX/08ZU;->A00:Z

    iget-object v0, v5, LX/08ZU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    iget-object v0, v5, LX/08ZU;->playerManager:LX/08WV;

    invoke-virtual {v0, v3}, LX/08WV;->A02(Ljava/util/Map;)V

    goto/16 :goto_18

    :cond_25
    instance-of v0, v1, LX/0TwP;

    if-eqz v0, :cond_28

    check-cast v1, LX/0TwP;

    iget-object v0, v1, LX/0TwP;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_27

    if-eq v1, v7, :cond_26

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    const/16 v0, 0x552

    goto :goto_e

    :cond_27
    const/16 v0, 0x238

    :goto_e
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMultipleVideoPlayerController"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "message"

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    goto/16 :goto_18

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_22
    check-cast v12, Landroid/view/MotionEvent;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XqZ;

    iget-boolean v0, v3, LX/0XqZ;->A0W:Z

    if-eqz v0, :cond_42

    iget-object v9, v3, LX/0XqZ;->A0J:LX/0G2h;

    const/4 v2, 0x1

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-ne v0, v2, :cond_2a

    iget-object v0, v3, LX/0XqZ;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2b

    invoke-static {v7}, LX/0XqZ;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v0, v3, LX/0XqZ;->A0I:LX/0WjS;

    iget-object v0, v0, LX/0WjS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VOa;

    if-nez v6, :cond_29

    sget-object v6, LX/0XqZ;->A0g:LX/0VOa;

    :cond_29
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v10, v0

    iget-object v1, v3, LX/0XqZ;->A0b:[I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v8

    int-to-float v5, v0

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v8

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2b

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2b

    iget v1, v6, LX/0VOa;->A01:I

    int-to-float v0, v1

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_2b

    invoke-static {v4, v3}, LX/0XqZ;->A01(Landroid/view/View;LX/0XqZ;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v10, v0

    if-gez v0, :cond_2b

    :cond_2a
    :goto_f
    iget-object v0, v3, LX/0XqZ;->A0I:LX/0WjS;

    iget-object v1, v0, LX/0WjS;->A05:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v12, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_2b
    const/4 v2, 0x0

    goto :goto_f

    :pswitch_23
    check-cast v12, Landroid/view/MotionEvent;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XqZ;

    iget-object v0, v0, LX/0XqZ;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_10

    :pswitch_24
    check-cast v12, LX/0H7g;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08IP;

    invoke-virtual {v12}, LX/0H7g;->A00()LX/0H7S;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_2f

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :goto_11
    sget-object v1, LX/00lZ;->A07:LX/00lZ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v0, LX/08IP;->A0F:Z

    if-eqz v1, :cond_2e

    const/16 v1, 0x49a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_12
    iget-object v3, v0, LX/08IP;->A05:LX/01s8;

    invoke-virtual {v3}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v2

    const-string v1, "view_media"

    new-instance v6, LX/0lSt;

    invoke-direct {v6, v10, v4, v1, v2}, LX/0lSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/0Cqy;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/06Sf;->A01:LX/08lS;

    const v1, -0x77325958

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, -0x24e5c11b

    const-string v1, "itas-android"

    invoke-interface {v4, v1, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/00tZ;

    invoke-direct {v1, v3}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, LX/0H7g;->A00()LX/0H7S;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v3, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x54d07cd0

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :cond_2d
    const/16 v3, 0x1f8

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v3}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v1}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/4 v12, 0x0

    const-string v8, "view_link"

    const-string v10, "link"

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v5 .. v14}, LX/0mwL;->A02(Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x3c800918

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/00jS;

    invoke-direct {v1, v3}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v18

    iget-object v12, v0, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/03pj;->A0j:LX/03pj;

    iget-object v0, v0, LX/08IP;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/02Ue;->A00(Lcom/instagram/common/session/UserSession;)LX/02Ue;

    move-result-object v0

    iget-object v0, v0, LX/02Ue;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cc3000648cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    move-object v13, v5

    invoke-static/range {v12 .. v19}, LX/069S;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_18

    :cond_2e
    move-object v4, v10

    goto/16 :goto_12

    :cond_2f
    move-object v5, v11

    goto/16 :goto_11

    :cond_30
    iget-object v8, v0, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, LX/0H7g;->A00()LX/0H7S;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :cond_31
    iget-object v2, v12, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0x1f8

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/0mwL;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_25
    check-cast v12, LX/0Ta2;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbx;

    iget-object v0, v0, LX/0Bbx;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_15

    :pswitch_26
    check-cast v12, LX/0Ta2;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbx;

    iget-object v0, v0, LX/0Bbx;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_16

    :pswitch_27
    check-cast v12, LX/0cyp;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbx;

    iget-object v0, v0, LX/0Bbx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A38;

    iget-object v1, v5, LX/0A38;->A02:LX/0UoW;

    iget-object v0, v5, LX/0A38;->A00:LX/0UoW;

    if-ne v1, v0, :cond_32

    invoke-static {v5}, LX/0A38;->A01(LX/0A38;)V

    :cond_32
    const-string v2, "post_roll"

    sget-object v0, LX/0A38;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    new-instance v4, LX/0V0l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0V0l;->A00:J

    iput-object v2, v4, LX/0V0l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x55

    new-instance v3, LX/0SXR;

    invoke-direct {v3, v12, v5, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0a7Y;

    invoke-direct {v2, v5}, LX/0a7Y;-><init>(LX/0A38;)V

    const/4 v0, 0x0

    new-instance v1, LX/0UoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UoW;->A01:LX/0V0l;

    iput-object v12, v1, LX/0UoW;->A00:LX/0cyp;

    iput-object v3, v1, LX/0UoW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0UoW;->A02:LX/0csn;

    iput-object v0, v1, LX/0UoW;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0A38;->A00:LX/0UoW;

    return-object v4

    :pswitch_28
    check-cast v12, LX/0V0l;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbx;

    iget-object v0, v0, LX/0Bbx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A38;

    invoke-virtual {v0, v12}, LX/0A38;->A02(LX/0V0l;)V

    goto/16 :goto_18

    :pswitch_29
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbx;

    iget-object v2, v0, LX/0Bbx;->A00:LX/0Skl;

    if-eqz v2, :cond_42

    const/16 v1, 0xaf

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-interface {v2, v12, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_18

    :pswitch_2a
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Wd0;

    invoke-virtual {v12}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v5, v3, LX/0Wd0;->A01:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x14af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "trends_page_trend_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0Wd0;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_18

    :pswitch_2b
    check-cast v12, LX/0FxF;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bez;

    const/16 v0, 0x46b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lu6;

    iget-object v11, v1, LX/0Bez;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0Bez;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v10, LX/01mE;->A03:LX/01mE;

    sget-object v13, LX/06BG;->A05:LX/06BG;

    const/4 v9, 0x0

    move-object v14, v9

    invoke-virtual/range {v7 .. v14}, LX/0lu6;->A00(Landroid/app/Activity;LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0FxF;LX/06BG;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_18

    :pswitch_2c
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BbS;

    if-eqz v3, :cond_33

    iget-object v1, v2, LX/0BbS;->A07:LX/0TaF;

    check-cast v1, LX/08VT;

    iget-boolean v0, v1, LX/08VT;->A0T:Z

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08VT;->A0d:Z

    :cond_33
    iget-object v0, v2, LX/0BbS;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TvB;

    if-eqz v1, :cond_42

    iget-boolean v0, v1, LX/0TvB;->A0E:Z

    if-eqz v3, :cond_34

    if-eqz v0, :cond_42

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TvB;->A0F:Z

    invoke-static {v1}, LX/0TvB;->A06(LX/0TvB;)V

    goto/16 :goto_18

    :cond_34
    if-eqz v0, :cond_42

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TvB;->A0F:Z

    iget-boolean v0, v1, LX/0TvB;->A0D:Z

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/0TvB;->A07(LX/0TvB;)V

    goto/16 :goto_18

    :pswitch_2d
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A1B:Z

    if-nez v0, :cond_42

    iget-object v0, v1, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Skl;

    const/4 v2, 0x1

    check-cast v3, LX/072h;

    sget-object v1, LX/0CCW;->A0L:LX/0CCa;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v1, v3, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    goto/16 :goto_18

    :pswitch_2e
    check-cast v12, LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v0, v1, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A1B:Z

    if-eqz v0, :cond_42

    iget-object v0, v1, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Skl;

    check-cast v3, LX/072h;

    sget-object v2, LX/0CCW;->A0L:LX/0CCa;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v12, v2, v3, v1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    goto/16 :goto_18

    :pswitch_2f
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v15, LX/0C3R;

    iget-boolean v0, v15, LX/0C3R;->A0A:Z

    if-nez v0, :cond_42

    iget-object v4, v15, LX/0C3R;->A06:LX/02po;

    sget-object v5, LX/0WMn;->A00:LX/0Gpm;

    sget-object v6, LX/0WMn;->A02:[LX/0Ngz;

    const/4 v3, 0x1

    aget-object v0, v6, v3

    invoke-interface {v5, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v15, LX/0C3R;->A07:LX/08GK;

    iget-boolean v0, v0, LX/08GK;->A01:Z

    if-eqz v0, :cond_42

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13779c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0m26;

    invoke-direct {v2, v0}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v15, LX/0C3R;->A00:Landroid/app/Activity;

    new-instance v1, LX/027c;

    invoke-direct {v1, v0, v2}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v1, v12}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/16 v0, 0x1388

    iput v0, v1, LX/027c;->A00:I

    iput-boolean v3, v1, LX/027c;->A0B:Z

    iput-boolean v3, v1, LX/027c;->A0I:Z

    new-instance v0, LX/0TIG;

    invoke-direct {v0}, LX/0TIG;-><init>()V

    iput-object v0, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v0

    new-instance v2, LX/0aLe;

    invoke-direct {v2, v0}, LX/0aLe;-><init>(LX/027g;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v12, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    aget-object v1, v6, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_30
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BB7;

    iget-object v1, v0, LX/0BB7;->A02:LX/08YO;

    iget v0, v1, LX/08YO;->activeVideoIndex:I

    if-eq v2, v0, :cond_42

    iget-boolean v0, v1, LX/08YO;->A00:Z

    if-eqz v0, :cond_42

    iget-object v0, v1, LX/08YO;->activePlayer:LX/0ng7;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0ng7;->A02()V

    :cond_35
    const/4 v0, 0x0

    iput-object v0, v1, LX/08YO;->activePlayer:LX/0ng7;

    iput v2, v1, LX/08YO;->activeVideoIndex:I

    invoke-static {v1, v2}, LX/08YO;->A00(LX/08YO;I)V

    goto/16 :goto_18

    :pswitch_31
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BBP;

    iget-object v0, v2, LX/0BBP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    iget-object v0, v2, LX/0BBP;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0, v3}, LX/078b;->A1w(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_18

    :pswitch_32
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BGm;

    iget-object v0, v1, LX/0BGm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_36

    const/4 v0, 0x0

    return-object v0

    :cond_36
    iget-object v1, v1, LX/0BGm;->A09:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    const/4 v2, 0x1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v3, :cond_39

    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-ne v0, v2, :cond_39

    :cond_37
    :goto_13
    const/4 v2, 0x0

    :cond_38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_39
    if-eqz v1, :cond_38

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eq v0, v2, :cond_37

    invoke-virtual {v1}, LX/04Ic;->A17()Z

    move-result v0

    if-ne v0, v2, :cond_38

    goto :goto_13

    :pswitch_33
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BGm;

    iget-object v2, v0, LX/0BGm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0BGm;->A03:LX/0Mar;

    new-instance v0, LX/0CBj;

    invoke-direct {v0, v12, v2, v1}, LX/0CBj;-><init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v1}, LX/0CBj;->A03(LX/0Mar;)V

    goto/16 :goto_18

    :pswitch_34
    check-cast v12, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BIo;

    iget-object v0, v0, LX/0BIo;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaF;

    invoke-interface {v4}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    return-object v3

    :cond_3a
    invoke-interface {v4}, LX/0TaF;->CLP()I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v5, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v4, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    return-object v3

    :cond_3c
    return-object v2

    :pswitch_35
    check-cast v12, LX/0UCB;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BIo;

    iget-object v1, v0, LX/0BIo;->A03:LX/0BJl;

    invoke-virtual {v1}, LX/0BJl;->A01()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, LX/0BJl;->A00()V

    goto/16 :goto_18

    :cond_3d
    invoke-static {v1, v12}, LX/0XiU;->A00(LX/0BJl;LX/0UCB;)V

    goto/16 :goto_18

    :pswitch_36
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Ofs;

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_42

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_42

    iget-object v2, v1, LX/0Ofs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Ofs;->A05:LX/0Mar;

    new-instance v0, LX/07HW;

    invoke-direct {v0, v2, v1}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v12}, LX/07HW;->A01(Landroid/view/View;)V

    goto/16 :goto_18

    :pswitch_37
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BLN;

    sget-object v0, LX/0QZ1;->A00:LX/0Zd1;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v3, v2, LX/0BLN;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, v3}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v2

    if-eqz v1, :cond_3e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x42be0343

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0DFx;

    invoke-direct {v1, v0}, LX/0DFx;-><init>(LX/08lS;)V

    :goto_14
    const/16 v0, 0x145

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_3e
    const/4 v1, 0x0

    goto :goto_14

    :pswitch_38
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BNo;

    iget-object v0, v0, LX/0BNo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    goto/16 :goto_18

    :pswitch_39
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BNo;

    iget-object v0, v0, LX/0BNo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/078b;->A29(IZZ)Z

    goto/16 :goto_18

    :pswitch_3a
    check-cast v12, LX/04Ic;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09BR;

    iget-object v0, v0, LX/09BR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07EX;

    invoke-virtual {v1, v12}, LX/07EX;->ENB(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x436

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/07EX;->A0L:LX/07Em;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_onAdHide"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/07Em;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_3b
    check-cast v12, LX/0Ta2;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BQm;

    iget-object v0, v0, LX/0BQm;->A00:Lkotlin/jvm/functions/Function0;

    :goto_15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v12}, LX/0TaF;->ABj(LX/0Ta2;)V

    goto/16 :goto_18

    :pswitch_3c
    check-cast v12, LX/0Ta2;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BQm;

    iget-object v0, v0, LX/0BQm;->A00:Lkotlin/jvm/functions/Function0;

    :goto_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v12}, LX/0TaF;->GwH(LX/0Ta2;)V

    goto/16 :goto_18

    :pswitch_3d
    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BXM;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qNR;

    iget-object v8, v1, LX/0BXM;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/0BXM;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, LX/0qNR;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_3e
    check-cast v12, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BYn;

    iget-object v15, v0, LX/0BYn;->A02:LX/0C3R;

    iget-boolean v0, v15, LX/0C3R;->A0A:Z

    if-nez v0, :cond_42

    iget-object v4, v15, LX/0C3R;->A06:LX/02po;

    invoke-static {v4}, LX/0XJh;->A00(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v15, LX/0C3R;->A07:LX/08GK;

    iget v0, v0, LX/08GK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v14, LX/01uV;->A02:LX/01uV;

    const/4 v13, 0x0

    const/4 v3, 0x1

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0C3R;->A01(Landroid/view/View;LX/0Sln;LX/01uV;LX/0C3R;Ljava/lang/Integer;Z)V

    sget-object v5, LX/0XJh;->A00:LX/0Gpm;

    sget-object v1, LX/0XJh;->A01:[LX/0Ngz;

    aget-object v0, v1, v2

    invoke-interface {v5, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-interface {v5, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iput-boolean v3, v15, LX/0C3R;->A0A:Z

    goto/16 :goto_18

    :pswitch_3f
    check-cast v12, LX/0VGN;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09RX;

    iget-object v0, v2, LX/09RX;->A03:LX/01uh;

    const/4 v6, 0x1

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v6, :cond_3f

    goto/16 :goto_18

    :cond_3f
    invoke-static {v12, v2}, LX/09RX;->A02(LX/0VGN;LX/09RX;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v2, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v0, v2, LX/09RX;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09QR;

    iget-object v3, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_42

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/09QR;->A0F:LX/09RD;

    iput-boolean v6, v0, LX/09RD;->A03:Z

    iget-object v1, v2, LX/09RX;->A0F:LX/01yc;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, v12, v8, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/09QR;->A03:I

    if-lez v0, :cond_42

    iget-boolean v0, v3, LX/00I0;->A3B:Z

    if-nez v0, :cond_42

    iget-object v0, v3, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v0, :cond_40

    const/4 v0, 0x1

    :cond_40
    if-nez v0, :cond_42

    const/16 v0, 0x2a

    new-instance v1, LX/0D9d;

    invoke-direct {v1, v12, v2, v0}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :pswitch_40
    check-cast v12, LX/0VGN;

    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09RX;

    iget-object v0, v2, LX/09RX;->A03:LX/01uh;

    const/4 v3, 0x1

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_41

    goto :goto_18

    :cond_41
    invoke-static {v12, v2}, LX/09RX;->A02(LX/0VGN;LX/09RX;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v2, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_42

    iget-object v0, v2, LX/09RX;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0F:LX/09RD;

    iput-boolean v3, v0, LX/09RD;->A03:Z

    iget-object v0, v2, LX/09RX;->A0E:LX/1aXn;

    invoke-interface {v0, v1, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/09RX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_42

    iget-object v7, v12, LX/0VGN;->A05:Ljava/lang/String;

    iget-object v9, v12, LX/0VGN;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v1}, LX/09RX;->A03(LX/04Ic;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v6

    const/4 v10, 0x0

    const-string v8, ""

    sget-object v4, LX/0hXp;->A0D:LX/0hXp;

    move-object v11, v10

    move-object v13, v10

    move v15, v14

    invoke-static/range {v3 .. v15}, LX/0mRb;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_18

    :pswitch_41
    check-cast v12, LX/0VGN;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09RX;

    invoke-virtual {v0, v12}, LX/09RX;->A04(LX/0VGN;)V

    goto :goto_18

    :pswitch_42
    check-cast v12, LX/0VGN;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09RX;

    iget-object v0, v2, LX/09RX;->A03:LX/01uh;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_43

    :cond_42
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-virtual {v2}, LX/09RX;->A05()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v2, v12}, LX/09RX;->A04(LX/0VGN;)V

    iget-object v0, v2, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v2, LX/09RX;->A02:LX/0Oeu;

    if-eqz v6, :cond_44

    iget-object v0, v6, LX/0Oeu;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_44

    iget-boolean v0, v6, LX/0Oeu;->A08:Z

    if-nez v0, :cond_44

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0OhJ;->A04:LX/0OhJ;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0Oeu;->A00(LX/0OhJ;LX/0Ene;LX/0hMt;LX/0Oeu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_44
    iget-object v0, v2, LX/09RX;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/09RX;->A02:LX/0Oeu;

    const/16 v0, 0x29

    new-instance v1, LX/0D9d;

    invoke-direct {v1, v3, v2, v0}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_19
    invoke-static {v12, v2, v8, v1}, LX/09RX;->A01(LX/0VGN;LX/09RX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_45
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_e
        :pswitch_17
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1f
        :pswitch_20
        :pswitch_5
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_d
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
        :pswitch_34
        :pswitch_6
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_7
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_8
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
