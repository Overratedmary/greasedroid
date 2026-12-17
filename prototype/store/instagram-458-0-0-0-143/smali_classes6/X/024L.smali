.class public abstract LX/024L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04nw;

.field public final A01:LX/0Clz;

.field public final A02:LX/0aRo;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aRo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/024L;->A02:LX/0aRo;

    new-instance v0, LX/0Clz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/024L;->A01:LX/0Clz;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/024L;->A03:Ljava/lang/String;

    sget-object v0, LX/0CmJ;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0CgZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CgZ;

    iget-object v0, v0, LX/0CgZ;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CfW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0CfW;

    iget-object v0, v0, LX/0CfW;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/04nw;)V
    .locals 1

    iget-object v0, p0, LX/024L;->A00:LX/04nw;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/024L;->A00:LX/04nw;

    iget-object v0, p0, LX/024L;->A02:LX/0aRo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aRo;->G6j(LX/04nw;)V

    :cond_0
    return-void
.end method

.method public A04(LX/04nw;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A05(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    instance-of v0, p0, LX/0CgZ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0CgZ;

    iget-object v0, v1, LX/0CgZ;->A01:LX/0Fbl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fbl;->HjV()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0CgZ;->A01:LX/0Fbl;

    :cond_1
    return-void
.end method

.method public A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aAM;ZZ)V
    .locals 15

    move-object v1, p0

    instance-of v0, p0, LX/0CfW;

    move-object/from16 v3, p3

    move/from16 v14, p4

    move/from16 v4, p5

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, LX/0CfW;

    iget-object v2, v6, LX/0CfW;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0CfW;->A07:LX/0FaY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FaY;->notifyDataSetChanged()V

    :cond_0
    iget-object v7, v6, LX/0CfW;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_3

    iget v1, v6, LX/0CfW;->A00:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v0, v6, LX/0CfW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810acd00023d95L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0CfW;->A08:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    iput-object v0, v6, LX/0CfW;->A01:LX/06Oi;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_4

    iget-boolean v0, v6, LX/0CfW;->A08:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget v8, v6, LX/0CfW;->A00:I

    iget-object v5, v6, LX/0CfW;->A06:LX/07qZ;

    iget-object v1, v6, LX/0CfW;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v8}, LX/0AFG;->A00(Lcom/instagram/common/session/UserSession;LX/07qZ;I)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v7, v5}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v5, v1, 0x4

    :cond_2
    invoke-virtual {v7, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    sget-object v0, LX/07sq;->A03:LX/07sq;

    new-instance v5, LX/0Xa3;

    invoke-direct {v5, v3, v6, v4}, LX/0Xa3;-><init>(LX/0aAM;LX/0CfW;Z)V

    const/4 v0, 0x4

    new-instance v4, LX/0N07;

    invoke-direct {v4, v3, v6, v0}, LX/0N07;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const-wide/16 v0, 0x28

    invoke-static {v2, v5, v4, v0, v1}, LX/07sq;->A18(Landroid/view/View;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;J)V

    return-void

    :cond_4
    sget-object v8, LX/0AFG;->A00:LX/0AFG;

    iget v0, v6, LX/0CfW;->A00:I

    iget-object v10, v6, LX/0CfW;->A06:LX/07qZ;

    iget-object v9, v6, LX/0CfW;->A05:Lcom/instagram/common/session/UserSession;

    move-object v12, v11

    move v13, v0

    invoke-virtual/range {v8 .. v14}, LX/0AFG;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aJk;LX/0Ltr;IZ)I

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0CgZ;

    if-eqz v0, :cond_8

    check-cast v1, LX/0CgZ;

    iget-object v0, v1, LX/0CgZ;->A05:LX/03HW;

    iget-object v7, v0, LX/03HW;->A00:LX/03HU;

    iget-object v0, v7, LX/03HU;->A06:LX/07jC;

    iget-object v2, v0, LX/07jC;->A00:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v6, v1, LX/0CgZ;->A00:I

    iget-object v5, v7, LX/03HU;->A07:LX/03HQ;

    iget v0, v5, LX/03HQ;->A00:I

    if-lt v6, v0, :cond_6

    iget v0, v5, LX/03HQ;->A04:I

    if-gt v6, v0, :cond_6

    iget-object v0, v1, LX/0CgZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    sget-object v0, LX/07sq;->A03:LX/07sq;

    new-instance v5, LX/0Whn;

    invoke-direct {v5, v3, v4}, LX/0Whn;-><init>(LX/0aAM;Z)V

    const/16 v0, 0x10

    new-instance v4, LX/0N0P;

    invoke-direct {v4, v3, v0}, LX/0N0P;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    sget-object v8, LX/0AFG;->A00:LX/0AFG;

    iget v13, v1, LX/0CgZ;->A00:I

    iget-object v10, v1, LX/0CgZ;->A04:LX/07qZ;

    iget-object v9, v1, LX/0CgZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/03HU;->HsQ()LX/0Ltr;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, LX/0AFG;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aJk;LX/0Ltr;IZ)I

    move-result v6

    iget v0, v1, LX/0CgZ;->A00:I

    invoke-static {v9, v10, v0}, LX/0AFG;->A00(Lcom/instagram/common/session/UserSession;LX/07qZ;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v5, LX/03HQ;->A02:I

    div-int/lit8 v0, v0, 0x4

    :goto_3
    new-instance v1, LX/0EUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0EUj;->A00:I

    iput v0, v1, LX/0EUj;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/03HQ;->A0N:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v3}, LX/0aAM;->APH()V

    return-void
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;
    .locals 3

    instance-of v0, p0, LX/0CfW;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0CfW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/024L;->A00:LX/04nw;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget-object v0, v2, LX/0CfW;->A07:LX/0FaY;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0CfW;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0aJt;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, LX/0aJt;

    invoke-interface {v1}, LX/0aJt;->B8X()Landroid/graphics/RectF;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0FYI;->A04(Landroid/graphics/RectF;)LX/0FYI;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0CgZ;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0CgZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/024L;->A00:LX/04nw;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :cond_1
    iput-object v0, v2, LX/024L;->A00:LX/04nw;

    :cond_2
    invoke-static {}, LX/0FYI;->A00()LX/0FYI;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, v2}, LX/0CgZ;->A00(LX/04nw;LX/0CgZ;)LX/0Fbl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fbl;->B8X()Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0OPz;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0FYI;->A02()LX/0FYI;

    move-result-object v0

    return-object v0
