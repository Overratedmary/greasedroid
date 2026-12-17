.class public final LX/0HHq;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0HHq;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0NNV;

    const-string v6, "onDispatch(Ljava/lang/String;ZLjava/lang/Boolean;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onDispatch"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const/16 v0, 0x17f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v0, 0x17f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    const-class v4, LX/09UV;

    const-string v6, "requestDisplayedFrame(Landroid/view/ViewGroup;Lcom/instagram/sponsored/debuglogging/snapshot/model/VideoFrameCallback;Lkotlin/jvm/functions/Function2;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "requestDisplayedFrame"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/09BW;

    const-string v6, "launchOrganicOverflowMenu(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "launchOrganicOverflowMenu"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Bgv;

    const-string v6, "repetitionAfiClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "repetitionAfiClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Beu;

    const-string v6, "openCyclicSubtitleBottomSheet(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "openCyclicSubtitleBottomSheet"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0Bet;

    const-string v6, "openRecipeSheetForRemix(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "openRecipeSheetForRemix"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0B7n;

    const-string v6, "executeAdvanceCtaTimeline(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/sponsored/common/InsightsHost;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "executeAdvanceCtaTimeline"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Bd1;

    const-string v6, "openRecipeSheetForSnippets(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "openRecipeSheetForSnippets"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Bbv;

    const-string v6, "prepareVideoPlayerForAd(Ljava/util/Map;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "prepareVideoPlayerForAd"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/02bo;

    const-string v6, "addOperation(Ljava/lang/String;Lcom/instagram/service/session/concurrent/UserSessionOperation;Lcom/instagram/service/session/concurrent/UserSessionOperationCompletion;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "addOperation"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move-object/from16 v1, p3

    iget v0, v2, LX/0HHq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0NNV;

    iget-object v3, v4, LX/0NNV;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0NNV;->A08:Z

    if-nez v0, :cond_1b

    const/16 v2, 0xc

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v1, v4, v10, v2}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0NNV;->A02(Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_0

    const/4 v1, 0x2

    const-string v0, "queue_accepted"

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const-string v0, "not_enqueued"

    :goto_0
    invoke-static {v4, v0, v1}, LX/0NNV;->A01(LX/0NNV;Ljava/lang/String;S)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v13, LX/0WoO;

    check-cast v1, LX/0Woi;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02bo;

    invoke-virtual {v0, v13, v1, v10}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v10, Ljava/util/Map;

    check-cast v13, LX/04Ic;

    check-cast v1, LX/04Ic;

    invoke-static {v10, v13, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbv;

    invoke-virtual {v0, v13, v1, v10}, LX/0Bbv;->GmU(LX/04Ic;LX/04Ic;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_2
    check-cast v10, LX/04Ic;

    check-cast v13, LX/09QR;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v1, v10, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bd1;

    iget-object v0, v0, LX/0Bd1;->A00:LX/0BCo;

    goto :goto_1

    :pswitch_3
    check-cast v10, LX/04Ic;

    check-cast v13, LX/0Mar;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10, v13, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0B7n;

    iget-boolean v0, v10, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0B7n;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Snn;

    invoke-interface {v0, v10}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v11

    const/4 v5, 0x1

    iget-object v0, v11, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/00I0;->A3v:Z

    :cond_1
    sget-object v4, LX/09PV;->A05:LX/09PV;

    iget-object v15, v11, LX/09QR;->A0L:LX/09Po;

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, LX/09Po;->A00()LX/0DGK;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v0}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v14

    iget-object v12, v6, LX/0B7n;->A00:Lcom/instagram/common/session/UserSession;

    const-string v17, "scrubber_interaction_ended"

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move/from16 v19, v5

    invoke-static/range {v10 .. v19}, LX/0DGO;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Eyv;LX/09Po;LX/09PV;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v10, LX/04Ic;

    check-cast v13, LX/09QR;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {v1, v10, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bet;

    iget-object v0, v0, LX/0Bet;->A02:LX/0BCo;

    :goto_1
    move-object v2, v0

    move-object v3, v10

    move-object v4, v13

    move v6, v1

    invoke-virtual/range {v2 .. v7}, LX/0BCo;->A00(LX/04Ic;LX/09QR;IIZ)V

    goto/16 :goto_9

    :pswitch_5
    check-cast v10, LX/04Ic;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10, v13, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Beu;

    iget-object v2, v10, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0Beu;->A00:LX/0BCo;

    iget-object v1, v0, LX/0BCo;->A02:LX/01yc;

    if-eqz v1, :cond_1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v10, v13, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v10, LX/04Ic;

    check-cast v13, LX/00I0;

    check-cast v1, Ljava/lang/String;

    invoke-static {v10, v13, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bgv;

    iget-object v0, v0, LX/0Bgv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/095y;

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v11

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v11, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, v4, LX/095y;->A03:LX/08KP;

    invoke-virtual {v12, v11, v0}, LX/0JSm;->A0H(LX/05eX;Ljava/lang/String;)V

    iget-object v0, v13, LX/00I0;->A1F:LX/00I9;

    iget-wide v5, v0, LX/00I9;->A00:J

    const-wide/16 v2, -0x1

    cmp-long v0, v5, v2

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v5, v9, v5

    :cond_3
    invoke-virtual {v12, v5, v6}, LX/0U7x;->EpQ(J)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/00I9;

    invoke-direct {v0, v2, v3, v5}, LX/00I9;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v13, v0}, LX/00I0;->A0Q(LX/00I9;)V

    invoke-virtual {v12, v1}, LX/0U7x;->Enb(Ljava/lang/String;)V

    iget-object v3, v11, LX/05eX;->A02:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0xd9419d3

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0JT2;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JT2;->A09()LX/0JT1;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0JT1;->A09()LX/0IfE;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5fa16c6a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0MvU;

    invoke-direct {v0, v2}, LX/0MvU;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MvU;->A0A()LX/0JUJ;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/0JUJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUA;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0JUA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x767b1798

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_d

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x65ff24a3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x2437d00e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x48c442ed

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v3

    :cond_5
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-eqz v6, :cond_1c

    iget-object v0, v4, LX/095y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81065a00141f5cL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v0, 0xdac

    if-eqz v2, :cond_7

    const/16 v0, 0xbb8

    :cond_7
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    iput v0, v2, LX/04Cq;->A01:I

    iput-object v6, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v8, v2, LX/04Cq;->A0Q:Z

    iput-boolean v8, v2, LX/04Cq;->A0c:Z

    if-eqz v5, :cond_8

    iput-object v5, v2, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0noB;

    invoke-direct {v0, v13, v4, v1, v7}, LX/0noB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    :cond_8
    if-eqz v12, :cond_9

    invoke-static {v12}, LX/03Q2;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/04Cq;->A04(I)V

    :cond_9
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, v4, LX/095y;->A00:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_9

    :cond_a
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    new-instance v3, LX/0Ipg;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v3

    invoke-interface {v11, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    move-object v6, v5

    goto/16 :goto_2

    :cond_d
    move-object v6, v5

    move-object v12, v5

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v10, v13, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09BW;

    iget-object v0, v0, LX/09BW;->A00:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_e

    const-string v0, "displayOrganicOverflowMenu"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0, v10, v13, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_8
    check-cast v10, Landroid/view/ViewGroup;

    check-cast v13, LX/0PWY;

    check-cast v1, LX/1aXn;

    invoke-static {v10, v13, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09UV;

    invoke-virtual {v0, v10, v13, v1}, LX/09UV;->A03(Landroid/view/ViewGroup;LX/0PWY;LX/1aXn;)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v10, Ljava/lang/String;

    check-cast v13, Ljava/util/List;

    check-cast v1, LX/0Dp6;

    invoke-static {v10, v13}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v14, 0x0

    if-eq v2, v14, :cond_f

    if-eq v2, v4, :cond_10

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_12

    sget-object v16, LX/018G;->A00:LX/018G;

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v4

    move-object v15, v3

    invoke-static/range {v15 .. v22}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0l(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x0

    if-nez v6, :cond_1a

    invoke-static {v3, v0, v13}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0i(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    sget-object v0, LX/0Dp6;->A02:LX/0Dp6;

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v2

    const-string v0, "recipients_empty"

    invoke-virtual {v2, v0}, LX/053J;->A0N(Ljava/lang/String;)V

    :cond_11
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0DjG;->A1D(Z)V

    :cond_12
    :goto_6
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v4, 0x0

    sget-object v0, LX/0Dp6;->A03:LX/0Dp6;

    if-ne v1, v0, :cond_13

    if-nez v2, :cond_13

    const/4 v4, 0x1

    :cond_13
    sget-object v0, LX/0Dp6;->A04:LX/0Dp6;

    if-ne v1, v0, :cond_14

    if-nez v6, :cond_15

    :cond_14
    const/4 v2, 0x0

    if-eqz v4, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    iget-boolean v0, v5, LX/0DqK;->A0C:Z

    if-ne v0, v4, :cond_19

    invoke-virtual {v5, v10, v2, v14}, LX/0DqK;->A0q(Ljava/lang/String;ZZ)V

    :goto_7
    if-nez v6, :cond_17

    sget-object v0, LX/0Dp6;->A02:LX/0Dp6;

    if-ne v1, v0, :cond_17

    const/4 v14, 0x1

    :cond_17
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    if-eqz v14, :cond_18

    const/16 v0, 0x33c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_18
    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->emptyStateView:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    if-eqz v1, :cond_1c

    const v0, -0x61fe9f3c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_9

    :cond_19
    iput-boolean v4, v5, LX/0DqK;->A0C:Z

    iput-boolean v2, v5, LX/0DqK;->A09:Z

    iput-boolean v14, v5, LX/0DqK;->A07:Z

    iput-object v10, v5, LX/0DqK;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/0DqK;->A0o()V

    goto :goto_7

    :cond_1a
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const-string v12, "reshare_share_sheet"

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v4

    invoke-static/range {v11 .. v18}, LX/0EGZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0EGJ;

    move-result-object v0

    invoke-static {v0, v3, v14, v14}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0K(LX/0EGJ;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;ZZ)V

    goto/16 :goto_5

    :cond_1b
    :goto_8
    monitor-exit v3

    :cond_1c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
    .end packed-switch
.end method
