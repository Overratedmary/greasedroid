.class public final LX/0CXG;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GRh;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0CXG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0CXG;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0CXG;->$t:I

    iput-object p2, p0, LX/0CXG;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 26

    move-object/from16 v6, p0

    iget v0, v6, LX/0CXG;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E6s;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3d

    sget-object v0, LX/0EvB;->A00:LX/0EsI;

    invoke-static {v3}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.uiHandler"

    invoke-static {v0, v1}, LX/0EvB;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget v1, v7, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v4, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0E6s;->A0F:LX/0E6Y;

    iget-object v0, v0, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v3, LX/0E6s;->A0P:LX/0ESd;

    const-string v0, "searchResultsProvider"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/0E6s;->A0O(LX/0E6s;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E6s;->A0I(LX/0E6s;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3d

    iget-object v0, v3, LX/0E6s;->A0F:LX/0E6Y;

    invoke-static {v0, v3}, LX/0E6s;->A0C(LX/0E6Y;LX/0E6s;)V

    iget-object v0, v3, LX/0E6s;->A0F:LX/0E6Y;

    iget-object v0, v0, LX/0E6Y;->A00:LX/0E6J;

    iget-object v4, v0, LX/0E6J;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0E6s;->A0F:LX/0E6Y;

    iget-object v0, v0, LX/0E6Y;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0, v2}, LX/0E6s;->A0R(LX/0E6s;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object v2, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EUc;

    iget-object v0, v2, LX/0EUc;->A0G:LX/0EY9;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0EY9;->A00:Z

    iget-object v0, v2, LX/0EUc;->A0H:LX/0ERT;

    iput-boolean v1, v0, LX/0ERT;->A00:Z

    return-void

    :pswitch_1
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A03(Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;)V

    return-void

    :cond_2
    iget v0, v7, Landroid/os/Message;->what:I

    if-nez v0, :cond_3d

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/TransitionCarouselImageView;->A0E:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_2
    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v7, Landroid/os/Message;->what:I

    if-nez v0, :cond_3d

    iget-object v7, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DQE;

    instance-of v2, v7, LX/0DQC;

    if-eqz v2, :cond_4

    move-object v0, v7

    check-cast v0, LX/0DQC;

    iget-object v0, v0, LX/0DQC;->A04:LX/0aHp;

    invoke-interface {v0}, LX/0aHp;->Gqu()V

    :cond_4
    iget-object v1, v7, LX/0DQE;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0DQE;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0DQE;->A0D:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-boolean v0, v7, LX/0DQE;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0DQE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0DQE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    iget-object v0, v7, LX/0DQE;->A02:LX/0aBs;

    invoke-interface {v0, v1}, LX/0aBs;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v5

    invoke-interface {v0, v1}, LX/0aBs;->Dwf(LX/0BT8;)LX/0aEu;

    move-result-object v11

    if-eqz v5, :cond_5

    if-eqz v11, :cond_5

    iget-boolean v0, v5, LX/0DXh;->A03:Z

    if-eqz v0, :cond_5

    iget-object v12, v5, LX/0DXh;->A01:LX/06oj;

    iget-object v1, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-nez v0, :cond_5

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, v7, LX/0DQE;->A03:LX/0aEt;

    invoke-interface {v4, v5}, LX/0aEt;->Dvk(LX/0DXh;)I

    move-result v13

    invoke-static {v12}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0aEt;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0}, LX/00I0;->A01()I

    move-result v14

    iget-object v10, v5, LX/0DXh;->A00:LX/0DXb;

    if-eqz v2, :cond_6

    move-object v0, v7

    check-cast v0, LX/0DQC;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DQC;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0w;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0E0w;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v9, LX/0E3L;

    invoke-direct/range {v9 .. v14}, LX/0E3L;-><init>(LX/0DXb;LX/0aEu;LX/06oj;II)V

    iput-object v0, v9, LX/0E3L;->A07:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v12, v7, LX/0DQE;->A04:LX/0CLC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v12, LX/0CLC;->A08:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    iget-object v4, v0, LX/0E3q;->A01:LX/06oj;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "scroll"

    const/4 v0, 0x1

    invoke-virtual {v12, v2, v1, v0}, LX/0CLC;->HoA(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0E3L;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v9, LX/011G;->A03:Ljava/lang/Object;

    check-cast v14, LX/06oj;

    if-eqz v14, :cond_a

    iget-object v0, v12, LX/0CLC;->A05:LX/0E1s;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, LX/0E1s;->A01(LX/0E3L;)V

    :cond_b
    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3q;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0E3q;->A00:LX/0E3K;

    instance-of v0, v12, LX/0Rca;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v14}, LX/0E3K;->A0P(LX/06oj;)Z

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/0E3K;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    if-nez v5, :cond_a

    if-eqz v0, :cond_a

    :goto_5
    invoke-virtual {v6, v9}, LX/0E3K;->A0I(LX/0E3L;)V

    goto :goto_4

    :cond_c
    iget-object v1, v12, LX/0CLC;->A09:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E3K;

    if-nez v6, :cond_e

    goto :goto_4

    :cond_d
    instance-of v0, v12, LX/0Rca;

    if-eqz v0, :cond_f

    move-object v0, v12

    check-cast v0, LX/0Rca;

    iget-object v15, v0, LX/0Rca;->A01:LX/0DQB;

    iget-object v5, v0, LX/0Rca;->A02:LX/0DME;

    iget-object v4, v0, LX/0Rca;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Rca;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Rca;->A04:LX/0Mar;

    iget-object v1, v0, LX/0Rca;->A05:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Rca;->A06:Z

    new-instance v6, LX/0E3Y;

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v19, v15

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, LX/0E3Y;-><init>(Landroid/content/Context;LX/0DQB;LX/0DME;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Z)V

    :cond_e
    :goto_6
    iget-object v0, v12, LX/0CLC;->A00:LX/0aEv;

    iput-object v0, v6, LX/0E3K;->A03:LX/0aEv;

    new-instance v0, LX/0E3q;

    invoke-direct {v0, v6, v14}, LX/0E3q;-><init>(LX/0E3K;LX/06oj;)V

    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v12, LX/0CLC;->A01:I

    if-gt v1, v0, :cond_a

    iget-object v15, v12, LX/0CLC;->A03:Landroid/content/Context;

    iget-object v5, v12, LX/0CLC;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/0CLC;->A06:LX/0Mar;

    iget-object v3, v12, LX/0CLC;->A07:Ljava/lang/String;

    const/16 v24, 0x1

    iget-wide v1, v12, LX/0CLC;->A02:J

    iget-boolean v0, v12, LX/0CLC;->A0A:Z

    new-instance v6, LX/0E3K;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-wide/from16 v22, v1

    move/from16 v25, v0

    move-object/from16 v19, v5

    move-object/from16 v18, v15

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v25}, LX/0E3K;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;JZZ)V

    goto :goto_6

    :cond_10
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/00HK;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0DQE;->A03:LX/0aEt;

    invoke-interface {v0, v2}, LX/0aEt;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00I0;->A0G(I)V

    goto :goto_7

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v7, Landroid/os/Message;->what:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3d

    iget-object v5, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wcu;

    iget-object v0, v5, LX/0Wcu;->A0A:LX/0Wzj;

    iget-object v1, v0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v1}, LX/0E3K;->A0N()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v0, "finished"

    invoke-static {v5, v0}, LX/0Wcu;->A04(LX/0Wcu;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v5, LX/0Wcu;->A04:LX/0BT8;

    if-eqz v0, :cond_12

    iget-object v4, v5, LX/0Wcu;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_15

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0Wcu;->A04:LX/0BT8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v2, 0x1

    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    invoke-static {v5, v1}, LX/0Wcu;->A03(LX/0Wcu;I)V

    return-void

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    const/4 v1, -0x1

    goto :goto_9

    :cond_16
    iget-object v3, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wcu;

    iget-object v1, v3, LX/0Wcu;->A03:LX/0BT8;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0Wcu;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcx;

    if-eqz v0, :cond_17

    iget v1, v0, LX/0Tcx;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    return-void

    :cond_17
    invoke-static {v3}, LX/0Wcu;->A02(LX/0Wcu;)V

    :cond_18
    iget-object v0, v3, LX/0Wcu;->A0A:LX/0Wzj;

    iget-object v1, v0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v1}, LX/0E3K;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-object v6, v3, LX/0Wcu;->A0E:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BT8;

    iget-object v0, v3, LX/0Wcu;->A02:LX/0aBs;

    invoke-interface {v0, v4}, LX/0aBs;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/0DXh;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcx;

    if-eqz v0, :cond_3d

    iget v1, v0, LX/0Tcx;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3d

    sget-object v0, LX/0Emf;->A0H:LX/0Emf;

    :goto_a
    iget-object v0, v0, LX/0Emf;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Wcu;->A04(LX/0Wcu;Ljava/lang/String;)V

    return-void

    :cond_1a
    sget-object v0, LX/0Emf;->A06:LX/0Emf;

    goto :goto_a

    :cond_1b
    invoke-virtual {v1}, LX/0E3K;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v3, LX/0Wcu;->A0G:Z

    if-eqz v0, :cond_3d

    iget-object v0, v3, LX/0Wcu;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v3, LX/0Wcu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v2, v3, LX/0Wcu;->A04:LX/0BT8;

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    iget-object v0, v3, LX/0Wcu;->A02:LX/0aBs;

    invoke-interface {v0, v2}, LX/0aBs;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0DXh;->A01:LX/06oj;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0UbR;->A00(LX/06oj;)LX/0P6W;

    move-result-object v0

    :goto_b
    invoke-static {v0, v3}, LX/0Wcu;->A01(LX/0P6W;LX/0Wcu;)V

    :cond_1c
    iput v4, v3, LX/0Wcu;->A01:I

    iput-object v1, v3, LX/0Wcu;->A04:LX/0BT8;

    iget-object v2, v3, LX/0Wcu;->A0E:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v3, LX/0Wcu;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Wcu;->A0L:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1d
    invoke-static {v3, v4}, LX/0Wcu;->A03(LX/0Wcu;I)V

    return-void

    :cond_1e
    move-object v0, v1

    goto :goto_b

    :pswitch_4
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v7, Landroid/os/Message;->what:I

    if-nez v0, :cond_3d

    iget-object v6, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wct;

    iget-object v0, v6, LX/0Wct;->A05:LX/0Wzj;

    iget-object v1, v0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v1}, LX/0E3K;->A0N()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_2d

    iget-object v2, v6, LX/0Wct;->A09:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BT8;

    iget-object v0, v6, LX/0Wct;->A03:LX/0aBs;

    invoke-interface {v0, v7}, LX/0aBs;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/0DXh;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tcy;

    iget-object v4, v6, LX/0Wct;->A07:Ljava/lang/Float;

    const v1, 0x3e4ccccd    # 0.2f

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/0Wct;->A00(LX/0Wct;F)LX/0BT8;

    move-result-object v0

    if-eqz v0, :cond_21

    if-eq v0, v7, :cond_3d

    :cond_20
    :goto_c
    const-string v1, "scroll"

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/0Wct;->A02(LX/0Wct;Ljava/lang/String;Z)V

    if-eqz v4, :cond_3d

    invoke-virtual {v6}, LX/0Wct;->H0j()V

    return-void

    :cond_21
    if-eqz v5, :cond_3d

    iget v0, v5, LX/0Tcy;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3d

    goto :goto_c

    :cond_22
    if-eqz v5, :cond_23

    iget v0, v5, LX/0Tcy;->A00:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_20

    :cond_23
    iget-boolean v0, v6, LX/0Wct;->A0B:Z

    if-eqz v0, :cond_3d

    if-eqz v5, :cond_3d

    iget v1, v5, LX/0Tcy;->A00:F

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v6, LX/0Wct;->A06:LX/06sG;

    iget-object v1, v0, LX/06sG;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/06sG;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    const/4 v3, 0x1

    sget-object v0, LX/0Wct;->A0F:Ljava/util/Comparator;

    :goto_d
    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcy;

    iget v1, v0, LX/0Tcy;->A01:I

    iget v0, v5, LX/0Tcy;->A01:I

    if-eqz v3, :cond_26

    if-le v1, v0, :cond_24

    :goto_e
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_3d

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v3, :cond_25

    neg-int v0, v0

    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    if-ge v1, v0, :cond_24

    goto :goto_e

    :cond_27
    const/4 v7, 0x0

    goto :goto_e

    :cond_28
    const/4 v3, 0x0

    sget-object v0, LX/0Wct;->A0G:Ljava/util/Comparator;

    goto :goto_d

    :cond_29
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    return-void

    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcy;

    iget v1, v0, LX/0Tcy;->A01:I

    iget v0, v5, LX/0Tcy;->A01:I

    add-int/2addr v0, v2

    if-ne v1, v0, :cond_2b

    goto/16 :goto_c

    :cond_2c
    const-string v0, "context_switch"

    invoke-static {v6, v0, v5}, LX/0Wct;->A02(LX/0Wct;Ljava/lang/String;Z)V

    return-void

    :cond_2d
    invoke-virtual {v1}, LX/0E3K;->A0M()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v0, v6, LX/0Wct;->A0A:Z

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/0Wct;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/0Wct;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v6, LX/0Wct;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v6, LX/0Wct;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v6, v0}, LX/0Wct;->A00(LX/0Wct;F)LX/0BT8;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v6, v1}, LX/0Wct;->A03(LX/0Wct;LX/0BT8;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v6, v1}, LX/0Wct;->A01(LX/0Wct;LX/0BT8;)V

    return-void

    :cond_2e
    iget-object v2, v6, LX/0Wct;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v7, v6, LX/0Wct;->A0B:Z

    if-eqz v7, :cond_32

    iget-object v0, v6, LX/0Wct;->A06:LX/06sG;

    iget-object v1, v0, LX/06sG;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/06sG;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/0Wct;->A0G:Ljava/util/Comparator;

    :goto_10
    invoke-static {v2, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_2f
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BT8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcy;

    iget v1, v0, LX/0Tcy;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz v7, :cond_30

    const/high16 v0, 0x3f400000    # 0.75f

    :cond_30
    cmpl-float v0, v1, v0

    if-lez v0, :cond_2f

    if-nez v4, :cond_31

    invoke-static {v6, v2}, LX/0Wct;->A03(LX/0Wct;LX/0BT8;)Z

    move-result v4

    if-eqz v4, :cond_2f

    :cond_31
    const/4 v0, 0x1

    if-ge v3, v0, :cond_3d

    invoke-static {v6, v2}, LX/0Wct;->A01(LX/0Wct;LX/0BT8;)V

    const/4 v3, 0x1

    goto :goto_11

    :cond_32
    sget-object v0, LX/0Wct;->A0F:Ljava/util/Comparator;

    goto :goto_10

    :pswitch_5
    iget-object v3, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ThK;

    iget-object v2, v3, LX/0ThK;->A05:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-boolean v0, v3, LX/0ThK;->A06:Z

    if-nez v0, :cond_34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :goto_12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_33

    invoke-interface {v2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    iget-object v4, v3, LX/0ThK;->A04:LX/0Vfq;

    iget-object v5, v3, LX/0ThK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0ThK;->A02:LX/0Myb;

    iget-object v7, v3, LX/0ThK;->A03:LX/0TlM;

    new-instance v8, LX/0UlP;

    invoke-direct {v8, v3}, LX/0UlP;-><init>(LX/0ThK;)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0Vfq;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0TlM;LX/0UlP;Ljava/util/List;Z)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_34
    iget-object v3, v3, LX/0ThK;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_6
    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v7, Landroid/os/Message;->what:I

    if-nez v0, :cond_3d

    iget-object v3, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VtO;

    iget-object v1, v3, LX/0VtO;->A02:LX/0E3K;

    invoke-virtual {v1}, LX/0E3K;->A0M()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v3, LX/0VtO;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v3, LX/0VtO;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v3}, LX/0VtO;->A01(LX/0VtO;)V

    iget-object v0, v3, LX/0VtO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VeG;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uzc;

    iget v1, v0, LX/0Uzc;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_35

    iget-object v5, v3, LX/0VtO;->A03:LX/0Vb9;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0VeG;->A01:Ljava/lang/String;

    const/16 v0, 0xac7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v7, v5, LX/0Vb9;->A01:LX/0aEu;

    :goto_13
    if-eqz v7, :cond_35

    iget-boolean v0, v2, LX/0VeG;->A03:Z

    if-eqz v0, :cond_35

    iget-object v8, v2, LX/0VeG;->A00:LX/06oj;

    invoke-virtual {v5, v4}, LX/0Vb9;->A00(Ljava/lang/String;)I

    move-result v9

    const/4 v6, 0x0

    new-instance v5, LX/0E3L;

    invoke-direct/range {v5 .. v10}, LX/0E3L;-><init>(LX/0DXb;LX/0aEu;LX/06oj;II)V

    invoke-virtual {v2}, LX/0VeG;->A01()Z

    move-result v0

    iget-object v2, v3, LX/0VtO;->A02:LX/0E3K;

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0E3K;->A08:Z

    :goto_14
    invoke-virtual {v2, v5}, LX/0E3K;->A0I(LX/0E3L;)V

    iget-boolean v0, v3, LX/0VtO;->A06:Z

    if-eqz v0, :cond_36

    iget-object v1, v2, LX/0E3K;->A04:LX/0E3L;

    iget-boolean v0, v2, LX/0E3K;->A08:Z

    if-eqz v0, :cond_36

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/011G;->A00:Z

    :cond_36
    iput-boolean v10, v3, LX/0VtO;->A06:Z

    return-void

    :cond_37
    iput-boolean v10, v2, LX/0E3K;->A08:Z

    goto :goto_14

    :cond_38
    iget-object v7, v5, LX/0Vb9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_35

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v6, :cond_35

    invoke-virtual {v5, v4}, LX/0Vb9;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_35

    sget-object v8, LX/0094;->A00:LX/0094;

    invoke-virtual {v8, v6, v7, v0}, LX/0094;->A07(LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v0

    if-eq v0, v1, :cond_35

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rfs;

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.mediakit.ui.holder.MediaKitPostsSectionHolder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Rfs;

    iget-object v0, v1, LX/0Rfs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v6, :cond_35

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/16 v0, 0xbeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01FW;

    iget-object v0, v2, LX/0VeG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v6, v7, v0}, LX/0094;->A07(LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0a3j;

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.discovery.video.binder.HasDiscoveryVideoViewHolder"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0a3j;

    check-cast v7, LX/0aEu;

    goto/16 :goto_13

    :cond_39
    invoke-virtual {v1}, LX/0E3K;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3a

    const-string v1, "itas-android"

    const v0, -0x4a82049d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Q0q;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_15
    invoke-static {v0, v3}, LX/0VtO;->A00(LX/0Q0q;LX/0VtO;)V

    return-void

    :cond_3a
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_7
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0CXG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget v0, v7, Landroid/os/Message;->what:I

    if-nez v0, :cond_3b

    invoke-static {v2}, LX/0GRh;->A0E(LX/0GRh;)V

    iget-object v0, v2, LX/0GRh;->A03:Landroid/location/Location;

    if-eqz v0, :cond_3d

    :goto_16
    invoke-static {v2}, LX/0GRh;->A0C(LX/0GRh;)V

    return-void

    :cond_3b
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3d

    iget-boolean v0, v2, LX/0GRh;->A0T:Z

    if-eqz v0, :cond_3c

    iput-boolean v3, v2, LX/0GRh;->A0T:Z

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v2}, LX/0GRh;->A0D(LX/0GRh;)V

    return-void

    :cond_3c
    invoke-static {v2, v1}, LX/0GRh;->A0R(LX/0GRh;Z)Z

    goto :goto_16

    :cond_3d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
