.class public final LX/0S81;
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

    iput p2, p0, LX/0S81;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Plf;

    const-string v5, "gather(Lcom/instagram/sponsored/storieswatchandbrowse/model/StoriesWatchAndBrowseDecisionContext;)Linstagram/features/stories/watchandbrowse/StoriesWatchAndBrowseEligibilityInput;"

    const-string v4, "gather"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0jPo;

    const-string/jumbo v5, "visible(Z)V"

    const-string/jumbo v4, "visible"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0GYP;

    const-string v5, "isRelevant(Lcom/instagram/feed/media/Media;)Z"

    const-string v4, "isRelevant"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Fao;

    const-string v5, "returnItemToPool(Lcom/instagram/feed/feeditem/FeedItem;)V"

    const-string v4, "returnItemToPool"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/02Q3;

    const-string v5, "attachRestoredGreed(Linstagram/features/direct/inbox/notes/greed/NotesFriendAppsRestoredSurface;)V"

    const-string v4, "attachRestoredGreed"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Ho9;

    const-string v5, "setMode(Linstagram/features/creation/capture/quickcapture/stickers/common/StickerOverlayMode;)V"

    const-string v4, "setMode"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/08VT;

    const-string v5, "isPeekEligible(I)Z"

    const-string v4, "isPeekEligible"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0iJN;

    const-string v5, "navigateToSavedFragment(Ljava/lang/String;)V"

    const-string v4, "navigateToSavedFragment"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0BbD;

    const-string v5, "dismissBottomSheet(Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator$Companion$SourceOfDismissal;)V"

    const-string v4, "dismissBottomSheet"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0BPM;

    const-string v5, "enableVerticalScroll(Z)V"

    const-string v4, "enableVerticalScroll"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0BPM;

    const-string v5, "animateActionBarVisibility(Z)V"

    const-string v4, "animateActionBarVisibility"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0BPM;

    const-string v5, "showActionBar(Z)V"

    const-string v4, "showActionBar"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0BPM;

    const-string v5, "refreshClipAndResumePlayback(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v4, "refreshClipAndResumePlayback"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0BON;

    const-string v5, "scrollToNextItem(Z)V"

    const-string v4, "scrollToNextItem"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0kxU;

    const-string v5, "showSnackbar(Ljava/lang/String;)V"

    const-string v4, "showSnackbar"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0BMo;

    const-string v5, "launchGeoGatingUI(Linstagram/features/clips/viewer/feature/headmediainsertion/domain/ClipsGeoGatingParams;)V"

    const-string v4, "launchGeoGatingUI"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0BLo;

    const-string v5, "navigateToViewUpcomingEvents(Lcom/instagram/feed/media/Media;)V"

    const-string v4, "navigateToViewUpcomingEvents"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0B6M;

    const-string/jumbo v5, "updateChapterTitle(Ljava/lang/String;)V"

    const-string/jumbo v4, "updateChapterTitle"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0iB4;

    const-string v5, "launchBloksScreenQuery(Landroid/net/Uri;)V"

    const-string v4, "launchBloksScreenQuery"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0iB4;

    const-string v5, "launchWorldOrGame(Lcom/instagram/common/b2mv/HorizonDeeplink;)V"

    const-string v4, "launchWorldOrGame"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0BCn;

    const-string v5, "showBlockedAudioPageSnackbar(Linstagram/features/clips/audio/util/AudioPageBlockReasonMedia;)Z"

    const-string v4, "showBlockedAudioPageSnackbar"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/0S81;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0jVN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Plf;

    iget-object v9, v7, LX/0Plf;->A04:LX/0atn;

    if-eqz v9, :cond_38

    iget-object v0, v7, LX/0Plf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v0, v9

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_38

    :goto_0
    iget-object v0, v7, LX/0Plf;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v30

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    iget-object v8, v7, LX/0Plf;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/16 v23, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    :goto_1
    if-eqz v9, :cond_35

    invoke-interface {v9}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v3

    instance-of v0, v3, LX/0Hc4;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0Hc4;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_34

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_2
    iget-object v0, v7, LX/0Plf;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Plf;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0lb5;->A00(Landroidx/fragment/app/Fragment;)LX/0lb5;

    move-result-object v0

    iget v1, v0, LX/0lb5;->A02:F

    iget v0, v0, LX/0lb5;->A00:F

    invoke-static {v3, v1, v0}, LX/0luq;->A00(LX/0Hc4;FF)LX/0jfV;

    move-result-object v6

    :cond_1
    if-eqz v6, :cond_36

    invoke-virtual {v6}, LX/0jfV;->A00()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v1, v6, LX/0jfV;->A00:F

    iget v0, v6, LX/0jfV;->A04:F

    const v3, 0x3f7ae148    # 0.98f

    mul-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_33

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_3
    iget-object v4, v7, LX/0Plf;->A05:LX/0PmJ;

    iget-object v10, v4, LX/0PmJ;->A00:LX/0tym;

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8417e9000e0621L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v10, v11, v15

    if-lez v10, :cond_3

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    :cond_3
    double-to-float v10, v0

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v10, v1, v0}, LX/019l;->A05(FFF)F

    move-result v12

    if-eqz v6, :cond_32

    if-eqz v5, :cond_32

    sget-object v11, LX/0lvG;->A00:LX/0lvG;

    iget-object v10, v4, LX/0PmJ;->A00:LX/0tym;

    const-wide v0, 0x8417e900090620L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v10, v13, v15

    if-lez v10, :cond_4

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    :cond_4
    double-to-float v10, v0

    const/4 v13, 0x0

    invoke-static {v10}, LX/019l;->A03(F)F

    move-result v0

    invoke-virtual {v11, v6, v5, v12, v0}, LX/0lvG;->A01(LX/0jfV;Ljava/lang/Integer;FF)LX/0rAf;

    move-result-object v10

    instance-of v0, v10, LX/0owb;

    if-eqz v0, :cond_31

    move-object v1, v10

    check-cast v1, LX/0owb;

    :goto_4
    iget-object v0, v1, LX/0owb;->A00:LX/0jQL;

    move-object/from16 v29, v0

    :cond_5
    :goto_5
    iget-object v0, v2, LX/0jVN;->A00:LX/0hKe;

    move-object/from16 v37, v0

    iget-boolean v0, v2, LX/0jVN;->A07:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0jVN;->A08:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0jVN;->A06:Z

    move/from16 v34, v0

    iget-object v0, v7, LX/0Plf;->A07:LX/0hKe;

    move-object/from16 v33, v0

    const/16 v28, 0x0

    const/4 v2, 0x1

    if-eqz v9, :cond_6

    const/16 v28, 0x1

    :cond_6
    const/16 v27, 0x0

    if-eqz v9, :cond_7

    move-object v0, v9

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1q:LX/0lBx;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0lBx;->A00(LX/0lBx;)LX/0mUh;

    move-result-object v0

    const/16 v26, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v26, 0x0

    if-eqz v9, :cond_a

    :cond_8
    invoke-interface {v9}, LX/0atn;->EJN()Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/16 v27, 0x1

    :cond_9
    invoke-interface {v9}, LX/0atn;->EO9()Z

    move-result v0

    const/16 v25, 0x1

    if-eq v0, v2, :cond_b

    :cond_a
    const/16 v25, 0x0

    :cond_b
    const/16 v24, 0x0

    invoke-static/range {v18 .. v18}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v22

    if-eqz v30, :cond_30

    invoke-virtual/range {v30 .. v30}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-ne v0, v2, :cond_30

    :goto_6
    const/16 v24, 0x1

    :cond_c
    if-eqz v9, :cond_2f

    invoke-interface {v9}, LX/0atn;->EfY()Z

    move-result v0

    if-ne v0, v2, :cond_2f

    :goto_7
    const/16 v21, 0x1

    :cond_d
    iget-object v0, v7, LX/0Plf;->A06:LX/0jb8;

    move-object/from16 v32, v0

    iget-boolean v0, v0, LX/0jb8;->A0D:Z

    if-eqz v0, :cond_2d

    sget-object v20, LX/0hKe;->A0F:LX/0hKe;

    :goto_8
    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/0Plf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0KCY;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v19, 0x0

    :cond_f
    if-eqz v23, :cond_10

    iget-object v0, v7, LX/0Plf;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v31, v0

    iget-object v11, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v11}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v0

    invoke-static {v0}, LX/016V;->A00(LX/016U;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11}, LX/06oj;->A77()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v12, v7, LX/0Plf;->A03:LX/05nx;

    invoke-static {v12}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v8, v12, LX/05nx;->A0b:LX/04nw;

    iget v0, v12, LX/05nx;->A01:I

    invoke-virtual {v8, v0}, LX/04nw;->A1U(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v31 .. v31}, LX/016S;->A0X(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {v31 .. v31}, Lcom/instagram/model/reels/ReelItem;->A1D()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A00:LX/04j2;

    if-eqz v8, :cond_12

    sget-object v0, LX/04j2;->A0H:LX/04j2;

    if-eq v8, v0, :cond_12

    :cond_10
    :goto_9
    const/4 v11, 0x1

    :goto_a
    if-eqz v1, :cond_11

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/06oe;->C9r()LX/0Maa;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Maa;->CqR()LX/0MaR;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0MaR;->DLq()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_b
    if-eqz v23, :cond_3a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3a

    if-eqz v1, :cond_3b

    if-eq v1, v2, :cond_39

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    const/4 v9, 0x0

    goto :goto_b

    :cond_12
    sget-object v8, LX/0eYL;->A00:LX/0ngs;

    move-object/from16 v0, v31

    invoke-virtual {v0, v8}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_15

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x1bbf8ad5

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    move-object v8, v11

    :cond_13
    :goto_c
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_15

    iget-object v15, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x7ba6753a

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    move-object v8, v11

    :cond_14
    :goto_d
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    if-nez v8, :cond_16

    :cond_15
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_16
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    invoke-static/range {v31 .. v31}, LX/016S;->A0Z(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0Plf;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_28

    iget-object v11, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v11, LX/06ot;->A9Z:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_18
    iget-object v0, v11, LX/06ot;->A9D:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_19
    iget-object v8, v11, LX/06ot;->A05:LX/047j;

    if-eqz v8, :cond_25

    sget-object v0, LX/0Plf;->A08:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    iget-object v15, v11, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/02y1;->A09:LX/02y1;

    const v0, -0x281cd32a

    invoke-interface {v15, v8, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v0, LX/02y1;->A08:LX/02y1;

    if-ne v8, v0, :cond_1b

    const v0, 0x6942258

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x529f327a

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1c

    move-object v8, v11

    :cond_1c
    :goto_e
    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v0, 0x2

    if-lt v8, v0, :cond_1b

    goto/16 :goto_9

    :cond_1d
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v0, LX/0dZA;

    invoke-direct {v0, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_10

    :cond_1f
    move-object v8, v11

    :goto_10
    invoke-interface {v15, v14, v8, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_20
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v0, LX/0dZL;

    invoke-direct {v0, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_12

    :cond_22
    move-object v8, v11

    :goto_12
    invoke-interface {v15, v14, v8, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_23
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_24

    const/4 v0, 0x0

    new-instance v11, LX/0dZQ;

    invoke-direct {v11, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v8, v11

    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_25
    iget-object v0, v11, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/06oe;->CNd()LX/04e4;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_27

    :cond_26
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_27
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    if-eqz v9, :cond_2b

    iget-object v0, v7, LX/0Plf;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v9, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-boolean v0, v0, LX/0FdX;->A1y:Z

    if-ne v0, v2, :cond_2b

    goto/16 :goto_9

    :cond_29
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnO;

    invoke-interface {v0}, LX/0XnO;->BuZ()LX/08PT;

    move-result-object v8

    if-eqz v8, :cond_2a

    sget-object v0, LX/0Plf;->A09:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_9

    :cond_2b
    iget-object v0, v7, LX/0Plf;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    sget-object v0, LX/09rz;->A04:LX/09rz;

    iget-object v0, v0, LX/09zl;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_9

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_2d
    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0jb8;->A0E:Z

    if-eqz v0, :cond_2e

    sget-object v20, LX/0hKe;->A0G:LX/0hKe;

    goto/16 :goto_8

    :cond_2e
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_2f
    move-object/from16 v0, v30

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    const/16 v21, 0x0

    if-eqz v0, :cond_d

    goto/16 :goto_7

    :cond_30
    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_6

    :cond_31
    instance-of v0, v10, LX/0owc;

    if-eqz v0, :cond_4c

    move-object v0, v10

    check-cast v0, LX/0owc;

    iget-object v1, v0, LX/0owc;->A00:LX/0hKe;

    sget-object v0, LX/0hKe;->A0M:LX/0hKe;

    const/16 v29, 0x0

    if-ne v1, v0, :cond_5

    invoke-virtual {v11, v6, v5, v12, v13}, LX/0lvG;->A01(LX/0jfV;Ljava/lang/Integer;FF)LX/0rAf;

    move-result-object v1

    instance-of v0, v1, LX/0owb;

    if-eqz v0, :cond_5

    check-cast v1, LX/0owb;

    if-eqz v1, :cond_5

    goto/16 :goto_4

    :cond_32
    const/4 v10, 0x0

    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_33
    iget v1, v6, LX/0jfV;->A03:F

    iget v0, v6, LX/0jfV;->A06:F

    mul-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_35
    const/4 v6, 0x0

    :cond_36
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_37
    invoke-virtual {v1}, LX/06oj;->A7A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_39
    iget-object v8, v4, LX/0PmJ;->A00:LX/0tym;

    const-wide v0, 0x8117e9000d7e67L

    goto :goto_13

    :cond_3a
    const/4 v8, 0x0

    goto :goto_14

    :cond_3b
    iget-object v8, v4, LX/0PmJ;->A00:LX/0tym;

    const-wide v0, 0x8117e900117e6aL

    :goto_13
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    :goto_14
    move-object/from16 v0, v32

    iget v0, v0, LX/0jb8;->A00:I

    if-gtz v0, :cond_3c

    iget-object v0, v7, LX/0Plf;->A03:LX/05nx;

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v7, LX/0Plf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v7, 0x0

    if-le v0, v2, :cond_3d

    :cond_3c
    const/4 v7, 0x1

    :cond_3d
    iget-object v13, v4, LX/0PmJ;->A00:LX/0tym;

    const-wide v0, 0x8217e90000244bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v16

    const-wide/16 v14, 0x1

    cmp-long v0, v16, v14

    const/4 v14, 0x0

    if-nez v0, :cond_3e

    const/4 v14, 0x1

    :cond_3e
    if-eqz v30, :cond_3f

    invoke-virtual/range {v30 .. v30}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual/range {v30 .. v30}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual/range {v38 .. v38}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static/range {v30 .. v30}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    const/4 v12, 0x1

    if-nez v0, :cond_40

    :cond_3f
    const/4 v12, 0x0

    :cond_40
    const/4 v4, 0x0

    if-eqz v6, :cond_41

    const/4 v4, 0x1

    :cond_41
    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_43

    if-eqz v1, :cond_44

    if-eq v1, v2, :cond_42

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_42
    const-wide v0, 0x8117e900067e62L

    goto :goto_15

    :cond_43
    const/4 v1, 0x0

    goto :goto_16

    :cond_44
    const-wide v0, 0x8117e900047e60L

    :goto_15
    invoke-interface {v13, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    :goto_16
    instance-of v0, v10, LX/0owb;

    if-eqz v0, :cond_48

    const/4 v3, 0x0

    check-cast v10, LX/0owb;

    if-eqz v10, :cond_49

    iget-object v10, v10, LX/0owb;->A00:LX/0jQL;

    :goto_17
    if-eqz v18, :cond_47

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_46

    const-wide/16 v17, 0x4

    :goto_18
    iget v0, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    const/16 v0, 0x20

    if-ne v2, v0, :cond_45

    const-wide/16 v15, 0x8

    or-long v17, v17, v15

    :cond_45
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_19
    new-instance v2, LX/0jbh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0jbh;->A00:LX/0hKe;

    move/from16 v0, v36

    iput-boolean v0, v2, LX/0jbh;->A0D:Z

    move/from16 v0, v35

    iput-boolean v0, v2, LX/0jbh;->A0E:Z

    move/from16 v0, v34

    iput-boolean v0, v2, LX/0jbh;->A09:Z

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0jbh;->A03:LX/0hKe;

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0jbh;->A0Q:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0jbh;->A0R:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0jbh;->A0K:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0jbh;->A0F:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0jbh;->A0N:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0jbh;->A0P:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0jbh;->A0J:Z

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0jbh;->A02:LX/0hKe;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0jbh;->A0O:Z

    iput-boolean v11, v2, LX/0jbh;->A0G:Z

    iput-boolean v9, v2, LX/0jbh;->A0L:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0jbh;->A07:Ljava/lang/Integer;

    iput-boolean v8, v2, LX/0jbh;->A0H:Z

    iput-boolean v7, v2, LX/0jbh;->A0B:Z

    iput-boolean v14, v2, LX/0jbh;->A0C:Z

    iput-boolean v12, v2, LX/0jbh;->A0M:Z

    iput-boolean v4, v2, LX/0jbh;->A0I:Z

    iput-object v5, v2, LX/0jbh;->A06:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0jbh;->A0A:Z

    iput-object v3, v2, LX/0jbh;->A01:LX/0hKe;

    iput-object v10, v2, LX/0jbh;->A04:LX/0jQL;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0jbh;->A05:LX/0jQL;

    iput-object v6, v2, LX/0jbh;->A08:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_46
    const-wide/16 v17, 0x0

    goto :goto_18

    :cond_47
    const/4 v6, 0x0

    goto :goto_19

    :cond_48
    instance-of v0, v10, LX/0owc;

    if-eqz v0, :cond_4a

    check-cast v10, LX/0owc;

    iget-object v3, v10, LX/0owc;->A00:LX/0hKe;

    :cond_49
    :goto_1a
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_4a
    if-nez v10, :cond_4b

    sget-object v3, LX/0hKe;->A0X:LX/0hKe;

    goto :goto_1a

    :cond_4b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    check-cast v2, LX/0Xx3;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BCn;

    invoke-virtual {v0, v2}, LX/0BCn;->A01(LX/0Xx3;)Z

    move-result v8

    goto/16 :goto_20

    :pswitch_1
    check-cast v2, LX/0lsr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iB4;

    iget-object v1, v0, LX/0iB4;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0aiP;->A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V

    goto/16 :goto_23

    :pswitch_2
    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iB4;

    sget-object v3, LX/0ls1;->A00:LX/0ls1;

    iget-object v1, v0, LX/0iB4;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0iB4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v2, v0}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_23

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B6M;

    iget-object v0, v0, LX/0B6M;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_67

    invoke-interface {v0, v2}, LX/0UA8;->Hvm(Ljava/lang/String;)V

    goto/16 :goto_23

    :pswitch_4
    check-cast v2, LX/06oj;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BLo;

    const-string v1, "itas-android"

    const v0, -0x5a252bf6

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00c9;

    invoke-direct {v0, v1}, LX/00c9;-><init>(LX/08lS;)V

    iget-object v13, v4, LX/0BLo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_67

    const/16 v0, 0x11f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GCI;

    iget-object v12, v4, LX/0BLo;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v4, LX/0BLo;->A02:LX/0Mar;

    iget-object v15, v4, LX/0BLo;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/0BLo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4e

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    :goto_1b
    const/4 v10, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/0GCI;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)LX/0jMM;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jMM;->A01(Ljava/lang/String;)LX/0gYO;

    move-result-object v0

    invoke-virtual {v0}, LX/0gYO;->A00()V

    iget-object v5, v4, LX/0BLo;->A03:LX/08Ir;

    invoke-static {v2}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v4

    const v0, -0x6e61e250

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0eh5;

    invoke-direct {v2, v0}, LX/0eh5;-><init>(LX/08lS;)V

    const-string/jumbo v1, "upcoming_event_view_in_upcoming_events_tap"

    const-string v0, "clips_reminder_ad_cta_bar_view_in_upcoming_events"

    invoke-virtual {v5, v2, v4, v1, v0}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5bf1ff09

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x26f

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v2}, LX/0SS8;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x811124000061e4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, -0x39ce119f

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01p9;

    invoke-direct {v1, v2}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4d

    const-string v8, ""

    :cond_4d
    invoke-static {v13}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    sget-object v2, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v2}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/04qf;->A0O:LX/04qf;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/03nl;->A08:LX/03nl;

    sget-object v5, LX/00eO;->A05:LX/00eO;

    new-instance v17, LX/03Bj;

    invoke-direct/range {v17 .. v17}, LX/03Bj;-><init>()V

    new-instance v16, LX/03Bl;

    move-object/from16 v18, v5

    move-object/from16 v22, v21

    move-object/from16 v24, v10

    move/from16 v25, v3

    invoke-direct/range {v16 .. v25}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    new-instance v4, LX/079f;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v15}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v0, LX/03Ca;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, v16

    move-object v8, v10

    move-object v9, v10

    move v10, v3

    move v11, v3

    invoke-direct/range {v5 .. v11}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v1, v0}, LX/0sAd;->FuO(LX/03Ca;)V

    goto/16 :goto_23

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_1b

    :pswitch_5
    check-cast v2, LX/0Nqe;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BMo;

    const-string v0, "android_purge_26_q3_ClipsHeadMediaInsertionNavigator_launchGeoGatingUI"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0BMo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BMo;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0Nqe;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0Nqe;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0Nqe;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0Nqe;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0Nqe;->A00:Ljava/lang/String;

    iget-object v4, v1, LX/0BMo;->A00:LX/0C6e;

    invoke-static/range {v3 .. v10}, LX/0Ugs;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :pswitch_6
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kxU;

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    iput-object v2, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0kxU;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Cq;->A0c:Z

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_23

    :pswitch_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BON;

    const-string v0, "android_purge_26_q3_RankingControlsNavigator_scrollToNextItem"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BON;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v2}, LX/0TaF;->H6Y(Z)V

    goto/16 :goto_23

    :pswitch_8
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BPM;

    iget-object v0, v4, LX/0BPM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4f

    iget-object v1, v4, LX/0BPM;->A0D:LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    iget-object v0, v4, LX/0BPM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    goto/16 :goto_23

    :pswitch_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BPM;

    invoke-virtual {v0, v1}, LX/0BPM;->A01(Z)V

    goto/16 :goto_23

    :pswitch_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0BPM;

    iget-object v0, v5, LX/0BPM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_67

    if-eqz v6, :cond_51

    iget-object v0, v5, LX/0BPM;->A03:LX/0UA8;

    const/4 v1, 0x1

    if-eqz v0, :cond_50

    invoke-interface {v0}, LX/0TAF;->EXd()Z

    move-result v0

    if-ne v0, v1, :cond_50

    goto/16 :goto_23

    :cond_50
    iget-object v0, v5, LX/0BPM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_51

    goto/16 :goto_23

    :cond_51
    iget-object v0, v5, LX/0BPM;->A01:LX/07An;

    invoke-static {v0}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v3, v0, LX/01sB;->A0e:Landroid/view/ViewGroup;

    :goto_1c
    const/4 v2, 0x0

    iget-object v1, v5, LX/0BPM;->A00:Landroid/app/Activity;

    const v0, 0x7f0b0c80

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v5, LX/0BPM;->A0E:Z

    if-eqz v0, :cond_54

    if-nez v6, :cond_52

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_52
    iget-object v0, v5, LX/0BPM;->A03:LX/0UA8;

    if-eqz v0, :cond_54

    if-nez v6, :cond_53

    const/16 v2, 0x8

    :cond_53
    invoke-interface {v0, v2}, LX/0UA8;->Hz9(I)V

    :cond_54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const/16 v0, 0x57

    new-instance v4, LX/0SUw;

    invoke-direct {v4, v0, v5, v6}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-nez v6, :cond_55

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v4}, LX/0SUw;->invoke()Ljava/lang/Object;

    goto :goto_1d

    :cond_55
    const/4 v1, 0x0

    if-eqz v6, :cond_56

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x1f58bdd3

    invoke-static {v7, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_56
    const v0, 0x3a32b1b3

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_57

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_57
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v6, :cond_58

    const-wide/16 v0, 0x118

    :goto_1e
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v2, 0x3e6b851f    # 0.23f

    const v1, 0x3ea3d70a    # 0.32f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v8, v1, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0poE;

    invoke-direct {v0, v7, v4, v6}, LX/0poE;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1d

    :cond_58
    const-wide/16 v0, 0x140

    goto :goto_1e

    :cond_59
    const/4 v3, 0x0

    goto/16 :goto_1c

    :pswitch_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BPM;

    iget-object v0, v0, LX/0BPM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    if-eqz v1, :cond_5a

    invoke-interface {v2}, LX/0TaF;->AmO()V

    goto/16 :goto_23

    :cond_5a
    invoke-interface {v2}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_67

    invoke-interface {v2}, LX/0TaF;->AiO()V

    goto/16 :goto_23

    :pswitch_c
    check-cast v2, LX/02wZ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BbD;

    iget-object v0, v0, LX/0BbD;->A06:LX/0Ewl;

    invoke-interface {v0}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0, v2}, LX/02wS;->A0b(LX/02wZ;)V

    goto/16 :goto_23

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0iJN;

    iget-object v5, v6, LX/0iJN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    new-instance v3, LX/0UQn;

    invoke-direct {v3}, LX/0UQn;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "project_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/0iJN;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v5}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_23

    :pswitch_e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    invoke-static {v0, v1}, LX/08VT;->A0A(LX/08VT;I)Z

    move-result v8

    goto :goto_20

    :pswitch_f
    check-cast v2, LX/0HOj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-virtual {v0, v2}, LX/0Ho9;->A43(LX/0HOj;)V

    goto/16 :goto_23

    :pswitch_10
    check-cast v2, LX/0rrl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/02Q3;

    iget-object v7, v8, LX/02Q3;->A05:LX/01N3;

    if-eqz v7, :cond_67

    iget-object v1, v8, LX/02Q3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v6, v8, LX/02Q3;->A03:LX/0KRn;

    if-nez v6, :cond_5b

    iget-boolean v0, v7, LX/01N3;->A0C:Z

    invoke-virtual {v7, v0}, LX/01N3;->A1A(Z)LX/0KRn;

    move-result-object v6

    :cond_5b
    const/4 v3, 0x0

    invoke-interface {v2}, LX/0rrl;->B5W()LX/0hCV;

    move-result-object v5

    move-object v4, v3

    invoke-static/range {v3 .. v8}, LX/02Q3;->A00(LX/0jCk;LX/0lR6;LX/0hCV;LX/0KRn;LX/01N3;LX/02Q3;)LX/0OrV;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0rrl;->ALE(Landroidx/fragment/app/Fragment;LX/0OrV;)V

    goto/16 :goto_23

    :pswitch_11
    check-cast v2, LX/07pk;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fao;

    invoke-interface {v0, v2}, LX/0Fao;->H45(LX/07pk;)V

    goto/16 :goto_23

    :pswitch_12
    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GYP;

    const/4 v9, 0x0

    iget-object v4, v0, LX/0GYP;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v0, :cond_5d

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v1, LX/04nw;->A1X:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, v1, LX/04nw;->A1K:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_5c
    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1B()Z

    move-result v9

    :cond_5d
    :goto_1f
    move v8, v9

    :cond_5e
    :goto_20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5f
    iget-object v7, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v7, LX/06ot;->A5d:Ljava/lang/Integer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_21
    iget-boolean v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3h:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_63

    iget-object v0, v7, LX/06ot;->A5c:Ljava/lang/Integer;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_22
    if-eqz v3, :cond_62

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5e

    goto :goto_1f

    :cond_60
    const/4 v1, 0x0

    goto :goto_22

    :cond_61
    const/4 v3, 0x0

    goto :goto_21

    :cond_62
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_5d

    goto :goto_20

    :cond_63
    const/4 v6, 0x0

    if-eqz v3, :cond_64

    const/4 v6, 0x1

    :cond_64
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v7, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v2}, LX/04xH;->A00(LX/08lS;)LX/04xU;

    move-result-object v0

    invoke-static {v0}, LX/04y0;->A00(LX/04xU;)Z

    move-result v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/06ot;->A4U:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A5a:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x123

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_66

    :cond_65
    const/4 v0, 0x0

    :cond_66
    if-nez v6, :cond_5e

    if-nez v5, :cond_5e

    if-nez v0, :cond_5e

    if-eqz v4, :cond_5d

    goto :goto_20

    :pswitch_13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jPo;

    iget-object v2, v0, LX/0jPo;->A02:LX/0OrU;

    iget-object v1, v0, LX/0jPo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OrU;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_67

    iput-boolean v3, v2, LX/0OrU;->A09:Z

    invoke-virtual {v2}, LX/0OrU;->A00()V

    :cond_67
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
