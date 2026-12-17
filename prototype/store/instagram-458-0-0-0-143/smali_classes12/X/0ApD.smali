.class public final LX/0ApD;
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

    iput p2, p0, LX/0ApD;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0N8V;

    const-string v5, "openInsights(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openInsights"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0N8V;

    const-string v5, "launchBoost(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchBoost"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0N6q;

    const-string v5, "attemptEmptyStateExit(Z)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "attemptEmptyStateExit"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0BYN;

    const-string v5, "showMediaSharedWithCloseFriendsDialog(Lcom/instagram/closefriends/intf/CloseFriendsDialogSource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "showMediaSharedWithCloseFriendsDialog"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Ofs;

    const-string v5, "setSwipeLeftNonAnimationEnabled(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setSwipeLeftNonAnimationEnabled"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/08HS;

    const-string v5, "handleFullscreenViewEnable(Linstagram/features/clips/viewer/logging/ClipsGesturesLogger$Companion$ActionSource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleFullscreenViewEnable"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Bgt;

    const-string v5, "boostReel(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "boostReel"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0B7N;

    const-string v5, "reshareClipToStory(Lcom/instagram/clips/intf/ClipsPluginShareClipToStorySocket;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "reshareClipToStory"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0B7N;

    const-string v5, "showAddToStoryDialog(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "showAddToStoryDialog"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/09TW;

    const-string v5, "openReelsSubtab(Linstagram/features/clips/viewer/feature/actionbar/feature/subtabnavigation/domain/ClipsActionBarReelsTabRoute$OpenReelsSubtab;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openReelsSubtab"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/08IP;

    const-string v5, "launchHorizonWorldsPivotPage(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/attribution/feature/secondary/common/ui/HorizonWorldsPivotPage;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchHorizonWorldsPivotPage"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0A8F;

    const-string v5, "updateActionBarTitleVisibility(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateActionBarTitleVisibility"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0A6f;

    const-string v5, "updateActionBarTitleVisibility(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateActionBarTitleVisibility"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/08QY;

    const-string v5, "getItemOrNull(I)Lcom/instagram/clips/model/ClipsItem;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getItemOrNull"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/07HP;

    const-string v5, "create(Landroid/content/Context;)Landroid/view/View;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "create"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/06ZU;

    const-string v5, "launchATNContentChain(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchATNContentChain"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    const-string v5, "confirmDelete(Lcom/instagram/youralgo/model/YourAlgoPreferenceModel$Created;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "confirmDelete"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0Clw;

    const-string v5, "updateCurrentOrganicDwellTime(D)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateCurrentOrganicDwellTime"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const-string v5, "awaitScheduleUpsellAnchor(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "awaitScheduleUpsellAnchor"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_c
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

    iget v1, v5, LX/0ApD;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LX/0NAF;

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A07(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Clw;

    iget-object v0, v1, LX/0Clw;->A0A:LX/0Clq;

    iput-wide v2, v0, LX/0Clq;->A02:D

    invoke-static {v1}, LX/0Clw;->A06(LX/0Clw;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/0BRW;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/0BRW;Z)Z

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/06ZU;

    iget-object v1, v7, LX/06ZU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/06ZU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_9

    iget-object v1, v7, LX/06ZU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06VQ;

    iget-object v1, v1, LX/06VQ;->A06:LX/07Jo;

    iget-object v1, v1, LX/07Jo;->A0n:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09US;

    iget-object v1, v1, LX/09US;->A0J:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/06ZU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02hb;->A04(LX/06oj;)LX/06oj;

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v7, LX/06ZU;->A02:LX/09RU;

    if-nez v10, :cond_1

    const-string v0, "atnLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v12, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v1, v7, LX/06ZU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/06ZU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06VQ;

    iget-object v1, v1, LX/06VQ;->A06:LX/07Jo;

    iget-object v1, v1, LX/07Jo;->A0n:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09US;

    iget-object v9, v1, LX/09US;->A0G:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v18}, LX/09RU;->A02(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/06ZU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/06ZU;->A01()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v2, v9}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v8, v1, LX/066d;->A35:Z

    iput-boolean v3, v1, LX/066d;->A32:Z

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A11:Ljava/lang/String;

    iput-boolean v3, v1, LX/066d;->A3E:Z

    iput-boolean v3, v1, LX/066d;->A3f:Z

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iput-object v4, v1, LX/066d;->A0v:Ljava/lang/String;

    const-string v0, "atn_cs_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A24:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_2
    move-object v4, v14

    goto :goto_0

    :pswitch_5
    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07HP;

    const/4 v1, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v1, -0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v2, LX/03dk;->A00:LX/03dk;

    iget-object v1, v5, LX/07HP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x7f040010

    invoke-static {v0, v1}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v4, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x21

    new-instance v1, LX/1LnA;

    invoke-direct {v1, v5, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5751b374

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-object v4

    :pswitch_6
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-virtual {v0, v1}, LX/0A6f;->Huk(I)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A8F;

    invoke-virtual {v0, v1}, LX/0A8F;->A04(I)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v0, LX/06Si;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08IP;

    const-string v1, "android_purge_26_q3_SecondaryAttributionNavigator_launchHorizonWorldsPivotPage"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/08IP;->A04(LX/08IP;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/0L9J;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v0, LX/0Quk;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09TW;

    invoke-static {v3}, LX/09TW;->A00(LX/09TW;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v0, LX/0Quk;->A01:Z

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/09TW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v2, v3, LX/09TW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/09TW;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Quk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v0, v2}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_a
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0B7N;

    const-string v1, "android_purge_26_q3_ClipsCreatorPickBarNavigator_showAddToStoryDialog"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/0B7N;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v1, 0x7f132017

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f132016

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f132015

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x508

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v0, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0, v4}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v7

    const v0, 0x7f1367dd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf7

    invoke-static {v2, v1, v0}, LX/0339;->A0d(Ljava/lang/Integer;Ljava/lang/String;I)LX/0lb9;

    move-result-object v8

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, LX/0F0T;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7N;

    iget-object v1, v2, LX/0B7N;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0B7N;->A01:LX/07An;

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v4, LX/07dm;->A6F:LX/07dm;

    const/4 v7, 0x0

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v0, LX/04Ic;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bgt;

    iget-object v5, v1, LX/0Bgt;->A00:LX/07An;

    iget-object v4, v1, LX/0Bgt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Bgt;->A01:LX/0C6e;

    const/16 v1, 0xc2

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v0, v3, v4}, LX/0ma1;->A08(LX/07An;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    sget-object v0, LX/0XHF;->A0J:LX/0XHF;

    invoke-virtual {v1, v0, v2, v2}, LX/0E3U;->A0I(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v0, LX/0UEb;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08HS;

    invoke-static {v0, v1}, LX/08HS;->A05(LX/0UEb;LX/08HS;)V

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ofs;

    iget-object v3, v0, LX/0Ofs;->A03:LX/07An;

    const/16 v0, 0x1368

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    if-nez v1, :cond_7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_f
    check-cast v0, LX/0Sjs;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BYN;

    iget-object v3, v5, LX/0BYN;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0BYN;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06uZ;

    invoke-direct {v1, v3, v2}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0O4P;

    invoke-direct {v4, v3, v1, v2}, LX/0O4P;-><init>(Landroid/app/Activity;LX/0SiO;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Q7G;

    invoke-direct {v3, v1, v5}, LX/0Q7G;-><init>(LX/06uZ;LX/0BYN;)V

    iget-object v2, v5, LX/0BYN;->A03:LX/0Mar;

    sget-object v1, LX/0hGs;->A06:LX/0hGs;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0O4P;->A01(LX/0hGs;LX/0Sjs;LX/0Sgj;LX/0C6e;)V

    goto :goto_2

    :pswitch_10
    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0N6q;

    iget-object v1, v1, LX/0N6q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N8V;

    invoke-static {v4, v0}, LX/0N8V;->A00(LX/0N8V;Ljava/lang/String;)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v4, LX/0N8V;->A00:LX/07An;

    iget-object v1, v4, LX/0N8V;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0N8V;->A01:LX/0C6e;

    invoke-static {v2, v3, v0, v1}, LX/0ma1;->A08(LX/07An;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "android_purge_26_q3_ClipsSelfViewFooterNavbarNavigator_launchBoost_missingMedia"

    goto :goto_1

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N8V;

    invoke-static {v4, v0}, LX/0N8V;->A00(LX/0N8V;Ljava/lang/String;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0FYe;->A00:LX/0QRv;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FYe;

    if-nez v3, :cond_a

    const-string v0, "android_purge_26_q3_ClipsSelfViewFooterNavbarNavigator_openInsights_missingViewInsightsMedia"

    :goto_1
    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v2, v4, LX/0N8V;->A00:LX/07An;

    iget-object v1, v4, LX/0N8V;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0N8V;->A01:LX/0C6e;

    invoke-static {v2, v0, v1, v3}, LX/0ma1;->A06(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FYe;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_0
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
    .end packed-switch
.end method
