.class public final LX/0SXI;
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

    iput p2, p0, LX/0SXI;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const-string v6, "canHatchNavigate(Lcom/meta/hatch/model/NavigationUiControl;)Z"

    const-string v5, "canHatchNavigate"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const-string v6, "onHatchNavigation(Lcom/meta/hatch/model/NavigationUiControl;)Z"

    const-string v5, "onHatchNavigation"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0mgE;

    const-string/jumbo v6, "updateAnchoredRatio(F)V"

    const-string/jumbo v5, "updateAnchoredRatio"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0kXl;

    const-string v6, "reportInvalidWindow(Ljava/lang/String;)V"

    const-string v5, "reportInvalidWindow"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Y19;

    const-string v6, "removeMissingEvent(Ljava/lang/String;)V"

    const-string v5, "removeMissingEvent"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0k3F;

    const-string v6, "openTuneIn$fbandroid_java_com_instagram_sports_gamehub_ui_ui(Ljava/lang/String;)V"

    const-string v5, "openTuneIn"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0f1k;

    const-string v6, "onSubmissionResult(Lcom/instagram/sponsored/promonativebottomsheet/emailcapture/PromoEmailCaptureResult;)V"

    const-string v5, "onSubmissionResult"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/02bo;

    const-string v6, "getUserSessionOrNull(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;"

    const-string v5, "getUserSessionOrNull"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "logWatchCtaTap(Ljava/lang/String;)V"

    const-string v5, "logWatchCtaTap"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "logFloatingCtaTap(Ljava/lang/String;)V"

    const-string v5, "logFloatingCtaTap"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleEpisodeClicked(Lcom/instagram/shortdrama/seriespage/components/ShortDramaSeriesPageEpisodeData;)V"

    const-string v5, "handleEpisodeClicked"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "openSeriesOverflowMenu(Landroid/view/View;)V"

    const-string v5, "openSeriesOverflowMenu"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "logDescriptionToggle(Z)V"

    const-string v5, "logDescriptionToggle"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleHashtagClicked(Ljava/lang/String;)V"

    const-string v5, "handleHashtagClicked"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleMentionClicked(Ljava/lang/String;)V"

    const-string v5, "handleMentionClicked"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0fKs;

    const-string v6, "onAction(Lcom/instagram/shortdrama/seriesform/viewmodel/SeriesFormAction;)V"

    const-string v5, "onAction"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0xpz;

    const-string v6, "decode(Lcom/instagram/shopping/visualsearch/framedetection/Sam3Mask;)Lcom/instagram/shopping/visualsearch/framedetection/domain/mask/DecodedMask;"

    const-string v5, "decode"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0mQb;

    const-string v6, "isCurrent(Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailKey;)Z"

    const-string v5, "isCurrent"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0lIj;

    const-string v6, "prefetchSigningKey(Ljava/lang/String;)V"

    const-string v5, "prefetchSigningKey"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0FUf;

    const-string v6, "snapshot(Lcom/instagram/search/common/query/SearchQuery;)Lcom/instagram/search/typeahead/data/ServerResultsSnapshot;"

    const-string v5, "snapshot"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Q9b;

    const-string v6, "navigateToDirectThread(Ljava/lang/String;)V"

    const-string v5, "navigateToDirectThread"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0r6V;

    const-string v6, "requestCameraPermission(Lkotlin/jvm/functions/Function1;)V"

    const-string v5, "requestCameraPermission"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0cLE;

    const-string v6, "onAction(Lcom/instagram/release/settings/compose/BuildInfoAction;)V"

    const-string v5, "onAction"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0UqJ;

    const-string v6, "loadUserAfterEnhancedExternalLinkSaveCallback(Lcom/instagram/user/model/User;)V"

    const-string v5, "loadUserAfterEnhancedExternalLinkSaveCallback"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/madrid/urlhandler/MadridProfileShareUrlHandlerActivity;

    const-string v6, "isCurrentUser$fbandroid_java_com_instagram_madrid_urlhandler_urlhandler(Ljava/lang/String;)Z"

    const-string v5, "isCurrentUser"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0kBi;

    const-string v6, "browserBackgroundColor(Landroid/content/Context;)I"

    const-string v5, "browserBackgroundColor"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0TZH;

    const-string v6, "isFreshAndSharedProfile(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;"

    const-string v5, "isFreshAndSharedProfile"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0TZH;

    const-string v6, "registeredMuseAccount(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/igdmuseforenrolledusers/IgMuseAccount;"

    const-string v5, "registeredMuseAccount"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/01hX;

    const-string v6, "isChatChannelEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isChatChannelEnabled"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0Dye;

    const-string v6, "isMuseRegistered(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;"

    const-string v5, "isMuseRegistered"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Azl;

    const-string v6, "onPillHeldChanged(Z)V"

    const-string v5, "onPillHeldChanged"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/06wZ;

    const-string v6, "isCurrentAcrossFeedsStoriesTransitionSession(Lcom/instagram/homecoming/feeds/mergedfeed/AcrossFeedsStoriesTransitionSession;)Z"

    const-string v5, "isCurrentAcrossFeedsStoriesTransitionSession"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    const-string v6, "storyRingDrawable(Lcom/instagram/ui/widget/gradientspinner/GradientRingSpec;)Landroid/graphics/drawable/Drawable;"

    const-string v5, "storyRingDrawable"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0j4j;

    const-string v6, "logMuseSetupState(Lcom/instagram/hatch/IgMuseSetupState;)V"

    const-string v5, "logMuseSetupState"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0Rhp;

    const-string v6, "convertDiscoverySections(Ljava/util/List;)Ljava/util/List;"

    const-string v5, "convertDiscoverySections"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const-string v6, "slideEventsSheetDownForFilterSheet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "slideEventsSheetDownForFilterSheet"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0SRv;

    const-string v6, "logEventTimeSpanTap(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventTimeFilter;)V"

    const-string v5, "logEventTimeSpanTap"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const-string v6, "onEventsListScrolledToTopChanged(Z)V"

    const-string v5, "onEventsListScrolledToTopChanged"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0fHY;

    const-string v6, "onAudienceListClick(Lcom/instagram/friendmap/data/models/settings/PresenceAudience;)V"

    const-string v5, "onAudienceListClick"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0fHZ;

    const-string v6, "onScrolledToTopChanged(Z)V"

    const-string v5, "onScrolledToTopChanged"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0mPl;

    const-string v6, "onAction(Lcom/instagram/follow/profilepopover/model/ProfilePopoverAction;)V"

    const-string v5, "onAction"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0mPl;

    const-string v6, "setBackdropBlur(F)V"

    const-string v5, "setBackdropBlur"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0jFi;

    const-string v6, "entriesFor(Ljava/util/Collection;)Ljava/util/Map;"

    const-string v5, "entriesFor"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const-string v6, "recordPrefetchServedFromCache(Z)V"

    const-string v5, "recordPrefetchServedFromCache"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const-string v6, "selectCollectionPill(Ljava/lang/String;)V"

    const-string v5, "selectCollectionPill"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0mAK;

    const-string v6, "scrollToPillTarget(Lcom/instagram/commercepage/fragment/CommercePageListItem$PillScrollTarget;)V"

    const-string v5, "scrollToPillTarget"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0f7m;

    const-string v6, "openBizAiBrowser(Ljava/lang/String;)V"

    const-string v5, "openBizAiBrowser"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0f7m;

    const-string v6, "reportBrowserCardLinkClick(Landroid/view/View;)V"

    const-string v5, "reportBrowserCardLinkClick"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0ma9;

    const-string v6, "requestGridCardExpansion(Lcom/instagram/ui/bottomsheet/model/StateConstants$StateChangeReason;)V"

    const-string v5, "requestGridCardExpansion"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0Y1g;

    const-string v6, "openSizeGuide(Lcom/instagram/commercepage/fragment/CommercePageListItem$MiniPdpVariantSelector$SizeGuideLink;)V"

    const-string v5, "openSizeGuide"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0Y1g;

    const-string v6, "onVariantSelected(Lcom/instagram/commercepage/fragment/MiniPdpVariantSelectorViewBinder$VariantSelectionEvent;)V"

    const-string v5, "onVariantSelected"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0Y1g;

    const-string v6, "openDisclosureLink(Ljava/lang/String;)V"

    const-string v5, "openDisclosureLink"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const-string v6, "selectFilter(Ljava/lang/String;)V"

    const/16 v0, 0x495

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string/jumbo v6, "updateCommentDeepDiveState(Lcom/instagram/comments/mvvm/data/model/CommentDeepDiveState;)V"

    const-string/jumbo v5, "updateCommentDeepDiveState"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0wpU;

    const-string v6, "onDestinationCardCoverChanged(Z)V"

    const-string v5, "onDestinationCardCoverChanged"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0lp8;

    const-string v6, "isCardCoveringList(Landroidx/recyclerview/widget/RecyclerView;)Z"

    const-string v5, "isCardCoveringList"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0VtH;

    const-string v6, "observe(Landroidx/lifecycle/LifecycleOwner;)V"

    const-string v5, "observe"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0k04;

    const-string v6, "reportReel(Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchArtwork;)V"

    const-string v5, "reportReel"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/02bo;

    const-string v6, "isCurrentUser(Ljava/lang/String;)Z"

    const-string v5, "isCurrentUser"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0fEq;

    const-string v6, "getMoreActionsDeepLinkFunction(Lcom/instagram/aistudio/creation/ugc/screen/MoreActionType;)Lkotlin/jvm/functions/Function0;"

    const-string v5, "getMoreActionsDeepLinkFunction"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0fEq;

    const-string v6, "onStepClick(Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXFBGenAIPersonasUGCCreationSteps;)V"

    const-string v5, "onStepClick"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0kTs;

    const-string v6, "setHostAllowed$fbandroid_libraries_mediacomposition_v2_transcoder_transcoder(Z)V"

    const-string v5, "setHostAllowed"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/094q;

    const-string v6, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const-string v5, "process"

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
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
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
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

