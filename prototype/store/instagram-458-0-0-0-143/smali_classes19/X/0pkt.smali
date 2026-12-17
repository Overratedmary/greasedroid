.class public final LX/0pkt;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0pkt;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const-string v6, "setMegaphoneQP(Lcom/instagram/quickpromotion/intf/QuickPromotion;Lcom/instagram/aura/stories/retentionqp/StoryRetentionQPRequest;)V"

    const-string v5, "setMegaphoneQP"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0cqy;

    const-string v6, "onAction(Ljava/lang/String;Lcom/instagram/quickpromotion/intf/ActionType;)V"

    const-string v5, "onAction"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0ZOG;

    const-string v6, "logOpenExistingPoll(Ljava/lang/String;Linstagram/features/direct/fragment/thread/poll/logger/DirectPollMessageLogger$PollEntryPoint;)V"

    const-string v5, "logOpenExistingPoll"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Gop;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onClick"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0AkU;

    const-string v6, "logAISummaryViewabilityEnd(JZ)V"

    const-string v5, "logAISummaryViewabilityEnd"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/05GE;

    const-string v6, "onEditHistoryClicked(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V"

    const-string v5, "onEditHistoryClicked"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/05GE;

    const-string v6, "collapseSection(Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/Section;Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/ActionLogState;)V"

    const-string v5, "collapseSection"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/05GE;

    const-string v6, "expandSection(Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/Section;Lcom/instagram/direct/thread/feature/messagelist/message/collapse/contract/ActionLogState;)V"

    const-string v5, "expandSection"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0k4b;

    const-string v6, "onResultImpression(Ljava/lang/String;Z)V"

    const-string v5, "onResultImpression"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0vmo;

    const-string v6, "openEventDescriptionLink(Lcom/instagram/feed/ui/text/linkifiedtext/shared/DelegatingLinkSpanLinkType;Ljava/lang/String;)V"

    const-string v5, "openEventDescriptionLink"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0YP3;

    const-string v6, "logRowImpression(Linstagram/features/direct/event/home/EventListItem;Linstagram/features/direct/event/home/EventRowContext;)V"

    const-string v5, "logRowImpression"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0YP3;

    const-string v6, "openThread(Linstagram/features/direct/event/home/EventListItem;Linstagram/features/direct/event/home/EventRowContext;)V"

    const-string v5, "openThread"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0UVD;

    const-string v6, "onCameraToolLabelTimerExpired(Linstagram/features/creation/navigation/multidestination/qccstaged/clips/camera/CameraToolType;Linstagram/features/creation/navigation/multidestination/clips/honolulu/ui/CameraToolButtonState;)V"

    const-string v5, "onCameraToolLabelTimerExpired"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0UVD;

    const-string v6, "onEffectImpression(Lcom/instagram/camera/effect/models/CameraAREffect;I)V"

    const-string v5, "onEffectImpression"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0YRx;

    const-string v6, "handleDonePressed(Ljava/lang/String;Lcom/instagram/creation/genai/magicmod/model/MagicModTool;)V"

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_e
    const-class v4, LX/08IQ;

    const-string v6, "launchDraftPublishScreen(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Ljava/lang/String;)V"

    const-string v5, "launchDraftPublishScreen"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0bJc;

    const-string v6, "onAudioTrackImpression(Ljava/lang/String;I)V"

    const-string v5, "onAudioTrackImpression"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/11ze;

    const-string v6, "onClipClick(Linstagram/features/clips/audio/compose/AudioPageClip;I)V"

    const-string v5, "onClipClick"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0fHK;

    const-string v6, "saveWords(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "saveWords"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0eMK;

    const-string v6, "reportSoftError(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const-string v5, "reportSoftError"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "sendMessage(Ljava/lang/String;Z)V"

    const-string v5, "sendMessage"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onForwardSubmitted(Ljava/lang/String;I)V"

    const-string v5, "onForwardSubmitted"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0UUK;

    const-string v6, "onForwardSubmitted(Ljava/lang/String;I)V"

    const-string v5, "onForwardSubmitted"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0YX2;

    const-string v6, "handleFriendMenuAction(Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/domain/ProfileBannerDiscoveryMusicItem;Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/domain/ProfileMusicContextMenuAction;)V"

    const-string v5, "handleFriendMenuAction"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0Fd5;

    const-string v6, "moveTrack(II)V"

    const-string v5, "moveTrack"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0YXd;

    const-string v6, "startEngine(Lcom/instagram/casting/domain/CastingDiscoveryEngine;J)Ljava/io/Closeable;"

    const-string v5, "startEngine"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    const-string v6, "toGoogleCastDevice(Ljava/lang/String;Landroid/os/Bundle;)Lcom/instagram/casting/model/GoogleCastDevice;"

    const-string v5, "toGoogleCastDevice"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0pkt;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v14, LX/0Puf;

    check-cast v10, LX/0iz1;

    invoke-static {v14, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    instance-of v0, v14, LX/05K8;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v14, LX/05K8;

    if-eqz v14, :cond_3

    iget-object v0, v14, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HDN;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v2, v2}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://ig_plus_story_retention_action"

    if-nez v1, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0gfh;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0gfh;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0gfh;->A01(Landroid/net/Uri;)LX/0hEZ;

    move-result-object v3

    :cond_2
    iget-object v9, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A09:LX/11ye;

    if-nez v3, :cond_4

    if-eqz v9, :cond_3

    iget-object v3, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v3, :cond_3

    iget-object v0, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    new-instance v1, LX/0dsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dsy;->A00:LX/0zAH;

    iput-object v14, v1, LX/0dsy;->A01:LX/05K8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Wv9;->A0D:LX/0dsy;

    iput v2, v3, LX/0Wv9;->A00:I

    const v0, -0x6e0d731a

    invoke-static {v3, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iput-object v6, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0G:LX/0iCY;

    iget-object v0, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0f:LX/0kyL;

    iput-object v6, v0, LX/0kyL;->A00:LX/0iz1;

    iput-object v6, v0, LX/0kyL;->A02:LX/0iz1;

    iput-object v6, v0, LX/0kyL;->A01:LX/0iz1;

    iput-boolean v4, v0, LX/0kyL;->A03:Z

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v9, :cond_3

    iget-object v7, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v7, :cond_3

    iget-object v2, v10, LX/0iz1;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A04(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v10, LX/0iz1;->A01:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v10, LX/0iz1;->A00:I

    iget v0, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01:I

    if-ne v1, v0, :cond_5

    iget-object v0, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-ne v0, v8, :cond_5

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0cTx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0cTx;->A00:LX/0hEZ;

    iput-object v2, v6, LX/0cTx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URt;

    iget-boolean v0, v0, LX/0URt;->A00:Z

    if-nez v0, :cond_5

    invoke-static {v10, v6, v5}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0T(LX/0iz1;LX/0cTx;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x25

    new-instance v4, LX/0qhp;

    invoke-direct {v4, v0, v6, v10, v5}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x77

    new-instance v3, LX/0C4U;

    invoke-direct {v3, v5, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0qji;

    invoke-direct {v0, v5, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jMz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0jMz;->A01:LX/11ye;

    iput-object v6, v2, LX/0jMz;->A00:LX/0cTx;

    iput-object v4, v2, LX/0jMz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0jMz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0jMz;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dsy;->A00:LX/0zAH;

    iput-object v14, v1, LX/0dsy;->A01:LX/05K8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Wv9;->A0D:LX/0dsy;

    iput v8, v7, LX/0Wv9;->A00:I

    const v0, -0x6e0d731a

    invoke-static {v7, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    new-instance v1, LX/0iCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iCY;->A01:LX/0cTx;

    iput-object v10, v1, LX/0iCY;->A00:LX/0iz1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0G:LX/0iCY;

    goto/16 :goto_1

    :cond_5
    invoke-static {v5}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fd5;

    iget-object v3, v0, LX/0Fd5;->A05:LX/021X;

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    if-ltz v5, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_8

    if-ltz v4, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_8

    if-eq v5, v4, :cond_8

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :pswitch_1
    check-cast v14, LX/0deg;

    check-cast v10, LX/0miK;

    invoke-static {v14, v10, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YX2;

    iget-object v0, v14, LX/0deg;->A00:LX/0Hnq;

    iget-object v3, v0, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v2, LX/0YX2;->A01:LX/01BV;

    new-instance v1, LX/0jBF;

    invoke-direct {v1, v3}, LX/0jBF;-><init>(Lcom/instagram/music/common/model/MusicAssetModel;)V

    goto :goto_3

    :cond_a
    iget-object v2, v2, LX/0YX2;->A01:LX/01BV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jB9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jB9;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_2

    :cond_b
    iget-object v2, v2, LX/0YX2;->A01:LX/01BV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jB4;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_2

    :cond_c
    iget-object v2, v2, LX/0YX2;->A01:LX/01BV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jBB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBB;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_2

    :cond_d
    iget-object v2, v2, LX/0YX2;->A01:LX/01BV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jBD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBD;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    iget-object v2, v2, LX/0YX2;->A01:LX/01BV;

    iget v0, v0, LX/0Hnq;->A01:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jBE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBE;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v0, v1, LX/0jBE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v1, v0, LX/0UUK;->A00:LX/03hL;

    iget-object v0, v0, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v1, v14, v2, v0}, LX/03hL;->A0w(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v1, v14, v2, v0}, LX/03hL;->A0w(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v14}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v1}, LX/0F7B;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00(LX/02Qb;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v13

    iget-object v12, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/02Qb;->A0F:Ljava/lang/String;

    const/16 v16, 0x0

    move-object v15, v9

    invoke-static/range {v12 .. v17}, LX/02yz;->A19(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/02Qb;->A08:LX/02gl;

    const-string v2, "itas-android"

    const v0, 0x5b2f6764

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/024D;

    invoke-virtual {v0, v9}, LX/024D;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    invoke-static {v1, v9}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0Sr6;->A0p:LX/0Sr6;

    invoke-static/range {v1 .. v10}, LX/03hL;->A0P(LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v14, Ljava/lang/String;

    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Time Tools app blocking status: "

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v14, LX/0XYg;

    invoke-static {v10, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/11ze;

    check-cast v3, LX/0UVQ;

    iget-object v4, v14, LX/0XYg;->A00:LX/04Ic;

    iget-object v1, v3, LX/0UVQ;->A0A:LX/0dgh;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Qk4;->A00:LX/0XLl;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qk4;

    if-eqz v8, :cond_10

    iget-object v5, v1, LX/0dgh;->A02:LX/0C6e;

    iget-object v6, v1, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dgh;->A04:LX/0dIO;

    iget-object v9, v0, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0dIO;->A04:LX/0TZS;

    invoke-static/range {v4 .. v10}, LX/0DBV;->A0S(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0Qk4;Ljava/lang/String;I)V

    :cond_10
    iget-object v0, v3, LX/0UVQ;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v3, LX/0UVQ;->A08:LX/0dFq;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0klS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0klS;->A00:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, LX/0dFq;->A00(LX/0qoa;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, LX/0ggc;->A01(LX/0UVQ;)LX/0dmF;

    move-result-object v1

    iget-object v9, v3, LX/0UVQ;->A07:LX/0dIO;

    iget-object v2, v9, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v8, v3, LX/0UVQ;->A08:LX/0dFq;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/0dIO;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    iget-object v5, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v5, :cond_13

    sget-object v5, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_13
    invoke-static {v1}, LX/0zln;->A00(LX/0dmF;)LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/0do7;->A09:Ljava/lang/String;

    :goto_6
    invoke-virtual {v9}, LX/0dIO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, v9, LX/0dIO;->A09:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0L:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0M:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0dkc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0dkc;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0dkc;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0dkc;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v4, v2, LX/0dkc;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0dkc;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0dkc;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0dkc;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v9, LX/0dIO;->A0F:Z

    if-eqz v1, :cond_14

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_7
    new-instance v3, LX/0klU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0klU;->A01:LX/0dkc;

    iput-object v0, v3, LX/0klU;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v1, v3, LX/0klU;->A02:Z

    goto :goto_5

    :cond_14
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A39:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_7

    :cond_15
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_7
    invoke-static {v10, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bJc;

    iget-object v0, v1, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9g;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0bJc;->A05:LX/0fCp;

    iget-object v1, v0, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fCp;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0fCp;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gFp;

    iget-object v6, v2, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0fCp;->A02:LX/0C6e;

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0gFp;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v14, LX/07dm;

    check-cast v10, Ljava/lang/String;

    invoke-static {v14, v10, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08IQ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchDraftPublishScreen"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v5, LX/08IQ;->A02:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, v5, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0GO0;

    invoke-direct {v2, v0, v3}, LX/0GO0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x0

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v6, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/06Vv;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/06Vv;

    sget-object v1, LX/0NHR;->A00:LX/0NHR;

    const/16 v2, 0xf

    new-instance v0, LX/0qpv;

    invoke-direct {v0, v2, v14, v8, v5}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0qpv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/08IQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08xo;

    sget-object v1, LX/07T8;->A0A:LX/07T8;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {v6, v14, v1, v8, v0}, LX/08xo;->A0V(LX/07dm;LX/07T8;LX/0QSm;LX/01UT;)V

    iget-object v0, v5, LX/08IQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, v7, v10}, LX/001F;->A0W(LX/08mP;Ljava/lang/String;)V

    iget-object v0, v5, LX/08IQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v0, v0, LX/08xo;->A06:LX/005D;

    invoke-virtual {v0}, LX/005D;->A01()V

    iget-object v0, v5, LX/08IQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUu;

    sget-object v1, LX/0RxC;->A04:LX/0RxC;

    iget-object v0, v0, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1be

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P9L;

    new-instance v0, LX/0qha;

    invoke-direct {v0, v10, v5, v2}, LX/0qha;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v7, v4

    move-object v8, v14

    move-object v9, v3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0P9L;->A01(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v14, Ljava/lang/String;

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YRx;

    invoke-static {v4}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, LX/0HCx;

    const/16 v3, 0x10

    new-instance v0, LX/0TTv;

    invoke-direct {v0, v2, v3}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCx;

    iget-object v0, v4, LX/0YRx;->A07:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v12

    iget-boolean v1, v4, LX/0YRx;->A02:Z

    invoke-static {v2}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v0

    iget-object v11, v0, LX/0Oo9;->A00:LX/0fUp;

    const/4 v15, 0x0

    new-instance v13, LX/0obd;

    invoke-direct {v13, v4, v15, v3}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v16, 0x4

    new-instance v9, LX/0omu;

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/0omu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v14, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v10, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v1, v14, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v3, v2, LX/0UVD;->A0L:LX/0dfd;

    iget-object v1, v3, LX/0dfd;->A02:LX/0Gjc;

    iget-object v0, v14, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Gjc;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v14, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v3, LX/0dfd;->A01:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0B:LX/003Z;

    iget-object v6, v14, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v8, v14, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v4, LX/07T8;->A0N:LX/07T8;

    sget-object v3, LX/07iz;->A02:LX/07iz;

    iget-object v9, v14, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v13

    const/4 v5, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    move-object v7, v5

    invoke-virtual/range {v2 .. v13}, LX/003Z;->A0Q(LX/07iz;LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    iget-object v0, v14, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_b
    check-cast v14, LX/0buX;

    check-cast v10, LX/0c0c;

    invoke-static {v14, v10, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVD;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v6, v2, LX/0UVD;->A0l:LX/021X;

    :cond_16
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0gf8;

    iget-object v3, v4, LX/0gf8;->A0G:LX/0fMi;

    iget-object v2, v3, LX/0fMi;->A00:LX/0c0c;

    sget-wide v0, LX/0gWn;->A00:J

    invoke-virtual {v2}, LX/0c0c;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0c0c;->A02:LX/0c0c;

    :goto_8
    iget-boolean v0, v3, LX/0fMi;->A01:Z

    new-instance v1, LX/0fMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fMi;->A00:LX/0c0c;

    iput-boolean v0, v1, LX/0fMi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0gf8;->A05(LX/0gf8;LX/0fMi;)LX/0gf8;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_17
    sget-object v2, LX/0c0c;->A04:LX/0c0c;

    goto :goto_8

    :pswitch_d
    iget-object v1, v2, LX/0UVD;->A0l:LX/021X;

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A04:LX/0gCM;

    iget-object v0, v0, LX/0gCM;->A00:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A04:LX/0gCM;

    iget-boolean v1, v0, LX/0gCM;->A01:Z

    iget-boolean v0, v0, LX/0gCM;->A02:Z

    new-instance v4, LX/0gCM;

    invoke-direct {v4, v10, v1, v0}, LX/0gCM;-><init>(LX/0c0c;ZZ)V

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v2

    move-object v11, v5

    invoke-static/range {v4 .. v11}, LX/0UVD;->A0T(LX/0gCM;LX/0gCC;LX/0gCb;LX/0gDL;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v2, LX/0UVD;->A0l:LX/021X;

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0N:LX/0gUN;

    iget-object v0, v0, LX/0gUN;->A06:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0N:LX/0gUN;

    invoke-static {v10, v0}, LX/0gUN;->A00(LX/0c0c;LX/0gUN;)LX/0gUN;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UVD;->A0g(LX/0gUN;LX/0UVD;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v2, LX/0UVD;->A0l:LX/021X;

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0I:LX/0fMj;

    iget-object v0, v0, LX/0fMj;->A00:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0I:LX/0fMj;

    iget-object v0, v0, LX/0fMj;->A01:LX/1aA1;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0fMj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0fMj;->A00:LX/0c0c;

    iput-object v0, v7, LX/0fMj;->A01:LX/1aA1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v5

    move-object v8, v5

    move-object v9, v2

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v5 .. v11}, LX/0UVD;->A0S(LX/0gCM;LX/0gCr;LX/0fMj;LX/0gUN;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v2, LX/0UVD;->A0l:LX/021X;

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A03:LX/0fQN;

    iget-object v0, v0, LX/0fQN;->A01:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A03:LX/0fQN;

    iget-boolean v4, v0, LX/0fQN;->A03:Z

    iget-boolean v3, v0, LX/0fQN;->A02:Z

    iget-object v0, v0, LX/0fQN;->A00:Landroid/graphics/Bitmap;

    new-instance v1, LX/0fQN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fQN;->A01:LX/0c0c;

    iput-boolean v4, v1, LX/0fQN;->A03:Z

    iput-boolean v3, v1, LX/0fQN;->A02:Z

    iput-object v0, v1, LX/0fQN;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0UVD;->A0R(LX/0fQN;LX/0UVD;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v2, LX/0UVD;->A0l:LX/021X;

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0E:LX/0gDL;

    iget-object v0, v0, LX/0gDL;->A00:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0E:LX/0gDL;

    iget-object v12, v0, LX/0gDL;->A02:LX/02bQ;

    iget-object v11, v0, LX/0gDL;->A01:LX/0fOM;

    iget-boolean v13, v0, LX/0gDL;->A05:Z

    iget-boolean v14, v0, LX/0gDL;->A04:Z

    iget-boolean v15, v0, LX/0gDL;->A03:Z

    new-instance v9, LX/0gDL;

    invoke-direct/range {v9 .. v15}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    invoke-static {v9, v2}, LX/0UVD;->A0e(LX/0gDL;LX/0UVD;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v2, LX/0UVD;->A0l:LX/021X;

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A09:LX/0gCC;

    iget-object v4, v0, LX/0gCC;->A00:LX/0c0c;

    invoke-virtual {v4}, LX/0c0c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v3, v0, LX/0gf8;->A09:LX/0gCC;

    sget-wide v0, LX/0gWn;->A00:J

    invoke-virtual {v4}, LX/0c0c;->A01()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0c0c;->A02:LX/0c0c;

    :goto_9
    iget-boolean v0, v3, LX/0gCC;->A01:Z

    invoke-static {v1, v0}, LX/0gCC;->A00(LX/0c0c;Z)LX/0gCC;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UVD;->A0a(LX/0gCC;LX/0UVD;)V

    goto/16 :goto_1

    :cond_18
    sget-object v1, LX/0c0c;->A04:LX/0c0c;

    goto :goto_9

    :pswitch_13
    iget-object v1, v2, LX/0UVD;->A0l:LX/021X;

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0P:LX/0gDJ;

    iget-object v0, v0, LX/0gDJ;->A03:LX/0c0c;

    invoke-virtual {v0}, LX/0c0c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0Y(LX/021X;)LX/0gf8;

    move-result-object v0

    iget-object v1, v0, LX/0gf8;->A0P:LX/0gDJ;

    iget-boolean v0, v1, LX/0gDJ;->A04:Z

    invoke-static {v10, v1, v2, v0}, LX/0UVD;->A0U(LX/0c0c;LX/0gDJ;LX/0UVD;Z)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v2}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0C:LX/0gCb;

    iget-object v3, v0, LX/0gCb;->A00:LX/0c0c;

    invoke-virtual {v3}, LX/0c0c;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-wide v0, LX/0gWn;->A00:J

    invoke-virtual {v3}, LX/0c0c;->A01()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0c0c;->A02:LX/0c0c;

    :goto_a
    new-instance v0, LX/0gCb;

    invoke-direct {v0, v1, v4, v4}, LX/0gCb;-><init>(LX/0c0c;ZZ)V

    invoke-static {v0, v2}, LX/0UVD;->A0d(LX/0gCb;LX/0UVD;)V

    goto/16 :goto_1

    :cond_19
    sget-object v1, LX/0c0c;->A04:LX/0c0c;

    goto :goto_a

    :pswitch_15
    check-cast v14, LX/0doW;

    check-cast v10, LX/0qkM;

    const/4 v3, 0x0

    invoke-static {v3, v14, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0YP3;

    invoke-static {v14, v10, v5, v3}, LX/0YP3;->A02(LX/0doW;LX/0qkM;LX/0YP3;Z)V

    iget-boolean v0, v14, LX/0doW;->A0G:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v14, LX/0doW;->A0H:Z

    if-nez v0, :cond_1a

    iget-object v1, v14, LX/0doW;->A01:LX/01IQ;

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-ne v1, v0, :cond_1a

    iget-object v0, v14, LX/0doW;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/0YP3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v14, LX/0doW;->A06:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v2, LX/0E4e;

    invoke-direct {v2, v14, v5, v0}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0E4X;

    invoke-direct {v1, v5, v14, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/0ePp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v14, v5, v3}, LX/0YP3;->A03(LX/0doW;LX/0YP3;Z)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v14, LX/0doW;

    check-cast v10, LX/0qkM;

    invoke-static {v14, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YP3;

    invoke-static {v4}, LX/0UUH;->A00(LX/0YP3;)LX/0gDN;

    move-result-object v0

    invoke-static {v4, v0}, LX/0YP3;->A04(LX/0YP3;LX/0gDN;)V

    iget-object v3, v4, LX/0YP3;->A04:Ljava/util/Set;

    iget-object v0, v10, LX/0qkM;->A01:LX/0c0h;

    iget-object v2, v14, LX/0doW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v10, v4, v5}, LX/0YP3;->A02(LX/0doW;LX/0qkM;LX/0YP3;Z)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v14, LX/01Tb;

    check-cast v10, Ljava/lang/String;

    invoke-static {v14, v10, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vmo;

    check-cast v2, LX/0SpT;

    sget-object v1, LX/0fpq;->A00:LX/0fpq;

    invoke-virtual {v2}, LX/0SpT;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v14, v10}, LX/0fpq;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/01Tb;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v14}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    invoke-virtual {v0, v14, v1}, LX/0k4b;->A1I(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v14}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    invoke-virtual {v0, v14, v1}, LX/0k4b;->A1I(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v14, LX/0A4f;

    check-cast v10, LX/0FiL;

    invoke-static {v14, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uml;

    invoke-interface {v0, v10, v14}, LX/0uml;->Api(LX/0FiL;LX/0A4f;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v14, LX/0A4f;

    check-cast v10, LX/0FiL;

    invoke-static {v14, v10, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uml;

    invoke-interface {v0, v10, v14}, LX/0uml;->AUn(LX/0FiL;LX/0A4f;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v14, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v10, v14}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Myy;

    invoke-interface {v0, v14, v1}, LX/0Myy;->FRP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v14}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    invoke-virtual {v0, v14, v1}, LX/0k4b;->A1I(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v14}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0AkU;

    :try_start_0
    iget-object v0, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    invoke-virtual {v0}, LX/0N0E;->A1B()LX/017L;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fRN;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    iget-object v1, v1, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v1 .. v6}, LX/0gg9;->A02(Lcom/instagram/common/session/UserSession;LX/0fRN;IJZ)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string v0, "AI summary viewability end"

    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v14, LX/01GW;

    check-cast v10, Ljava/lang/String;

    invoke-static {v14, v10, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gop;

    iget-object v5, v0, LX/0Gop;->A00:LX/09Gu;

    iget-object v0, v14, LX/01GW;->A0O:LX/03ZE;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget v15, v14, LX/01GW;->A01:I

    iget-object v11, v14, LX/01GW;->A0d:Ljava/lang/String;

    sget-object v7, LX/03Yl;->A1x:LX/03Yl;

    iget-object v14, v14, LX/01GW;->A0n:Ljava/util/List;

    const/4 v9, 0x0

    sget-object v6, LX/0bya;->A05:LX/0bya;

    move-object v12, v11

    move-object v13, v9

    invoke-virtual/range {v5 .. v15}, LX/09Gu;->A00(LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v14, Ljava/lang/String;

    check-cast v10, LX/0WMq;

    invoke-static {v14, v10, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOG;

    invoke-virtual {v0, v10, v14}, LX/0ZOG;->A02(LX/0WMq;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v10, LX/0Gms;

    invoke-static {v14, v10, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cqy;

    iput-object v10, v0, LX/0cqy;->A00:LX/0Gms;

    goto/16 :goto_1

    :pswitch_22
    check-cast v14, Ljava/lang/String;

    check-cast v10, Landroid/os/Bundle;

    invoke-static {v14, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v6}, Lcom/google/android/gms/cast/CastDevice;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/google/android/gms/cast/CastDevice;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/google/android/gms/cast/CastDevice;->A0A:Ljava/lang/String;

    iget-object v0, v5, Lcom/google/android/gms/cast/CastDevice;->A0G:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/CastDevice;->A05(I)Z

    move-result v0

    invoke-static {v4, v3, v2, v1, v14}, LX/0F7B;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/casting/model/GoogleCastDevice;

    move-result-object v1

    iput-boolean v6, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iput-boolean v0, v1, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    return-object v1

    :pswitch_23
    check-cast v14, LX/0bod;

    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v18

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v13, LX/0YXd;

    iget-object v3, v13, LX/0YXd;->A06:LX/0fCq;

    iget-object v2, v3, LX/0fCq;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, LX/0fCq;->A05:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0fCq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0fCq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0fCq;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1c
    monitor-exit v2

    iget-object v4, v13, LX/0YXd;->A09:Ljava/util/Map;

    iget-object v3, v13, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v3, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    new-instance v0, LX/0hEm;

    invoke-direct {v0, v3, v1, v2}, LX/0hEm;-><init>(Lcom/instagram/casting/domain/CastingCachePreparation;J)V

    invoke-interface {v4, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0YXd;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/16 v16, 0x0

    invoke-virtual {v3, v0, v5}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01(ZZ)LX/1aYl;

    move-result-object v17

    new-instance v15, LX/0lsS;

    invoke-direct {v15}, LX/0lsS;-><init>()V

    iget-object v0, v13, LX/0YXd;->A0J:LX/1aA8;

    new-instance v12, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;

    invoke-direct/range {v12 .. v19}, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;-><init>(LX/0YXd;LX/0bod;LX/0lsS;LX/0NAF;LX/1aYl;J)V

    invoke-static {v12, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, v13, LX/0YXd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0qmH;

    invoke-direct {v0, v1, v13, v14, v2}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    new-instance v0, LX/0lsT;

    invoke-direct {v0, v13, v14, v15, v2}, LX/0lsT;-><init>(LX/0YXd;LX/0bod;LX/0lsS;LX/01uh;)V

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_24
    check-cast v14, Ljava/util/List;

    check-cast v10, LX/0NAF;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    sget-object v3, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;->A00:Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0ST2;

    invoke-direct {v0, v3, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v14, v10, v0}, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_24
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
