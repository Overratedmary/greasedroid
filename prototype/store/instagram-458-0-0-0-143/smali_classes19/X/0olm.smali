.class public final LX/0olm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0olm;->$t:I

    iput-object p1, p0, LX/0olm;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0olm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0olm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0olm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0olm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0olm;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0olm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0olm;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0olm;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0olm;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0olm;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0olm;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0olm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0olm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0olm;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0olm;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0olm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0olm;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0olm;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0olm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0olm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olm;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0olm;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0olm;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0olm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0olm;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0olm;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0olm;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0olm;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0olm;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0olm;->A04:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_1
    new-instance v1, LX/0olm;

    invoke-direct/range {v1 .. v8}, LX/0olm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v1, p0

    iget v2, v1, LX/0olm;->$t:I

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_23

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1c

    iget-object v0, v1, LX/0olm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qml;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0hnZ;

    if-eqz v2, :cond_3

    iget-object v7, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Y6o;

    check-cast v0, LX/0hnZ;

    iget-object v6, v0, LX/0hnZ;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0hnZ;->A01:Ljava/lang/String;

    const-string v4, "BROADCAST_CHANNEL_REPLIES_LIST_FULL_SCREEN_FRAGMENT"

    const-string v3, "direct_thread_reply_thread_view"

    if-eqz v6, :cond_2

    iget-object v2, v7, LX/0Y6o;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6, v3, v4}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v4

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    :goto_1
    iget-object v0, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Y6o;

    invoke-static {v0}, LX/0Y6o;->A00(LX/0Y6o;)LX/0UUe;

    move-result-object v0

    iget-object v1, v0, LX/0UUe;->A0G:LX/021X;

    sget-object v0, LX/0hnz;->A00:LX/0hnz;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v5, :cond_0

    iget-object v2, v7, LX/0Y6o;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5, v3, v4}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v2, v0, LX/0hns;

    if-eqz v2, :cond_e

    iget-object v7, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Y6o;

    iget-object v2, v1, LX/0olm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iFk;

    check-cast v0, LX/0hns;

    iget-object v3, v1, LX/0olm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0byv;

    iget-object v11, v3, LX/0byv;->A01:Landroid/view/View;

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_d

    iget-object v4, v0, LX/0hns;->A05:Ljava/lang/String;

    const-string v3, "broadcast_replay_row_"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    :goto_3
    iget-object v3, v7, LX/0Y6o;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dIV;

    const/16 v18, 0x0

    move/from16 v3, v18

    invoke-static {v3, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    const/4 v8, 0x2

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iFk;->A04:LX/0hns;

    iget-object v3, v2, LX/0iFk;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    const/4 v15, 0x0

    iget-object v3, v5, LX/0dIV;->A08:Ljava/lang/String;

    new-instance v14, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v14, v3, v15}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, LX/0iFk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0iFk;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, LX/0dIV;->A00()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v23, LX/0Fzy;->A0f:LX/0Fzy;

    const v9, 0x7f131325

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v9, 0x7f0812ba

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v22, LX/0byV;->A0B:LX/0byV;

    new-instance v9, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v9, v0, LX/0hns;->A03:LX/02gl;

    move-object/from16 v32, v9

    invoke-virtual/range {v32 .. v32}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v9, v5, LX/0dIV;->A02:Ljava/lang/String;

    invoke-static {v13, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v17, :cond_5

    iget-object v13, v0, LX/0hns;->A02:LX/07S2;

    sget-object v9, LX/07S2;->A02:LX/07S2;

    if-ne v13, v9, :cond_5

    iget-boolean v9, v0, LX/0hns;->A06:Z

    if-eqz v9, :cond_5

    sget-object v23, LX/0Fzy;->A15:LX/0Fzy;

    const v9, 0x7f131330

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v22, LX/0byV;->A0B:LX/0byV;

    const v9, 0x7f080f94

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v9, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v9, v5, LX/0dIV;->A0D:Z

    if-nez v9, :cond_8

    iget-boolean v9, v5, LX/0dIV;->A0E:Z

    if-nez v9, :cond_7

    iget-boolean v5, v5, LX/0dIV;->A0F:Z

    if-eqz v5, :cond_6

    if-eqz v16, :cond_7

    :cond_6
    invoke-virtual/range {v32 .. v32}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    sget-object v23, LX/0Fzy;->A0d:LX/0Fzy;

    const v4, 0x7f1326fc

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v22, LX/0byV;->A08:LX/0byV;

    const v4, 0x7f080ef4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v17, :cond_9

    sget-object v23, LX/0Fzy;->A0g:LX/0Fzy;

    const v4, 0x7f13792a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v2, LX/0iFk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810e8800045166L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v22, LX/0byV;->A0B:LX/0byV;

    :goto_4
    const v3, 0x7f0812bf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v31}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0byV;LX/0Fzy;LX/0Fzy;LX/0Fzy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v37

    iget-object v4, v0, LX/0hns;->A00:Landroid/graphics/PointF;

    iget-object v3, v0, LX/0hns;->A01:Landroid/graphics/Rect;

    iget-boolean v5, v0, LX/0hns;->A07:Z

    if-eqz v5, :cond_b

    const-string v5, "\u2764"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    :goto_5
    iget-object v0, v0, LX/0hns;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v46

    const/16 v40, 0x1d

    const-wide/16 v42, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v39, v15

    move/from16 v41, v18

    move/from16 v45, v18

    move/from16 v47, v44

    move/from16 v48, v44

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v44

    move/from16 v52, v18

    move/from16 v53, v18

    move/from16 v54, v18

    move/from16 v55, v18

    move/from16 v56, v18

    move/from16 v57, v18

    move/from16 v58, v18

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v58}, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A00(Landroid/content/Context;Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZZZZZZZZZZZZZZ)Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-result-object v0

    iput-object v0, v2, LX/0iFk;->A05:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-object v13, v0

    move-object v14, v15

    move/from16 v16, v18

    move/from16 v17, v18

    invoke-static/range {v12 .. v17}, LX/0Y2G;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;IZ)LX/0Y2G;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0Y2G;->A0m(LX/0ymo;)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    new-array v0, v8, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v44

    :goto_6
    invoke-virtual {v4, v0}, LX/0Y2G;->A0l(I)V

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static/range {v19 .. v19}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v4, LX/0Y2G;->A01:I

    iput-object v10, v2, LX/0iFk;->A00:Landroid/view/View;

    invoke-static {v7}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const-string v0, "BroadcastChannelRepliesListFullScreenFragment.MESSAGE_ACTIONS_FRAGMENT_TAG"

    invoke-virtual {v2, v4, v0}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00da;->A01()I

    iput-object v4, v7, LX/0Y6o;->A00:LX/0Y2G;

    goto/16 :goto_1

    :cond_a
    const/4 v0, -0x1

    goto :goto_6

    :cond_b
    move-object/from16 v38, v15

    goto/16 :goto_5

    :cond_c
    sget-object v22, LX/0byV;->A08:LX/0byV;

    goto/16 :goto_4

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_e
    instance-of v2, v0, LX/0avV;

    if-eqz v2, :cond_f

    iget-object v7, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Y6o;

    check-cast v0, LX/0avV;

    iget-object v2, v7, LX/0Y6o;->A06:LX/0VUU;

    invoke-static {v2}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v3

    const v2, 0x3f333333    # 0.7f

    iput v2, v3, LX/0DJs;->A02:F

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v2, v3, LX/0DJs;->A1r:Z

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v6

    iget-object v5, v0, LX/0avV;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Ssx;

    invoke-direct {v4}, LX/0Ssx;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "direct_channel_replies_reactions_list_reply_id"

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, LX/0YFI;

    invoke-direct {v2, v0, v7}, LX/0YFI;-><init>(LX/0avV;LX/0Y6o;)V

    iput-object v2, v4, LX/0Ssx;->A00:LX/0YFI;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_1

    :cond_f
    instance-of v2, v0, LX/0hnY;

    if-eqz v2, :cond_11

    iget-object v4, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Y6o;

    iget-object v2, v4, LX/0Y6o;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0emS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/16 v3, 0xd

    new-instance v5, LX/0pnv;

    invoke-direct {v5, v0, v4, v3}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, v2, LX/0emS;->A00:LX/04Cx;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_10
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f11006b

    invoke-static {v3, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f139639

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v3, 0x6

    new-instance v0, LX/0ijU;

    invoke-direct {v0, v5, v2, v3}, LX/0ijU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    invoke-virtual {v4}, LX/04Cq;->A03()V

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    :goto_7
    iput-object v0, v2, LX/0emS;->A00:LX/04Cx;

    goto/16 :goto_1

    :cond_11
    instance-of v2, v0, LX/0hnx;

    if-eqz v2, :cond_13

    iget-object v0, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Y6o;

    iget-object v0, v0, LX/0Y6o;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0emS;

    iget-object v0, v2, LX/0emS;->A00:LX/04Cx;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    instance-of v2, v0, LX/0hnt;

    if-eqz v2, :cond_14

    iget-object v3, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Y6o;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v2, v3, LX/0Y6o;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    check-cast v0, LX/0hnt;

    iget-object v13, v1, LX/0olm;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Y6o;

    iget-object v2, v3, LX/0Y6o;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gRn;

    const/4 v5, 0x1

    invoke-static {v5, v10, v0, v13}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0hnt;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0hnt;->A01:LX/0iI8;

    iget-object v2, v0, LX/0hnt;->A02:LX/0iI3;

    move-object v12, v9

    move-object v14, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v7

    iget-object v4, v0, LX/0hnt;->A00:LX/02gl;

    iput-object v4, v7, LX/0mOa;->A01:LX/02gl;

    iget-object v2, v0, LX/0hnt;->A03:LX/0rzr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v7, LX/0mOa;->A03:LX/0rzr;

    invoke-virtual {v7}, LX/0mOa;->A05()V

    invoke-static {v10}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v2, v4, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A7U:Ljava/lang/String;

    iput-object v2, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v3, v5}, LX/0252;->A1R(LX/0DJs;Z)V

    const v2, 0x3f333333    # 0.7f

    iput v2, v3, LX/0DJs;->A02:F

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v6

    const v2, 0x3c000

    invoke-static {v10, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nxZ;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0hnt;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0hnt;->A07:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2}, LX/0nxZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mJT;

    move-result-object v2

    iput-object v6, v2, LX/0mJT;->A03:LX/0DJt;

    new-instance v8, LX/0fVM;

    move-object v12, v0

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/0fVM;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0gRn;LX/0hnt;LX/0Mar;LX/0DJt;LX/0mOa;)V

    iput-object v8, v2, LX/0mJT;->A02:LX/0fVM;

    invoke-virtual {v6, v9, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_1

    :cond_14
    instance-of v2, v0, LX/0hnX;

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0olm;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13852e

    check-cast v0, LX/0hnX;

    iget-object v0, v0, LX/0hnX;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v3, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_15
    instance-of v2, v0, LX/0hnv;

    if-eqz v2, :cond_16

    iget-object v2, v1, LX/0olm;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13130a

    check-cast v0, LX/0hnv;

    iget-object v0, v0, LX/0hnv;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_16
    instance-of v2, v0, LX/0hna;

    if-eqz v2, :cond_18

    iget-object v4, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Y6o;

    iget-object v2, v4, LX/0Y6o;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0emR;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/16 v3, 0xe

    new-instance v5, LX/0pnv;

    invoke-direct {v5, v0, v4, v3}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0emR;->A00:LX/04Cx;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_17
    const v0, 0x7f13130d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f139639

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v3, 0x5

    new-instance v0, LX/0ijU;

    invoke-direct {v0, v5, v2, v3}, LX/0ijU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    invoke-virtual {v4}, LX/04Cq;->A03()V

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    :goto_9
    iput-object v0, v2, LX/0emR;->A00:LX/04Cx;

    goto/16 :goto_1

    :cond_18
    instance-of v2, v0, LX/0hnw;

    if-eqz v2, :cond_1a

    iget-object v0, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Y6o;

    iget-object v0, v0, LX/0Y6o;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0emR;

    iget-object v0, v2, LX/0emR;->A00:LX/04Cx;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :cond_1a
    instance-of v2, v0, LX/0hni;

    const/4 v7, 0x1

    if-eqz v2, :cond_1b

    iget-object v6, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v2, 0x7f131332

    invoke-virtual {v5, v2}, LX/0T94;->A0A(I)V

    const v4, 0x7f131330

    const/4 v3, 0x7

    new-instance v2, LX/0gia;

    invoke-direct {v2, v6, v0, v3}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/0T94;->A06()V

    invoke-virtual {v5, v7}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v7}, LX/0T94;->A0o(Z)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :cond_1b
    instance-of v2, v0, LX/0hnr;

    if-eqz v2, :cond_0

    iget-object v6, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const v2, 0x7f131332

    invoke-virtual {v5, v2}, LX/0T94;->A0A(I)V

    const v4, 0x7f131330

    const/16 v3, 0x8

    new-instance v2, LX/0gia;

    invoke-direct {v2, v6, v0, v3}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/0T94;->A06()V

    invoke-virtual {v5, v7}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v7}, LX/0T94;->A0o(Z)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_a

    :cond_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0olm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    if-eqz v4, :cond_1d

    iget-object v0, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0b91;

    iget-object v3, v0, LX/0b91;->A03:LX/01BV;

    new-instance v2, LX/0awG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0awG;->A00:LX/0qms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1d

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v1, LX/0olm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dMU;

    if-eqz v0, :cond_1e

    iget-object v3, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v3, LX/07p6;

    iget-object v5, v0, LX/0dMU;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0dMU;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v2, LX/0omb;

    invoke-direct/range {v2 .. v7}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1e
    iget-object v0, v1, LX/0olm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dMa;

    if-eqz v0, :cond_1f

    iget-object v3, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0b91;

    iget-object v5, v0, LX/0dMa;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0dMa;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/0omb;

    invoke-direct/range {v2 .. v7}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1f
    iget-object v0, v1, LX/0olm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dMW;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v3, LX/07p6;

    iget-object v2, v0, LX/0dMW;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_2

    :cond_20
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0hB1;

    invoke-static {v4}, LX/0hB1;->A05(LX/0hB1;)V

    iget-object v0, v4, LX/0hB1;->A0A:LX/0ei9;

    iget-object v2, v0, LX/0ei9;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v7

    iget-object v3, v4, LX/0hB1;->A08:LX/0dt2;

    sget-object v2, LX/0btU;->A07:LX/0btU;

    sget-object v0, LX/0btU;->A04:LX/0btU;

    const/4 v6, 0x1

    filled-new-array {v2, v0}, [LX/0btU;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v5, v4, LX/0hB1;->A0E:Ljava/util/List;

    iget-object v4, v1, LX/0olm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v1, LX/0olm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iget-object v2, v1, LX/0olm;->A02:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v1, LX/0olm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;

    monitor-enter v5

    :try_start_0
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0e0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0e0L;->A00:I

    iput-object v4, v1, LX/0e0L;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0e0L;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iput-object v2, v1, LX/0e0L;->A04:[B

    iput-object v0, v1, LX/0e0L;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto/16 :goto_2

    :cond_21
    sget-object v2, LX/0btU;->A06:LX/0btU;

    sget-object v0, LX/0btU;->A05:LX/0btU;

    filled-new-array {v2, v0}, [LX/0btU;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, v4, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    iget-object v1, v1, LX/0olm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    new-instance v0, LX/0lue;

    invoke-direct {v0, v1}, LX/0lue;-><init>(Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_22
    iget-object v5, v1, LX/0olm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v1, LX/0olm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;

    iget-object v6, v1, LX/0olm;->A02:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v2, v1, LX/0olm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;

    invoke-static/range {v2 .. v7}, LX/0hB1;->A01(Lcom/facebook/distribgw/experimental/kotlin/client/SendCallbacks;Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;LX/0hB1;Ljava/util/Map;[BI)V

    goto/16 :goto_2

    :cond_23
    iget-object v13, v1, LX/0olm;->A00:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    const/4 v2, 0x3

    sget v0, LX/04AF;->A00:I

    new-instance v11, LX/05IR;

    invoke-direct {v11, v2}, LX/01CF;-><init>(I)V

    const/16 v10, 0x1000

    new-array v9, v10, [B

    const-string v0, "239.255.255.250"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v8

    const-wide/16 v15, 0x0

    const/4 v7, 0x0

    :goto_b
    invoke-static {v13}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v6, v1, LX/0olm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0o5S;

    iget-object v0, v6, LX/0o5S;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    new-instance v4, Ljava/net/DatagramPacket;

    invoke-direct {v4, v9, v10}, Ljava/net/DatagramPacket;-><init>([BI)V

    if-ge v7, v2, :cond_24

    cmp-long v0, v17, v15

    if-ltz v0, :cond_24

    :try_start_2
    const-string v0, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nMAN: \"ssdp:discover\"\r\nMX: 2\r\nST: urn:dial-multiscreen-org:service:dial:1\r\n\r\n"

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v14

    iget-object v5, v1, LX/0olm;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/net/DatagramSocket;

    array-length v3, v14

    const/16 v2, 0x76c

    new-instance v0, Ljava/net/DatagramPacket;

    invoke-direct {v0, v14, v3, v8, v2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v5, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    add-int/lit8 v7, v7, 0x1

    const-wide/16 v2, 0x7d0

    add-long v17, v17, v2

    goto :goto_c

    :cond_24
    move-wide/from16 v17, v15
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_c
    :try_start_3
    iget-object v0, v1, LX/0olm;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/net/DatagramSocket;

    invoke-virtual {v0, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    move-result v2

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v14, v4, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v14, 0x1

    const-string v2, "\r\n"

    const-string v0, "\n"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v0, "HTTP/1.1 200"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v14, :cond_27

    invoke-static {v3, v14}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3a

    invoke-static {v14, v0, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v15

    if-lez v15, :cond_25

    invoke-virtual {v14, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_26
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "st"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "urn:dial-multiscreen-org:service:dial:1"

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "usn"

    invoke-static {v0, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "location"

    invoke-static {v0, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/casting/tv/discovery/TvFireDiscoveryKt;->A02(Ljava/lang/String;Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v4, LX/0dLR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0dLR;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0dLR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0x8

    if-ge v2, v0, :cond_27

    iget-object v0, v4, LX/0dLR;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v3, v1, LX/0olm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0olm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    new-instance v0, LX/0PWl;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    invoke-direct/range {v19 .. v26}, LX/0PWl;-><init>(LX/0o5S;LX/0dLR;Ljava/net/InetAddress;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05IR;)V

    invoke-static {v0, v13}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :catch_0
    :cond_27
    move-wide/from16 v15, v17

    :catch_1
    const/4 v2, 0x3

    goto/16 :goto_b

    :catch_2
    iget-object v0, v1, LX/0olm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
