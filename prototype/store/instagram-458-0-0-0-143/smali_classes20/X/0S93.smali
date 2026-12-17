.class public final LX/0S93;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0S93;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Prs;

    const-string v5, "create(Linstagram/features/stories/watchandbrowse/StoriesWatchAndBrowsePresenter$Request;Linstagram/features/stories/watchandbrowse/StoriesWatchAndBrowseSessionRecorder;)Lcom/instagram/util/xandy/XAndYLogger;"

    const-string v4, "create"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0iJN;

    const-string v5, "launchAICoach(Lcom/instagram/projects/api/AICoachMode;Ljava/lang/String;)V"

    const-string v4, "launchAICoach"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/098e;

    const-string v5, "openHiddenWords(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/shared/followupcontrols/delegate/FollowUpActionsDelegate$FollowUpActionListener;)V"

    const-string v4, "openHiddenWords"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0AFg;

    const-string v5, "blendReshareMedia(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;)V"

    const-string v4, "blendReshareMedia"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0BPM;

    const-string v5, "setActionBarLayerType(ILandroid/graphics/Paint;)V"

    const-string v4, "setActionBarLayerType"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0BPM;

    const-string v5, "restoreRemovedClip(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const-string v4, "restoreRemovedClip"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/09BR;

    const-string v5, "openLongPressReportAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressReportAd"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/09BR;

    const-string v5, "openLongPressNotInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressNotInterested"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/09BR;

    const-string v5, "openLongPressInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressInterested"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/09BR;

    const-string v5, "openLongPressAboutAds(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressAboutAds"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/09BR;

    const-string v5, "openLongPressWaist(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "openLongPressWaist"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/08HS;

    const-string v5, "maybePresentNiceFromBumper(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)Z"

    const-string v4, "maybePresentNiceFromBumper"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0kxU;

    const-string v5, "launchProfile(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launchProfile"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0BLo;

    const-string v5, "setReminder(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v4, "setReminder"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0BCn;

    const-string v5, "logBusinessCategoryPillTap(Lcom/instagram/clips/model/ClipsItem;I)V"

    const-string v4, "logBusinessCategoryPillTap"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/090D;

    const-string v5, "resumeAfterMute(ZJ)V"

    const-string v4, "resumeAfterMute"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0Bhr;

    const-string v5, "handleMetaAffiliateProductTap(Ljava/lang/String;Lcom/instagram/feed/media/Media;)V"

    const-string v4, "handleMetaAffiliateProductTap"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0Bhr;

    const-string v5, "onLinkedMediaCtaTap(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onLinkedMediaCtaTap"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0Bgv;

    const-string v5, "handleAdNegativeAfiUndo(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)V"

    const-string v4, "handleAdNegativeAfiUndo"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0Bdv;

    const-string v5, "onSliderStickerTapFinish(ZLcom/instagram/interactive/slider/SliderStickerViewBinder$Holder;)V"

    const-string v4, "onSliderStickerTapFinish"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0Bdv;

    const-string v5, "onSliderStickerVoteFinish(Lcom/instagram/reels/slider/model/SliderPendingVoteModel;Lcom/instagram/interactive/slider/SliderStickerViewBinder$Holder;)V"

    const-string v4, "onSliderStickerVoteFinish"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0Bcq;

    const-string v5, "onQpMidcardClick(Lcom/instagram/quickpromotion/intf/QuickPromotion;Lcom/instagram/quickpromotion/intf/ActionType;)V"

    const-string v4, "onQpMidcardClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0Bbv;

    const-string v5, "dismissInStreamAd(Lcom/instagram/clips/model/ClipsItem;Z)Z"

    const-string v4, "dismissInStreamAd"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Bbv;

    const-string v5, "onEligibilityStateChanged(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/domain/ClipsInStreamAdsUiState$OrganicUiState;)V"

    const-string v4, "onEligibilityStateChanged"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/09UI;

    const-string v5, "confirmClipHidden(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)V"

    const-string v4, "confirmClipHidden"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/09UI;

    const-string v5, "removeHiddenClip(Lcom/instagram/clips/model/ClipsItem;I)V"

    const-string v4, "removeHiddenClip"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/08IP;

    const-string v5, "launchShoppingSheet(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v4, "launchShoppingSheet"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0wuO;

    const-string v5, "render(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/geometry/ProductChipCropSquare;)Landroid/graphics/Bitmap;"

    const-string v4, "render"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/092a;

    const-string/jumbo v5, "transitionToNextUnseenPage(ZLkotlin/jvm/functions/Function0;)V"

    const-string/jumbo v4, "transitionToNextUnseenPage"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0l0z;

    const-string v5, "launch(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "launch"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/06WU;

    const-string v5, "reportExitForItemAt(ILjava/lang/String;)V"

    const-string v4, "reportExitForItemAt"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/09HV;

    const-string v5, "onSeriesPreRollHostCoverageEnded$fbandroid_java_instagram_features_clips_shortdrama_viewer_viewer(Linstagram/features/clips/shortdrama/preroll/domain/SeriesPreRollRequestKey;Z)V"

    const-string v4, "onSeriesPreRollHostCoverageEnded"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0Ohs;

    const-string v5, "bindAttachedAd(Lcom/instagram/clips/model/ClipsItem;I)Z"

    const-string v4, "bindAttachedAd"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0lzx;

    const-string v5, "project(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionState$Completed;Lcom/instagram/shopping/visualdiscovery/productpicker/domain/ProductPickerUiState;)Ljava/util/List;"

    const-string v4, "project"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0fKO;

    const-string v5, "setSwitcherCollapsed(ZZ)V"

    const-string v4, "setSwitcherCollapsed"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/06wZ;

    const-string v5, "onUniversalStoriesHostHeightChanged(II)V"

    const-string v4, "onUniversalStoriesHostHeightChanged"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/06wZ;

    const-string v5, "reportUniversalStoriesHostSurfaceTeardownFailure(Ljava/lang/String;Ljava/lang/RuntimeException;)V"

    const-string v4, "reportUniversalStoriesHostSurfaceTeardownFailure"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    const-string v5, "load(Lcom/instagram/direct/inbox/friendapps/FriendAppLoadReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "load"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/062p;

    const-string v5, "navigateToShoppingCTA(Lcom/instagram/comments/mvvm/viewmodel/ProductTaggingFloatingCTAActions$Target;Ljava/lang/String;)V"

    const-string v4, "navigateToShoppingCTA"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_23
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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v3, LX/0S93;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0igF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0igF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0igF;->A08:LX/0jVN;

    iget-object v7, v1, LX/0igF;->A02:LX/0C6e;

    sget-object v5, LX/053p;->A05:LX/053p;

    sget-object v6, LX/0hWP;->A02:LX/0hWP;

    iget-object v10, v2, LX/0jVN;->A05:Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v10, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, LX/0jVN;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0jVN;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/0igF;->A07:LX/0jb8;

    iget-object v1, v1, LX/0jb8;->A02:LX/0Oez;

    iget-object v1, v1, LX/0Oez;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v4, LX/0hYn;->A0G:LX/0hYn;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0hYn;->A0H:LX/0hYn;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0hYn;->A0I:LX/0hYn;

    :goto_0
    new-instance v3, LX/0ogu;

    invoke-direct/range {v3 .. v12}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-instance v1, LX/0W5d;

    invoke-direct {v1, v0, v2}, LX/0W5d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0ogu;->A06:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_0
    check-cast v1, LX/0AFE;

    check-cast v0, LX/0lbK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v6

    iget-object v8, v0, LX/0lbK;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0jfa;

    iget-object v2, v0, LX/0jfa;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v6, v2}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v4, v3

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    const/4 v5, 0x6

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, LX/0AFE;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lcM;

    iget-object v11, v9, LX/0lcM;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v7, v11}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v8, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jfa;

    if-eqz v2, :cond_8

    iget-object v1, v9, LX/0lcM;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0jfa;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    new-instance v1, LX/0im3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0im3;->A02:LX/0jfa;

    iput v3, v1, LX/0im3;->A00:I

    iput-object v9, v1, LX/0im3;->A03:LX/0lcM;

    iput v10, v1, LX/0im3;->A01:I

    iput-object v0, v1, LX/0im3;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_7
    new-instance v2, LX/0VZV;

    invoke-direct {v2, v5}, LX/0VZV;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0prt;

    invoke-direct {v0, v2, v1}, LX/0prt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_8
    move v10, v12

    goto :goto_2

    :pswitch_1
    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v0, LX/0tqR;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0wuO;->A00(Landroid/graphics/Bitmap;LX/0tqR;)Landroid/graphics/Bitmap;

    move-result-object v3

    return-object v3

    :pswitch_2
    check-cast v1, LX/0ieG;

    invoke-static {v0, v1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/062p;

    invoke-virtual {v0, v1, v2}, LX/062p;->A03(LX/0ieG;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_3
    check-cast v1, LX/0W3a;

    check-cast v0, LX/0NAF;

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A01(LX/0W3a;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v3, v0, :cond_41

    return-object v3

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06wZ;

    invoke-static {v2, v0, v1}, LX/06wZ;->A0g(LX/06wZ;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_5
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06wZ;

    iget-object v0, v3, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_41

    iget-object v0, v3, LX/06wZ;->A0j:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_17

    :cond_9
    const/4 v0, 0x0

    if-ge v5, v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    iget v0, v3, LX/06wZ;->A05:I

    if-eq v0, v5, :cond_41

    iget-object v2, v3, LX/06wZ;->A0L:LX/0mRz;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0mRz;->A00:LX/0lBz;

    if-eqz v1, :cond_b

    iget v0, v1, LX/0lBz;->A07:I

    if-ne v0, v4, :cond_b

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lBz;->A02:LX/0A0s;

    invoke-static {v1, v2}, LX/0mRz;->A00(LX/0lBz;LX/0mRz;)V

    :cond_b
    iput v5, v3, LX/06wZ;->A05:I

    iget-object v0, v3, LX/06wZ;->A0V:LX/0qwk;

    if-eqz v0, :cond_c

    check-cast v0, LX/0ptH;

    iget-object v0, v0, LX/0ptH;->A00:LX/09VS;

    invoke-static {v0, v5}, LX/09VS;->A0F(LX/09VS;I)V

    :cond_c
    iget-object v0, v3, LX/06wZ;->A0G:LX/0Bqo;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Bqo;->A03:LX/0qwk;

    if-eqz v0, :cond_d

    check-cast v0, LX/0ptH;

    iget-object v0, v0, LX/0ptH;->A00:LX/09VS;

    invoke-static {v0, v5}, LX/09VS;->A0F(LX/09VS;I)V

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2, v4, v5}, LX/0mRz;->A07(II)V

    :cond_e
    invoke-static {v3}, LX/06wZ;->A0o(LX/06wZ;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/06wZ;->A0q(LX/06wZ;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3}, LX/06wZ;->A0L(LX/06wZ;)V

    goto/16 :goto_17

    :cond_f
    iget-object v0, v3, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_41

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_41

    invoke-static {v3}, LX/06wZ;->A0Q(LX/06wZ;)V

    goto/16 :goto_17

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06wZ;

    invoke-static {v2, v0, v1}, LX/06wZ;->A0g(LX/06wZ;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fKO;

    iget-object v0, v1, LX/0fKO;->A00:LX/0fJb;

    iput-boolean v12, v0, LX/0fJb;->A09:Z

    iput-boolean v13, v0, LX/0fJb;->A08:Z

    iget-object v0, v1, LX/0fKO;->A01:LX/021X;

    move-object/from16 v24, v0

    :cond_10
    invoke-interface/range {v24 .. v24}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0jbZ;

    iget-object v0, v1, LX/0jbZ;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    iget v0, v1, LX/0jbZ;->A01:I

    move/from16 v22, v0

    iget-object v0, v1, LX/0jbZ;->A08:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0jbZ;->A02:LX/0C6e;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0jbZ;->A07:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0jbZ;->A09:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0jbZ;->A04:LX/0mRf;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0jbZ;->A05:LX/0mRf;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0jbZ;->A0F:Z

    iget-boolean v14, v1, LX/0jbZ;->A0H:Z

    iget-boolean v10, v1, LX/0jbZ;->A0E:Z

    iget-boolean v9, v1, LX/0jbZ;->A0G:Z

    iget-boolean v8, v1, LX/0jbZ;->A0B:Z

    iget-boolean v7, v1, LX/0jbZ;->A0I:Z

    iget-object v6, v1, LX/0jbZ;->A06:Ljava/lang/Integer;

    iget-boolean v5, v1, LX/0jbZ;->A0K:Z

    iget-boolean v4, v1, LX/0jbZ;->A0A:Z

    iget v3, v1, LX/0jbZ;->A00:F

    iget-boolean v2, v1, LX/0jbZ;->A0J:Z

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0jbZ;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v22

    iput v0, v1, LX/0jbZ;->A01:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0jbZ;->A08:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0jbZ;->A02:LX/0C6e;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0jbZ;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0jbZ;->A09:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jbZ;->A04:LX/0mRf;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0jbZ;->A05:LX/0mRf;

    iput-boolean v15, v1, LX/0jbZ;->A0F:Z

    iput-boolean v14, v1, LX/0jbZ;->A0H:Z

    iput-boolean v10, v1, LX/0jbZ;->A0E:Z

    iput-boolean v9, v1, LX/0jbZ;->A0G:Z

    iput-boolean v8, v1, LX/0jbZ;->A0B:Z

    iput-boolean v7, v1, LX/0jbZ;->A0I:Z

    iput-object v6, v1, LX/0jbZ;->A06:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0jbZ;->A0K:Z

    iput-boolean v4, v1, LX/0jbZ;->A0A:Z

    iput v3, v1, LX/0jbZ;->A00:F

    iput-boolean v2, v1, LX/0jbZ;->A0J:Z

    iput-boolean v12, v1, LX/0jbZ;->A0D:Z

    iput-boolean v13, v1, LX/0jbZ;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-interface {v0, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_17

    :pswitch_8
    check-cast v1, LX/04Ic;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Ohs;

    iget-object v7, v6, LX/0Ohs;->A08:LX/0iwy;

    const/4 v14, 0x0

    if-eqz v7, :cond_3f

    iget v0, v7, LX/0iwy;->A00:I

    const/4 v5, 0x0

    if-ne v0, v10, :cond_3f

    iget-object v3, v6, LX/0Ohs;->A0A:LX/08QY;

    invoke-static {v3, v10}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v2, v4, LX/04Ic;->A0f:LX/08Gp;

    :goto_3
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v2, v0, :cond_3f

    invoke-virtual {v4}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v7, LX/0iwy;->A01:LX/0jJp;

    iget-object v0, v9, LX/0jJp;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v6, LX/0Ohs;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0LC4;

    if-eqz v18, :cond_3f

    iget-object v8, v6, LX/0Ohs;->A03:LX/0fJv;

    invoke-virtual {v4}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v19

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget v12, v0, LX/09QR;->A03:I

    iget-object v0, v8, LX/0fJv;->A00:LX/0lwr;

    iget-object v2, v0, LX/0lwr;->A02:LX/0qyw;

    instance-of v0, v2, LX/0olb;

    if-eqz v0, :cond_11

    check-cast v2, LX/0olb;

    iget-object v0, v2, LX/0olb;->A01:LX/0jJp;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0olb;->A00:LX/0jMN;

    const/4 v13, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/4 v13, 0x0

    :cond_12
    iget-object v11, v8, LX/0fJv;->A00:LX/0lwr;

    iget-object v7, v11, LX/0lwr;->A02:LX/0qyw;

    instance-of v0, v7, LX/0olb;

    if-eqz v0, :cond_13

    move-object v2, v7

    check-cast v2, LX/0olb;

    iget-object v0, v2, LX/0olb;->A01:LX/0jJp;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0olb;->A00:LX/0jMN;

    if-nez v0, :cond_13

    iget-object v2, v11, LX/0lwr;->A01:LX/0jBq;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0jBq;->A02:LX/0jJp;

    iget-wide v3, v2, LX/0jBq;->A01:J

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jBq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jBq;->A02:LX/0jJp;

    iput-wide v3, v2, LX/0jBq;->A01:J

    iput v12, v2, LX/0jBq;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0lwr;->A03:LX/0LC4;

    invoke-static {v11, v2, v7, v0}, LX/0R92;->A0W(LX/0lwr;LX/0jBq;LX/0qyw;LX/0LC4;)LX/0lwr;

    move-result-object v16

    move/from16 v20, v10

    move-object v15, v1

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v20}, LX/0mQh;->A01(LX/04Ic;LX/0lwr;LX/0jJp;LX/0LC4;Ljava/lang/String;I)LX/0lvi;

    move-result-object v0

    :goto_4
    invoke-static {v0, v8}, LX/0lvi;->A00(LX/0lvi;LX/0fJv;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0fJv;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0lvi;

    invoke-direct {v0, v11, v1}, LX/0lvi;-><init>(LX/0lwr;Ljava/util/List;)V

    goto :goto_4

    :cond_14
    move-object v2, v5

    goto/16 :goto_3

    :cond_15
    if-eqz v13, :cond_3f

    iget-object v0, v8, LX/0fJv;->A00:LX/0lwr;

    iget-object v1, v0, LX/0lwr;->A02:LX/0qyw;

    instance-of v0, v1, LX/0olb;

    if-eqz v0, :cond_3f

    check-cast v1, LX/0olb;

    if-eqz v1, :cond_3f

    iget-object v0, v1, LX/0olb;->A00:LX/0jMN;

    if-eqz v0, :cond_3f

    const/4 v14, 0x1

    iput-object v5, v6, LX/0Ohs;->A08:LX/0iwy;

    goto/16 :goto_14

    :pswitch_9
    invoke-static {v0, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v3, v4, LX/09HV;->A0r:LX/0ibh;

    if-eqz v3, :cond_41

    iget-object v0, v3, LX/0ibh;->A01:LX/0jJp;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_41

    iput-object v2, v4, LX/09HV;->A0r:LX/0ibh;

    if-eqz v5, :cond_41

    iget-object v0, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    iget v1, v3, LX/0ibh;->A00:I

    if-ne v0, v1, :cond_41

    iget-object v0, v4, LX/09HV;->A0t:LX/08QY;

    invoke-static {v0, v1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v2

    :cond_16
    iget-object v0, v3, LX/0ibh;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v2, v3, LX/0ibh;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0ibh;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_a
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06WU;

    iget-object v1, v2, LX/06WU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-boolean v1, v3, LX/04Ic;->A19:Z

    if-ne v1, v10, :cond_2c

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    iget-object v1, v1, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_6
    invoke-static {v2}, LX/0D79;->A0a(LX/06WU;)LX/07FT;

    move-result-object v1

    iget-object v12, v1, LX/07FT;->A1Q:LX/070N;

    iget-object v1, v2, LX/06WU;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Eor;->A00:LX/0Eou;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    invoke-static {v2}, LX/0D79;->A0a(LX/06WU;)LX/07FT;

    move-result-object v1

    iget-object v1, v1, LX/07FT;->A1V:LX/01s8;

    move-object/from16 v17, v1

    invoke-static {v2}, LX/0D79;->A0a(LX/06WU;)LX/07FT;

    move-result-object v1

    iget-object v1, v1, LX/07FT;->A1W:LX/071l;

    iget-object v6, v1, LX/071l;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0D79;->A0a(LX/06WU;)LX/07FT;

    move-result-object v1

    iget-object v1, v1, LX/07FT;->A0p:LX/07EX;

    invoke-virtual {v1, v3}, LX/07EX;->D7h(LX/04Ic;)I

    move-result v21

    iget-object v1, v2, LX/06WU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/06WU;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v1, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v5, v1, LX/09QR;->A0J:LX/00I0;

    invoke-static {v2}, LX/0D79;->A0a(LX/06WU;)LX/07FT;

    move-result-object v1

    iget-object v1, v1, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1E()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    iget-object v4, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v6, :cond_41

    const/4 v2, 0x0

    if-eqz v7, :cond_2b

    iget-object v15, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x36ebcb

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_29

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_17

    move-object v1, v11

    :cond_17
    :goto_7
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2b

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x153c06e3

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    :cond_18
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_8
    const/16 v18, 0x1

    if-eqz v7, :cond_28

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x24b

    invoke-static {v11, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-ne v1, v10, :cond_27

    const/16 v1, 0x24c

    invoke-static {v11, v1}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    :goto_9
    invoke-static {v12, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const/16 v1, 0x2a5

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-virtual {v12}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v1, "containermodule"

    invoke-interface {v11, v1, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v1, "media_author_id"

    invoke-interface {v11, v1, v12}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v1, "media_index"

    invoke-interface {v11, v1, v12}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "nav_chain"

    invoke-interface {v11, v1, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x333

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v11, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_26

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x19c

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v11, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-virtual/range {v17 .. v17}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v11, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_25

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "ranking_info_token"

    invoke-interface {v11, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v11, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_19

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "rank_token"

    invoke-interface {v11, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    new-instance v12, LX/03wN;

    invoke-direct {v12}, LX/03wN;-><init>()V

    sget-object v0, LX/04o0;->A0K:LX/04Dh;

    const/4 v6, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v15, LX/04o0;->A0I:LX/04Dh;

    if-nez v21, :cond_1a

    const/4 v6, 0x0

    :cond_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v15, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v14, LX/04o0;->A0G:LX/04Dh;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v14, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v10, LX/04Dg;->A0J:LX/04Dh;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v10, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    new-instance v6, LX/0YXF;

    invoke-direct {v6}, LX/01a1;-><init>()V

    invoke-virtual {v12, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0xb38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12, v15}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12, v14}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "action_time"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v10}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-virtual {v6, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x5da

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v6, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v8}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v10, LX/097c;

    invoke-direct {v10, v8}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v7, :cond_23

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x75ecbc1d

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    if-eqz v5, :cond_23

    iget-object v0, v10, LX/097c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v6

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A0X:LX/04Dh;

    iget-object v0, v6, LX/09NQ;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :goto_d
    new-instance v5, LX/0Ep5;

    invoke-direct {v5}, LX/01a1;-><init>()V

    sget-object v0, LX/04o0;->A0X:LX/04Dh;

    invoke-virtual {v7, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string v1, ""

    :cond_1c
    const/16 v0, 0x531

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A0Y:LX/04Dh;

    invoke-virtual {v7, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0x2cd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x530

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v11, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v13}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    :cond_1d
    if-eqz v3, :cond_1f

    invoke-static {v8}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ep7;

    if-eqz v5, :cond_1f

    new-instance v3, LX/0YXC;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-boolean v0, v5, LX/0Ep7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v5, LX/0Ep7;->A00:I

    if-nez v0, :cond_1e

    const/16 v18, 0x0

    :cond_1e
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v5, LX/0Ep7;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "action_time"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0Ep7;->A01:Ljava/lang/Long;

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_1f
    if-eqz v20, :cond_20

    invoke-static/range {v20 .. v20}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "blend_id"

    invoke-interface {v11, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_20
    const-string/jumbo v1, "volume"

    move-object/from16 v0, v19

    invoke-interface {v11, v1, v0}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v4, :cond_21

    new-instance v2, LX/0YXG;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v2, v4}, LX/0R92;->A1H(LX/01a1;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_21
    const-string v0, "search_context"

    goto/16 :goto_13

    :cond_22
    const v0, -0x1bf6143c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Ep3;

    invoke-direct {v0, v1}, LX/0Ep3;-><init>(LX/08lS;)V

    invoke-virtual {v10, v5, v0}, LX/097c;->A02(LX/00I0;LX/0Ep3;)LX/03wN;

    move-result-object v7

    goto/16 :goto_d

    :cond_23
    new-instance v7, LX/03wN;

    invoke-direct {v7}, LX/03wN;-><init>()V

    goto/16 :goto_d

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_25
    move-object v1, v2

    goto/16 :goto_b

    :cond_26
    const-wide/16 v0, -0x1

    goto/16 :goto_a

    :cond_27
    const v1, -0x4396edbb

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_9

    :cond_28
    move-object v13, v2

    goto/16 :goto_9

    :cond_29
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v11, LX/0cIR;

    invoke-direct {v11, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2a
    move-object v1, v11

    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_2b
    const-wide/16 v14, -0x1

    goto/16 :goto_8

    :cond_2c
    const/4 v9, 0x0

    goto/16 :goto_6

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0l0z;

    iget-object v2, v5, LX/0l0z;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {v5, v0}, LX/0l0z;->A00(LX/0l0z;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2d
    iget-object v4, v5, LX/0l0z;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x25

    new-instance v2, LX/0V18;

    invoke-direct {v2, v0, v1, v3, v5}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/092a;

    iget-object v1, v6, LX/092a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09WR;

    if-eqz v5, :cond_41

    iget-object v1, v6, LX/092a;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TaF;

    if-eqz v7, :cond_41

    move-object v1, v7

    check-cast v1, LX/08VT;

    iget-object v1, v1, LX/08VT;->A0P:LX/08VW;

    if-eqz v1, :cond_30

    iget v4, v1, LX/08VW;->A02:I

    :goto_e
    invoke-virtual {v5}, LX/09WR;->A07()Z

    move-result v1

    if-nez v1, :cond_41

    if-eqz v11, :cond_2f

    iget-object v1, v6, LX/092a;->A02:LX/091k;

    iget-boolean v1, v1, LX/091k;->A03:Z

    if-eqz v1, :cond_2f

    :goto_f
    iget-object v3, v6, LX/092a;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    const-wide/16 v1, 0x96

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xb

    invoke-static {v3, v6, v1}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_2e
    new-instance v2, LX/0W04;

    move-object v6, v2

    move-object v8, v5

    move-object v9, v0

    move v10, v4

    invoke-direct/range {v6 .. v11}, LX/0W04;-><init>(LX/0TaF;LX/09WR;Lkotlin/jvm/functions/Function0;IZ)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    goto/16 :goto_17

    :cond_2f
    invoke-virtual {v5, v2}, LX/09WR;->A06(Z)V

    goto :goto_f

    :cond_30
    const/4 v4, -0x1

    goto :goto_e

    :pswitch_d
    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08IP;

    iget-object v2, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v3}, LX/08IP;->A04(LX/08IP;)V

    goto/16 :goto_17

    :cond_31
    iget-object v2, v3, LX/08IP;->A0D:LX/1aXn;

    goto/16 :goto_16

    :pswitch_e
    check-cast v1, LX/04Ic;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09UI;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/09UI;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/09UI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GD;

    invoke-virtual {v0, v1}, LX/08GD;->A05(LX/04Ic;)Z

    iget-object v0, v2, LX/09UI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/09UI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0, v1, v4}, LX/078b;->A1c(LX/04Ic;I)V

    new-instance v0, LX/0pax;

    invoke-direct {v0, v2}, LX/0pax;-><init>(LX/09UI;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_17

    :pswitch_f
    check-cast v1, LX/04Ic;

    invoke-static {v0, v1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09UI;

    iget-object v0, v0, LX/09UI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GD;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v4, v1

    invoke-virtual/range {v2 .. v7}, LX/08GD;->A01(LX/0NdS;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_10
    check-cast v1, LX/04Ic;

    check-cast v0, LX/0Bm0;

    invoke-static {v1, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bbv;

    invoke-virtual {v2, v1, v0}, LX/0Bbv;->FS4(LX/04Ic;LX/0Bm0;)V

    goto/16 :goto_17

    :pswitch_11
    check-cast v1, LX/04Ic;

    invoke-static {v0, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbv;

    invoke-virtual {v0, v1, v2}, LX/0Bbv;->Ain(LX/04Ic;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_12
    check-cast v1, LX/0Puf;

    check-cast v0, LX/0Gms;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bcq;

    iget-object v3, v4, LX/0Bcq;->A00:LX/11ye;

    if-eqz v3, :cond_41

    const/4 v2, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    sget-object v2, LX/0Gms;->A04:LX/0Gms;

    if-ne v0, v2, :cond_41

    iget-object v2, v4, LX/0Bcq;->A01:LX/077c;

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_removeMidcard"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/077c;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_41

    iget-object v0, v2, LX/077c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08QY;->A0b(LX/04Ic;)Z

    goto/16 :goto_17

    :pswitch_13
    check-cast v1, LX/0tZz;

    check-cast v0, LX/0FgW;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bdv;

    iget-object v2, v2, LX/0Bdv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dRm;

    invoke-interface {v2, v0, v1}, LX/0dRm;->GKA(LX/0FgW;LX/0tZz;)V

    goto/16 :goto_17

    :pswitch_14
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, LX/0FgW;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bdv;

    iget-object v1, v1, LX/0Bdv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dRm;

    invoke-interface {v1, v0, v2}, LX/0dRm;->GK7(LX/0FgW;Z)V

    goto/16 :goto_17

    :pswitch_15
    check-cast v1, LX/04Ic;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Bgv;

    const-string v2, "android_purge_26_q2_AfiControlNavigator_handleAdNegativeAfiUndo"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v2, "android_purge_26_q2_AfiControlNavigator_onClipsItemUndoHide"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v4, LX/0Bgv;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GD;

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v0, v5}, LX/08GD;->A04(LX/04Ic;Ljava/lang/String;Z)V

    sget-object v0, LX/08uh;->A00:LX/08uh;

    iget-object v3, v4, LX/0Bgv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v3}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/0loI;->A00(Lcom/instagram/common/session/UserSession;)LX/0loI;

    move-result-object v0

    iget-boolean v0, v0, LX/0loI;->A01:Z

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0Bgv;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_32

    iget-object v0, v4, LX/0Bgv;->A0E:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_32
    iget-object v0, v4, LX/0Bgv;->A05:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    :cond_33
    invoke-static {v1, v3}, LX/0kd4;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_35

    iget-object v0, v4, LX/0Bgv;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_34

    iget-object v0, v4, LX/0Bgv;->A0E:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_34
    :goto_10
    iget-object v0, v4, LX/0Bgv;->A05:LX/078b;

    goto/16 :goto_15

    :cond_35
    iget-object v0, v4, LX/0Bgv;->A04:LX/08GW;

    iget-object v3, v0, LX/08GW;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0Bgv;->A0D:LX/1aXn;

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Bgv;->A0E:LX/1aXn;

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Bgv;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0, v2, v5}, LX/0TaF;->HEN(IZ)V

    goto :goto_10

    :pswitch_16
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bhr;

    iget-object v2, v3, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v0

    iput-object v4, v0, LX/066d;->A1n:Ljava/lang/String;

    iput-object v1, v0, LX/066d;->A16:Ljava/lang/String;

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v0, v3, LX/0Bhr;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_17

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/06oj;

    const/4 v5, 0x0

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0Bhr;

    iget-object v2, v8, LX/0Bhr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_37

    const-string v3, "?"

    invoke-static {v1, v3, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_36

    const-string v3, "&"

    :cond_36
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "utm_content="

    invoke-static {v1, v4, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_37
    iget-object v9, v8, LX/0Bhr;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/0Bhr;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v25, LX/03pj;->A4n:LX/03pj;

    sget-object v17, LX/018G;->A00:LX/018G;

    iget-object v2, v0, LX/06oj;->A09:LX/06ot;

    iget-object v13, v2, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v21, v5

    invoke-direct/range {v10 .. v24}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v3, LX/0HY0;

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v26, v1

    move/from16 v27, v5

    move/from16 v28, v7

    invoke-direct/range {v21 .. v28}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v1, v8, LX/0Bhr;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v3, v1}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_38
    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    iget-object v8, v8, LX/0Bhr;->A04:LX/0Mar;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/06oj;->A6w()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v13, v2, LX/06ot;->A6l:Ljava/lang/String;

    :cond_39
    iget-object v1, v2, LX/06ot;->A2i:LX/0Nek;

    const/4 v5, 0x0

    if-eqz v1, :cond_41

    invoke-interface {v1}, LX/0Nek;->DLH()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Cz0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductWrapperIntf;->EQa()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    :goto_11
    check-cast v3, Lcom/instagram/user/model/ProductWrapperIntf;

    if-eqz v3, :cond_41

    invoke-interface {v3}, Lcom/instagram/user/model/ProductWrapperIntf;->CyP()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v7

    if-eqz v7, :cond_41

    invoke-interface {v7}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_41

    if-eqz v13, :cond_41

    invoke-static {v8, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_shopping_wearables_affiliate_product_tag_tap"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v11, v13}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "carousel_index"

    invoke-interface {v11, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "carousel_media_id"

    invoke-interface {v11, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "product_ids"

    invoke-interface {v11, v1, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_12
    const-string v1, "product_merchant_ids"

    invoke-interface {v11, v1, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/0GMn;->A04(LX/06oj;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "product_collection_id"

    invoke-interface {v11, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "itas-android"

    const v1, 0x69ad1759

    invoke-virtual {v0, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cC2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0GMn;->A01(LX/0cC2;)LX/0e5R;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3b
    const-string v0, "product_collection_type"

    invoke-interface {v11, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0YWG;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    :goto_13
    invoke-interface {v11, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    goto/16 :goto_17

    :cond_3c
    move-object v2, v5

    goto :goto_12

    :cond_3d
    move-object v3, v5

    goto/16 :goto_11

    :pswitch_18
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/090D;

    invoke-virtual {v0, v4, v1, v2}, LX/090D;->A02(ZJ)V

    goto/16 :goto_17

    :pswitch_19
    check-cast v1, LX/04Ic;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BCn;

    const-string v0, "android_purge_26_q2_ClipsBottomSheetNavigator_logBusinessCategoryPillTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/0BCn;->A08:LX/0BCN;

    if-eqz v2, :cond_41

    sget-object v0, LX/0DBX;->A0L:LX/0DBX;

    invoke-virtual {v2, v0, v1, v4}, LX/0BCN;->A00(LX/0DBX;LX/04Ic;I)V

    goto/16 :goto_17

    :pswitch_1a
    check-cast v1, LX/06oj;

    check-cast v0, LX/00I0;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BLo;

    iget-object v3, v2, LX/0BLo;->A04:LX/0BMM;

    const-string v2, "clips_cta_bar_set_online_reminder"

    invoke-virtual {v3, v1, v0, v2}, LX/0BMM;->A02(LX/06oj;LX/00I0;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_1b
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kxU;

    invoke-static {}, LX/0D79;->A0b()LX/06SU;

    move-result-object v4

    iget-object v3, v0, LX/0kxU;->A01:LX/0C6e;

    iget-object v2, v0, LX/0kxU;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0kxU;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v4 .. v10}, LX/06SU;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[I)V

    goto/16 :goto_17

    :pswitch_1c
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08HS;

    sget-object v2, LX/0egD;->A00:LX/0nbw;

    invoke-virtual {v1, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v26

    const/4 v14, 0x0

    if-eqz v26, :cond_3f

    sget-object v2, LX/08HW;->A00:LX/08HW;

    iget-object v4, v5, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4}, LX/08HW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810e880023517bL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, v5, LX/08HS;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08GD;

    iget-object v2, v5, LX/08HS;->A31:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v5, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v24

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    int-to-long v9, v0

    iget-object v14, v5, LX/08HS;->A0R:LX/08HU;

    iget-object v13, v5, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v5, LX/08HS;->A02:LX/07An;

    iget-object v0, v5, LX/08HS;->A0O:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v15

    instance-of v0, v7, LX/0QdA;

    const/4 v6, 0x0

    if-eqz v0, :cond_3e

    if-eqz v7, :cond_3e

    iget-object v0, v7, LX/08GD;->A05:LX/08Fo;

    iget-object v6, v0, LX/08Fo;->A03:LX/08FY;

    :cond_3e
    const/16 v0, 0x3e

    new-instance v3, LX/0S97;

    invoke-direct {v3, v5, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x36

    new-instance v17, LX/0SyW;

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v2, LX/0qil;

    invoke-direct {v2, v1, v8, v0}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0xf

    new-instance v0, LX/0qdp;

    invoke-direct {v0, v11, v1, v8, v5}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0xb

    new-instance v20, LX/0bcw;

    move-wide/from16 v22, v9

    move-object/from16 v25, v1

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v27}, LX/0bcw;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object v8, v14

    move-object v9, v13

    move-object v10, v12

    move-object v11, v1

    move-object v12, v4

    move-object v13, v7

    move-object v14, v6

    invoke-virtual/range {v8 .. v20}, LX/08HU;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08GD;LX/08FY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v14

    :cond_3f
    :goto_14
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1d
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09BR;

    const-string v2, "android_purge_26_q2_AdsOverflowNavigator_openLongPressWaist"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, LX/09BR;->A00(LX/04Ic;LX/09QR;LX/09BR;)LX/0maM;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/0maM;->A0T()V

    goto/16 :goto_17

    :pswitch_1e
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09BR;

    const-string v2, "android_purge_26_q2_AdsOverflowNavigator_openLongPressAboutAds"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, LX/09BR;->A00(LX/04Ic;LX/09QR;LX/09BR;)LX/0maM;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/0maM;->A0Q()V

    goto/16 :goto_17

    :pswitch_1f
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09BR;

    const-string v2, "android_purge_26_q2_AdsOverflowNavigator_openLongPressInterested"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, LX/09BR;->A00(LX/04Ic;LX/09QR;LX/09BR;)LX/0maM;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/0maM;->A0S()V

    goto/16 :goto_17

    :pswitch_20
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09BR;

    const-string v2, "android_purge_26_q2_AdsOverflowNavigator_openLongPressNotInterested"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, LX/09BR;->A00(LX/04Ic;LX/09QR;LX/09BR;)LX/0maM;

    move-result-object v1

    if-eqz v1, :cond_41

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0maM;->A0Y(LX/00I0;)V

    goto/16 :goto_17

    :pswitch_21
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09BR;

    const-string v2, "android_purge_26_q2_AdsOverflowNavigator_openLongPressReportAd"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, LX/09BR;->A00(LX/04Ic;LX/09QR;LX/09BR;)LX/0maM;

    move-result-object v1

    if-eqz v1, :cond_41

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0maM;->A0X(LX/00I0;)V

    goto/16 :goto_17

    :pswitch_22
    invoke-static {v0, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BPM;

    iget-object v0, v4, LX/0BPM;->A04:LX/08GW;

    iget-object v3, v0, LX/08GW;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0BPM;->A0C:LX/1aXn;

    invoke-static {v1, v3, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v5, :cond_40

    iget-object v0, v4, LX/0BPM;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v0, v4, LX/0BPM;->A0D:LX/1aXn;

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0BPM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TaF;->HEN(IZ)V

    iget-object v0, v4, LX/0BPM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    :goto_15
    invoke-virtual {v0}, LX/078b;->A1S()V

    goto :goto_17

    :pswitch_23
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BPM;

    iget-object v1, v1, LX/0BPM;->A01:LX/07An;

    invoke-static {v1}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1, v2, v0}, LX/01sB;->A1U(ILandroid/graphics/Paint;)V

    goto :goto_17

    :pswitch_24
    check-cast v1, LX/06oj;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0AFg;

    const-string v2, "android_purge_26_q2_ClipsBlendsNavigator_blendReshareMedia"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_41

    iget-object v2, v4, LX/0AFg;->A05:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v6 .. v12}, LX/01LG;->A04(LX/01mS;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137f12

    invoke-static {v1, v2, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_17

    :pswitch_25
    invoke-static {v1, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/098e;

    iget-object v2, v2, LX/098e;->A0G:LX/1aXn;

    if-eqz v2, :cond_41

    :goto_16
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :pswitch_26
    check-cast v1, LX/0lqw;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iJN;

    const/16 v2, 0xe9

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mBe;

    iget-object v3, v4, LX/0iJN;->A01:LX/07An;

    iget-object v2, v4, LX/0iJN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    invoke-virtual/range {v5 .. v10}, LX/0mBe;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_17
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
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
        :pswitch_26
    .end packed-switch
.end method
