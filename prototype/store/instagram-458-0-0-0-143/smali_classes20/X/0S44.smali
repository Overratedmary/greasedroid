.class public final LX/0S44;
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

    iput p2, p0, LX/0S44;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0BBM;

    const-string v5, "launchCommentBottomSheet(Linstagram/features/clips/viewer/feature/commentshelper/domain/CommentSheetLaunchCommand;)V"

    const-string v4, "launchCommentBottomSheet"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BBM;

    const-string/jumbo v5, "updateTwoPaneComments(Lkotlin/jvm/functions/Function0;)V"

    const-string/jumbo v4, "updateTwoPaneComments"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0BBM;

    const-string/jumbo v5, "toggleTwoPaneComments(Lcom/instagram/comments/intf/config/MediaCommentListConfig;)V"

    const-string/jumbo v4, "toggleTwoPaneComments"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0BB5;

    const-string/jumbo v5, "updateBottomSheetHeight(D)V"

    const-string/jumbo v4, "updateBottomSheetHeight"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/08HS;

    const-string v5, "handleJourneyAwareCardAdvertiserClick(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "handleJourneyAwareCardAdvertiserClick"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Bhr;

    const-string v5, "handleMetaAffiliateProductImpression(Lcom/instagram/feed/media/Media;)V"

    const-string v4, "handleMetaAffiliateProductImpression"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Bhi;

    const-string v5, "onScrubbingModeEnabled(Z)V"

    const-string v4, "onScrubbingModeEnabled"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Bgv;

    const-string v5, "scrollToNextItem(Z)V"

    const-string v4, "scrollToNextItem"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Bg2;

    const-string v5, "handleCoverShownOnBind(Ljava/lang/String;)V"

    const-string v4, "handleCoverShownOnBind"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Bfj;

    const-string v5, "showSubtitlesMenu(Lcom/instagram/common/ui/video/SubtitleViewData;)V"

    const-string v4, "showSubtitlesMenu"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Bcu;

    const-string v5, "launchSuggestedInTopic(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/feature/subtitle/feature/suggestedintopic/domain/LaunchSuggestedInTopicMedia;)V"

    const-string v4, "launchSuggestedInTopic"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0BcQ;

    const-string v5, "onRelatedAdsPivotClick(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/relatedadspivot/domain/RelatedAdsPivotClickParams;)V"

    const-string v4, "onRelatedAdsPivotClick"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Bbz;

    const-string v5, "navigateToRepostBottomSheet(Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/repost/domain/RepostButtonClickActionParams;)V"

    const-string v4, "navigateToRepostBottomSheet"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Bbv;

    const-string/jumbo v5, "warmupVideoPlayerForAd(Linstagram/features/clips/viewer/video/player/WarmupPlayer;)V"

    const-string/jumbo v4, "warmupVideoPlayerForAd"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Bbv;

    const-string v5, "removeUiManagerListener(Linstagram/features/clips/viewer/feature/uianimation/ui/ClipsUiAnimationManager$Listener;)V"

    const-string v4, "removeUiManagerListener"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0Bbv;

    const-string v5, "addUiManagerListener(Linstagram/features/clips/viewer/feature/uianimation/ui/ClipsUiAnimationManager$Listener;)V"

    const-string v4, "addUiManagerListener"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0TaG;

    const-string v5, "handleCarouselPreviewTap(Z)Z"

    const-string v4, "handleCarouselPreviewTap"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/09UG;

    const-string v5, "removeReelFromBlends(Linstagram/features/clips/viewer/feature/actionbar/feature/blendsettings/domain/ClipsActionBarBlendRemoval;)V"

    const-string v4, "removeReelFromBlends"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/08IP;

    const-string v5, "launchUpcomingEvent(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/SecondaryAttributionNavigatorUpcomingEvent;)V"

    const-string v4, "launchUpcomingEvent"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/08IP;

    const-string v5, "launchInteractiveDashboard(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "launchInteractiveDashboard"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/08IP;

    const-string v5, "launchRayBanStoriesPivotPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/LaunchRayBanStoriesPivotPage;)V"

    const-string v4, "launchRayBanStoriesPivotPage"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/08IP;

    const-string v5, "launchWorldPage(Lcom/instagram/xme/worldpages/Navigate;)V"

    const-string v4, "launchWorldPage"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/08HW;

    const-string v5, "isNiceEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isNiceEnabled"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Chu;

    const-string v5, "dismissThen(Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "dismissThen"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/078b;

    const-string v5, "shouldDeferAutoscrollForShortDramaEndScene(Lcom/instagram/clips/model/ClipsItem;)Z"

    const-string v4, "shouldDeferAutoscrollForShortDramaEndScene"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0BCn;

    const-string v5, "showBlockedAudioPageSnackbar(Linstagram/features/clips/audio/util/AudioPageBlockReasonMedia;)Z"

    const-string v4, "showBlockedAudioPageSnackbar"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/09DR;

    const-string v5, "launchInsights(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "launchInsights"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/08RR;

    const-string v5, "consume(Ljava/lang/String;)Lcom/facebook/analytics/structuredlogger/enums/IGGlimmerInteractiveModeExitReason;"

    const-string v4, "consume"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0EkE;

    const-string v5, "addScreentimeMidcardScrollBlocker(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "addScreentimeMidcardScrollBlocker"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0EkE;

    const-string v5, "addScrollPivotScrollBlocker(I)V"

    const-string v4, "addScrollPivotScrollBlocker"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0A6f;

    const-string v5, "onFriendLaneButtonClicked(Lcom/facebook/analytics/structuredlogger/enums/FriendLaneEntryPoint;)V"

    const-string v4, "onFriendLaneButtonClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0A6f;

    const-string v5, "setActionbarVisibility(Z)V"

    const-string v4, "setActionbarVisibility"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0A6f;

    const-string/jumbo v5, "updateCameraButtonVisibility(I)V"

    const-string/jumbo v4, "updateCameraButtonVisibility"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0A6f;

    const-string/jumbo v5, "updateTitleVisibility(I)V"

    const-string/jumbo v4, "updateTitleVisibility"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0A7W;

    const-string v5, "onActionBarAlphaUpdated(F)V"

    const-string v4, "onActionBarAlphaUpdated"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0A6f;

    const-string v5, "maybeLazyForTest(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;"

    const-string v4, "maybeLazyForTest"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/06Sp;

    const-string v5, "maybeSetupClipsViewerNavbar(Landroid/view/View;)V"

    const-string v4, "maybeSetupClipsViewerNavbar"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/09HV;

    const-string v5, "removeEpisodeItemChangeListener(Lcom/instagram/clips/model/ClipsDataSourceChangeListener;)V"

    const-string v4, "removeEpisodeItemChangeListener"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/09HV;

    const-string v5, "addEpisodeItemChangeListener(Lcom/instagram/clips/model/ClipsDataSourceChangeListener;)V"

    const-string v4, "addEpisodeItemChangeListener"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/08QY;

    const-string v5, "getMediaState(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/feed/ui/state/MediaState;"

    const-string v4, "getMediaState"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/07zF;

    const-string v5, "isForYouFirstReelSeenOnDisplayEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isForYouFirstReelSeenOnDisplayEnabled"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/08Fo;

    const-string v5, "onClipsItemFilterStateChanged(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "onClipsItemFilterStateChanged"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/09HV;

    const-string v5, "pageSurfaceVisitContextOf(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/shortdrama/viewer/ShortDramaViewerController$PageSurfaceVisitContext;"

    const-string v4, "pageSurfaceVisitContextOf"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/09HV;

    const-string v5, "episodeNumberBeforeAdapterIndex(I)Ljava/lang/Long;"

    const-string v4, "episodeNumberBeforeAdapterIndex"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/09HV;

    const-string v5, "consumeAdSurfaceRepairOutcome$fbandroid_java_instagram_features_clips_shortdrama_viewer_viewer(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "consumeAdSurfaceRepairOutcome"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/078b;

    const-string/jumbo v5, "videoSurfaceTypeFor(Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/String;"

    const-string/jumbo v4, "videoSurfaceTypeFor"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/078b;

    const-string v5, "reattachDivergedPlayer(Linstagram/features/clips/viewer/adapter/common/ClipsViewerVideoViewHolder;)V"

    const-string v4, "reattachDivergedPlayer"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0Onu;

    const-string v5, "activatePreparedPresentation(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsOverlayKey;)Z"

    const-string v4, "activatePreparedPresentation"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/09HV;

    const-string v5, "clearSeriesPreRollLoadingPlaceholder(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "clearSeriesPreRollLoadingPlaceholder"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/09HV;

    const-string v5, "preRollSkipModeOf(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/shortdrama/preroll/domain/SkipMode;"

    const-string v4, "preRollSkipModeOf"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/09HV;

    const-string v5, "measurementTarget(Z)Linstagram/core/common/analytics/measurement/ShortDramaMeasurementRecord$Target;"

    const-string v4, "measurementTarget"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/08uh;

    const-string v5, "getShortDramaAdsFormat(Lcom/instagram/clips/model/ClipsItem;)Ljava/lang/String;"

    const-string v4, "getShortDramaAdsFormat"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0Ohs;

    const-string v5, "endRequestFor(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "endRequestFor"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0Ohs;

    const-string v5, "isOverlayVisible(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsOverlayKey;)Z"

    const-string v4, "isOverlayVisible"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0Ohs;

    const-string v5, "onOverlayLost(Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsOverlayKey;)V"

    const-string v4, "onOverlayLost"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0Hfx;

    const-string/jumbo v5, "toDmcMediaItem(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/common/mediaconsumption/profilegrid/ProfileGridMediaItem;"

    const-string/jumbo v4, "toDmcMediaItem"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0Ilt;

    const-string/jumbo v5, "toDmcMediaItem(Lcom/instagram/clips/model/ClipsItem;)Lcom/instagram/common/mediaconsumption/profilegrid/ProfileGridMediaItem;"

    const-string/jumbo v4, "toDmcMediaItem"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/012p;

    const-string v5, "deliverIfOpen(Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SettingsComparisonResult;)V"

    const-string v4, "deliverIfOpen"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/00uR;

    const-string v5, "latchLocally(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;"

    const-string v4, "latchLocally"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/05fH;

    const-string v5, "recencyClamped(Lcom/instagram/sponsored/asyncads/requestpathsignals/sessionlevelsignals/SessionPayloadCounters$RecencyScope;)V"

    const-string v4, "recencyClamped"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0Clw;

    const-string v5, "onNewEvent(Lcom/instagram/sponsored/asyncads/commoncurrency/event/CommonCurrencyEventMetadata;)V"

    const-string v4, "onNewEvent"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0xpz;

    const-string v5, "decode(Lcom/instagram/shopping/visualsearch/framedetection/Sam3Mask;)Lcom/instagram/shopping/visualsearch/framedetection/domain/mask/DecodedMask;"

    const-string v4, "decode"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0Ado;

    const-string v5, "parse(Ljava/lang/String;)Lcom/instagram/service/onetaphelper/OneTapLoginUserHelper$SavedLoginRemoval;"

    const-string v4, "parse"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/06wZ;

    const-string v5, "onUniversalStoriesColdStartRevealFallback(Ljava/lang/String;)V"

    const-string v4, "onUniversalStoriesColdStartRevealFallback"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/06wZ;

    const-string v5, "resolveUniversalStoriesEndpointIdentity(I)Ljava/lang/Object;"

    const-string v4, "resolveUniversalStoriesEndpointIdentity"

    goto/16 :goto_0

    :pswitch_40
    const-class v3, LX/06wZ;

    const-string v5, "onUniversalStoriesHostSurfaceLost(I)V"

    const-string v4, "onUniversalStoriesHostSurfaceLost"

    goto/16 :goto_0

    :pswitch_41
    const-class v3, LX/0imI;

    const-string v5, "prefetch(Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppUiState;)V"

    const-string v4, "prefetch"

    goto/16 :goto_0

    :pswitch_42
    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "isInlineFollowCandidateAuthor(Ljava/lang/String;)Z"

    const-string v4, "isInlineFollowCandidateAuthor"

    goto/16 :goto_0

    :pswitch_43
    const-class v3, LX/084s;

    const-string v5, "onComposerFocused(Ljava/lang/Boolean;)V"

    const-string v4, "onComposerFocused"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0S44;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0DPj;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0BBM;

    iget-object v1, v8, LX/0BBM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-nez v15, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x67

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const/16 v0, 0xf84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v0, LX/0DPj;->A00:LX/04Ic;

    sget-object v1, LX/0DPp;->A00:LX/0DPz;

    invoke-virtual {v10, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3cebde48

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x2fbecd4e

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0DQ1;

    invoke-direct {v12, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, -0x24ecbcf1

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x42b4e947

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0DR0;

    invoke-direct {v11, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, -0x5d997e1b

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0xb0cc7f1

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0DSL;

    invoke-direct {v9, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/0DPj;->A01:LX/0DPQ;

    iget-object v14, v5, LX/0DPQ;->A04:LX/04p2;

    iget-object v4, v8, LX/0BBM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0DPQ;->A0m:Ljava/lang/String;

    invoke-static {v4, v1}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v23

    iget-boolean v1, v0, LX/0DPj;->A09:Z

    const/16 v20, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v8, LX/0BBM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AHV;

    if-eqz v7, :cond_4

    iget-boolean v1, v0, LX/0DPj;->A06:Z

    if-eqz v1, :cond_2

    iget-boolean v2, v5, LX/0DPQ;->A1M:Z

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v7, LX/0AHV;->A0D:Z

    :cond_4
    :goto_1
    iget-boolean v1, v0, LX/0DPj;->A07:Z

    if-eqz v1, :cond_e

    iget-object v1, v8, LX/0BBM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02wS;

    :goto_2
    if-eqz v7, :cond_5

    iput-object v3, v7, LX/0AHV;->A04:LX/02wS;

    :cond_5
    iget-boolean v2, v0, LX/0DPj;->A06:Z

    if-eqz v2, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v7}, LX/0AHV;->CjT()LX/0sA8;

    move-result-object v6

    :goto_3
    iget-boolean v1, v0, LX/0DPj;->A08:Z

    if-nez v1, :cond_c

    if-nez v23, :cond_c

    move-object/from16 v1, v20

    :goto_4
    if-nez v6, :cond_b

    move-object v6, v1

    :cond_6
    :goto_5
    new-instance v1, LX/0DSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DSk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0DSk;->A00:LX/04Ic;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_7

    const/4 v10, 0x3

    new-instance v9, LX/0gRp;

    invoke-direct {v9, v6, v1, v10}, LX/0gRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v9

    :cond_7
    invoke-static {v15, v4}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    const/16 v6, 0xa4

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v14

    iget-object v12, v8, LX/0BBM;->A01:LX/0Qjm;

    iget-boolean v11, v0, LX/0DPj;->A05:Z

    iget-object v10, v0, LX/0DPj;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0DPj;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v10, :cond_a

    if-nez v9, :cond_a

    const/4 v6, 0x0

    :goto_6
    if-eqz v2, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0AHV;->BDd()LX/0P8d;

    move-result-object v21

    :goto_7
    iget-boolean v8, v5, LX/0DPQ;->A1H:Z

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    iget-object v7, v7, LX/0AHV;->A0Q:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0PWZ;

    :cond_8
    iget-object v0, v0, LX/0DPj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0VtH;->A02()LX/0qjz;

    move-result-object v27

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move/from16 v29, v13

    move/from16 v30, v11

    move/from16 v31, v2

    move/from16 v32, v13

    move-object/from16 v19, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v12

    invoke-virtual/range {v14 .. v32}, LX/0DL2;->A06(Landroid/app/Activity;LX/0Qjm;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    goto/16 :goto_0

    :cond_9
    move-object/from16 v21, v20

    goto :goto_7

    :cond_a
    const/16 v8, 0x8

    new-instance v6, LX/0oaN;

    invoke-direct {v6, v9, v10, v8}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_b
    if-eqz v1, :cond_6

    const/4 v11, 0x3

    new-instance v9, LX/0gRp;

    invoke-direct {v9, v6, v1, v11}, LX/0gRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v9

    goto :goto_5

    :cond_c
    new-instance v26, LX/0ks0;

    invoke-direct/range {v26 .. v26}, LX/0ks0;-><init>()V

    new-instance v1, LX/0obG;

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    invoke-direct/range {v21 .. v29}, LX/0obG;-><init>(LX/04p2;LX/060o;LX/0DPj;LX/0BBM;LX/0ks0;LX/0DQ1;LX/0DSL;LX/0DR0;)V

    goto/16 :goto_4

    :cond_d
    move-object/from16 v6, v20

    goto/16 :goto_3

    :cond_e
    move-object/from16 v3, v20

    goto/16 :goto_2

    :cond_f
    move-object/from16 v7, v20

    goto/16 :goto_1

    :pswitch_0
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1, v0}, LX/0MGP;->A0K(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/0qWr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0imI;

    iget-object v0, v0, LX/0qWr;->A04:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    iget-object v0, v0, LX/0jNM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v6, LX/0imI;->A00:LX/0iNp;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0iNp;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6}, LX/0imI;->A00()V

    :cond_11
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/0imI;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0imI;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0imI;->A05:LX/1aXn;

    const/4 v1, 0x1

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v3, v6, v1}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    iput-object v5, v6, LX/0imI;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/06wZ;

    iget-object v0, v8, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v7, v8, LX/06wZ;->A0O:LX/0owt;

    if-eqz v7, :cond_0

    iget-object v6, v8, LX/06wZ;->A0R:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    if-eqz v6, :cond_0

    iget-object v2, v8, LX/06wZ;->A0L:LX/0mRz;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0mRz;->A00:LX/0lBz;

    if-eqz v1, :cond_14

    iget v0, v1, LX/0lBz;->A07:I

    if-ne v0, v4, :cond_14

    const-string v0, "surface_lost_before_reveal"

    invoke-static {v1, v2, v0}, LX/0mRz;->A04(LX/0lBz;LX/0mRz;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v7, v4}, LX/0owt;->A0L(I)LX/0qvv;

    move-result-object v2

    instance-of v0, v2, LX/0nlS;

    if-eqz v0, :cond_19

    iget-object v1, v8, LX/06wZ;->A1G:LX/0kqG;

    const/16 v5, 0xa

    new-instance v3, LX/0qeG;

    invoke-direct/range {v3 .. v8}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kqG;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_16

    :cond_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0kqG;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0qeG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    const-string v0, "android_purge_26_q4_UniversalStories_m3_surface_remounted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    const-string v0, "android_purge_26_q4_UniversalStories_m3_surface_lost_abandoned"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/06wZ;->A1D:LX/0AMp;

    iget-object v2, v0, LX/0AMp;->A00:LX/0Bql;

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    iget v0, v2, LX/0Bql;->A00:I

    if-ne v0, v4, :cond_18

    iget-object v1, v2, LX/0Bql;->A01:LX/0qwj;

    :cond_18
    invoke-virtual {v8, v4}, LX/06wZ;->A8w(I)V

    if-eqz v1, :cond_0

    check-cast v1, LX/0ptE;

    iget-object v1, v1, LX/0ptE;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    instance-of v0, v2, LX/0nlT;

    if-eqz v0, :cond_20

    check-cast v2, LX/0nlT;

    iget-object v0, v8, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    const-string v0, "android_purge_26_q4_UniversalStories_m3_surface_quarantined"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v8}, LX/06wZ;->A0N(LX/06wZ;)V

    iget-object v1, v8, LX/06wZ;->A0L:LX/0mRz;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0mRz;->A00:LX/0lBz;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0lBz;->A07:I

    if-ne v0, v4, :cond_1a

    invoke-static {v1}, LX/0mRz;->A05(LX/0mRz;)V

    :cond_1a
    invoke-static {v8}, LX/06wZ;->A0U(LX/06wZ;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/06wZ;->A0j:Ljava/lang/Integer;

    iget-object v0, v8, LX/06wZ;->A1G:LX/0kqG;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0kqG;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/06wZ;->A0P:LX/0A2p;

    if-eqz v0, :cond_1b

    iget-object v3, v0, LX/0A2p;->A00:LX/0Okz;

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/0Okz;->A00:LX/0Nkx;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0Nkx;->A01:Landroid/view/ViewGroup;

    iget v0, v0, LX/0Nkx;->A00:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3, v4, v0}, LX/0Okz;->A00(Landroid/view/ViewGroup;LX/0Okz;LX/0Oee;I)Ljava/lang/RuntimeException;

    :cond_1b
    iget-object v0, v8, LX/06wZ;->A0R:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A04()V

    :cond_1c
    iget v0, v8, LX/06wZ;->A05:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iput v1, v8, LX/06wZ;->A05:I

    iput v1, v8, LX/06wZ;->A04:I

    iget-object v0, v8, LX/06wZ;->A0V:LX/0qwk;

    if-eqz v0, :cond_1d

    check-cast v0, LX/0ptH;

    iget-object v0, v0, LX/0ptH;->A00:LX/09VS;

    invoke-static {v0, v1}, LX/09VS;->A0F(LX/09VS;I)V

    :cond_1d
    invoke-static {v8}, LX/06wZ;->A0V(LX/06wZ;)V

    iget-object v4, v8, LX/06wZ;->A0h:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    iget-object v0, v2, LX/0nlT;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    check-cast v3, Landroid/view/ViewGroup;

    :goto_b
    iget-object v2, v2, LX/0nlT;->A01:Ljava/lang/RuntimeException;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "host_surface_cleanup_quarantined"

    invoke-static {v3, v1, v4, v2, v0}, LX/06wZ;->A0J(Landroid/view/ViewGroup;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v8, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Azl;->A0B()V

    goto/16 :goto_0

    :cond_1f
    const/4 v3, 0x0

    goto :goto_b

    :cond_20
    sget-object v0, LX/0nlU;->A00:LX/0nlU;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06wZ;

    iget-object v4, v1, LX/06wZ;->A0h:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/06wZ;->A0R:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    if-eqz v1, :cond_21

    iget-object v3, v1, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0G:Landroid/widget/FrameLayout;

    :goto_c
    const-string v2, "cold_start_reveal_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v0, v2}, LX/06wZ;->A0J(Landroid/view/ViewGroup;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_4
    check-cast v0, LX/0Clr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    invoke-virtual {v1, v0}, LX/0Clw;->Fu2(LX/0Clr;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/05fJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05fH;

    iget-object v1, v2, LX/05fH;->A09:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v2, v0}, LX/05fH;->A03(LX/05fH;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/05fJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05fH;

    iget-object v1, v2, LX/05fH;->A09:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v2, v0}, LX/05fH;->A03(LX/05fH;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/012p;

    iget-boolean v1, v3, LX/012p;->A0R:Z

    if-nez v1, :cond_0

    iget-object v2, v3, LX/012p;->A08:LX/07Dd;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, v2}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v2

    iget-object v1, v3, LX/012p;->A07:Lcom/instagram/common/session/UserSession;

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/012p;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0Ohj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Ohs;

    iget-object v3, v4, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/0Ohs;->A0B:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/0Ohs;->A05:LX/0Xfa;

    if-eqz v2, :cond_22

    iget-boolean v1, v2, LX/0Xfa;->A0O:Z

    if-nez v1, :cond_22

    iget-object v2, v2, LX/0Xfa;->A06:LX/0VFh;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0VFh;->A00(LX/0Ohj;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :cond_22
    iget-object v1, v4, LX/0Ohs;->A03:LX/0fJv;

    iget-object v0, v3, LX/0jOo;->A02:LX/0jMN;

    invoke-virtual {v1, v0}, LX/0fJv;->A0M(LX/0jMN;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Ohs;

    iget-object v2, v3, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0jOo;->A01:LX/04Ic;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0Ohs;->A0D:Ljava/util/Map;

    iget-object v0, v2, LX/0jOo;->A02:LX/0jMN;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Ohs;->A03:LX/0fJv;

    iget-object v0, v2, LX/0jOo;->A02:LX/0jMN;

    invoke-static {v0}, LX/0kcQ;->A00(LX/0jMN;)LX/0jJp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fJv;->A0N(LX/0jJp;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/04Ic;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/09HV;

    iget-object v4, v5, LX/0Je2;->A00:LX/0TaF;

    iget-object v1, v5, LX/09HV;->A0t:LX/08QY;

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1, v0}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v3

    if-eqz v4, :cond_23

    if-ltz v3, :cond_23

    sget-object v2, LX/0lqY;->A0A:LX/0mGf;

    iget-object v1, v5, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v5, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v2, v4, v1, v0, v3}, LX/0mGf;->A04(LX/0TaF;LX/0PaY;LX/078b;I)V

    goto/16 :goto_0

    :cond_23
    iput-boolean v2, v0, LX/04Ic;->A0Q:Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0Sml;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/078b;

    move-object v8, v0

    check-cast v8, LX/0AM9;

    iget-object v6, v8, LX/0AM9;->A00:LX/04Ic;

    iget-object v4, v5, LX/078b;->A0b:LX/078e;

    invoke-virtual {v4, v0}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v9

    if-nez v9, :cond_26

    if-eqz v6, :cond_0

    iget-object v2, v5, LX/078b;->A0b:LX/078e;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2e

    move-object v1, v3

    check-cast v1, LX/0C6o;

    iget-object v1, v1, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v1, :cond_25

    if-eq v1, v0, :cond_25

    check-cast v1, LX/0AM9;

    iget-object v1, v1, LX/0AM9;->A00:LX/04Ic;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_24
    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_25
    :goto_d
    iget-object v11, v8, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v8, v3

    check-cast v8, LX/0C6o;

    iget-object v1, v8, LX/0C6o;->A0D:LX/0Sml;

    if-ne v1, v0, :cond_27

    invoke-interface {v3, v0}, LX/0ANC;->ECG(LX/0Sml;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v11, v3, v5}, LX/078b;->A0o(Landroid/view/View;LX/0ANC;LX/078b;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_0

    :cond_26
    move-object v3, v9

    goto :goto_d

    :cond_27
    if-nez v9, :cond_29

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_e
    invoke-interface {v3, v0}, LX/0ANC;->GqU(LX/0Sml;)Z

    move-result v1

    iget-object v10, v8, LX/0C6o;->A06:LX/04Ic;

    if-nez v10, :cond_28

    move-object v10, v6

    :cond_28
    if-nez v1, :cond_2b

    if-eqz v10, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v10, v5, v0}, LX/078b;->A0Q(LX/04Ic;LX/078b;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v11, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_2a
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_2b
    if-nez v9, :cond_2c

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/078e;->A09(Ljava/lang/String;)V

    invoke-static {v6, v0, v3, v5, v7}, LX/078b;->A0C(LX/04Ic;LX/0Sml;LX/0ANC;LX/078b;Z)V

    :cond_2c
    if-eqz v10, :cond_2d

    invoke-static {v10, v5, v2}, LX/078b;->A0Q(LX/04Ic;LX/078b;Ljava/lang/Integer;)V

    :cond_2d
    new-instance v9, LX/0pqa;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0pqa;-><init>(LX/04Ic;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0Sml;LX/0ANC;LX/078b;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v5, v0}, LX/078b;->A0Q(LX/04Ic;LX/078b;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v1, v2, LX/09HV;->A0l:LX/0PaY;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0PaY;->A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_f
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2f
    iget-object v1, v2, LX/09HV;->A1J:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_f

    :pswitch_d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09HV;

    iget-object v1, v2, LX/09HV;->A1J:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/09HV;->A0l:LX/0PaY;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0PaY;->A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/06Sp;

    invoke-static {v5}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v1

    invoke-virtual {v1}, LX/06VQ;->A1E()LX/0TaG;

    move-result-object v1

    invoke-interface {v1}, LX/0TaG;->Hfg()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0b0bdb

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.navigationbar.ClipsViewerNavigationBar"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    invoke-static {v5}, LX/06Sp;->A04(LX/06Sp;)LX/07HR;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v0, LX/07HR;->A05:Landroid/view/ViewGroup;

    const/16 v0, 0x56

    new-instance v9, LX/0S26;

    invoke-direct {v9, v5, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v8, LX/0C5G;

    invoke-direct {v8, v5, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v7, LX/0C5G;

    invoke-direct {v7, v5, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v10, LX/0Iz1;

    invoke-direct {v10, v5, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v3, LX/0D4T;

    invoke-direct {v3, v5, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v11, LX/0Iyy;

    invoke-direct {v11, v5, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v2, LX/0S5P;

    invoke-direct {v2, v5, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0C27;

    invoke-direct {v1, v6, v5, v0}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0C27;

    invoke-direct {v4, v6, v5, v0}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0ooT;

    invoke-direct {v0, v2}, LX/0ooT;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A03:LX/0qzc;

    invoke-virtual {v11}, LX/0Iyy;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rdk;

    invoke-virtual {v6, v0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->setCreationButtonListener(LX/0rdk;)V

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v1}, LX/0ooV;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A06:LX/0qzi;

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v8, v7, v10, v3}, LX/0ooU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A04:LX/0qzh;

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v8, v7}, LX/0ooS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A01:LX/0qzb;

    invoke-virtual {v9}, LX/0S26;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0S42;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {v4}, LX/0C27;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A7W;

    iget-object v1, v0, LX/0A7W;->A01:Landroid/view/View;

    if-nez v1, :cond_30

    iget-object v0, v0, LX/0A7W;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_30
    instance-of v0, v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_31

    check-cast v1, LX/07Si;

    :goto_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_32

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07Si;->A0G()V

    goto/16 :goto_0

    :cond_31
    const/4 v1, 0x0

    goto :goto_10

    :cond_32
    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07Si;->A0F()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-virtual {v0, v1}, LX/0A6f;->Hz9(I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-virtual {v0, v1}, LX/0A6f;->HvF(I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-virtual {v0, v1}, LX/0A6f;->H8v(Z)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0EiI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    invoke-virtual {v1, v0}, LX/0A6f;->Fb3(LX/0EiI;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0EiI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    invoke-virtual {v1, v0}, LX/0A6f;->Fb3(LX/0EiI;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0EkE;

    iget-object v2, v3, LX/0EkE;->A03:LX/0EkG;

    const/16 v1, 0x25

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v3, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EkG;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0JQl;

    invoke-direct {v0, v3, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EkG;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0qbG;

    invoke-direct {v0, v3, v1}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EkG;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x26

    new-instance v0, LX/0JQl;

    invoke-direct {v0, v3, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EkG;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0EkG;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_75

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0mtq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mtq;->A00:LX/0EkG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0EkE;->A01:LX/0Ta2;

    goto :goto_11

    :pswitch_16
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0EkE;

    const/16 v1, 0x34

    new-instance v6, LX/0T7h;

    invoke-direct {v6, v0, v3, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v5, LX/0E6a;

    invoke-direct {v5, v3, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v4, LX/0JQl;

    invoke-direct {v4, v3, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0qbG;

    invoke-direct {v2, v3, v0}, LX/0qbG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JQl;

    invoke-direct {v0, v3, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mts;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0mts;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0mts;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0mts;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mts;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0EkE;->A00:LX/0Ta2;

    :goto_11
    iget-object v0, v3, LX/0EkE;->A02:LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/04Ic;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/09DR;

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IAR;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:LX/06oj;

    if-eqz v5, :cond_0

    iget-object v2, v6, LX/09DR;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x28009

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ii4;

    iget-object v3, v6, LX/09DR;->A00:LX/07An;

    iget-object v0, v6, LX/09DR;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0OU5;->A00(LX/06oj;)LX/0FMa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Chu;

    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x51

    new-instance v1, LX/0SR7;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0Chu;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Chu;->A03:LX/0leM;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0leM;->A00()V

    :cond_33
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Chu;->A03:LX/0leM;

    iput-object v0, v4, LX/0Chu;->A02:LX/0rza;

    iput-boolean v5, v4, LX/0Chu;->A07:Z

    iget-object v0, v4, LX/0Chu;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0pbv;

    invoke-direct {v2, v1}, LX/0pbv;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0e6o;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08IP;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchWorldPage"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v2, v4, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0hPy;->A03:LX/0hPy;

    invoke-static {v2, v1, v3, v0}, LX/0iz4;->A00(Landroid/app/Activity;LX/0hPy;Lcom/instagram/common/session/UserSession;LX/0e6o;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IP;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchRayBanStoriesPivotPage"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x635eb96c

    invoke-interface {v2, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    move-object v1, v4

    :cond_34
    :goto_12
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x458745e4

    invoke-interface {v4, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_38

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_35

    move-object v1, v5

    :cond_35
    :goto_13
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_36

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, -0x50798a94

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const v0, 0x5d50723d

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_36
    iget-object v5, v3, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x30662cc5

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x21df48a9

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const v0, 0x4f6a8478

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const/16 v1, 0x1f7

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x60dc8cb7

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0e0y;

    invoke-direct {v6, v0}, LX/0e0y;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/03MI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_14
    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x4534d3b3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x153

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qUS;

    move-object v9, v7

    move-object v14, v7

    invoke-virtual/range {v4 .. v14}, LX/0qUS;->A02(Landroid/app/Activity;LX/0e0y;LX/0gqH;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_14

    :cond_38
    invoke-interface {v4, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_39

    const/4 v0, 0x0

    new-instance v5, LX/0cM1;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_39
    move-object v1, v5

    invoke-interface {v4, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_3a
    invoke-interface {v2, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/4 v0, 0x0

    new-instance v4, LX/0cM5;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3b
    move-object v1, v4

    invoke-interface {v2, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_1b
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08IP;

    iget-object v1, v4, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3c

    const/16 v1, 0x199

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Sse;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    iput-object v0, v3, LX/0Sse;->A00:LX/04Ic;

    iget-object v2, v4, LX/08IP;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137a8a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3c
    invoke-static {v4}, LX/08IP;->A04(LX/08IP;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/06Si;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IP;

    iget-object v6, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v8, LX/0ocF;

    invoke-direct {v8}, LX/0ocF;-><init>()V

    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GCI;

    iget-object v5, v3, LX/08IP;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/08IP;->A04:LX/0Mar;

    const v0, -0x51a51f9f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00cK;

    invoke-direct {v1, v0}, LX/00cK;-><init>(LX/08lS;)V

    sget-object v0, LX/0eL5;->A00:LX/0neq;

    invoke-static {v6, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :goto_15
    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x450

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/0GCI;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saV;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_3d
    const/4 v10, 0x0

    goto :goto_15

    :cond_3e
    invoke-static {v3}, LX/08IP;->A04(LX/08IP;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0ic0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09UG;

    iget-object v1, v4, LX/09UG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UA8;

    if-eqz v5, :cond_0

    iget-object v6, v0, LX/0ic0;->A01:LX/06oj;

    iget-object v7, v0, LX/0ic0;->A02:LX/00I0;

    iget-object v3, v4, LX/09UG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f131177

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f131176

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, LX/0ic0;->A04:Z

    invoke-interface/range {v5 .. v10}, LX/0UA8;->EDR(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0ic0;->A00:LX/04Ic;

    iget-object v1, v4, LX/09UG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08GD;

    iget-object v0, v0, LX/0ic0;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, v10}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/0VXr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bbv;

    invoke-virtual {v1, v0}, LX/0Bbv;->ADl(LX/0VXr;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0VXr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bbv;

    invoke-virtual {v1, v0}, LX/0Bbv;->Gxa(LX/0VXr;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0eNU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bbv;

    invoke-virtual {v1, v0}, LX/0Bbv;->I1v(LX/0eNU;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/0leL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BcQ;

    iget-object v1, v2, LX/0BcQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0sAA;

    if-eqz v8, :cond_3f

    invoke-interface {v8}, LX/0sAA;->GIo()V

    :cond_3f
    const/16 v1, 0x94

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0BcQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0BcQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0leL;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0leL;->A01:LX/05ZT;

    iget-object v5, v0, LX/0leL;->A00:LX/0Mar;

    iget-object v12, v0, LX/0leL;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0leL;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0leL;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0leL;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0leL;->A08:Ljava/util/List;

    iget-object v0, v0, LX/0leL;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v19, 0x1

    const-string v11, ""

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    invoke-static/range {v20 .. v25}, LX/0mPd;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v4}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v7

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v3 .. v19}, LX/0mPd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0sAA;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v3

    move-object v1, v4

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    invoke-static/range {v0 .. v10}, LX/0mPd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bcu;

    const-string v1, "android_purge_26_q3_SuggestedInTopicNavigator_launchSuggestedInTopic"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v1, 0x38e199e9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/0Bcu;->A00:LX/07An;

    iget-object v6, v2, LX/0Bcu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Bcu;->A02:LX/0Mar;

    const v0, 0x2425184a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    iget-object v0, v2, LX/0Bcu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const v2, -0x35c14618    # -3124858.0f

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x561b7bd7

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0eD6;

    invoke-direct {v8, v0}, LX/0eD6;-><init>(LX/08lS;)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/0mMg;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0eD6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0VCo;

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Bfj;

    iget-object v3, v4, LX/0Bfj;->A00:LX/078m;

    const/4 v2, 0x0

    new-instance v1, LX/0msz;

    invoke-direct {v1, v4, v2}, LX/0msz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/078m;->A1K(LX/0cgm;LX/0VCo;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bg2;

    iget-object v1, v1, LX/0Bg2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    invoke-static {v2, v0}, LX/078b;->A03(LX/078b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/078b;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0psE;

    invoke-direct {v1, v4, v2}, LX/0psE;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bgv;

    iget-object v0, v0, LX/0Bgv;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v1}, LX/0TaF;->H6Y(Z)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bhi;

    iget-object v3, v1, LX/0Bhi;->A01:LX/078b;

    invoke-virtual {v3}, LX/078b;->A1J()LX/0Snn;

    move-result-object v2

    check-cast v2, LX/08WP;

    invoke-virtual {v2}, LX/08WP;->Bae()I

    move-result v1

    invoke-virtual {v2, v1}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/078b;->A0b:LX/078e;

    invoke-virtual {v1, v2}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0C6o;

    iget-object v1, v1, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/03Pd;->A08:LX/03Re;

    iget-object v3, v1, LX/03Re;->A0A:LX/03Rf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "setScrubbingModeEnabled: %s"

    invoke-static {v3, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v1, 0x33

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    iget-object v0, v3, LX/03Rf;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bhr;

    iget-object v5, v1, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Bhr;->A04:LX/0Mar;

    iget-object v1, v1, LX/0Bhr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_shopping_wearables_affiliate_product_tag_impression"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v5, v0}, LX/03I5;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/0YWF;

    move-result-object v1

    const-string v0, "feed_item_info"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08HS;

    iget-boolean v1, v0, LX/04Ic;->A14:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v2, :cond_0

    iget-object v6, v3, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v3, LX/08HS;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09QR;

    invoke-static {v2}, LX/0OaO;->A00(LX/02gl;)LX/0Lc8;

    move-result-object v11

    invoke-static {v0}, LX/017g;->A03(LX/04Ic;)LX/0EaZ;

    move-result-object v9

    const/4 v10, 0x0

    const-string v12, "name"

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v3, LX/08HS;->A0K:LX/07Xo;

    move-object v7, v0

    move-object v13, v10

    move v14, v4

    move v15, v4

    invoke-virtual/range {v5 .. v15}, LX/07Xo;->A0M(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BB5;

    iget-object v0, v0, LX/0BB5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/02wS;->A0U(D)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v0, LX/0DPQ;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BBM;

    iget-object v1, v2, LX/0BBM;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1}, LX/07qV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v6, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v6, :cond_0

    :try_start_0
    iget-boolean v1, v6, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v10, v2, LX/0BBM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DPQ;->A0m:Ljava/lang/String;

    invoke-static {v10, v1}, LX/060n;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v8, LX/060p;->A0J:LX/060p;

    sget-object v9, LX/060q;->A05:LX/060q;

    sget-object v7, LX/0hVp;->A08:LX/0hVp;

    const/4 v1, 0x0

    new-instance v11, LX/060r;

    invoke-direct {v11, v1, v1, v1, v1}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v7 .. v12}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    :cond_40
    invoke-static {}, LX/0VtH;->A02()LX/0qjz;

    move-result-object v3

    iget-boolean v1, v6, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v1, :cond_41

    invoke-virtual {v6}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C()V

    :goto_16
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/060q;->A02:LX/060q;

    sget-object v2, LX/0hVp;->A04:LX/0hVp;

    const/4 v1, 0x0

    new-instance v0, LX/060r;

    invoke-direct {v0, v1, v1, v1, v1}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v10, v0, v12}, LX/060n;->A03(LX/0hVp;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    goto/16 :goto_0

    :cond_41
    iget-object v2, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_42

    if-eqz v3, :cond_42

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_42
    iput-object v1, v6, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/017L;

    iput-boolean v5, v6, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    invoke-virtual {v6, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0F(LX/0DPQ;)V

    goto :goto_16

    :pswitch_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BBM;

    iget-object v1, v1, LX/0BBM;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1}, LX/07qV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    instance-of v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v1, :cond_0

    check-cast v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DPQ;

    iget-object v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/017L;

    const/4 v0, 0x0

    if-eqz v1, :cond_47

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    :goto_17
    if-eqz v3, :cond_46

    iget-object v1, v3, LX/0DPQ;->A0q:Ljava/lang/String;

    :goto_18
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    iput-object v0, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/017L;

    :cond_43
    iget-object v2, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Noz;

    if-eqz v2, :cond_0

    iget-boolean v1, v4, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v1, :cond_45

    if-eqz v3, :cond_44

    iget-object v0, v3, LX/0DPQ;->A0q:Ljava/lang/String;

    :cond_44
    invoke-static {v2, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Noz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2, v4}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03(LX/0DPQ;LX/0Noz;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v2, LX/0Noz;->A02:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b0de5

    invoke-virtual {v2, v1, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    :goto_19
    invoke-virtual {v2}, LX/00da;->A04()V

    goto/16 :goto_0

    :cond_45
    iget-object v1, v2, LX/0Noz;->A02:LX/00gi;

    const v0, 0x7f0b0de5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Noz;->A02:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v2, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_19

    :cond_46
    move-object v1, v0

    goto :goto_18

    :cond_47
    move-object v2, v0

    goto :goto_17

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ado;->A00(Ljava/lang/String;)LX/0ATm;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08uh;->A03(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07zF;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600c93c5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_28

    :pswitch_2f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_30
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_31
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0n(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    invoke-static {v0, v1}, LX/06wZ;->A02(LX/06wZ;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v0, LX/0pbP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0xpz;

    invoke-virtual {v1, v0}, LX/0xpz;->A00(LX/0pbP;)LX/0N7L;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00uR;

    sget-object v1, LX/00uR;->A8O:Ljava/util/Set;

    iget-object v2, v2, LX/00uR;->A34:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_49

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/09HV;

    iget-object v1, v8, LX/09HV;->A0t:LX/08QY;

    invoke-virtual {v1, v0}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    move-object v7, v6

    if-ltz v2, :cond_48

    move-object v7, v1

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v1, v8, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v1, v2}, LX/0PaY;->A0I(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_48

    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_48
    iget-object v1, v8, LX/09HV;->A0l:LX/0PaY;

    iget-object v1, v1, LX/0PaY;->A05:LX/0nwl;

    iget-object v1, v1, LX/0nwl;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8}, LX/09HV;->A1M()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, LX/09HV;->A1b:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcL;

    iget-object v3, v1, LX/0lcL;->A06:Ljava/lang/String;

    iget-object v1, v8, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v1

    iget-object v2, v1, LX/0lyU;->A01:LX/0hKN;

    iget-object v1, v8, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v1, v0}, LX/078b;->A1O(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ieg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ieg;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0ieg;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0ieg;->A03:Ljava/lang/Long;

    iput-object v4, v1, LX/0ieg;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0ieg;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0ieg;->A00:LX/0hKN;

    iput-object v0, v1, LX/0ieg;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    return-object v1

    :cond_4a
    add-int/lit8 v2, v2, -0x1

    const/4 v1, -0x1

    if-ge v1, v2, :cond_48

    iget-object v1, v8, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v1, v2}, LX/0PaY;->A0I(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4a

    goto :goto_1a

    :pswitch_36
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Ilt;

    sget-object v1, LX/0eFJ;->A00:LX/0ncE;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eFJ;

    if-nez v1, :cond_4b

    sget-object v0, LX/0fnC;->A00:LX/0fnC;

    return-object v0

    :cond_4b
    invoke-virtual {v2}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jxj;->A00(LX/0eFJ;Lcom/instagram/common/session/UserSession;)LX/0hf7;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    sget-object v1, LX/0eFJ;->A00:LX/0ncE;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eFJ;

    if-nez v1, :cond_4c

    sget-object v0, LX/0fnC;->A00:LX/0fnC;

    return-object v0

    :cond_4c
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jxj;->A00(LX/0eFJ;Lcom/instagram/common/session/UserSession;)LX/0hf7;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v0, LX/0Ohj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Ohs;

    iget-object v3, v4, LX/0Ohs;->A02:LX/0jOo;

    const/4 v7, 0x1

    if-eqz v3, :cond_73

    iget-object v2, v0, LX/0Ohj;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0jOo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, v4, LX/0Ohs;->A03:LX/0fJv;

    iget-object v1, v1, LX/0fJv;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jJx;

    iget-wide v4, v0, LX/0Ohj;->A00:J

    iget-object v3, v3, LX/0jOo;->A02:LX/0jMN;

    iget-wide v1, v3, LX/0jMN;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_6f

    if-eqz v6, :cond_4d

    iget-object v0, v6, LX/0jJx;->A01:LX/0jMN;

    :goto_1b
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v1, v6, LX/0jJx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_73

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6f

    goto/16 :goto_29

    :cond_4d
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_39
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v0, v4, LX/09HV;->A0f:LX/0xID;

    const/4 v3, 0x0

    if-eqz v0, :cond_51

    iget-object v0, v0, LX/0xID;->A05:LX/0dXG;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, LX/0dXG;->A07()LX/0uEo;

    move-result-object v6

    :goto_1c
    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    if-eqz v0, :cond_6e

    if-eqz v6, :cond_50

    iget-object v1, v6, LX/0uEo;->A05:Ljava/lang/Long;

    :goto_1d
    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0xa

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v7, v0, LX/0kxM;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0kxM;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0kxM;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4f

    if-eq v2, v1, :cond_4f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4e

    move-object v2, v3

    :goto_1f
    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-boolean v0, v0, LX/0nwl;->A09:Z

    new-instance v1, LX/0iQN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0iQN;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0iQN;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0iQN;->A00:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0iQN;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1f

    :cond_4f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1f

    :cond_50
    move-object v1, v3

    goto :goto_1d

    :cond_51
    move-object v6, v3

    goto :goto_1c

    :cond_52
    if-eqz v6, :cond_53

    iget-object v0, v6, LX/0uEo;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_53
    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-boolean v12, v0, LX/0nwl;->A09:Z

    iget-object v7, v0, LX/0nwl;->A03:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    if-eqz v3, :cond_54

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_54

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_54

    :goto_20
    if-eqz v12, :cond_55

    if-nez v7, :cond_55

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0vKZ;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0vKZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_54
    move-object v14, v2

    goto :goto_20

    :cond_55
    invoke-static {v8}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_56
    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v14, :cond_56

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQN;

    iget-object v0, v0, LX/0iQN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_56

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_57
    invoke-static {v11}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQN;

    iget-object v0, v0, LX/0iQN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_58

    instance-of v6, v8, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v6, :cond_59

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    :cond_58
    :goto_22
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0vKZ;

    invoke-direct {v0, v1, v7, v2, v2}, LX/0vKZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_59
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_5a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQN;

    iget-object v0, v0, LX/0iQN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_5a

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_5a

    :goto_23
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    const-wide/16 v18, 0x0

    if-ne v3, v5, :cond_58

    if-eqz v12, :cond_5c

    add-int/lit8 v0, v1, 0x1

    if-eq v11, v0, :cond_5c

    goto :goto_22

    :cond_5c
    const/16 v17, -0x1

    const/4 v0, 0x1

    if-eqz v20, :cond_5d

    const/4 v0, -0x1

    :cond_5d
    add-int/2addr v1, v0

    if-gez v1, :cond_5f

    if-ne v11, v5, :cond_5e

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_24
    sub-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0vKZ;

    invoke-direct {v0, v3, v7, v1, v2}, LX/0vKZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_5e
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_24

    :cond_5f
    invoke-static {v8, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iQN;

    if-nez v13, :cond_60

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0vKZ;

    invoke-direct {v0, v3, v7, v1, v2}, LX/0vKZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_60
    iget-object v0, v13, LX/0iQN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6c

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v18

    if-lez v0, :cond_6c

    if-eqz v6, :cond_69

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_25
    const/4 v9, 0x0

    :cond_61
    iget-object v2, v13, LX/0iQN;->A01:Ljava/lang/Integer;

    if-nez v20, :cond_62

    const/16 v17, 0x1

    :cond_62
    add-int v11, v11, v17

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v11, :cond_63

    if-eqz v6, :cond_64

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_63
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_26
    new-instance v0, LX/0vKZ;

    invoke-direct {v0, v1, v7, v2, v4}, LX/0vKZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_64
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_65
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQN;

    iget-object v0, v0, LX/0iQN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_65

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_65

    goto/16 :goto_23

    :cond_66
    if-ne v1, v5, :cond_63

    if-nez v4, :cond_67

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_26

    :cond_67
    if-eqz v9, :cond_63

    iget-object v1, v13, LX/0iQN;->A00:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    if-eqz v12, :cond_63

    iget-boolean v0, v13, LX/0iQN;->A03:Z

    if-eqz v0, :cond_63

    :cond_68
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_26

    :cond_69
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :cond_6a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQN;

    iget-object v0, v0, LX/0iQN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_6a

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6a

    goto/16 :goto_23

    :cond_6b
    const/4 v9, 0x1

    if-eq v3, v5, :cond_61

    goto/16 :goto_25

    :cond_6c
    move-object v4, v2

    goto/16 :goto_25

    :cond_6d
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0vKZ;

    invoke-direct {v0, v1, v7, v2, v2}, LX/0vKZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :cond_6e
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0vKZ;

    invoke-direct {v0, v1, v3, v3, v3}, LX/0vKZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0

    :pswitch_3a
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    invoke-static {v0, v1}, LX/09HV;->A0D(LX/04Ic;LX/09HV;)LX/0LC4;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Onu;

    iget-object v2, v3, LX/0Onu;->A03:LX/0Ogz;

    if-eqz v2, :cond_6f

    iget-object v1, v2, LX/0Ogz;->A03:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-boolean v0, v2, LX/0Ogz;->A04:Z

    if-eqz v0, :cond_6f

    iget-boolean v0, v2, LX/0Ogz;->A0B:Z

    if-eqz v0, :cond_6f

    iget-boolean v0, v2, LX/0Ogz;->A0A:Z

    if-eqz v0, :cond_6f

    iget-boolean v0, v2, LX/0Ogz;->A09:Z

    if-nez v0, :cond_6f

    invoke-static {v2, v3}, LX/0Onu;->A08(LX/0Ogz;LX/0Onu;)Z

    move-result v7

    goto/16 :goto_29

    :cond_6f
    const/4 v7, 0x0

    goto/16 :goto_29

    :pswitch_3c
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/078b;

    invoke-virtual {v1, v0}, LX/078b;->A1O(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v1, v1, LX/09HV;->A0z:LX/078b;

    iget-object v4, v1, LX/078b;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    new-instance v1, LX/0dHM;

    invoke-direct {v1, v3, v2}, LX/0dHM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_70

    const-string v0, "NONE"

    return-object v0

    :cond_70
    return-object v0

    :pswitch_3e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    :cond_71
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_72

    iget-object v0, v1, LX/09HV;->A0l:LX/0PaY;

    invoke-virtual {v0, v2}, LX/0PaY;->A0I(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_72
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08Fo;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v3, LX/08Fo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v1}, LX/08Fo;->A00(LX/04Ic;LX/08Fo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-object v2

    :pswitch_40
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08QY;

    invoke-virtual {v1, v0}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08RR;

    iget-object v2, v1, LX/08RR;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, LX/08RR;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ez3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_42
    check-cast v0, LX/0Xx3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BCn;

    invoke-virtual {v1, v0}, LX/0BCn;->A01(LX/0Xx3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v0, LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/078b;

    const/4 v7, 0x0

    iget-object v1, v3, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    invoke-interface {v1}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v0, v3, v4}, LX/078b;->A15(LX/04Ic;LX/078b;Z)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v0, v3}, LX/078b;->A0z(LX/04Ic;LX/078b;)Z

    move-result v0

    if-nez v0, :cond_73

    :goto_28
    const/4 v7, 0x1

    :cond_73
    :goto_29
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_74
    const/4 v1, 0x0

    goto :goto_27

    :pswitch_44
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08HW;

    invoke-virtual {v1, v0}, LX/08HW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TaG;

    invoke-interface {v0, v1}, LX/0TaG;->E39(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_75
    const-string v1, "Scroll blocker activation is not configured"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_31
        :pswitch_1
        :pswitch_2
        :pswitch_32
        :pswitch_3
        :pswitch_2c
        :pswitch_33
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_34
        :pswitch_7
        :pswitch_36
        :pswitch_37
        :pswitch_8
        :pswitch_38
        :pswitch_9
        :pswitch_2d
        :pswitch_39
        :pswitch_3a
        :pswitch_a
        :pswitch_3b
        :pswitch_b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_35
        :pswitch_3f
        :pswitch_2e
        :pswitch_40
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_41
        :pswitch_17
        :pswitch_42
        :pswitch_43
        :pswitch_18
        :pswitch_44
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_45
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_30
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
    .end packed-switch
.end method