.method public static A00(LX/0fEq;)LX/0vjn;
    .locals 0

    iget-object p0, p0, LX/0fEq;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fKJ;

    iget-object p0, p0, LX/0fKJ;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vjn;

    return-object p0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/0SXI;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/0SXI;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/0SXI;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2}, LX/0SXI;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/0SXI;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/0SXI;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/0SXI;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/0SXI;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1}, LX/0SXI;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1}, LX/0SXI;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1}, LX/0SXI;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1}, LX/0SXI;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1}, LX/0SXI;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/019E;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y19;

    iget-object v1, v2, LX/0Y19;->A04:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/06Og;->A0N(I)V

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/019E;

    check-cast p2, Landroid/os/Bundle;

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02bo;

    invoke-virtual {v0, p2}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/019E;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    invoke-static {v1}, LX/0fKu;->A06(LX/0fKu;)LX/017L;

    move-result-object v0

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0hOo;

    invoke-static {v1, v6}, LX/0fKu;->A03(LX/0fKu;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HGO;

    const-string v0, "playbackSessionId"

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-static {p1, v4}, LX/0HGO;->A0A(LX/0Sol;Ljava/util/Map;)V

    invoke-virtual {v4, v0, p2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "targetEp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "consumptionState"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_1
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0hWp;->A0B:LX/0hWp;

    goto :goto_0

    :pswitch_11
    check-cast p1, LX/019E;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v1

    invoke-static {v1}, LX/0fKu;->A06(LX/0fKu;)LX/017L;

    move-result-object v0

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/0hOo;

    invoke-static {v1, v6}, LX/0fKu;->A03(LX/0fKu;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v2, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HGO;

    const-string v0, "playbackSessionId"

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-static {p1, v4}, LX/0HGO;->A0A(LX/0Sol;Ljava/util/Map;)V

    invoke-virtual {v4, v0, p2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "targetEp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "consumptionState"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {p1}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HGO;->A02:LX/0VkD;

    :cond_3
    invoke-static {v0, p0}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v1, LX/0hWp;->A06:LX/0hWp;

    :goto_0
    const-string v0, "series_page_event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    const-string/jumbo v0, "target_episode_number"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    const-string v0, "episode_consumption_state"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, LX/019E;

    check-cast p2, LX/0hg8;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fKs;

    invoke-virtual {v0, p2}, LX/0fKs;->A1B(LX/0hg8;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/019E;

    check-cast p2, LX/0pbP;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xpz;

    invoke-virtual {v0, p2}, LX/0xpz;->A00(LX/0pbP;)LX/0N7L;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/019E;

    check-cast p2, LX/0jHl;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mQb;

    invoke-static {v0, p2}, LX/0mQb;->A03(LX/0mQb;LX/0jHl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, LX/019E;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lIj;

    invoke-virtual {v0, p2}, LX/0lIj;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, LX/019E;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lIj;

    invoke-virtual {v0, p2}, LX/0lIj;->A00(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_17
    check-cast p1, LX/019E;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lIj;

    invoke-virtual {v0, p2}, LX/0lIj;->A00(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_18
    check-cast p1, LX/019E;

    check-cast p2, LX/0E6J;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FUf;

    invoke-virtual {v0, p2}, LX/0FUf;->A00(LX/0E6J;)LX/0FY8;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, LX/019E;

    check-cast p2, LX/02gl;

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UqJ;

    invoke-static {v0, p2}, LX/0UqJ;->A0G(LX/0UqJ;LX/02gl;)V

    goto :goto_1

    :pswitch_1a
    check-cast p1, LX/019E;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Azl;

    invoke-static {v0, v1}, LX/0Azl;->A08(LX/0Azl;Z)V

    goto :goto_1

    :pswitch_1b
    check-cast p1, LX/019E;

    check-cast p2, LX/05vL;

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    invoke-static {v0, p2}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A00(Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;LX/05vL;)LX/0X7d;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/019E;

    check-cast p2, LX/0jR6;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0j4j;

    invoke-virtual {v0, p2}, LX/0j4j;->A00(LX/0jR6;)V

    goto :goto_1

    :pswitch_1d
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x60

    const v4, 0xea51995

    const-string v2, "Invalid focus window from server"

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p2}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0TZH;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0TZH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UWI;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0TZH;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_1c
        :pswitch_1b
        :pswitch_9
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_4
        :pswitch_1f
        :pswitch_19
        :pswitch_19
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_6
        :pswitch_e
        :pswitch_1e
        :pswitch_1
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040766

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010031

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v3, Landroid/util/TypedValue;->data:I

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/019E;

    check-cast p0, LX/0qyj;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0f1k;

    move-object v8, p0

    const/4 v5, 0x0

    iget-object v0, v6, LX/0f1k;->A07:Ljava/lang/String;

    const-string v2, "email_capture"

    invoke-static {v0, v5, v2}, LX/0Xri;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget v0, v6, LX/0f1k;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0f1k;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submission_latency_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v3, p0, LX/0oPA;

    const-string v1, "outcome"

    if-eqz v3, :cond_6

    const-string v0, "success"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v9, v6, LX/0f1k;->A02:LX/0Xri;

    if-eqz v9, :cond_1

    sget-object v1, LX/0UQO;->A02:LX/0UQO;

    sget-object v0, LX/0URl;->A0N:LX/0URl;

    invoke-static {v1, v0, v9, v7}, LX/0Xri;->A0A(LX/0UQO;LX/0URl;LX/0Xri;Ljava/util/Map;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v7, v6, LX/0f1k;->A03:LX/0lAp;

    if-eqz v7, :cond_2

    check-cast v8, LX/0oPA;

    iget-object v9, v8, LX/0oPA;->A00:Ljava/lang/String;

    iget-object v8, v8, LX/0oPA;->A01:Ljava/lang/String;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0lAp;->A00:LX/01AM;

    const-string v0, "ig_promo_ads_native_email_offer_received"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0lAp;->A01:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offer_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "promo_code"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0lAp;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v7, LX/0lAp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0lAp;->A06:LX/0hLY;

    const-string v0, "footer_subtype"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v7, LX/0lAp;->A02:Ljava/lang/String;

    const-string v0, "discount_amount_string"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0lAp;->A04:Ljava/util/Map;

    const-string v0, "debug_info"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    if-eqz v3, :cond_5

    check-cast p0, LX/0oPA;

    iget-object v3, p0, LX/0oPA;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v0, "clipboard"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_3

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_DISCOUNT_TEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0f1k;->A08:Z

    iget-object v3, v6, LX/0f1k;->A02:LX/0Xri;

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/0f1k;->A07:Ljava/lang/String;

    invoke-static {v0, v5, v2}, LX/0Xri;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cta_click"

    const-string v0, "dismiss_reason"

    invoke-static {v0, v1, v2}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Xri;->A0S(Ljava/util/Map;)V

    :cond_4
    invoke-static {v7}, LX/020p;->A1K(Landroid/app/Activity;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f134b4a

    invoke-static {v7, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0pic;

    invoke-direct {v2, v0, v1}, LX/0pic;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0oPz;

    if-eqz v0, :cond_9

    const-string v0, "failure"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LX/0oPz;

    iget-object v0, v0, LX/0oPz;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v1, "generic"

    :goto_1
    const-string v0, "error_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-string v1, "email_already_used"

    goto :goto_1

    :cond_8
    const-string v1, "invalid_email"

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/019E;

    check-cast p0, LX/0jRM;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    if-nez v0, :cond_4

    const/4 v8, 0x1

    iput-boolean v8, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    iget-object v0, p0, LX/0jRM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0kNM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4}, LX/0fKu;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0nwz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0nwz;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0nwz;->A00:LX/0mEf;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0mEf;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v4, v5, v1}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v4}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v6

    iget v0, p0, LX/0jRM;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v7

    invoke-static {v4}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A08(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08uh;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0fKu;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    iget-object v1, v0, LX/0lvh;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0jRM;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0leW;

    if-eqz v2, :cond_6

    iget-object v0, v7, LX/0fKu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0leW;->A01(J)Z

    move-result v0

    if-ne v0, v8, :cond_6

    sget-object v7, LX/0hOo;->A02:LX/0hOo;

    :goto_0
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v8

    invoke-static {v5, v8}, LX/0HGO;->A0A(LX/0Sol;Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "targetEp"

    invoke-static {v0, v8, v1, v2}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    const-string v0, "consumptionState"

    invoke-static {v7, v0, v8}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v6, v5}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v6}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6, v5}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    sget-object v5, LX/0hWp;->A04:LX/0hWp;

    const-string v0, "series_page_event"

    invoke-virtual {v6, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_episode_number"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "episode_consumption_state"

    invoke-virtual {v6, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v3, v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S:Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0omd;

    invoke-direct {v0, v4, p0, v2, v5}, LX/0omd;-><init>(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;LX/0jRM;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/0fKu;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    iget-object v1, v0, LX/0lvh;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0jRM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0hOo;->A03:LX/0hOo;

    goto :goto_0

    :cond_7
    sget-object v7, LX/0hOo;->A04:LX/0hOo;

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/019E;

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Q9b;

    iget-object v0, v1, LX/0Q9b;->A05:LX/0F75;

    iget-object v0, v0, LX/0F75;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02gl;

    if-eqz v8, :cond_0

    sget-object v2, LX/0KAW;->A00:LX/0KAW;

    iget-object v5, v1, LX/0Q9b;->A01:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, v1, LX/0Q9b;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Q9b;->A02:LX/0C6e;

    const/4 v10, 0x0

    const-string v9, "school_directory_message_button"

    invoke-virtual {v8}, LX/02gl;->A8A()Z

    move-result p0

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A09:LX/02ga;

    invoke-virtual/range {v2 .. v12}, LX/0KAW;->A00(Landroid/app/Activity;LX/02ga;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/019E;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0DEE;->A09:LX/0Lsh;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0kgE;

    invoke-direct {v0, p0, v3, v1}, LX/0kgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0sa5;->A01(Landroidx/fragment/app/Fragment;LX/0aBR;Ljava/util/List;)V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/019E;

    invoke-static {p0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v2, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mgE;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0mgE;->A0C:Ljava/lang/Float;

    iget-object v1, v2, LX/0mgE;->A0B:LX/0mFf;

    iget v7, v1, LX/0mFf;->A03:F

    cmpg-float v0, v5, v7

    if-gez v0, :cond_0

    move v5, v7

    :cond_0
    iget v4, v1, LX/0mFf;->A01:F

    iget v6, v1, LX/0mFf;->A02:F

    iget-boolean p0, v1, LX/0mFf;->A05:Z

    iget-boolean p1, v1, LX/0mFf;->A04:Z

    new-instance v3, LX/0mFf;

    invoke-direct/range {v3 .. v9}, LX/0mFf;-><init>(FFFFZZ)V

    iput-object v3, v2, LX/0mgE;->A0B:LX/0mFf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    check-cast v0, LX/019E;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v41

    :goto_0
    invoke-static {v6}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0fKu;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nwz;

    if-eqz v0, :cond_3

    check-cast v1, LX/0nwz;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0nwz;->A00:LX/0mEf;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0mEf;->A0B:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x6e

    new-instance v1, LX/0S9V;

    invoke-direct {v1, v6, v0}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v41, :cond_1

    invoke-static/range {v41 .. v41}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v11, v11}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v1

    const-string v0, "SERIES_PAGE_OVERFLOW_MENU_TAP"

    invoke-static {v1, v5, v0}, LX/0HGO;->A07(LX/0HGO;LX/0Sol;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v8, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0c:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v43

    const/4 v0, 0x3

    new-instance v7, LX/0qjh;

    invoke-direct {v7, v6, v0}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object p0

    const/16 v36, 0x1

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e8800045166L

    invoke-static {v9, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_2
    invoke-static {v4}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f0812bf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0nnI;

    move-object/from16 v37, v14

    move-object/from16 v38, v4

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v42, v8

    move-object/from16 p1, v7

    invoke-direct/range {v37 .. v45}, LX/0nnI;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v22 .. v22}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v22

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v37, v2

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v6, LX/0D6a;

    invoke-direct {v6, v4, v5, v11, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    const/4 v1, 0x2

    new-instance v0, LX/0gpR;

    invoke-direct {v0, v3, v1}, LX/0gpR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v6, v3, v11, v2}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v22, 0x0

    goto :goto_2

    :cond_3
    move-object v5, v11

    goto/16 :goto_1

    :cond_4
    move-object/from16 v41, v11

    goto/16 :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/019E;

    check-cast p0, LX/0eJS;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0cLE;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "buildUpdater"

    const/4 p1, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03LA;->A00(Lcom/instagram/common/session/UserSession;)LX/03LA;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03LA;->A01(J)V

    iget-object v0, v2, LX/03LA;->A04:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x49d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    goto :goto_1

    :pswitch_1
    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7, p1}, LX/0GQv;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/0GQv;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7, v7}, LX/0GQv;->A00(Lcom/instagram/common/session/UserSession;ZZ)LX/0GQv;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto :goto_1

    :pswitch_3
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v2

    const-string v0, "https://fburl.com/w6e3v6dq"

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :pswitch_4
    iget-object v1, v3, LX/0cLE;->A01:LX/0BXo;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXo;->A02(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-wide/16 v8, 0x0

    new-instance v4, LX/0xEg;

    invoke-direct/range {v4 .. v10}, LX/0xEg;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;IJZ)V

    const/16 v1, 0x12

    new-instance v0, LX/0qjb;

    invoke-direct {v0, v3, v1}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, p1}, LX/0xEg;->A02(LX/0xEg;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :pswitch_6
    iget-object v1, v3, LX/0cLE;->A01:LX/0BXo;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BXo;->A01(Landroid/content/Context;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/019E;

    check-cast p0, LX/0inF;

    invoke-static {p0, p1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06wZ;

    iget-object v2, v1, LX/06wZ;->A0F:LX/0ows;

    if-eqz v2, :cond_2

    iget-object v9, v1, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v9, :cond_2

    iget-object v0, v1, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v1, LX/06wZ;->A0P:LX/0A2p;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0A2p;->A01:LX/0kB9;

    if-eqz v10, :cond_2

    iget-object v3, v1, LX/06wZ;->A0O:LX/0owt;

    if-eqz v3, :cond_2

    iget-object v8, v1, LX/06wZ;->A0R:Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;

    if-eqz v8, :cond_2

    iget-object v1, v1, LX/06wZ;->A0l:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0inF;->A04:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jfi;

    iget v0, p0, LX/0inF;->A02:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jfi;

    iget-object v7, v2, LX/0ows;->A0B:Ljava/lang/Object;

    iget-object v2, v8, Lcom/instagram/homecoming/feeds/mergedfeed/UniversalStoriesTopOfFeedOverlayView;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v11}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v9}, LX/0R92;->A00(Landroid/view/View;)F

    move-result v6

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0inF;->A0F:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    iget v0, p0, LX/0inF;->A05:I

    if-ne v0, v11, :cond_2

    iget-object v0, p0, LX/0inF;->A0D:Ljava/lang/Object;

    if-ne v0, v10, :cond_2

    iget-object v0, p0, LX/0inF;->A0E:Ljava/lang/Object;

    if-ne v0, v9, :cond_2

    iget-object v0, p0, LX/0inF;->A06:Landroid/view/View;

    if-ne v0, v8, :cond_2

    iget-object v0, p0, LX/0inF;->A08:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0inF;->A07:Landroid/view/View;

    if-ne v0, v1, :cond_2

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0inF;->A0B:LX/0ifX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifX;->A04:LX/0jfi;

    if-ne v0, v5, :cond_2

    iget-object v1, v2, LX/0ifX;->A03:Landroid/view/View;

    iget-object v0, v5, LX/0jfi;->A02:Landroid/view/View;

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/0ifX;->A02:I

    iget v0, v5, LX/0jfi;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0ifX;->A07:Ljava/lang/Object;

    if-eq v1, v5, :cond_0

    iget-object v0, v5, LX/0jfi;->A03:LX/0aGx;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0inF;->A0A:LX/0ifX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifX;->A04:LX/0jfi;

    if-ne v0, v4, :cond_2

    iget-object v1, v2, LX/0ifX;->A03:Landroid/view/View;

    iget-object v0, v4, LX/0jfi;->A02:Landroid/view/View;

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/0ifX;->A02:I

    iget v0, v4, LX/0jfi;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0ifX;->A07:Ljava/lang/Object;

    if-eq v1, v4, :cond_1

    iget-object v0, v4, LX/0jfi;->A03:LX/0aGx;

    if-ne v1, v0, :cond_2

    :cond_1
    iget v0, p0, LX/0inF;->A03:I

    if-ne v0, v3, :cond_2

    iget v0, p0, LX/0inF;->A00:F

    cmpg-float v1, v0, v6

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/019E;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DSG;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p0}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v5

    iget-object p0, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    const/4 v2, 0x0

    const-string p1, "DEFAULT"

    invoke-virtual/range {v3 .. v9}, LX/0DSG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0hWM;->A04:LX/0hWM;

    iput-object v0, v6, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/019E;

    invoke-static {p0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hWM;->A05:LX/0hWM;

    iput-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    invoke-static {v2, p0, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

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

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/019E;

    invoke-static {p0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0k3F;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/069S;->A00:LX/0697;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03pj;->A5D:LX/03pj;

    iget-object v0, v4, LX/0k3F;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1, p0, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/019E;

    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v1

    if-eqz p0, :cond_1

    sget-object p0, LX/0hWp;->A03:LX/0hWp;

    :goto_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p1, v0}, LX/0HGO;->A09(LX/0Sol;Ljava/util/Map;)V

    invoke-static {v1, p1}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    const-string v0, "series_page_event"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object p0, LX/0hWp;->A02:LX/0hWp;

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v0, LX/019E;

    check-cast v5, LX/0iDn;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Y1g;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0Y1g;->A0p:Z

    iget-object v0, v7, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hei;

    instance-of v0, v1, LX/0fTP;

    if-eqz v0, :cond_3

    check-cast v1, LX/0fTP;

    iget-object v1, v1, LX/0fTP;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0iDn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v12, :cond_0

    iget-object v0, v7, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.instagram.commercepage.fragment.CommercePageListItem.MiniPdpVariantSelector"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0fTP;

    iget-object v0, v14, LX/0fTP;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jRn;

    iget-object v1, v0, LX/0jRn;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0iDn;->A00:LX/0jRn;

    iget-object v0, v0, LX/0jRn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v13, :cond_0

    iget v0, v14, LX/0fTP;->A00:I

    if-eq v13, v0, :cond_0

    iget-object v11, v7, LX/0Y1g;->A0J:Ljava/util/List;

    iget-object v10, v14, LX/0fTP;->A03:Ljava/lang/String;

    iget-object v9, v14, LX/0fTP;->A04:Ljava/lang/String;

    iget-object v4, v14, LX/0fTP;->A06:Ljava/util/List;

    iget-object v1, v14, LX/0fTP;->A02:Ljava/lang/Integer;

    iget-object v3, v14, LX/0fTP;->A07:Ljava/util/Map;

    iget-object v2, v14, LX/0fTP;->A05:Ljava/util/List;

    iget-object v0, v14, LX/0fTP;->A01:LX/0jCf;

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1, v10, v9, v4, v13}, LX/0fTP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0fTP;

    move-result-object v1

    iput-object v3, v1, LX/0fTP;->A07:Ljava/util/Map;

    iput-object v2, v1, LX/0fTP;->A05:Ljava/util/List;

    iput-object v0, v1, LX/0fTP;->A01:LX/0jCf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v12, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v4, v0, LX/00nO;->A00:I

    iget-object v3, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hei;

    instance-of v0, v3, LX/0fTP;

    if-eqz v0, :cond_1

    check-cast v3, LX/0fTP;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0fTP;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0iDn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v0, v7, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fTP;

    if-eqz v0, :cond_5

    :goto_3
    instance-of v0, v1, LX/0fTP;

    if-eqz v0, :cond_d

    check-cast v1, LX/0fTP;

    :goto_4
    iget-object v13, v5, LX/0iDn;->A00:LX/0jRn;

    iget-object v12, v5, LX/0iDn;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0iDn;->A02:Ljava/util/Map;

    iget-object v5, v7, LX/0Y1g;->A0J:Ljava/util/List;

    iget-object v4, v7, LX/0Y1g;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v10, v7, LX/0Y1g;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0Y1g;->A08:LX/0Z3c;

    iget-object v9, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x407563b2

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    const v0, -0x6cc792f8

    invoke-static {v9, v0}, LX/0D4F;->A0J(LX/08lS;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3169156c

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v0, LX/00uE;

    invoke-direct {v0, v9}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00uQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPD;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0CPD;->A00()LX/0Afu;

    move-result-object v0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-eqz v1, :cond_7

    iget-object v9, v1, LX/0fTP;->A05:Ljava/util/List;

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_8
    iget-object v0, v7, LX/0Y1g;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v12, v11}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0jRn;->A03:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v15

    iget-object v14, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, LX/0fTP;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0b4657

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :goto_6
    instance-of v0, v1, LX/0XwI;

    if-eqz v0, :cond_b

    check-cast v1, LX/0XwI;

    :goto_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget v1, v1, LX/0XwI;->A00:I

    :goto_8
    iget-object v0, v14, LX/0fTP;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jRn;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0jRn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v14, LX/0fTP;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget v1, v14, LX/0fTP;->A00:I

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    move-object v1, v3

    goto/16 :goto_4

    :cond_e
    move-object v1, v3

    goto/16 :goto_3

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v14

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/0lgX;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fTP;

    invoke-interface {v5, v14, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XwI;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0fTP;->A06:Ljava/util/List;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XwI;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_9

    :cond_10
    invoke-virtual {v7, v14}, LX/06Og;->A0L(I)V

    goto :goto_9

    :cond_11
    invoke-static {v9, v13}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-boolean v0, v2, LX/0lcN;->A0F:Z

    const/4 v1, 0x1

    if-ne v0, v6, :cond_2c

    :goto_a
    if-eqz v10, :cond_12

    invoke-static {v1, v10}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_12
    if-nez v2, :cond_16

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v18 .. v18}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fRk;

    if-eqz v0, :cond_15

    if-ltz v15, :cond_13

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.commercepage.fragment.CommercePageListItem.MiniPdpHeader"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0fRk;

    iget-boolean v1, v0, LX/0fRk;->A0E:Z

    if-nez v1, :cond_13

    iget-object v14, v0, LX/0fRk;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0fRk;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0fRk;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0fRk;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0fRk;->A0G:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0fRk;->A03:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0fRk;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0fRk;->A02:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0fRk;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0fRk;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v11, v0, LX/0fRk;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0fRk;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0fRk;->A07:Ljava/lang/String;

    iget-boolean v4, v0, LX/0fRk;->A0H:Z

    iget-object v3, v0, LX/0fRk;->A00:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/0fRk;->A0I:Z

    iget-boolean v1, v0, LX/0fRk;->A0F:Z

    iget-object v0, v0, LX/0fRk;->A0A:Ljava/lang/String;

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v8, v17

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0fRk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0fRk;->A0B:Ljava/lang/String;

    iput-object v13, v8, LX/0fRk;->A09:Ljava/lang/String;

    iput-object v12, v8, LX/0fRk;->A04:Ljava/lang/String;

    move-object/from16 v12, v23

    iput-object v12, v8, LX/0fRk;->A0D:Ljava/lang/String;

    move/from16 v12, v22

    iput-boolean v12, v8, LX/0fRk;->A0G:Z

    move-object/from16 v12, v21

    iput-object v12, v8, LX/0fRk;->A03:Ljava/lang/String;

    move-object/from16 v12, v20

    iput-object v12, v8, LX/0fRk;->A0C:Ljava/lang/String;

    move-object/from16 v12, v19

    iput-object v12, v8, LX/0fRk;->A02:Ljava/lang/Integer;

    move-object/from16 v12, v18

    iput-object v12, v8, LX/0fRk;->A05:Ljava/lang/String;

    move-object/from16 v12, v16

    iput-object v12, v8, LX/0fRk;->A01:Ljava/lang/Integer;

    iput-object v11, v8, LX/0fRk;->A06:Ljava/lang/String;

    iput-object v10, v8, LX/0fRk;->A08:Ljava/lang/String;

    iput-object v9, v8, LX/0fRk;->A07:Ljava/lang/String;

    iput-boolean v4, v8, LX/0fRk;->A0H:Z

    iput-object v3, v8, LX/0fRk;->A00:Ljava/lang/Boolean;

    iput-boolean v2, v8, LX/0fRk;->A0I:Z

    iput-boolean v1, v8, LX/0fRk;->A0F:Z

    iput-boolean v6, v8, LX/0fRk;->A0E:Z

    iput-object v0, v8, LX/0fRk;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v15, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/06Og;->A0L(I)V

    :cond_13
    iget-object v0, v7, LX/0Y1g;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_b

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fRk;

    if-eqz v0, :cond_1c

    if-ltz v9, :cond_1a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.commercepage.fragment.CommercePageListItem.MiniPdpHeader"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0fRk;

    iget-object v14, v2, LX/0lcN;->A06:Ljava/lang/String;

    if-nez v14, :cond_17

    iget-object v14, v11, LX/0fRk;->A09:Ljava/lang/String;

    :cond_17
    iget-object v13, v2, LX/0lcN;->A05:Ljava/lang/String;

    if-nez v13, :cond_18

    iget-object v13, v11, LX/0fRk;->A0B:Ljava/lang/String;

    :cond_18
    iget-object v0, v2, LX/0lcN;->A0B:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v12, v2, LX/0lcN;->A02:Ljava/lang/Integer;

    iget-object v10, v2, LX/0lcN;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0fRk;->A09:Ljava/lang/String;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, LX/0fRk;->A0B:Ljava/lang/String;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v15, v11, LX/0fRk;->A0C:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, LX/0fRk;->A02:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, LX/0fRk;->A0A:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v11, LX/0fRk;->A0E:Z

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v0, v11, LX/0fRk;->A04:Ljava/lang/String;

    iget-object v15, v11, LX/0fRk;->A0D:Ljava/lang/String;

    move-object/from16 p0, v15

    iget-boolean v15, v11, LX/0fRk;->A0G:Z

    move/from16 v26, v15

    iget-object v15, v11, LX/0fRk;->A03:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v11, LX/0fRk;->A05:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v11, LX/0fRk;->A01:Ljava/lang/Integer;

    move-object/from16 v23, v15

    iget-object v15, v11, LX/0fRk;->A06:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v11, LX/0fRk;->A08:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v11, LX/0fRk;->A07:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-boolean v15, v11, LX/0fRk;->A0H:Z

    move/from16 v19, v15

    iget-object v15, v11, LX/0fRk;->A00:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-boolean v15, v11, LX/0fRk;->A0I:Z

    move/from16 v16, v15

    iget-boolean v11, v11, LX/0fRk;->A0F:Z

    move v15, v11

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v11, v17

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0fRk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0fRk;->A0B:Ljava/lang/String;

    iput-object v14, v11, LX/0fRk;->A09:Ljava/lang/String;

    iput-object v0, v11, LX/0fRk;->A04:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v11, LX/0fRk;->A0D:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v11, LX/0fRk;->A0G:Z

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0fRk;->A03:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0fRk;->A0C:Ljava/lang/String;

    iput-object v12, v11, LX/0fRk;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0fRk;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0fRk;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0fRk;->A06:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0fRk;->A08:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0fRk;->A07:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0fRk;->A0H:Z

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0fRk;->A00:Ljava/lang/Boolean;

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0fRk;->A0I:Z

    iput-boolean v15, v11, LX/0fRk;->A0F:Z

    iput-boolean v8, v11, LX/0fRk;->A0E:Z

    iput-object v10, v11, LX/0fRk;->A0A:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v9, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/06Og;->A0L(I)V

    :cond_1a
    iget-object v11, v2, LX/0lcN;->A0D:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0lcN;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_1b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fPO;

    if-nez v0, :cond_1e

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_c

    :cond_1d
    const/4 v10, -0x1

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fPP;

    if-nez v0, :cond_20

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1f
    const/4 v9, -0x1

    :cond_20
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    move/from16 v0, v17

    if-ne v13, v0, :cond_21

    move-object v12, v3

    if-eqz v3, :cond_21

    invoke-static {v3, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_21
    iget-object v3, v2, LX/0lcN;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v12, :cond_25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0lPy;

    iget-object v2, v0, LX/0lPy;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_22

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_22
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {v11}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/0lPy;

    invoke-direct {v0, v2, v12, v13}, LX/0lPy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/0lPy;

    invoke-direct {v0, v2, v3, v12}, LX/0lPy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v14}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_25
    if-ltz v10, :cond_29

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fPO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0fPO;->A00:Ljava/util/List;

    iput-object v3, v2, LX/0fPO;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2b

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v9, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v9, :cond_2b

    sget-object v0, LX/0mQc;->A00:LX/0mQc;

    invoke-virtual {v0, v9, v3}, LX/0mQc;->A06(Landroid/view/View;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f0b2825

    invoke-virtual {v9, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0ih4;

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    check-cast v4, LX/0ih4;

    if-eqz v4, :cond_28

    iput v8, v4, LX/0ih4;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0ih4;->A02:F

    const/4 v0, 0x0

    iput v0, v4, LX/0ih4;->A03:F

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    if-gt v3, v6, :cond_26

    const/4 v0, 0x1

    :cond_26
    iput-boolean v0, v4, LX/0ih4;->A0F:Z

    invoke-static {v9, v4}, LX/0mAU;->A00(Landroid/view/View;LX/0ih4;)V

    iget-object v0, v4, LX/0ih4;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_27

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_27
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_28

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_28
    :goto_11
    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_12

    :cond_29
    if-ltz v9, :cond_28

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fPP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0fPP;->A00:Ljava/util/List;

    iput-object v3, v2, LX/0fPP;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v9, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v2, :cond_2a

    sget-object v0, LX/0mQc;->A00:LX/0mQc;

    invoke-virtual {v0, v2, v3}, LX/0mQc;->A06(Landroid/view/View;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_2a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_13

    :cond_2b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/06Og;->A0L(I)V

    goto :goto_11

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_a
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/019E;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0Y0p;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:LX/0ma7;

    if-eqz v1, :cond_0

    if-nez p1, :cond_4

    const/16 v0, 0x1276

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0ma7;->A0G(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "selected_review_keyword"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02(Landroid/view/View;Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    :cond_2
    invoke-static {p0}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, p1

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/019E;

    check-cast p1, LX/0DKK;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ma9;

    iget-object v0, v2, LX/0ma9;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02wS;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/0ma9;->A0T:Z

    invoke-static {v2}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mRh;->A0B(LX/0DKK;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ma9;->A0T:Z

    invoke-virtual {v1, p1}, LX/02wS;->A0i(LX/0DKK;)V

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast p0, LX/019E;

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    const-string v0, "android_purge_26_q4_CommercePageAdapter_openDisclosureLink"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A8D:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move p0, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/019E;

    check-cast p1, LX/0jDC;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object p0, p1, LX/0jDC;->A01:Ljava/lang/String;

    sget-object v3, LX/0iI8;->A0D:LX/0iI8;

    sget-object v4, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v0 .. v5}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    iget-object v0, p1, LX/0jDC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0mOa;->A06:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/019E;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/0kTs;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0kTs;->A0D:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0kTs;->A0D:Z

    const/16 v1, 0xd

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, p0, p1}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/0kTs;->A05(LX/0kTs;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/019E;

    check-cast p1, LX/0T65;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SRv;

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    invoke-static {p1}, LX/0hu8;->A00(LX/0T65;)LX/0f0t;

    move-result-object v0

    const/4 v3, 0x0

    const-string v6, "EVENT_TIME_SPAN"

    const-string v7, "TAP"

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, LX/0SRv;->A0F(LX/0f0t;LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p0

    move-object v11, p1

    check-cast v0, LX/019E;

    check-cast v11, LX/0hKM;

    const/4 p1, 0x0

    invoke-static {v11, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fEq;

    sget-object v3, LX/0hKM;->A05:LX/0hKM;

    const/4 v2, 0x1

    if-eq v11, v3, :cond_1

    invoke-static {v0}, LX/0SXI;->A00(LX/0fEq;)LX/0vjn;

    move-result-object v1

    iget-object v1, v1, LX/0vjn;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0qEA;

    iget-object v1, v1, LX/0qEA;->A00:LX/0hKM;

    if-ne v1, v11, :cond_0

    :goto_0
    check-cast v4, LX/0qEA;

    if-eqz v4, :cond_10

    iget-boolean v1, v4, LX/0qEA;->A04:Z

    if-ne v1, v2, :cond_10

    :cond_1
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_e

    const/4 v1, 0x2

    if-eq v4, v1, :cond_f

    const/4 v1, 0x3

    if-eq v4, v1, :cond_5

    const/4 v1, 0x4

    if-ne v4, v1, :cond_3

    invoke-static {v0}, LX/0SXI;->A00(LX/0fEq;)LX/0vjn;

    move-result-object v4

    iget-object v1, v4, LX/0vjn;->A01:LX/0vhg;

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/0vhg;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0vhg;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/02ga;->A05:LX/02ga;

    :goto_2
    invoke-static {v0}, LX/0233;->A0b(LX/0JoH;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v5, v3}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v7

    iget-object v1, v0, LX/0fEq;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/02gl;->A6d(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/02gl;->A0M(LX/02ga;)V

    iget-object v1, v4, LX/0vjn;->A00:LX/0vjm;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0vjm;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    invoke-virtual {v7, v1}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    const/16 v1, 0x4c9

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHU;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, LX/07dm;->A5c:LX/07dm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v6, LX/0KFv;

    invoke-direct {v6, v0, p1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const-string v9, "improve_your_ai_fragment"

    move-object v8, v5

    invoke-virtual/range {v1 .. v9}, LX/0HHU;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, LX/02ga;->A08:LX/02ga;

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/0SXI;->A00(LX/0fEq;)LX/0vjn;

    move-result-object v7

    iget-object v1, v7, LX/0vjn;->A01:LX/0vhg;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    iget-object v8, v1, LX/0vhg;->A02:Ljava/lang/String;

    if-eqz v8, :cond_d

    iget-object v1, v7, LX/0vjn;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0qEA;

    iget-object v1, v1, LX/0qEA;->A00:LX/0hKM;

    if-ne v1, v3, :cond_6

    move-object v6, v4

    :cond_7
    check-cast v6, LX/0qEA;

    if-eqz v6, :cond_8

    iget-boolean v1, v6, LX/0qEA;->A04:Z

    if-nez v1, :cond_8

    iput-boolean v2, v0, LX/0fEq;->A01:Z

    iput-boolean v2, v0, LX/0fEq;->A00:Z

    :cond_8
    iget-object v2, v7, LX/0vjn;->A00:LX/0vjm;

    if-eqz v2, :cond_9

    iget-object v7, v2, LX/0vjm;->A03:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    const v1, 0x7f1308a0

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    :cond_a
    if-eqz v2, :cond_b

    iget-object v6, v2, LX/0vjm;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_c

    :cond_b
    const-string v1, ""

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_c
    invoke-static {v0}, LX/0R92;->A0M(LX/0JoH;)Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v0, LX/0fEq;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string/jumbo v11, "ugc_ai_improve_your_ai"

    move-object v12, v10

    move-object v13, v10

    move-object p0, v10

    invoke-virtual/range {v3 .. v15}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13089a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "improve_your_ai_fetch_error"

    invoke-static {v2, v1, v0, p1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_3

    :cond_e
    sget-object v3, LX/0h9l;->A03:LX/0h9l;

    goto :goto_4

    :cond_f
    sget-object v3, LX/0h9l;->A02:LX/0h9l;

    :goto_4
    iget-object v1, v0, LX/0fEq;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1I()V

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    new-instance v1, LX/0CHw;

    invoke-direct {v1}, LX/0CHw;-><init>()V

    const/16 v0, 0x1c56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_3

    :cond_10
    iget-object v1, v0, LX/0fEq;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1Y(Z)V

    iget-object v1, v0, LX/0fEq;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fKJ;

    iget-object v1, v0, LX/0fEq;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0fKJ;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vjn;

    iget-object v1, v1, LX/0vjn;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 p0, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0qEA;

    iget-object v1, v1, LX/0qEA;->A00:LX/0hKM;

    if-ne v1, v11, :cond_11

    :goto_5
    check-cast v4, LX/0qEA;

    if-eqz v4, :cond_13

    iget-boolean v1, v4, LX/0qEA;->A04:Z

    if-ne v1, v2, :cond_13

    goto/16 :goto_1

    :cond_12
    move-object v4, p0

    goto :goto_5

    :cond_13
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v10, LX/0pvr;

    invoke-direct/range {v10 .. v15}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/019E;

    check-cast p1, LX/0fH7;

    iget-object v4, p1, LX/0fH7;->A00:Landroid/view/KeyEvent;

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/094q;

    invoke-static {v4}, LX/0fP6;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/094q;->A01:LX/094n;

    invoke-virtual {v0, v4}, LX/094n;->A00(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0jsV;

    invoke-direct {v3, v1, v0}, LX/0jsV;-><init>(Ljava/lang/String;I)V

    :cond_0
    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, v6, LX/094q;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/094q;->A00(LX/094q;Ljava/util/List;)V

    iget-object v1, v6, LX/094q;->A06:LX/094Z;

    const/4 v0, 0x0

    iput-object v0, v1, LX/094Z;->A00:Ljava/lang/Float;

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0fQ4;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/094q;->A02:LX/0pRC;

    invoke-interface {v0, v4}, LX/0pRC;->EqZ(Landroid/view/KeyEvent;)LX/0i2D;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0i2D;->A00:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/094q;->A0A:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iput-boolean v8, v7, LX/02iz;->A00:Z

    new-instance p1, LX/0qmK;

    invoke-direct {p1, v8, v6, v1, v7}, LX/0qmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v6, LX/094q;->A08:LX/03mO;

    iget-object v10, v6, LX/094q;->A07:LX/0gtQ;

    iget-object v0, v6, LX/094q;->A03:LX/091p;

    invoke-virtual {v0}, LX/091p;->A00()LX/098n;

    move-result-object v2

    iget-object v1, v6, LX/094q;->A06:LX/094Z;

    iget-object v5, p0, LX/03mO;->A01:LX/00IE;

    iget-wide v3, p0, LX/03mO;->A00:J

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/098n;->A02:LX/05FA;

    :goto_1
    new-instance v9, LX/0mSf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0mSf;->A05:LX/00IE;

    iput-wide v3, v9, LX/0mSf;->A00:J

    iput-object v0, v9, LX/0mSf;->A06:LX/05FA;

    iput-object v10, v9, LX/0mSf;->A07:LX/0gtQ;

    iput-object v1, v9, LX/0mSf;->A03:LX/094Z;

    iput-wide v3, v9, LX/0mSf;->A01:J

    iput-object v5, v9, LX/0mSf;->A04:LX/00IE;

    iput-object p0, v9, LX/0mSf;->A08:LX/03mO;

    iput-object v2, v9, LX/0mSf;->A02:LX/098n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v9}, LX/0qmK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v9, LX/0mSf;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0mSf;->A04:LX/00IE;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v5, v6, LX/094q;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0mSf;->A08:LX/03mO;

    iget-object v4, v9, LX/0mSf;->A04:LX/00IE;

    iget-wide v2, v9, LX/0mSf;->A01:J

    iget-object v1, v0, LX/03mO;->A02:LX/03m8;

    new-instance v0, LX/03mO;

    invoke-direct {v0, v4, v1, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v6, LX/094q;->A04:LX/092B;

    if-eqz v0, :cond_6

    iput-boolean v8, v0, LX/092B;->A05:Z

    :cond_6
    iget-boolean v2, v7, LX/02iz;->A00:Z

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/019E;

    check-cast p1, LX/0hDq;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mPl;

    invoke-virtual {v1}, LX/0mPl;->A05()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0WN6;->A03:LX/0WN6;

    invoke-static {v0, v1}, LX/0mPl;->A02(LX/0WN6;LX/0mPl;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/02fl;->A06:LX/02fl;

    invoke-static {v0, v1}, LX/0mPl;->A04(LX/02fl;LX/0mPl;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-static {v0, v1}, LX/0mPl;->A04(LX/02fl;LX/0mPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0mPl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0mPl;->A05:LX/0C6e;

    iget-object v5, v1, LX/0mPl;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0mPl;->A07:LX/0lwp;

    sget-object v0, LX/0hPL;->A02:LX/0hPL;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LX/0kAp;->A00(LX/0hPL;LX/0WN6;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lwp;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v6, v1, LX/0mPl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object p1, v1, LX/0mPl;->A09:Ljava/lang/String;

    sget-object v0, LX/0eGV;->A00:LX/0odp;

    invoke-virtual {v2, v0, p1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v5, v1, LX/0mPl;->A05:LX/0C6e;

    iget-object p0, v1, LX/0mPl;->A07:LX/0lwp;

    sget-object v3, LX/0hPL;->A03:LX/0hPL;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0kAp;->A00(LX/0hPL;LX/0WN6;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lwp;Ljava/lang/String;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0mPl;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "user_preview"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4a7afb05    # 4112065.2f

    invoke-static {v2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A1L:LX/03Yl;

    invoke-virtual {v1, v3, v6, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    sget-object v0, LX/0E5o;->A00:LX/0E5o;

    invoke-virtual {v0, v3, v6}, LX/0E5o;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/019E;

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0igh;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0igh;->A03:LX/0iVN;

    iget-object v0, v2, LX/0iVN;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0iVN;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object p0

    invoke-static {v3, v4}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F(LX/0igh;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p1, 0x1

    new-instance v2, LX/0pvr;

    invoke-direct/range {v2 .. v7}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/01uh;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izd;

    iget-object v0, v0, LX/0izd;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, v2, LX/0iVN;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0iVN;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v2, LX/0iVN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iVN;->A03:Ljava/util/List;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v0, LX/019E;

    check-cast v5, LX/0jCf;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Y1g;

    iget-object v2, v5, LX/0jCf;->A00:Ljava/lang/String;

    const-string v1, "product_id"

    iget-object v0, v5, LX/0jCf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "retrieval_callsite"

    iget-object v0, v5, LX/0jCf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/16 v16, 0x1

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v23

    sget-object v24, LX/02jc;->A00:LX/02jc;

    const/4 v5, 0x0

    const-wide/16 v27, 0x0

    const v26, 0x2aea1260

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v3, LX/099B;

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move/from16 p1, v16

    invoke-direct/range {v17 .. v29}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v2, v4, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v4, LX/071V;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v4 .. v18}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v4}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/019E;

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0f7m;

    iget-object v0, v8, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    sget-object v2, LX/07qT;->A0B:LX/07qT;

    invoke-virtual {v3, p1, v2}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v7, v8, LX/0f7m;->A0I:LX/06oj;

    if-nez v7, :cond_0

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0mqu;

    invoke-direct {v5, v8, v1}, LX/0mqu;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string v10, "com.bloks.www.ix_landing_showcase_page"

    sget-object p0, LX/018H;->A00:LX/018H;

    new-instance v4, LX/02Yk;

    invoke-direct/range {v4 .. v11}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3, p1, v4}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v0, v8, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const-string/jumbo v0, "webview"

    invoke-virtual {v1, v0}, LX/03xM;->A0A(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/019E;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jFi;

    iget-object v4, p0, LX/0jFi;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jFi;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iIf;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A0T()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0SXI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/0SXI;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0qcv;

    invoke-direct {v0, v2, p1, v1}, LX/0qcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2
    check-cast p1, LX/000X;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VtH;

    invoke-virtual {v0, p1}, LX/0VtH;->A04(LX/000X;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0, v1}, LX/0wpU;->FN0(Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/053u;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {p1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0N(LX/053u;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    invoke-static {v0, p1}, LX/0f7m;->A08(LX/0f7m;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    invoke-static {v0, p1}, LX/0f7m;->A08(LX/0f7m;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-object p1, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07:LX/0ma7;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0ma7;->A0K:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08:LX/0mMm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0mMm;->A03(Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mPl;

    invoke-static {v0, v1}, LX/0mPl;->A03(LX/0mPl;F)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fHZ;

    iput-boolean v1, v0, LX/0fHZ;->A03:Z

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/02LK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fHY;

    iget-object v0, v3, LX/0fHY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRv;

    iget-object v0, v2, LX/0SRv;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v1

    const-string v0, "AUDIENCE_MEMBER_LIST"

    invoke-static {v2, p1, v1, v0}, LX/0SRv;->A0O(LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0fHY;->A00(LX/02LK;LX/0fHY;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0, p1}, LX/0SXI;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p0, p1}, LX/0SXI;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p0, p1}, LX/0SXI;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {p0, p1}, LX/0SXI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {p0, p1}, LX/0SXI;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {p0, p1}, LX/0SXI;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p0, p1}, LX/0SXI;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {p0, p1}, LX/0SXI;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p0, p1}, LX/0SXI;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p0, p1}, LX/0SXI;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, LX/0SXI;->A0T()V

    const/4 v0, 0x0

    throw v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0SXI;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p0, p1}, LX/0SXI;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {p0, p1}, LX/0SXI;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {p0, p1}, LX/0SXI;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rhp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rhp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1d
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1e
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0TZH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UWI;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02bo;

    invoke-virtual {v0, p1}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_20
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lp8;

    const/4 v2, 0x0

    invoke-static {p1, v0}, LX/0lp8;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lp8;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_21
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0, p1}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A03(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :pswitch_22
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iput-boolean v1, v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A06:Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_c
        :pswitch_18
        :pswitch_1
        :pswitch_1f
        :pswitch_d
        :pswitch_2
        :pswitch_20
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_e
        :pswitch_19
        :pswitch_13
        :pswitch_f
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_14
        :pswitch_7
        :pswitch_11
        :pswitch_8
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_22
        :pswitch_b
        :pswitch_21
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