.end method

.method public A09(LX/04nw;)V
    .locals 3

    instance-of v0, p0, LX/0CeU;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0CfW;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0CfW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CfW;->A07:LX/0FaY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0CfW;->A00:I

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v0, v2, LX/0CfW;->A02:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0CgZ;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0CgZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CgZ;->A05:LX/03HW;

    iget-object v0, v0, LX/03HW;->A00:LX/03HU;

    iget-object v0, v0, LX/03HU;->A05:LX/03HV;

    invoke-virtual {v0, p1}, LX/03HV;->EEZ(LX/04nw;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0CgZ;->A00:I

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v0, v2, LX/0CgZ;->A02:Ljava/lang/String;

    return-void
.end method

.method public A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    instance-of v0, p0, LX/0CeU;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0CfW;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0CfW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CfW;->A03:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0CfW;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_1

    :goto_0
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/01Ky;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aWo;

    invoke-interface {v1}, LX/0aWo;->Hjz()V

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, v5}, LX/0CfW;->A00(LX/04nw;LX/0CfW;)LX/01Ky;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aWo;->EDi()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0CgZ;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0CgZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CgZ;->A01:LX/0Fbl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fbl;->HjV()V

    :cond_3
    invoke-static {p1, v1}, LX/0CgZ;->A00(LX/04nw;LX/0CgZ;)LX/0Fbl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Fbl;->EDW()V

    :goto_1
    iput-object v0, v1, LX/0CgZ;->A01:LX/0Fbl;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/024L;->A02:LX/0aRo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/024L;->A01:LX/0Clz;

    invoke-interface {v1, p1, v0}, LX/0aRo;->FYR(LX/04nw;LX/0Clz;)V

    :cond_0
    return-void
.end method

.method public A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    instance-of v0, p0, LX/0CfW;

    return-void
.end method
