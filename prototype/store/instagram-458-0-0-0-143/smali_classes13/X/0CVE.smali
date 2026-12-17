.class public final LX/0CVE;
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

    iput p2, p0, LX/0CVE;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0H8q;

    const-string v5, "pagingFlowFor(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;"

    const-string v4, "pagingFlowFor"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0yaz;

    const-string v5, "onPreviewEnded(Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingItem;Linstagram/features/search/surface/fragment/SearchLivePreviewFrame;)V"

    const-string v4, "onPreviewEnded"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0C15;

    const-string v5, "onInlineHeaderTapped(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onInlineHeaderTapped"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0C15;

    const-string v5, "onKeywordRowTapped(Lcom/instagram/search/common/model/KeywordSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onKeywordRowTapped"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0C15;

    const-string v5, "onAudioHcmTrackTapped(Lcom/instagram/search/common/model/TopSerpAudioHcmEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onAudioHcmTrackTapped"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0BrB;

    const-string v5, "onAccountHcmMediaPreviewTapped(Lcom/instagram/discovery/recyclerview/model/AccountMediaPreviewItemModel;Lcom/instagram/feed/media/Media;)V"

    const-string v4, "onAccountHcmMediaPreviewTapped"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0BrB;

    const-string v5, "onAccountHcmEndCardTapped(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onAccountHcmEndCardTapped"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0BrB;

    const-string v5, "onAudioRowTapped(Lcom/instagram/search/common/model/AudioSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onAudioRowTapped"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0BrB;

    const-string v5, "onHashtagRowTapped(Lcom/instagram/search/common/model/HashtagSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onHashtagRowTapped"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0BrB;

    const-string v5, "onUserRowTapped(Lcom/instagram/search/common/model/UserSearchEntry;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "onUserRowTapped"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0R4b;

    const-string v5, "setContext(ZLcom/instagram/explore/repository/model/ExploreWatchHistoryOptions;)V"

    const-string v4, "setContext"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0F4r;

    const-string v5, "onPillLongPressed(Linstagram/features/explore/feature/interest/domain/uicontract/InterestPillModel;Landroid/view/View;)V"

    const-string v4, "onPillLongPressed"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0WB6;

    const-string v5, "execute(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "execute"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0CYE;

    const-string v5, "observePersonalization(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "observePersonalization"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0D7t;

    const-string v5, "executeStateOperations(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "executeStateOperations"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0HS7;

    const-string v5, "onRewardChanged(ILjava/lang/String;)V"

    const-string v4, "onRewardChanged"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0HSD;

    const-string v5, "validateDescription(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "validateDescription"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/08IQ;

    const-string v5, "launchCameraWithPrefilledMedia(Lcom/instagram/clips/model/ClipsMidcardDisplayItem;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v4, "launchCameraWithPrefilledMedia"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/09DR;

    const-string v5, "openBloks(Ljava/lang/String;Ljava/util/Map;)V"

    const-string v4, "openBloks"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/09GQ;

    const-string v5, "maybeFetchSponsoredContentForInstream(Ljava/lang/String;Z)V"

    const-string v4, "maybeFetchSponsoredContentForInstream"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    const-string v5, "getProfileDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "getProfileDetails"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const-string v5, "maybeRiseGiftFromGiftButton(Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository$GiftFromOthers;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "maybeRiseGiftFromGiftButton"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    const-string v5, "closeFragment(ZLandroid/os/Bundle;)V"

    const-string v4, "closeFragment"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    const-string v5, "onMediaViewAvailable(Landroid/view/View;Lcom/instagram/video/live/mvvm/view/mediabuttons/IgLiveMediaButtonsView;)V"

    const-string v4, "onMediaViewAvailable"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0EXg;

    const-string v5, "forgetImpression(Ljava/lang/String;Lcom/instagram/search/common/model/SearchItemState;)V"

    const-string v4, "forgetImpression"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0G4Z;

    const-string v5, "enqueueShoppingPivots(Ljava/util/List;I)Z"

    const-string v4, "enqueueShoppingPivots"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0E3K;

    const-string v5, "fetchLiveBroadcast(Ljava/lang/String;Lcom/instagram/common/api/base/ApiCallback;)V"

    const-string v4, "fetchLiveBroadcast"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/084s;

    const-string v5, "registerInlineDeepDiveRow(Landroid/view/View;Lcom/instagram/metaai/models/MetaAiPromptModel;)Lkotlin/jvm/functions/Function0;"

    const-string v4, "registerInlineDeepDiveRow"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v4, LX/0CVE;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0H8q;

    iget-object v3, v4, LX/0H8q;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v2, v5}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Zdk;

    invoke-direct {v0, v4, v1, v5}, LX/0Zdk;-><init>(LX/0H8q;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v1, Landroid/view/View;

    check-cast v0, LX/0BY8;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/084s;

    iget-object v5, v6, LX/084s;->A09:LX/08HO;

    if-nez v5, :cond_0

    const/16 v0, 0x18e

    :goto_0
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-virtual {v6}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v4

    invoke-virtual {v6}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v2

    iget-object v3, v2, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {v6}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1u:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/053u;

    iget-object v2, v2, LX/053u;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1F(LX/0Mar;Ljava/lang/Boolean;)LX/0Ohn;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v0, 0x18f

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v1, v2, v0}, LX/08HO;->A00(Landroid/view/View;LX/0Ohn;LX/0BY8;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0SXR;

    invoke-direct {v2, v5, v1, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/07B9;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0E3K;

    const/16 v2, 0x83

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02SB;

    iget-object v2, v4, LX/0E3K;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_2
    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-virtual {v0, v2, v1}, LX/0G4Z;->Anz(ILjava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0EQS;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EXg;

    iget-object v2, v3, LX/0EXg;->A01:Ljava/util/Set;

    invoke-static {v0, v3, v1}, LX/0EXg;->A01(LX/0EQS;LX/0EXg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0EQS;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0EXg;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_4
    check-cast v1, Landroid/view/View;

    check-cast v0, LX/0SVl;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:LX/0Oi9;

    if-nez v2, :cond_2

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, LX/0Oi9;->A00()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SVl;->A05()V

    :goto_1
    iget-boolean v3, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D:Z

    invoke-static {v0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v12

    iget-object v2, v12, LX/0HT8;->A0S:LX/021X;

    invoke-static {v2, v3}, LX/021X;->A05(LX/021X;Z)V

    if-eqz v3, :cond_3

    iget-boolean v2, v12, LX/0HT8;->A0Z:Z

    if-nez v2, :cond_3

    const/4 v11, 0x1

    iput-boolean v11, v12, LX/0HT8;->A0Z:Z

    iget-object v3, v12, LX/0HT8;->A05:LX/0GhS;

    sget-object v2, LX/0GhS;->A03:LX/0GhS;

    if-ne v3, v2, :cond_3

    iget-object v10, v12, LX/0HT8;->A03:LX/02po;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0BRk;->A02:LX/0Gpm;

    sget-object v9, LX/0BRk;->A09:[LX/0Ngz;

    invoke-static {v10, v2, v9, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v8, LX/0BRk;->A07:LX/0Gpm;

    const/4 v5, 0x2

    invoke-static {v10, v8, v9, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v3

    const/4 v2, 0x3

    if-ge v3, v2, :cond_3

    iget-object v2, v12, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8113bb00046e83L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10, v8, v9, v5}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v2, v12, LX/0HT8;->A0H:LX/021X;

    invoke-static {v2, v11}, LX/021X;->A05(LX/021X;Z)V

    :cond_3
    iget-boolean v2, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0D:Z

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    iget-boolean v5, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C:Z

    iget v2, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00:I

    invoke-static {v0}, LX/0SVl;->A01(LX/0SVl;)LX/0HT8;

    move-result-object v4

    if-eqz v5, :cond_4

    if-lez v2, :cond_4

    iget-object v3, v4, LX/0HT8;->A0I:LX/021X;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v4, LX/0HT8;->A0F:LX/021X;

    invoke-static {v2, v5}, LX/021X;->A05(LX/021X;Z)V

    :cond_5
    iput-object v0, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->mediaButtonsView:LX/0SVl;

    invoke-static {v6}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    iget-object v8, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v8, :cond_7

    const-string v0, "supLiveDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_7
    const/16 v3, 0x4013

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v8, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f0b1fd6

    invoke-static {v1, v2}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v4, LX/0Xyy;

    invoke-direct {v4, v1, v2, v8}, LX/0Xyy;-><init>(Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08AT;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "sup:SupLiveDelegate:setupGlassesToggle"

    invoke-virtual {v3, v2, v5, v4, v1}, LX/08AT;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->overlayVisibilityView:LX/0VtP;

    if-eqz v1, :cond_31

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0SVl;->A04()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, v1, LX/0VtP;->A00:Landroid/view/View;

    goto/16 :goto_d

    :pswitch_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v0, v1, v2}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05(Landroid/os/Bundle;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Z)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v1, LX/0TsO;

    check-cast v0, LX/0NAF;

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-boolean v2, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0U:Z

    if-eqz v2, :cond_b

    iget-boolean v2, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0W:Z

    if-nez v2, :cond_b

    iget-object v5, v1, LX/0TsO;->A02:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    :goto_2
    iget-object v2, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81118100596393L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v4, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    iget v3, v1, LX/0TsO;->A00:I

    const/4 v1, 0x1

    if-ge v3, v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Shb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Shb;->A01:Ljava/lang/String;

    iput v3, v2, LX/0Shb;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v2, v0, :cond_b

    goto/16 :goto_5

    :cond_a
    iget-object v3, v6, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02:LX/0aHk;

    iget-object v2, v1, LX/0TsO;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v5, v2, LX/0TyM;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0NAF;

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    invoke-virtual {v0, v1, v2}, LX/09GQ;->A0T(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09DR;

    iget-object v3, v2, LX/09DR;->A03:LX/06zW;

    iget-object v2, v2, LX/09DR;->A00:LX/07An;

    const/4 v5, 0x0

    move-object v4, v2

    move-object v6, v5

    move-object v7, v1

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, LX/06zW;->A00(LX/07An;LX/0Qlm;LX/0PQP;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_d

    :pswitch_a
    check-cast v1, LX/0OhA;

    check-cast v0, LX/07dm;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08IQ;

    const-string v2, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithPrefilledMedia"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0OhA;->A0E:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-object v2, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v2, v1, LX/0OhA;->A03:LX/0i70;

    sget-object v1, LX/0i70;->A09:LX/0i70;

    if-ne v2, v1, :cond_31

    invoke-static {v0, v5, v4}, LX/08IQ;->A01(LX/07dm;LX/08IQ;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0NAF;

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HSD;

    invoke-static {v2, v1, v0}, LX/0HSD;->A00(LX/0HSD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HS7;

    iget-object v6, v1, LX/0HS7;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VfL;

    iget-boolean v1, v1, LX/0VfL;->A03:Z

    if-nez v1, :cond_31

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VfL;

    iget-object v1, v1, LX/0VfL;->A00:LX/0vuz;

    if-eqz v1, :cond_e

    goto/16 :goto_d

    :cond_e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0VfL;

    iget-object v2, v9, LX/0VfL;->A01:LX/02bQ;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vdq;

    iget v2, v3, LX/0Vdq;->A00:I

    if-ne v2, v7, :cond_f

    iget-object v1, v3, LX/0Vdq;->A01:LX/0vli;

    new-instance v3, LX/0Vdq;

    invoke-direct {v3, v1, v0, v2}, LX/0Vdq;-><init>(LX/0vli;Ljava/lang/String;I)V

    :cond_f
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v4, v9, LX/0VfL;->A00:LX/0vuz;

    iget-boolean v3, v9, LX/0VfL;->A03:Z

    iget-boolean v2, v9, LX/0VfL;->A02:Z

    const/4 v1, 0x0

    invoke-static {v4, v5, v3, v1, v2}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v1

    invoke-interface {v6, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_d

    :pswitch_d
    check-cast v0, LX/0NAF;

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0D7t;

    invoke-static {v1, v0}, LX/0D7t;->A00(LX/0D7t;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :pswitch_e
    check-cast v0, LX/0NAF;

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CYE;

    invoke-static {v1, v0}, LX/0CYE;->A01(LX/0CYE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :pswitch_f
    check-cast v0, LX/0NAF;

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WB6;

    invoke-static {v1, v0}, LX/0WB6;->A05(LX/0WB6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v2, v0, :cond_31

    return-object v2

    :pswitch_10
    check-cast v0, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0F4r;

    iget-object v2, v8, LX/0F4r;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_31

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f8b001257bbL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v3, v6

    aget v3, v3, v5

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v6, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    or-long/2addr v4, v6

    new-instance v3, LX/03Ib;

    invoke-direct {v3, v4, v5}, LX/03Ib;-><init>(J)V

    iget-object v2, v8, LX/0F4r;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, v8, LX/0F4r;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0F4r;->A07:LX/0D82;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0D82;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_31

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_11
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    check-cast v0, LX/0VfE;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0R4b;

    iget-object v4, v2, LX/0R4b;->A07:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vuo;

    iget-boolean v1, v5, LX/0Vuo;->A05:Z

    if-ne v1, v12, :cond_11

    iget-object v1, v2, LX/0R4b;->A00:LX/0VfE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_d

    :cond_11
    iput-object v0, v2, LX/0R4b;->A00:LX/0VfE;

    invoke-static {v2}, LX/0R4b;->A03(LX/0R4b;)V

    iget-object v8, v5, LX/0Vuo;->A01:LX/0SpJ;

    const/4 v1, 0x0

    if-eqz v8, :cond_12

    if-eqz v12, :cond_12

    iget-object v0, v2, LX/0R4b;->A00:LX/0VfE;

    invoke-virtual {v0, v8}, LX/0VfE;->A00(LX/0SpJ;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object v8, v1

    :cond_13
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Vuo;

    iget-object v1, v2, LX/0R4b;->A00:LX/0VfE;

    sget-object v0, LX/0SpJ;->A02:LX/0SpJ;

    invoke-virtual {v1, v0}, LX/0VfE;->A00(LX/0SpJ;)Z

    move-result v13

    iget-wide v0, v5, LX/0Vuo;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v0

    const/16 v9, 0x1c

    new-instance v7, LX/0Vuo;

    invoke-direct/range {v7 .. v13}, LX/0Vuo;-><init>(LX/0SpJ;IJZZ)V

    invoke-interface {v4, v6, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_31

    if-nez v8, :cond_14

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0R4b;->A04(LX/0R4b;Z)V

    goto/16 :goto_d

    :cond_14
    sget-object v1, LX/0Smg;->A03:LX/0Smg;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0R4b;->A02(LX/0Smg;LX/0R4b;ZZ)V

    goto/16 :goto_d

    :pswitch_12
    check-cast v1, LX/0BSh;

    check-cast v0, LX/0EQS;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BrB;

    sget-object v2, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {v4}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v9

    invoke-static {v4}, LX/0aHN;->A00(LX/0BrB;)LX/0EXE;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BZI;->A0I:LX/0R3e;

    if-eqz v5, :cond_31

    const/4 v15, 0x0

    iget-object v7, v5, LX/0R3e;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v2

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "USER"

    invoke-static {v6, v2, v3, v7}, LX/0VmS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0E3r;->A01(LX/0E3r;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v8

    iget-boolean v14, v0, LX/0EQS;->A0M:Z

    if-nez v14, :cond_18

    iget-object v2, v5, LX/0R3e;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v5, LX/0R3e;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aCL;

    iget-object v2, v5, LX/0R3e;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EXE;

    :cond_15
    move-object v11, v0

    move-object v12, v1

    move-object v13, v5

    invoke-static/range {v8 .. v13}, LX/0R3e;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0aCL;LX/0EXE;LX/0EQS;LX/0BSh;LX/0R3e;)V

    iget-object v2, v5, LX/0R3e;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x14c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const/16 v2, 0x1ff

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    :cond_16
    const/4 v3, 0x1

    :cond_17
    iget-boolean v2, v1, LX/0BSh;->A07:Z

    if-eqz v2, :cond_19

    if-eqz v3, :cond_19

    iget-object v2, v5, LX/0R3e;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v15}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81114f0000629fL

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    :goto_6
    invoke-virtual {v1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v9

    iget-object v1, v5, LX/0R3e;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0EQS;->A0B:Ljava/lang/String;

    iget v13, v0, LX/0EQS;->A01:I

    iget-object v12, v0, LX/0EQS;->A09:Ljava/lang/String;

    new-instance v7, LX/0Ryv;

    invoke-direct/range {v7 .. v15}, LX/0Ryv;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v7}, LX/0BrB;->A1K(LX/0T0N;)V

    goto/16 :goto_d

    :cond_19
    iget-object v7, v5, LX/0R3e;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0E3r;->A04(Lcom/instagram/common/session/UserSession;LX/0BSh;)V

    sget-object v6, LX/0FS5;->A00:LX/0FS5;

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v6, v7, v3, v2, v15}, LX/0FS5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_13
    check-cast v1, LX/0RjI;

    check-cast v0, LX/0EQS;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0BrB;

    sget-object v2, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {v6}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v10

    invoke-static {v6}, LX/0aHN;->A00(LX/0BrB;)LX/0EXE;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BZI;->A0B:LX/0R2B;

    if-eqz v5, :cond_31

    iget-object v4, v1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v9, v5, LX/0R2B;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v8

    const-string v3, "HASHTAG"

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3, v2, v9}, LX/0VmS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/0R2B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v5, LX/0R2B;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aCL;

    iget-object v2, v5, LX/0R2B;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0EXE;

    :cond_1a
    invoke-static {v1}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v2

    iget-object v8, v0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v2, v0, v8}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v13

    iget-object v2, v5, LX/0R2B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget v9, v0, LX/0EQS;->A01:I

    iget-object v2, v0, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v8}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v1, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0E3r;->A01(LX/0E3r;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v19, v8

    move/from16 v21, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-interface/range {v10 .. v21}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v9, LX/0FS5;->A00:LX/0FS5;

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v3, v8, v1, v7}, LX/0FS5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0E1f;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1f;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0E1f;->A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    iget-object v1, v5, LX/0R2B;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget v0, v0, LX/0EQS;->A01:I

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0RxN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RxN;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object v3, v1, LX/0RxN;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0RxN;->A03:Ljava/lang/String;

    iput v0, v1, LX/0RxN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0BrB;->A1K(LX/0T0N;)V

    goto/16 :goto_d

    :pswitch_14
    check-cast v1, LX/0K1M;

    check-cast v0, LX/0EQS;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BrB;

    sget-object v2, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {v3}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v9

    invoke-static {v3}, LX/0aHN;->A00(LX/0BrB;)LX/0EXE;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0BZI;->A08:LX/0R1Z;

    if-eqz v7, :cond_31

    invoke-virtual {v1}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v8, v7, LX/0R1Z;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v6

    const-string v5, "AUDIO"

    invoke-virtual {v1}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4, v8}, LX/0VmS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v7, LX/0R1Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v7, LX/0R1Z;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aCL;

    iget-object v4, v7, LX/0R1Z;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EXE;

    :cond_1b
    invoke-static {v1}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v4

    iget-object v6, v0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v4, v0, v6}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v12

    iget-object v4, v7, LX/0R1Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget v4, v0, LX/0EQS;->A01:I

    iget-object v15, v0, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0E3r;->A01(LX/0E3r;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v10

    const/4 v6, 0x0

    move-object/from16 v18, v0

    move/from16 v20, v4

    move-object/from16 v16, v6

    invoke-interface/range {v9 .. v20}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/0FS5;->A00:LX/0FS5;

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x7

    invoke-virtual {v7, v5, v4, v6, v0}, LX/0FS5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0Wnd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wnd;->A01(LX/0K1M;)V

    sget-object v0, LX/04p0;->A0T:LX/04p0;

    goto/16 :goto_b

    :pswitch_15
    check-cast v1, LX/0BSh;

    check-cast v0, LX/0EQS;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BrB;

    sget-object v3, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    invoke-virtual {v2}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v8

    invoke-static {v2}, LX/0aHN;->A00(LX/0BrB;)LX/0EXE;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0BZI;->A0Y:LX/0R1N;

    const/16 v21, 0x0

    iget-object v3, v1, LX/0E3r;->A06:Ljava/util/HashMap;

    if-nez v3, :cond_1c

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    :cond_1c
    invoke-static {v3}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    iget-object v3, v6, LX/0R1N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v6, LX/0R1N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aCL;

    invoke-static {v1}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v4

    iget-object v7, v0, LX/0EQS;->A0D:Ljava/lang/String;

    iput-object v7, v4, LX/0FRX;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0EQS;->A08:Ljava/lang/String;

    iput-object v3, v4, LX/0FRX;->A03:Ljava/lang/String;

    sget-object v3, LX/0EXE;->A0A:LX/0EXE;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0FRX;->A07:Ljava/lang/String;

    invoke-virtual {v4}, LX/0FRX;->A03()LX/0F6A;

    move-result-object v11

    iget-object v3, v6, LX/0R1N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget v5, v0, LX/0EQS;->A01:I

    iget-object v4, v6, LX/0R1N;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EXE;

    iget-object v14, v0, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v7}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    move/from16 v19, v5

    move-object/from16 v17, v4

    invoke-interface/range {v8 .. v19}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7
    invoke-virtual {v1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v16

    iget-object v4, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v4, :cond_1d

    invoke-static {v3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    iget-object v3, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v3, :cond_1e

    move-object v3, v14

    :cond_1e
    iget v1, v0, LX/0EQS;->A01:I

    iget-object v0, v0, LX/0EQS;->A09:Ljava/lang/String;

    new-instance v14, LX/0Ryv;

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v22, v21

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v22}, LX/0Ryv;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v14}, LX/0BrB;->A1K(LX/0T0N;)V

    goto/16 :goto_d

    :cond_1f
    invoke-static {v1}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v5

    iget-object v4, v0, LX/0EQS;->A0D:Ljava/lang/String;

    iput-object v4, v5, LX/0FRX;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0EQS;->A08:Ljava/lang/String;

    iput-object v3, v5, LX/0FRX;->A03:Ljava/lang/String;

    sget-object v3, LX/0EXE;->A0A:LX/0EXE;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0FRX;->A07:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FRX;->A03()LX/0F6A;

    move-result-object v11

    iget-object v3, v6, LX/0R1N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget v5, v0, LX/0EQS;->A01:I

    iget-object v14, v0, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    move/from16 v19, v5

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v19}, LX/0Xke;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :pswitch_16
    check-cast v1, LX/0RcC;

    check-cast v0, LX/06oj;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BrB;

    sget-object v2, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v10}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v3, v2, LX/0BZI;->A05:LX/0QzJ;

    if-eqz v3, :cond_31

    iget-object v8, v1, LX/0RcC;->A04:LX/0Syv;

    instance-of v2, v8, LX/0Rfy;

    if-eqz v2, :cond_31

    check-cast v8, LX/0Rfy;

    if-eqz v8, :cond_31

    iget-object v5, v8, LX/0Rfy;->A05:Ljava/util/List;

    iget-object v6, v3, LX/0QzJ;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/06H8;

    invoke-direct {v2, v0}, LX/06H8;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "MEDIA"

    invoke-static {v4, v2, v3, v6}, LX/0VmS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v8, LX/0Rfy;->A01:LX/02gl;

    iget-object v4, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, v8, LX/0Rfy;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v9, LX/09RP;

    invoke-direct {v9, v7, v2}, LX/09RP;-><init>(II)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v10}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    new-instance v11, LX/06H8;

    invoke-direct {v11, v0}, LX/06H8;-><init>(LX/08lS;)V

    invoke-static {v1, v10}, LX/0BrB;->A02(LX/0BT8;LX/0BrB;)LX/017L;

    move-result-object v18

    iget-object v8, v2, LX/0BZI;->A0G:LX/0R3d;

    if-eqz v8, :cond_20

    iget-object v2, v8, LX/0R3d;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "search_super_account"

    move-object v12, v9

    move-object v13, v1

    move-object v14, v11

    move-object v15, v8

    invoke-static/range {v12 .. v18}, LX/0R3d;->A00(LX/09RP;LX/0BT8;LX/06H8;LX/0R3d;Ljava/lang/String;Ljava/lang/String;LX/017L;)V

    :cond_20
    :goto_8
    invoke-static {v10}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v8

    const-string v2, "itas-android"

    const v1, 0x43f817c3

    invoke-static {v6, v2, v1, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v0}, LX/0UeL;->A00(LX/06oj;)LX/0Q7v;

    move-result-object v9

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UeL;->A00(LX/06oj;)LX/0Q7v;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    new-instance v2, LX/06H8;

    invoke-direct {v2, v0}, LX/06H8;-><init>(LX/08lS;)V

    const-string v15, "search_super_account"

    move-object v11, v9

    move-object v12, v1

    move-object v13, v0

    move-object v14, v2

    invoke-virtual/range {v10 .. v15}, LX/0BrB;->A0z(LX/09RP;LX/0BT8;LX/06oj;LX/06H8;Ljava/lang/String;)V

    goto :goto_8

    :cond_22
    move-object v7, v4

    move-object v10, v3

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/0ETG;->A04(LX/08lS;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETG;LX/0Q7v;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_17
    check-cast v1, LX/0RjA;

    check-cast v0, LX/0EQS;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C15;

    sget-object v2, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    instance-of v2, v4, LX/0G4Z;

    if-eqz v2, :cond_31

    check-cast v4, LX/0G4Z;

    if-eqz v4, :cond_31

    invoke-virtual {v3}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v8

    iget-object v2, v3, LX/0C15;->A0A:LX/0aHN;

    invoke-interface {v2}, LX/0aHN;->Gnu()LX/0EXE;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0G4Z;->A0c:LX/0R2L;

    iget-object v7, v2, LX/0R2L;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v6

    const-string v5, "AUDIO"

    invoke-virtual {v1}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4, v7}, LX/0VmS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/0R2L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v2, LX/0R2L;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aCL;

    iget-object v4, v2, LX/0R2L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EXE;

    :cond_23
    invoke-static {v1}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v4

    iget-object v5, v0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/0FRX;->A01(LX/0FRX;LX/0EQS;Ljava/lang/String;)LX/0F6A;

    move-result-object v11

    iget-object v4, v2, LX/0R2L;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget v4, v0, LX/0EQS;->A01:I

    iget-object v14, v0, LX/0EQS;->A0B:Ljava/lang/String;

    sget-object v12, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0E3r;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0E3r;->A01(LX/0E3r;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    const/4 v15, 0x0

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-interface/range {v8 .. v19}, LX/0aCL;->Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0RjA;->A00:LX/0QPi;

    invoke-interface {v4}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v1, LX/0E3r;->A06:Ljava/util/HashMap;

    if-nez v0, :cond_24

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    :cond_24
    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    iget-object v7, v2, LX/0R2L;->A00:LX/0C6e;

    iget-object v8, v2, LX/0R2L;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Ejk;->A0t:LX/0Ejk;

    iget-object v9, v2, LX/0R2L;->A03:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v10, :cond_25

    iget-object v0, v2, LX/0R2L;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    :cond_25
    iget-object v11, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v11, :cond_26

    iget-object v0, v2, LX/0R2L;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    :cond_26
    iget-object v12, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v4}, LX/0QPi;->EcV()Z

    move-result v16

    invoke-interface {v4}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v5

    iget-object v0, v1, LX/0E3r;->A03:LX/0SvM;

    if-eqz v0, :cond_28

    iget-object v13, v0, LX/0SvM;->A00:Ljava/lang/String;

    :goto_a
    invoke-static/range {v5 .. v16}, LX/0WAx;->A03(LX/0EhN;LX/0Ejk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_27
    iget-object v2, v1, LX/0RjA;->A00:LX/0QPi;

    sget-object v0, LX/04p0;->A0S:LX/04p0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_b
    new-instance v1, LX/0Rw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rw0;->A01:LX/0QPi;

    iput-object v0, v1, LX/0Rw0;->A00:LX/04p0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0BrB;->A1K(LX/0T0N;)V

    goto/16 :goto_d

    :cond_28
    const/4 v13, 0x0

    goto :goto_a

    :pswitch_18
    check-cast v1, LX/0E4r;

    check-cast v0, LX/0EQS;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C15;

    sget-object v3, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    invoke-virtual {v2}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v7

    iget-object v3, v2, LX/0C15;->A0A:LX/0aHN;

    invoke-interface {v3}, LX/0aHN;->Gnu()LX/0EXE;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BZI;->A0C:LX/0R3c;

    if-eqz v5, :cond_31

    invoke-virtual {v4}, LX/0BZI;->A1i()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/0FRa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v5, LX/0R3c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v5, LX/0R3c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aCL;

    iget-object v4, v5, LX/0R3c;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EXE;

    :cond_29
    move-object v9, v1

    move-object v10, v0

    move-object v11, v5

    move-object v12, v15

    invoke-static/range {v7 .. v12}, LX/0R3c;->A00(LX/0aCL;LX/0EXE;LX/0E4r;LX/0EQS;LX/0R3c;Ljava/lang/String;)V

    sget-object v9, LX/0FS5;->A00:LX/0FS5;

    invoke-virtual {v1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v7, v4, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v4, 0x4

    invoke-virtual {v9, v6, v8, v7, v4}, LX/0FS5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v4, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v6}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v6

    iget-object v4, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v6, v4}, LX/0E1W;->A02(Lcom/instagram/model/keyword/Keyword;)V

    iget-object v4, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v11, v4, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v4, v5, LX/0R3c;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget v4, v0, LX/0EQS;->A00:I

    iget-object v6, v1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v13, v6, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0R3c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/instagram/model/keyword/Keyword;->A0I:Z

    if-eqz v0, :cond_2b

    const/16 v0, 0x335

    :goto_c
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v1, "recents_keyword_cache"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v1, "popular_keyword_cache"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    new-instance v9, LX/0Ryz;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v4

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v21}, LX/0Ryz;-><init>(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, LX/0BrB;->A1K(LX/0T0N;)V

    goto/16 :goto_d

    :cond_2b
    invoke-virtual {v6}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x14c

    goto :goto_c

    :cond_2c
    iget-boolean v0, v6, Lcom/instagram/model/keyword/Keyword;->A0J:Z

    if-eqz v0, :cond_2d

    const/16 v0, 0x336

    goto :goto_c

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2e

    const/16 v0, 0x333

    goto :goto_c

    :cond_2e
    const/16 v0, 0x334

    goto :goto_c

    :pswitch_19
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BrB;

    sget-object v2, LX/0C15;->A0b:LX/0QT5;

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    instance-of v2, v4, LX/0G4Z;

    if-eqz v2, :cond_2f

    check-cast v4, LX/0G4Z;

    if-eqz v4, :cond_2f

    invoke-virtual {v5}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v2

    iget-object v2, v2, LX/0G0q;->A1S:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v2

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-virtual {v5}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v2

    iget-object v2, v2, LX/0G0q;->A1P:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0G4Z;->A2b(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rtj;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v2, v4, LX/0G4Z;->A1D:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Rnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rnf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2f
    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    instance-of v2, v4, LX/0G4Z;

    if-eqz v2, :cond_31

    check-cast v4, LX/0G4Z;

    if-eqz v4, :cond_31

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v2

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-virtual {v5}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v2

    iget-object v2, v2, LX/0G0q;->A1P:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0G4Z;->A2b(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rtj;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v5, v0}, LX/0BrB;->A1K(LX/0T0N;)V

    goto :goto_d

    :pswitch_1a
    check-cast v1, LX/0TfI;

    check-cast v0, LX/0neQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0yaz;

    iget-boolean v2, v3, LX/0yaz;->A08:Z

    if-nez v2, :cond_31

    iget-object v1, v1, LX/0TfI;->A00:LX/037a;

    iget-object v2, v1, LX/037a;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_31

    iget-object v1, v3, LX/0yaz;->A06:LX/0vng;

    invoke-virtual {v1, v0, v2}, LX/0vng;->A01(LX/0neQ;Ljava/lang/String;)V

    iget-object v0, v3, LX/0yaz;->A05:LX/0qN8;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v2}, LX/0qN8;->A00(Ljava/lang/String;)V

    :cond_30
    invoke-static {v3, v2}, LX/0yaz;->A01(LX/0yaz;Ljava/lang/String;)V

    :cond_31
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
    .end packed-switch
.end method
