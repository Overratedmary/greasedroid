.class public final LX/0JL9;
.super LX/01T9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, LX/0JL9;->$t:I

    iput-object p1, p0, LX/0JL9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0JL9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0JL9;->A02:Ljava/lang/Object;

    invoke-direct {p0, p4}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v0, p0, LX/0JL9;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x35aff876    # -3408354.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1d2bc7ed

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x2c5b6011

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x48fddf00    # 519928.0f

    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    iget v0, p0, LX/0JL9;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x4c2dab84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x6a728ea

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x5397d24f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x5f6a79e4

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    iget v0, p0, LX/0JL9;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x220cfc1c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0JL9;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/recentlydeleted/ReelRecentlyDeletedViewerController;

    iget-object v1, v0, Linstagram/features/stories/recentlydeleted/ReelRecentlyDeletedViewerController;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0IdS;->A06(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    const v0, -0x5440f267

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x4e793455

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0JL9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uhf;

    iget-object v1, v0, LX/0Uhf;->A00:Landroid/content/Context;

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0IdS;->A06(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    const v0, 0x5a8cc6f2

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0JL9;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x3b1d12d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v1, LX/0FvI;

    const v0, 0x5aa7f00b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0JL9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Q0E;

    iget-object v10, v1, LX/0FvI;->A04:Ljava/util/List;

    if-nez v10, :cond_0

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v5, v5, LX/0JL9;->A01:Ljava/lang/Object;

    check-cast v5, LX/07qZ;

    const/4 v3, 0x1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v11, v8, LX/0Q0E;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v11}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    new-instance v0, LX/04nv;

    invoke-direct {v0, v2}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v1, v0, v9, v10, v3}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v13

    iget-object v1, v8, LX/0Q0E;->A02:LX/01DT;

    iget-object v2, v8, LX/0Q0E;->A01:LX/0HDn;

    iget-object v0, v2, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v1, v0}, LX/01DT;->A05(LX/02ql;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    new-array v9, v0, [I

    if-eqz v1, :cond_1

    invoke-virtual {v1, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    iget-object v1, v8, LX/0Q0E;->A03:LX/055J;

    new-instance v0, LX/0Ueb;

    invoke-direct {v0, v2, v1}, LX/0Ueb;-><init>(LX/0HDn;LX/055J;)V

    sput-object v0, LX/0HCg;->A00:LX/0Edn;

    iget-object v10, v8, LX/0Q0E;->A05:Linstagram/features/stories/recentlydeleted/ReelRecentlyDeletedViewerController;

    aget v0, v9, v6

    int-to-float v1, v0

    aget v0, v9, v3

    int-to-float v0, v0

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v8, LX/0Q0E;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    iput-boolean v3, v13, LX/04nw;->A21:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v13, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v15, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v15 .. v24}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    const/16 v2, 0x9

    new-instance v0, LX/0BOb;

    invoke-direct {v0, v2, v12}, LX/0BOb;-><init>(ILandroid/graphics/RectF;)V

    new-instance v8, LX/0CmK;

    invoke-direct {v8, v0, v6}, LX/0CmK;-><init>(LX/0aWo;Z)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v12, v10, v2}, LX/0TWG;-><init>(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)V

    iput-object v0, v10, Linstagram/features/stories/recentlydeleted/ReelRecentlyDeletedViewerController;->hideAnimationCoordinator:LX/0TWG;

    const/16 v0, 0x3e9

    new-instance v2, LX/0Tnk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Tnk;->A00:I

    iput-object v1, v2, LX/0Tnk;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v2, LX/0Tnk;->A01:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06zL;

    invoke-direct {v1, v9, v11, v2}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iput-object v15, v1, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v6}, LX/0ClV;-><init>(I)V

    iput-object v0, v1, LX/06zL;->A08:LX/0qxg;

    iget-object v0, v10, Linstagram/features/stories/recentlydeleted/ReelRecentlyDeletedViewerController;->hideAnimationCoordinator:LX/0TWG;

    iput-object v0, v1, LX/06zL;->A05:LX/024L;

    iput-object v8, v1, LX/06zL;->A07:LX/0CmK;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move/from16 v18, v3

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v0, v5, v12}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_2
    const v0, -0x1b3e5f85

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x7cfc68ba

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    const v0, -0x5a6a7af7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v1, LX/0FvI;

    const v0, 0x4075c82f

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v5, LX/0JL9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wlz;

    iget-object v1, v1, LX/0FvI;->A04:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v0, v5, LX/0JL9;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qZ;

    invoke-interface {v2, v0, v1}, LX/0Wlz;->GAZ(LX/07qZ;Ljava/util/List;)V

    const v0, -0x6cc12a68

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x76964a44

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0JL9;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x1f5800bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x61fc33f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1c6bc334

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x3fd69063

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x65b2ee33

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x2348b15f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4830f04e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x4e24527

    goto :goto_0
.end method
