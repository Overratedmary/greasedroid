.class public final LX/0TVr;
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

    iput p2, p0, LX/0TVr;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const-string v6, "launchStoryInsightsQPRequest(Lcom/instagram/aura/stories/retentionqp/StoryRetentionQPRequest;)V"

    const-string v5, "launchStoryInsightsQPRequest"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0saQ;

    const-string v6, "onSpotlightItemClicked(Lcom/instagram/model/reels/ReelItem;)V"

    const-string v5, "onSpotlightItemClicked"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0saQ;

    const-string v6, "onAlreadyExtendedItemClicked(Lcom/instagram/model/reels/ReelItem;)V"

    const-string v5, "onAlreadyExtendedItemClicked"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0oAG;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0U8x;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0oAC;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0oAA;

    const-string v6, "extractSignals(Ljava/lang/String;)Ljava/util/Map;"

    const-string v5, "extractSignals"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0otn;

    const-string v6, "onChromeVisibilityToggled(Z)V"

    const-string v5, "onChromeVisibilityToggled"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0otn;

    const-string v6, "onLikeDoubleTap(Ljava/lang/String;)V"

    const-string v5, "onLikeDoubleTap"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0otn;

    const-string v6, "onUndoNotInterested(Ljava/lang/String;)V"

    const-string v5, "onUndoNotInterested"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0otn;

    const-string v6, "onMuteChanged(Z)V"

    const-string v5, "onMuteChanged"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0otn;

    const-string v6, "onPlaybackSpeedLockChanged(Z)V"

    const-string v5, "onPlaybackSpeedLockChanged"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0otn;

    const-string v6, "onPinConfirmed(Ljava/lang/String;)V"

    const-string v5, "onPinConfirmed"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0otn;

    const-string v6, "onConfirmFollowFriction(Ljava/lang/String;)V"

    const-string v5, "onConfirmFollowFriction"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0otn;

    const-string v6, "onConfirmUnfollow(Ljava/lang/String;)V"

    const-string v5, "onConfirmUnfollow"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0mRe;

    const-string v6, "onFrameVisibilityChanged(Z)V"

    const-string v5, "onFrameVisibilityChanged"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0mRe;

    const-string v6, "onSurfaceBoundsChanged(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "onSurfaceBoundsChanged"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0VtH;

    const-string v6, "observe(Landroidx/lifecycle/LifecycleOwner;)V"

    const-string v5, "observe"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0sar;

    const-string v6, "handleReportPlaybackProgress(J)V"

    const-string v5, "handleReportPlaybackProgress"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0fJY;

    const-string v6, "handleProfileNavigationPaused$fbandroid_java_instagram_features_longformvideo_feature_player_domain_domain(Z)V"

    const-string v5, "handleProfileNavigationPaused"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0if6;

    const-string v6, "complete(J)V"

    const-string v5, "complete"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0fJQ;

    const-string v6, "handlePiPModeChanged(Z)V"

    const-string v5, "handlePiPModeChanged"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0fJQ;

    const-string v6, "handleTrigger(Linstagram/features/longformvideo/feature/pip/domain/contract/LongformVideoPiPTrigger;)Z"

    const-string v5, "handleTrigger"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0fC0;

    const-string v6, "setSheetLandingWaiting(Z)V"

    const-string v5, "setSheetLandingWaiting"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0fCT;

    const-string/jumbo v6, "toggleHostActionBar(Z)V"

    const-string/jumbo v5, "toggleHostActionBar"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0lq9;

    const-string v6, "handle(Linstagram/features/direct/thread/feature/icebreakersystem/viewmodel/IcebreakerViewModel$NavigationEvent;)V"

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0m7L;

    const-string v6, "onStickerTapped(I)V"

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0m7L;

    const-string v6, "onCreatorTapped(I)V"

    const-string v5, "onCreatorTapped"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0m7L;

    const-string v6, "onReelTapped(I)V"

    const-string v5, "onReelTapped"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0TVr;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0m7L;

    iget-object v0, v3, LX/0m7L;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0m7V;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0m7V;

    if-eqz v2, :cond_0

    if-ltz v5, :cond_0

    iget-object v0, v2, LX/0m7V;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x7

    new-instance v1, LX/0pvq;

    invoke-direct/range {v1 .. v6}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v11, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0m7L;

    iget-object v0, v11, LX/0m7L;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0m7V;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0m7V;

    if-eqz v2, :cond_0

    if-ltz v8, :cond_0

    iget-object v1, v2, LX/0m7V;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_0

    sget-object v0, LX/0mcK;->A04:LX/0mcK;

    invoke-static {v0, v2}, LX/0m7L;->A00(LX/0mcK;LX/0m7V;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v11, LX/0m7L;->A02:LX/0ohB;

    iget-object v4, v11, LX/0m7L;->A04:Ljava/lang/String;

    sget-object v3, LX/0hMO;->A03:LX/0hMO;

    iget v0, v11, LX/0m7L;->A00:I

    if-lez v0, :cond_1

    const-string v5, "shuffle"

    :goto_1
    invoke-virtual/range {v2 .. v8}, LX/0ohB;->A01(LX/0hMO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pgC;

    iget-object v0, v0, LX/0pgC;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const-string v5, "null_state"

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v14, 0x6

    new-instance v9, LX/0pvq;

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0m7L;

    iget-object v0, v5, LX/0m7L;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0m7V;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0m7V;

    if-eqz v2, :cond_0

    if-ltz v12, :cond_0

    iget-object v1, v2, LX/0m7V;->A02:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q3s;

    iget-object v3, v0, LX/0q3s;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, LX/0mcK;->A02:LX/0mcK;

    invoke-static {v0, v2}, LX/0m7L;->A00(LX/0mcK;LX/0m7V;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v11

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v6, v5, LX/0m7L;->A02:LX/0ohB;

    iget-object v8, v5, LX/0m7L;->A04:Ljava/lang/String;

    sget-object v7, LX/0hMO;->A02:LX/0hMO;

    iget v0, v5, LX/0m7L;->A00:I

    if-lez v0, :cond_3

    const-string v9, "shuffle"

    :goto_3
    invoke-virtual/range {v6 .. v12}, LX/0ohB;->A01(LX/0hMO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0puq;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_3
    const-string v9, "null_state"

    goto :goto_3

    :pswitch_3
    check-cast v7, LX/0qzv;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lq9;

    instance-of v1, v7, LX/0oqb;

    if-eqz v1, :cond_c

    check-cast v7, LX/0oqb;

    iget-object v5, v7, LX/0oqb;->A01:Ljava/util/List;

    iget v8, v7, LX/0oqb;->A00:I

    iget-object v2, v0, LX/0lq9;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v0, LX/0lq9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Qx;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/0lvH;->A00:LX/0lvH;

    invoke-virtual {v1, v14, v5, v14}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v5

    instance-of v1, v5, LX/0fLv;

    if-eqz v1, :cond_4

    check-cast v5, LX/0fLv;

    if-eqz v5, :cond_4

    iget-object v5, v5, LX/0fLv;->A04:Ljava/lang/String;

    if-eqz v5, :cond_4

    const/16 v1, 0x3c0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A8Y;

    invoke-virtual {v1, v5}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v8, v4, v1}, LX/019l;->A08(III)I

    move-result v5

    invoke-static {v2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v1, v0, LX/0lq9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/099w;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    invoke-static {v0}, LX/0lq9;->A00(LX/0lq9;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0Ncn;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/02gl;->A09()Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-interface {v7}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-interface {v7}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, LX/0Ncn;->EVZ()Z

    move-result v3

    xor-int/lit8 v23, v3, 0x1

    iget v8, v11, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v3, v11, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v3, :cond_a

    iget v3, v3, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_6
    invoke-interface {v7}, LX/0Ncn;->EWB()Z

    move-result v30

    const/16 v31, 0x0

    const-string v16, "clips_reply_direct_icebreaker"

    new-instance v10, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v21, v8

    move/from16 v22, v3

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v10 .. v30}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1A:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v3, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v7

    iput-object v13, v7, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v7, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    invoke-static {v1}, LX/06Af;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x8110b200065f38L

    invoke-static {v2, v3, v8}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_6
    xor-int/lit8 v2, v3, 0x1

    iput-boolean v2, v7, LX/066d;->A3F:Z

    iput-object v10, v7, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput v5, v7, LX/066d;->A02:I

    iput-boolean v4, v7, LX/066d;->A35:Z

    const-string v2, ""

    iput-object v2, v7, LX/066d;->A16:Ljava/lang/String;

    if-nez v19, :cond_7

    move-object/from16 v19, v2

    :cond_7
    invoke-static {v0}, LX/0lq9;->A00(LX/0lq9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    sget-object v30, LX/01mS;->A0D:LX/01mS;

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    :cond_9
    const/16 v0, 0x9bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v39

    new-instance v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v29, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move-object/from16 v37, v13

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move/from16 v41, v4

    invoke-direct/range {v29 .. v41}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v7, LX/066d;->A0G:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-virtual {v7}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0jzr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_b
    invoke-interface {v7}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_5

    :cond_c
    instance-of v1, v7, LX/0oqI;

    if-eqz v1, :cond_d

    check-cast v7, LX/0oqI;

    iget-object v2, v7, LX/0oqI;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0lq9;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v10, 0x1

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object v7, v6

    move-object v8, v2

    move v9, v4

    invoke-direct/range {v5 .. v10}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/02ga;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const/16 v1, 0x2dd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KdH;

    iget-object v13, v0, LX/0lq9;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0lq9;->A05:LX/03lx;

    const-string v15, "direct_thread_icebreaker"

    move-object v14, v5

    invoke-virtual/range {v10 .. v15}, LX/0KdH;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    instance-of v1, v7, LX/0oqa;

    if-eqz v1, :cond_e

    check-cast v7, LX/0oqa;

    iget-object v2, v7, LX/0oqa;->A00:LX/0jBx;

    iget-object v1, v0, LX/0lq9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0jBx;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0jBx;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0jBx;->A00:Ljava/lang/String;

    const/16 v1, 0xc8

    invoke-static {v4, v3, v2, v1}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0lq9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v1

    new-instance v3, LX/03ZE;

    invoke-direct {v3, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v6, "direct_icebreaker_sticker_tray"

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-virtual/range {v1 .. v8}, LX/05Gv;->A0a(LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0lq9;->A04:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    instance-of v1, v7, LX/0oqi;

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/0lq9;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_4
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fCT;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Epl;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/0Epl;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v1

    :goto_8
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_9
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_10

    check-cast v4, Landroid/view/View;

    :goto_a
    if-eqz v5, :cond_13

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, LX/01sB;->A1j(LX/0llx;)V

    :cond_f
    iget-object v0, v3, LX/0fCT;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    goto/16 :goto_0

    :cond_10
    move-object v4, v2

    goto :goto_a

    :cond_11
    move-object v4, v2

    goto :goto_9

    :cond_12
    move-object v1, v2

    goto :goto_8

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, LX/01sB;->A1j(LX/0llx;)V

    :cond_14
    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0fCT;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0fCT;->A0G:Ljava/lang/Integer;

    :cond_15
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fC0;

    iget-object v0, v2, LX/0fC0;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    if-nez v1, :cond_17

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iput-object v8, v2, LX/0fC0;->A0X:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_17
    if-nez v0, :cond_0

    iget-object v13, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v13, :cond_0

    const v0, 0x7f0b388e

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    instance-of v3, v4, Landroid/widget/TextView;

    if-eqz v3, :cond_1f

    move-object v0, v4

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    :goto_b
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_19

    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    check-cast v5, Landroid/view/ViewGroup;

    :cond_19
    :goto_c
    if-nez v3, :cond_1a

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Landroid/widget/ProgressBar;

    invoke-direct {v8, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    :cond_1a
    const v0, 0x4ae6d7f7    # 7564283.5f

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, -0x7597060

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f137f10

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_1b

    move-object v0, v4

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1b
    if-eqz v8, :cond_1d

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v8}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_1c
    new-instance v12, LX/0pqj;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0pqj;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ProgressBar;LX/0fC0;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    const/4 v10, 0x5

    new-instance v3, LX/0qfl;

    invoke-direct/range {v3 .. v11}, LX/0qfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v3, v2, LX/0fC0;->A0X:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_1e
    move-object v5, v8

    goto :goto_c

    :cond_1f
    move-object v6, v8

    goto :goto_b

    :pswitch_6
    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fJQ;

    iget-object v0, v0, LX/0fJQ;->A07:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0if6;

    iget-object v5, v6, LX/0if6;->A02:LX/0lb4;

    iget-object v4, v6, LX/0if6;->A05:Ljava/lang/String;

    const-wide/16 v2, 0x1388

    cmp-long v1, v7, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_20

    const/4 v0, 0x1

    :cond_20
    invoke-virtual {v5, v4, v0}, LX/0lb4;->A02(Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0if6;->A00:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/0if6;->A03:Ljava/lang/Long;

    iput-object v0, v6, LX/0if6;->A04:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fJY;

    iget-object v3, v0, LX/0fJY;->A05:LX/0lyi;

    iget-object v2, v3, LX/0lyi;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNk;

    iget-boolean v0, v0, LX/0mNk;->A09:Z

    if-ne v0, v4, :cond_21

    goto/16 :goto_0

    :cond_21
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0mNk;

    const/16 v11, 0x3bff

    const/4 v5, 0x0

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v4

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-static/range {v5 .. v21}, LX/0mNk;->A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0lyi;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_9
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sar;

    invoke-interface {v0, v1, v2}, LX/0sar;->E6e(J)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/000X;

    invoke-static {v7, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VtH;

    invoke-virtual {v0, v7}, LX/0VtH;->A04(LX/000X;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mRe;

    iget-boolean v0, v8, LX/0mRe;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0mRe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0mRe;->A08:LX/0lAm;

    iget-boolean v0, v0, LX/0lAm;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0mRe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v8, v0}, LX/0mRe;->A07(I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v7, v8, LX/0mRe;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0mRe;->A02(LX/0mRe;)V

    iget-object v6, v8, LX/0mRe;->A02:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    iget-object v5, v8, LX/0mRe;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_0

    iget-object v0, v8, LX/0mRe;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0mRe;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0mRe;->A0F:Z

    iget-object v0, v8, LX/0mRe;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    sget-object v3, LX/0mRe;->A0I:LX/04ws;

    sget-object v2, LX/0mRe;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x5

    new-instance v0, LX/0H6u;

    invoke-direct {v0, v6, v8, v1}, LX/0H6u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3, v4, v2}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mRe;

    iget-boolean v0, v2, LX/0mRe;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0mRe;->A08:LX/0lAm;

    if-eqz v3, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lAm;->A03:Z

    :cond_22
    invoke-static {v2}, LX/0mRe;->A03(LX/0mRe;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rro;

    invoke-interface {v0, v1}, LX/0rro;->FIO(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rro;

    invoke-interface {v0, v1}, LX/0rro;->FIG(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0roP;

    invoke-interface {v0, v1}, LX/0roP;->FzP(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0roR;

    invoke-interface {v0, v1}, LX/0roR;->G02(Z)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0roN;

    invoke-interface {v0, v1}, LX/0roN;->Fso(Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rzl;

    invoke-interface {v0, v1}, LX/0rzl;->GXm(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0roS;

    invoke-interface {v0, v1}, LX/0roS;->Fk5(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rfu;

    invoke-interface {v0, v1}, LX/0rfu;->FDR(Z)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v7, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0saQ;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v6, 0x1

    const/16 v0, 0x41f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    const/16 v0, 0x420

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    const/16 v0, 0x421

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v4

    const/16 v0, 0x422

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/0M42;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0saQ;

    check-cast v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    invoke-static {v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0W(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4, v0, v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0V(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FjT;

    invoke-static {v4, v5}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v3, v5}, LX/0FjT;->A1A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0O(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, LX/0iz1;

    invoke-static {v7, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v7, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0B(LX/0iz1;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, LX/0hEA;

    invoke-static {v7, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fJQ;

    iget-object v0, v6, LX/0fJQ;->A01:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v1, v6, LX/0fJQ;->A02:LX/0lyi;

    iget-object v0, v1, LX/0lyi;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mNk;

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    iget-wide v4, v1, LX/0lyi;->A04:J

    iget-object v0, v6, LX/0fJQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0Afl;->A01(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/0jMx;

    move-result-object v0

    iget-object v8, v0, LX/0jMx;->A02:Ljava/lang/Float;

    iget-boolean v3, v2, LX/0mNk;->A0A:Z

    iget v1, v2, LX/0mNk;->A00:F

    iget-boolean v0, v2, LX/0mNk;->A08:Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0jee;->A03:Ljava/lang/String;

    iput-wide v4, v2, LX/0jee;->A01:J

    iput-object v8, v2, LX/0jee;->A02:Ljava/lang/Float;

    iput-boolean v3, v2, LX/0jee;->A05:Z

    iput v1, v2, LX/0jee;->A00:F

    iput-boolean v0, v2, LX/0jee;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0fJQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0llQ;->A00(Lcom/instagram/common/session/UserSession;LX/0hEA;)LX/0hCJ;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_24

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v1, LX/0otl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0otl;->A00:LX/0jee;

    iput-object v7, v1, LX/0otl;->A01:LX/0hEA;

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    new-instance v1, LX/0otm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0otm;->A00:LX/0jee;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0fJQ;->A05:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0U8x;

    invoke-interface {v0, v1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0U8x;

    invoke-interface {v0, v1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0U8x;

    invoke-interface {v0, v1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0U8x;

    invoke-interface {v0, v1}, LX/0U8x;->Arb(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_18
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
