.class public final LX/0BQE;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0BQE;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/07iY;

    const-string v5, "storiesTrayRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    const-string v4, "storiesTrayRecyclerView"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/07iY;

    const-string v5, "sharedTrayLayout()Lcom/instagram/reels/intf/storiestray/TrayLayout;"

    const-string v4, "sharedTrayLayout"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/04OU;

    const-string v5, "restorePreviousPool()V"

    const-string v4, "restorePreviousPool"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/053Z;

    const-string v5, "onButtonProfileUp()V"

    const-string v4, "onButtonProfileUp"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/053Z;

    const-string v5, "onButtonShareUp()V"

    const-string v4, "onButtonShareUp"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/053Z;

    const-string v5, "onButtonCommentUp()V"

    const-string v4, "onButtonCommentUp"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0CiK;

    const-string v5, "loadMoreExploreEvents()V"

    const-string v4, "loadMoreExploreEvents"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0KSo;

    const-string v5, "resyncGridStore()V"

    const-string v4, "resyncGridStore"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/08VT;

    const-string v5, "updatePeekViewsAfterDataChange()V"

    const-string v4, "updatePeekViewsAfterDataChange"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0BBJ;

    const-string v5, "getDebugOverlayData()Linstagram/features/clips/ads/debug/ClipsSponsoredDebugOverlayData;"

    const-string v4, "getDebugOverlayData"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Bc2;

    const-string v5, "navigateToNearbyPivotViewer()V"

    const-string v4, "navigateToNearbyPivotViewer"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/076f;

    const-string v5, "getListeners()Ljava/util/Set;"

    const-string v4, "getListeners"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/094k;

    const-string v5, "isFollowSuccessOnlyEnabled()Z"

    const-string v4, "isFollowSuccessOnlyEnabled"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/072h;

    const-string v5, "getMediaUpdateRoutingIds$fbandroid_java_instagram_features_clips_viewer_adapter_adapter()Ljava/util/Set;"

    const-string v4, "getMediaUpdateRoutingIds"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/06Sp;

    const-string v5, "updateModuleNameV2FromViewerSource()V"

    const-string v4, "updateModuleNameV2FromViewerSource"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0OlA;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/06WU;

    const-string v5, "logSponsoredContentQplViewerExit()V"

    const-string v4, "logSponsoredContentQplViewerExit"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/06WU;

    const-string v5, "logSponsoredContentQplViewerEnter()V"

    const-string v4, "logSponsoredContentQplViewerEnter"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/06Sp;

    const-string v5, "maybeBindHomecomingSuggestedUsers()V"

    const-string v4, "maybeBindHomecomingSuggestedUsers"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/06Sp;

    const-string v5, "shouldUseUpdatedActionBar()Z"

    const-string v4, "shouldUseUpdatedActionBar"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/06Sp;

    const-string v5, "requireActivity()Landroidx/fragment/app/FragmentActivity;"

    const-string v4, "requireActivity"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/06Sp;

    const-string v5, "isBottomSheetShowingOverClipsViewer()Z"

    const-string v4, "isBottomSheetShowingOverClipsViewer"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/06Sp;

    const-string v5, "isHostedByMergedFeed()Z"

    const-string v4, "isHostedByMergedFeed"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0Qmz;

    const-string v5, "getOrderedContentIds()Ljava/util/List;"

    const-string v4, "getOrderedContentIds"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/09GQ;

    const-string v5, "getMaxSeenIndex()I"

    const-string v4, "getMaxSeenIndex"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/09GQ;

    const-string v5, "getValidCurrentIndex()I"

    const-string v4, "getValidCurrentIndex"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/06wZ;

    const-string v5, "universalStoriesTraySessionId()Ljava/lang/String;"

    const-string v4, "universalStoriesTraySessionId"

    goto/16 :goto_0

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
        :pswitch_12
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_15
        :pswitch_13
        :pswitch_e
        :pswitch_13
        :pswitch_13
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 149

    move-object/from16 v1, p0

    iget v0, v1, LX/0BQE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_20

    return-object v2

    :pswitch_2
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-boolean v0, v1, LX/07iY;->A0y:Z

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Fhm;->HsQ()LX/0Ltr;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v9, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/053Z;

    iget-object v4, v9, LX/053Z;->A0F:LX/0OqP;

    if-eqz v4, :cond_28

    iget-object v0, v9, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cg0;

    sget-object v2, LX/0OeX;->A07:LX/0OeX;

    iget-object v0, v9, LX/053Z;->A09:LX/06oj;

    const-string v5, "media"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Cg0;->A05(LX/0OeX;Ljava/lang/String;)V

    iget-object v6, v9, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/053Z;->A09:LX/06oj;

    if-nez v3, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, v9, LX/053Z;->A00:I

    iget v0, v9, LX/053Z;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v4, LX/0OqP;->A0J:LX/02n8;

    iget-object v0, v0, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x5ba

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v7, v6

    move-object v8, v3

    move-object v10, v1

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/03ph;->A0f(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v9, LX/053Z;->A09:LX/06oj;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/02Yx;

    invoke-direct {v10, v0}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v2, v9, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/02Yx;

    invoke-direct {v0, v2}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v8, LX/043j;

    invoke-direct {v8, v6, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget v0, v9, LX/053Z;->A00:I

    iput v0, v8, LX/043j;->A00:I

    iget-object v0, v9, LX/053Z;->A09:LX/06oj;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, LX/0QhI;->A00:LX/0YLm;

    invoke-virtual {v0, v6, v3}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x1e61420

    invoke-interface {v4, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_0
    sget-object v7, LX/0EaZ;->A02:LX/0EaZ;

    iget v2, v9, LX/053Z;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v9, LX/053Z;->A0W:LX/0rbt;

    iget-object v2, v9, LX/053Z;->A08:LX/0BT8;

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_1
    iget-object v2, v9, LX/053Z;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    const-string v15, "peek"

    invoke-static/range {v6 .. v16}, LX/03ph;->A0L(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    const/16 v2, 0xe8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BMF;

    invoke-virtual {v2}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v4

    iget-object v2, v9, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v14, v1

    goto :goto_2

    :cond_6
    move-object v11, v1

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v2, v6, v3}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v2, v9, LX/053Z;->A0V:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v15, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-boolean v2, v9, LX/053Z;->A0M:Z

    if-eqz v2, :cond_9

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v9, LX/053Z;->A0P:Landroid/app/Activity;

    const-string v8, "profile"

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/053Z;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/08KJ;->A06:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :goto_4
    iput-boolean v0, v9, LX/053Z;->A0M:Z

    goto/16 :goto_e

    :cond_9
    iget-object v2, v9, LX/053Z;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_28

    new-instance v2, LX/09Br;

    invoke-direct {v2, v3, v6}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2, v1, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v9}, LX/053Z;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto :goto_4

    :cond_a
    move-object v3, v1

    goto :goto_3

    :pswitch_4
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/04OU;

    iget-object v0, v3, LX/04OU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hf;

    iget-object v0, v3, LX/04OU;->A03:LX/017D;

    iget-object v4, v0, LX/017D;->A0l:LX/00R8;

    const/4 v10, 0x0

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    filled-new-array {v0}, [LX/05nx;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, LX/04Hf;->D9j()I

    move-result v9

    invoke-interface {v1}, LX/04Hf;->DRz()LX/05nq;

    move-result-object v5

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, LX/04Hf;->CFf()LX/05ns;

    move-result-object v6

    invoke-virtual/range {v4 .. v10}, LX/00R8;->A0H(LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/Collection;IZ)V

    goto :goto_5

    :pswitch_5
    iget-object v9, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/053Z;

    iget-object v4, v9, LX/053Z;->A0F:LX/0OqP;

    if-eqz v4, :cond_28

    iget-object v0, v9, LX/053Z;->A09:LX/06oj;

    const-string v3, "media"

    const/4 v10, 0x0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cg0;

    sget-object v0, LX/0OeX;->A09:LX/0OeX;

    invoke-virtual {v1, v0, v2}, LX/0Cg0;->A05(LX/0OeX;Ljava/lang/String;)V

    sget-object v5, LX/0Vzf;->A00:LX/0Vzf;

    iget-object v6, v9, LX/053Z;->A0Q:Landroid/content/Context;

    iget-object v7, v9, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v8, v9, LX/053Z;->A09:LX/06oj;

    if-nez v8, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget v13, v9, LX/053Z;->A00:I

    iget v14, v9, LX/053Z;->A02:I

    iget-object v0, v4, LX/0OqP;->A0J:LX/02n8;

    iget-object v0, v0, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    iget-object v11, v9, LX/053Z;->A0W:LX/0rbt;

    iget-object v0, v9, LX/053Z;->A08:LX/0BT8;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_d
    iget-object v12, v9, LX/053Z;->A0H:Ljava/lang/String;

    invoke-virtual/range {v5 .. v15}, LX/0Vzf;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;III)V

    goto/16 :goto_e

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/053Z;

    iget-object v3, v0, LX/053Z;->A0F:LX/0OqP;

    if-eqz v3, :cond_28

    iget-object v1, v0, LX/053Z;->A0e:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cg0;

    sget-object v2, LX/0OeX;->A03:LX/0OeX;

    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    const-string v8, "media"

    const/4 v13, 0x0

    if-nez v1, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0Cg0;->A05(LX/0OeX;Ljava/lang/String;)V

    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v1

    invoke-static {v1, v0}, LX/00Y1;->A00(LX/00Y0;LX/0Mar;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v5, v0, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v6

    iget-object v2, v0, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v1, 0x1bbf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v0, v1}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    iget v1, v0, LX/053Z;->A02:I

    invoke-virtual {v4, v1}, LX/03Cj;->HJt(I)V

    iget-object v2, v0, LX/053Z;->A0W:LX/0rbt;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v4, LX/03Cj;->A1D:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v4, LX/03Cj;->A1x:Ljava/lang/String;

    iget-object v1, v3, LX/0OqP;->A0J:LX/02n8;

    iget-object v1, v1, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/03Cj;->A0o:Ljava/lang/Long;

    iget-object v3, v0, LX/053Z;->A09:LX/06oj;

    if-nez v3, :cond_13

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move-object v1, v13

    goto :goto_7

    :cond_12
    move-object v1, v13

    goto :goto_6

    :cond_13
    const-string v2, "itas-android"

    const v1, 0x641d00ce

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/036H;

    invoke-direct {v2, v1}, LX/036H;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_14

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/06vl;->A0E(LX/06oj;)LX/0CKo;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/02nW;->A08(LX/0CKo;LX/036H;)LX/06LA;

    move-result-object v1

    invoke-virtual {v1}, LX/06LA;->A01()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0xc9d08e9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x2b82c65

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0GqX;

    invoke-direct {v1, v2}, LX/0GqX;-><init>(LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iput-object v6, v4, LX/03Cj;->A2P:Ljava/util/List;

    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v2, LX/02Yx;

    invoke-direct {v2, v1}, LX/02Yx;-><init>(LX/06oj;)V

    iget v1, v0, LX/053Z;->A00:I

    invoke-static {v5, v4, v0, v2, v1}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    :cond_17
    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_18

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v6, v1, LX/06ot;->A7M:Ljava/lang/String;

    invoke-virtual {v0}, LX/053Z;->getModuleName()Ljava/lang/String;

    move-result-object v34

    iget-object v3, v0, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_19

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v76

    iget-object v1, v0, LX/053Z;->A0V:LX/0Mar;

    invoke-interface {v1}, LX/0Mar;->EVh()Z

    move-result v77

    invoke-interface {v1}, LX/0Mar;->EaZ()Z

    move-result v78

    sget-object v10, LX/04p2;->A0G:LX/04p2;

    iget-object v1, v0, LX/053Z;->A08:LX/0BT8;

    if-eqz v1, :cond_1a

    iget-object v14, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v14, :cond_1a

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8114180001709cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object v14, v13

    :cond_1b
    iget v5, v0, LX/053Z;->A00:I

    sget-object v11, LX/0DOx;->A02:LX/0DOx;

    sget-object v12, LX/0DNt;->A04:LX/0DNt;

    iget-object v1, v0, LX/053Z;->A09:LX/06oj;

    if-nez v1, :cond_1d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    move-object v1, v13

    goto :goto_9

    :cond_1d
    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v4, v2, LX/06ot;->A5a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v73

    :goto_a
    iget-object v4, v2, LX/06ot;->A3b:Ljava/lang/Boolean;

    const/16 v79, 0x1

    invoke-static/range {v79 .. v79}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v95

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v72, 0x0

    new-instance v9, LX/0DPQ;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v80, v1

    move/from16 v81, v1

    move/from16 v82, v1

    move/from16 v83, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v1

    move/from16 v90, v1

    move/from16 v91, v1

    move/from16 v92, v1

    move/from16 v93, v79

    move/from16 v94, v1

    move/from16 v96, v1

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v99, v1

    move/from16 v100, v1

    move/from16 v101, v1

    move/from16 v102, v1

    move/from16 v103, v1

    move/from16 v104, v1

    move/from16 v105, v1

    move/from16 v106, v1

    move/from16 v107, v1

    move/from16 v108, v1

    move/from16 v109, v1

    move/from16 v110, v1

    move/from16 v111, v1

    move/from16 v112, v1

    move/from16 v113, v1

    move/from16 v114, v1

    move/from16 v115, v1

    move/from16 v116, v1

    move/from16 v117, v1

    move/from16 v118, v1

    move/from16 v119, v1

    move/from16 v120, v1

    move/from16 v121, v1

    move/from16 v122, v1

    move/from16 v123, v1

    move/from16 v124, v1

    move/from16 v125, v1

    move/from16 v126, v1

    move/from16 v127, v1

    move/from16 v128, v1

    move/from16 v129, v1

    move/from16 v130, v1

    move/from16 v131, v1

    move/from16 v132, v1

    move/from16 v133, v1

    move/from16 v134, v1

    move/from16 v135, v1

    move/from16 v136, v1

    move/from16 v137, v1

    move/from16 v138, v1

    move/from16 v139, v1

    move/from16 v140, v1

    move/from16 v141, v1

    move/from16 v142, v1

    move/from16 v143, v1

    move/from16 v144, v1

    move/from16 v145, v1

    move/from16 v146, v1

    move/from16 v147, v1

    move/from16 v148, v1

    invoke-direct/range {v9 .. v148}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v2, 0xa4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v6

    iget-object v4, v0, LX/053Z;->A0P:Landroid/app/Activity;

    invoke-static {v4, v3}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v2, v0, LX/053Z;->A09:LX/06oj;

    if-nez v2, :cond_1f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v73, 0x0

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v11

    move-object v8, v9

    move-object v7, v4

    move-object v9, v3

    invoke-virtual/range {v6 .. v11}, LX/0DL2;->A09(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-boolean v1, v0, LX/053Z;->A0M:Z

    goto/16 :goto_e

    :pswitch_7
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    iget-object v0, v2, LX/0CiK;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DR7;

    iget-boolean v0, v0, LX/0DR7;->A00:Z

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/0CiK;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E52;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E52;->A03(LX/1aA8;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0KSo;

    iget-object v1, v2, LX/0KSo;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/util/List;Z)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    invoke-static {v0}, LX/08VT;->A05(LX/08VT;)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BBJ;

    iget-object v0, v0, LX/0BBJ;->A00:LX/0lS7;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0lS7;->A0B:LX/0tmL;

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bc2;

    const-string v0, "android_purge_26_q3_NearbyPivotNavigator_navigateToNearbyPivotViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0Bc2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/066d;

    invoke-direct {v3, v0, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0Bc2;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137ea0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A16:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/066d;->A2Q:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/066d;->A35:Z

    iput-boolean v1, v3, LX/066d;->A3e:Z

    invoke-virtual {v3}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_e

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BWE;

    iget-object v0, v0, LX/0BWE;->A03:LX/08Fp;

    iget-object v0, v0, LX/08Fp;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/094k;

    sget-object v1, LX/04pv;->A00:LX/04pv;

    iget-object v0, v0, LX/094k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04pv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/072h;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v6, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    sget-object v1, LX/0AHH;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_23
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/072h;->A01:LX/04Ic;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    return-object v5

    :cond_25
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NcU;->A02:LX/0NcU;

    if-eq v1, v0, :cond_26

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06Sp;

    invoke-virtual {v2}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07An;->updateModuleNameV2_USE_WITH_CAUTION(Ljava/lang/String;)Z

    goto/16 :goto_e

    :pswitch_10
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0OlA;

    iget-object v0, v4, LX/0OlA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2O:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_28

    iget-object v0, v4, LX/0OlA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_28

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;

    if-eqz v0, :cond_28

    iget-object v3, v0, Lcom/instagram/clips/intf/PocketGizmoLaunchArgs;->A00:Ljava/lang/String;

    if-eqz v3, :cond_28

    iget-object v0, v4, LX/0OlA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JJk;

    sget-object v0, LX/08Gp;->A0Y:LX/08Gp;

    invoke-virtual {v1, v0}, LX/0JJk;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/04Ic;->A04:LX/0Xc4;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0Xc4;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/0Xc4;->A00(Ljava/lang/String;)LX/0Xc4;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A05(LX/0Xc4;)LX/04Ic;

    move-result-object v1

    iget-object v0, v4, LX/0OlA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJk;

    invoke-virtual {v0, v2, v1}, LX/0JJk;->A0f(LX/04Ic;LX/04Ic;)Z

    invoke-static {v1, v4, v3}, LX/0OlA;->A00(LX/04Ic;LX/0OlA;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/06WU;

    iget-object v0, v5, LX/06WU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/075g;

    iget-object v0, v5, LX/06WU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1Q:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/06WU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, LX/06WU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06WU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/075g;->Epy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_12
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/06WU;

    iget-object v0, v4, LX/06WU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/075g;

    iget-object v0, v4, LX/06WU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1Q:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06WU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06WU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/075g;->Epx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_13
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v7, v1, LX/06Sp;->A03:Landroid/view/ViewGroup;

    if-eqz v7, :cond_28

    iget-object v0, v1, LX/06Sp;->A3A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Thx;

    const/16 v0, 0xe

    new-instance v5, LX/0V82;

    invoke-direct {v5, v1, v0}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v0, v6, LX/0Thx;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Thx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08tr;

    iget-object v2, v6, LX/0Thx;->A00:LX/07An;

    invoke-static {v2}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    new-array v0, v4, [LX/02nB;

    invoke-virtual {v3, v7, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v0, v6, LX/0Thx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TiP;

    const/16 v1, 0x2a

    new-instance v0, LX/0qil;

    invoke-direct {v0, v7, v6, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    invoke-virtual {v5}, LX/0V82;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v9, v8, LX/0TiP;->A03:LX/02C0;

    const/16 v1, 0x24

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v3, v8, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v10, 0xc

    new-instance v5, LX/0CT4;

    invoke-direct/range {v5 .. v10}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_28
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->HhR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0b(LX/06Sp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0c(LX/06Sp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Qmz;

    invoke-interface {v0}, LX/0Qmz;->Cl9()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    invoke-static {v0}, LX/09GQ;->A02(LX/09GQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    invoke-static {v0}, LX/09GQ;->A03(LX/09GQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06wZ;

    iget-object v0, v1, LX/06wZ;->A0i:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, LX/06wZ;->A0O:LX/0owt;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v0}, LX/0owt;->A0P(I)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v1, LX/0owt;->A0C:LX/0CWb;

    if-eqz v1, :cond_29

    iget-boolean v0, v1, LX/0CWb;->A01:Z

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0CWb;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A07:LX/06yI;

    iget-object v0, v0, LX/06yI;->A02:Ljava/lang/String;

    return-object v0

    :cond_29
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_16
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_16
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
