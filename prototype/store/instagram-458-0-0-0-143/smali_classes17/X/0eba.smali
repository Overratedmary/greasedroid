.class public final LX/0eba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kge;


# instance fields
.field public final synthetic A00:LX/0VPw;


# direct methods
.method public constructor <init>(LX/0VPw;)V
    .locals 0

    iput-object p1, p0, LX/0eba;->A00:LX/0VPw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(I)V
    .locals 9

    iget-object v4, p0, LX/0eba;->A00:LX/0VPw;

    iget-object v0, v4, LX/0VPw;->A0P:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    :goto_0
    const/4 v1, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    iget v0, v4, LX/0VPw;->A00:I

    div-int/2addr v0, v1

    sub-int/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez p1, :cond_1

    if-le p1, v0, :cond_0

    sub-int/2addr p1, v0

    add-int/2addr v7, p1

    move p1, v0

    :cond_0
    :goto_2
    iget-object v2, v4, LX/0VPw;->A0H:LX/0S7j;

    iget v0, v4, LX/0VPw;->A00:I

    div-int/2addr v0, v1

    invoke-static {v0, v7}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v6, p1

    const v0, -0x7f5ef660

    invoke-static {v1, v6, v3, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    invoke-static {v2}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v4

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v3, LX/0iAl;

    invoke-direct/range {v3 .. v8}, LX/0iAl;-><init>(LX/0bii;LX/0NAF;III)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    add-int/2addr p1, v7

    const/4 v7, 0x0

    if-ltz p1, :cond_0

    move v7, p1

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const v0, 0x7fffffff

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method


# virtual methods
.method public final bridge ETX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F6V(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0eba;->A00(I)V

    return-void
.end method

.method public final Fm5(IFF)V
    .locals 7

    iget-object v3, p0, LX/0eba;->A00:LX/0VPw;

    iget-boolean v0, v3, LX/0VPw;->A0g:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKZ;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810851000a2e3aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0VPw;->A0H:LX/0S7j;

    iget-object v0, v2, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-boolean v0, v2, LX/0S7j;->A1I:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$onVideoLongPressedAtPosition$1;

    move v6, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$onVideoLongPressedAtPosition$1;-><init>(LX/0S7j;LX/0NAF;FFI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final bridge Fm6(Landroid/view/MotionEvent;I)V
    .locals 0

    return-void
.end method

.method public final bridge FmF(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method

.method public final bridge FmG(Ljava/lang/Float;FII)V
    .locals 0

    return-void
.end method

.method public final bridge FmH(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final GKG(II)V
    .locals 2

    iget-object v0, p0, LX/0eba;->A00:LX/0VPw;

    iget-object v1, v0, LX/0VPw;->A0H:LX/0S7j;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/0S7j;->A2K(Ljava/lang/Integer;II)V

    return-void
.end method

.method public final GKH()V
    .locals 1

    iget-object v0, p0, LX/0eba;->A00:LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A0H:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1e()V

    return-void
.end method

.method public final GKI(IIF)V
    .locals 7

    iget-object v2, p0, LX/0eba;->A00:LX/0VPw;

    iget-object v1, v2, LX/0VPw;->A0H:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aQ9;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0VPw;->A04:Landroid/content/Context;

    invoke-static {v0, p3}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, LX/0aQ9;

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0aQ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge GS0()V
    .locals 0

    return-void
.end method

.method public final GUk(ZZ)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0eba;->A00:LX/0VPw;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v1, LX/0VPw;->A0g:Z

    iput-boolean v2, v1, LX/0VPw;->A0f:Z

    return-void
.end method

.method public final GUy()V
    .locals 2

    iget-object v1, p0, LX/0eba;->A00:LX/0VPw;

    invoke-static {v1}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VPw;->A0f:Z

    :cond_0
    return-void
.end method

.method public final GXD(LX/0VYQ;II)V
    .locals 15

    const/4 v3, 0x2

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0eba;->A00:LX/0VPw;

    iget-object v2, v5, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A0B()V

    iget-object v9, v5, LX/0VPw;->A0H:LX/0S7j;

    invoke-virtual {v9}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v10

    invoke-static {v5}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UK1;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v9}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v9

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0bii;->A0O:Z

    iget-object v1, v9, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v10}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v8

    iget-object v7, v9, LX/0bii;->A0L:LX/021X;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v5, LX/0UFS;

    invoke-direct {v5, v0}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    iget v4, v9, LX/0bii;->A00:I

    invoke-virtual {v1, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    add-int/2addr v4, v1

    if-eqz v8, :cond_1

    iget v0, v8, LX/08NB;->A0C:I

    :cond_1
    sub-int/2addr v4, v0

    const/4 v1, 0x0

    new-instance v0, LX/0as0;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0as0;-><init>(LX/0XKq;Ljava/lang/Integer;IZ)V

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v5

    iget-object v4, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v4, LX/07dk;->A0i:Ljava/util/List;

    sget-object v2, LX/08mP;->A5k:LX/08mP;

    invoke-static {v5, v2, v0}, LX/0C4C;->A0Y(LX/07Fk;Ljava/lang/Object;Ljava/util/List;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/001k;->A0T(LX/06ua;)V

    iget-object v0, v4, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1I(I)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    iget-object v0, v5, LX/07Fi;->A01:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v1, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v5}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    if-eq v10, v0, :cond_6

    sget-object v0, LX/0VYQ;->A03:LX/0VYQ;

    move/from16 v13, p2

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/0VPw;->A0M:LX/0bh6;

    iget-object v0, v0, LX/0bh6;->A04:[Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v14

    add-int v14, v14, p2

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v0

    sub-int/2addr v14, v0

    move v12, v11

    invoke-virtual/range {v9 .. v14}, LX/0S7j;->A21(IZZII)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v9, v0}, LX/0S7j;->A2U(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    move/from16 v14, p3

    invoke-virtual/range {v9 .. v14}, LX/0S7j;->A21(IZZII)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "no selected segment index"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0X(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final GXF(LX/0VYQ;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eba;->A00:LX/0VPw;

    iget-object v2, v3, LX/0bf7;->A0A:LX/0bIx;

    iget v0, v2, LX/0bIx;->A00:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v3, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    invoke-virtual {v2}, LX/0bIx;->A02()V

    return-void
.end method

.method public final GXG(LX/0VYQ;I)V
    .locals 3

    iget-object v2, p0, LX/0eba;->A00:LX/0VPw;

    div-int/lit8 v0, p2, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    iget-object v0, v2, LX/0bf7;->A0A:LX/0bIx;

    invoke-virtual {v0, p1, p2}, LX/0bIx;->A03(LX/0VYQ;I)V

    return-void
.end method

.method public final GXH(LX/0VYQ;Ljava/lang/Float;FII)Ljava/lang/Float;
    .locals 22

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0eba;->A00:LX/0VPw;

    iget-object v4, v6, LX/0VPw;->A0H:LX/0S7j;

    invoke-virtual {v4}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v6}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UK1;

    const/4 v8, 0x1

    const/4 v1, 0x0

    move-object/from16 v21, p1

    move/from16 v20, p4

    move/from16 v3, p5

    if-eqz v0, :cond_5

    sget-object v5, LX/0VYQ;->A02:LX/0VYQ;

    move-object/from16 v0, v21

    if-eq v0, v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {v4}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v7

    const/16 v0, 0x13

    new-instance v11, LX/0lfl;

    invoke-direct {v11, v4, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0izk;

    invoke-direct {v5, v4, v0}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v10

    iget-object v4, v4, LX/0S7j;->A0A:LX/0S7K;

    if-eqz v4, :cond_4

    const/16 v0, 0x2c

    new-instance v6, LX/0St5;

    invoke-direct {v6, v4, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v9, v7, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v2}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v12

    move v4, v3

    if-eqz v8, :cond_1

    move/from16 v4, v20

    :cond_1
    iput v4, v7, LX/0bii;->A00:I

    invoke-virtual {v9, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    add-int/2addr v4, v2

    if-eqz v12, :cond_2

    iget v0, v12, LX/08NB;->A0C:I

    :cond_2
    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    instance-of v0, v10, LX/0UK1;

    if-eqz v0, :cond_19

    check-cast v10, LX/0UK1;

    if-eqz v10, :cond_19

    instance-of v0, v10, LX/0UIW;

    const/4 v8, 0x0

    if-eqz v0, :cond_19

    check-cast v10, LX/0UIW;

    iget-object v11, v10, LX/0UIW;->A01:LX/0YOY;

    iget-object v0, v11, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YM0;

    iget-boolean v2, v3, LX/0YM0;->A03:Z

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0YM0;->A02:Ljava/lang/String;

    new-instance v3, LX/0YM0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, LX/0YM0;->A01:I

    iput v12, v3, LX/0YM0;->A00:I

    iput-boolean v2, v3, LX/0YM0;->A03:Z

    iput-object v0, v3, LX/0YM0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    if-eq v2, v0, :cond_19

    sget-object v5, LX/0VYQ;->A03:LX/0VYQ;

    move-object/from16 v0, v21

    if-eq v0, v5, :cond_7

    sget-object v5, LX/0VYQ;->A02:LX/0VYQ;

    if-eq v0, v5, :cond_6

    const/4 v8, 0x0

    :cond_6
    move/from16 v0, v20

    invoke-virtual {v4, v2, v0, v3, v8}, LX/0S7j;->A1z(IIIZ)V

    return-object v1

    :cond_7
    iget-object v0, v6, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0K()Ljava/util/List;

    move-result-object v5

    invoke-static {v4}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v5

    iget-object v0, v5, LX/0baS;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_2
    invoke-static {v0, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0FdA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int v13, v7, p5

    sub-int v13, v13, p4

    iget-object v0, v6, LX/0VPw;->A0M:LX/0bh6;

    iget-object v9, v0, LX/0bh6;->A03:Landroid/content/Context;

    invoke-static {v9}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v4}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v14

    iget-object v10, v14, LX/0ebW;->A08:LX/0atY;

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/0atY;->A0H:Ljava/util/List;

    move-object/from16 v17, v0

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v4

    iget v0, v10, LX/0atY;->A09:I

    sub-int/2addr v4, v0

    iget v0, v14, LX/0ebW;->A07:I

    add-int/2addr v4, v0

    invoke-static {v9, v4}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget v4, v14, LX/0ebW;->A07:I

    iget v0, v14, LX/0ebW;->A04:I

    if-gt v9, v0, :cond_9

    if-gt v4, v9, :cond_9

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v4

    iget v0, v10, LX/0atY;->A09:I

    sub-int/2addr v4, v0

    iget v0, v14, LX/0ebW;->A07:I

    add-int/2addr v4, v0

    invoke-static {v9, v4}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget v4, v14, LX/0ebW;->A07:I

    invoke-static {v7, v4}, LX/0C37;->A06(II)I

    move-result v0

    move v9, v4

    if-gt v0, v12, :cond_e

    sub-int v9, v7, v12

    if-le v9, v4, :cond_d

    move v9, v4

    :cond_d
    if-ge v9, v5, :cond_e

    const/4 v9, 0x0

    :cond_e
    iget v4, v14, LX/0ebW;->A04:I

    invoke-static {v13, v4}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, v12, :cond_f

    add-int v0, v13, v12

    if-ge v0, v4, :cond_10

    :cond_f
    move v0, v4

    :cond_10
    if-gt v9, v10, :cond_c

    if-gt v10, v0, :cond_c

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_12
    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    iget-object v0, v5, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0}, LX/0bjd;->A0K()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    invoke-static/range {v19 .. v19}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0VuV;->A03:LX/0VuV;

    invoke-static {v0, v4}, LX/0axX;->A01(LX/0VuV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v6, LX/0VPw;->A0M:LX/0bh6;

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bh6;->A07(Ljava/util/List;Ljava/util/List;)V

    :cond_16
    iget-object v0, v6, LX/0VPw;->A0M:LX/0bh6;

    add-int v12, v7, p5

    sub-int v12, v12, p4

    const/16 v18, 0x3

    new-instance v8, LX/0VR5;

    move-object v13, v8

    move v14, v3

    move-object v15, v6

    move/from16 v16, v20

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0VR5;-><init>(ILjava/lang/Object;III)V

    const/16 v17, 0x5

    new-instance v9, LX/0ixN;

    move-object v13, v9

    move v15, v2

    move-object/from16 v18, v21

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0ixN;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v10, p3

    move v11, v7

    move v13, v5

    move-object v5, v0

    move-object/from16 v6, v21

    move-object v7, v1

    invoke-virtual/range {v5 .. v13}, LX/0bh6;->A04(LX/0VYQ;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v11, v10, v8}, LX/0bkJ;->A03(LX/0YOY;LX/0UIW;Ljava/util/List;)LX/0UIW;

    move-result-object v4

    if-eqz v6, :cond_18

    invoke-static {v9}, LX/0C37;->A1L(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/02bR;

    move-result-object v3

    iget-object v0, v7, LX/0bii;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y0n;

    iget-object v0, v4, LX/0UIW;->A04:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0Y0n;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0St5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v5, v4}, LX/0izk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-object v1
.end method

.method public final GXJ(LX/0VYQ;)V
    .locals 13

    iget-object v4, p0, LX/0eba;->A00:LX/0VPw;

    invoke-static {v4}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JCH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0JCH;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0VPw;->A0G:LX/0IBw;

    iget v0, v2, LX/0JCH;->A00:I

    invoke-static {v1, v0}, LX/0bkJ;->A08(LX/0IBw;I)V

    :cond_0
    iget-object v2, v4, LX/0VPw;->A0H:LX/0S7j;

    invoke-virtual {v2}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0S7j;->A20(IZ)V

    iget v0, v4, LX/0VPw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v4, LX/0VPw;->A0M:LX/0bh6;

    iget v2, v1, LX/08NB;->A0C:I

    iget v0, v1, LX/08NB;->A0B:I

    invoke-virtual {v3, v2, v0}, LX/0bh6;->A05(II)V

    iget-object v0, v4, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v11, v0

    iget v0, v1, LX/08NB;->A0C:I

    int-to-double v7, v0

    iget v0, v1, LX/08NB;->A0B:I

    int-to-double v9, v0

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v4 .. v12}, LX/002J;->A0s(LX/07iz;Ljava/lang/String;DDJ)V

    :cond_1
    return-void
.end method

.method public final H6K(I)V
    .locals 1

    iget-object v0, p0, LX/0eba;->A00:LX/0VPw;

    invoke-static {v0}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UK1;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0eba;->A00(I)V

    :cond_0
    return-void
.end method
