.class public final LX/0ebZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kge;


# instance fields
.field public final A00:LX/0bYm;

.field public final A01:LX/0XRQ;

.field public final synthetic A02:LX/0VPe;


# direct methods
.method public constructor <init>(LX/0VPe;)V
    .locals 15

    move-object/from16 v2, p1

    iput-object v2, p0, LX/0ebZ;->A02:LX/0VPe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v2, LX/0VPe;->A07:LX/0Jo5;

    iget-object v8, v2, LX/0VPe;->A09:LX/0S7j;

    iget-object v9, v2, LX/0VPe;->A0G:LX/0XPW;

    const/16 v0, 0x11

    new-instance v10, LX/0ioN;

    invoke-direct {v10, v2, v0}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v11, LX/0ikz;

    invoke-direct {v11, v2, v1}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v13, LX/0inp;

    invoke-direct {v13, v2, v0}, LX/0inp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v12, LX/0ikz;

    invoke-direct {v12, v2, v0}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0VPe;->A0M:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v14

    new-instance v5, LX/0bYm;

    invoke-direct/range {v5 .. v14}, LX/0bYm;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Jo5;LX/0S7j;LX/0XPW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    iput-object v5, p0, LX/0ebZ;->A00:LX/0bYm;

    iget-object v6, v2, LX/0VPe;->A08:LX/0IBw;

    const/16 v0, 0x46

    invoke-static {v2, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v5

    iget-object v0, v2, LX/0VPe;->A0M:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    const/16 v0, 0x10

    new-instance v3, LX/0ioN;

    invoke-direct {v3, v2, v0}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0VPe;->A0E:LX/0bh6;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v8, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0XRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XRQ;->A02:LX/0S7j;

    iput-object v7, v1, LX/0XRQ;->A00:LX/0Jo5;

    iput-object v6, v1, LX/0XRQ;->A01:LX/0IBw;

    iput-object v5, v1, LX/0XRQ;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/0XRQ;->A08:Z

    iput-object v3, v1, LX/0XRQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XRQ;->A04:LX/0bh6;

    iput-object v0, v1, LX/0XRQ;->A05:LX/017L;

    iget-object v0, v7, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0XRQ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ebZ;->A01:LX/0XRQ;

    return-void
.end method


# virtual methods
.method public final ETX()Z
    .locals 1

    iget-object v0, p0, LX/0ebZ;->A02:LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A09:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A1B:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    return v0
.end method

.method public final F6V(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0ebZ;->H6K(I)V

    return-void
.end method

.method public final Fm5(IFF)V
    .locals 7

    iget-object v5, p0, LX/0ebZ;->A02:LX/0VPe;

    invoke-virtual {v5}, LX/0VPe;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/0VPe;->A08:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKZ;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0bf7;->A0T(I)V

    iget-object v1, v5, LX/0VPe;->A09:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v2

    invoke-static {v1}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v1

    new-instance v0, LX/0JCP;

    invoke-direct {v0, v3, v2, v1}, LX/0JCP;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v6, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v3, v5, LX/0VPe;->A09:LX/0S7j;

    invoke-static {v3}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/0VPe;->A00:I

    invoke-static {v3}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/0S7j;->A1r()V

    :cond_0
    iget v2, v5, LX/0VPe;->A00:I

    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v1, v0, 0x2

    invoke-static {v3}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    iget-object v0, v5, LX/0VPe;->A0G:LX/0XPW;

    invoke-virtual {v0, v4}, LX/0XPW;->A00(Z)V

    :cond_1
    return-void
.end method

.method public final Fm6(Landroid/view/MotionEvent;I)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, p2, v1, v0}, LX/0ebZ;->Fm5(IFF)V

    iget-object v8, p0, LX/0ebZ;->A02:LX/0VPe;

    iget-object v0, v8, LX/0VPe;->A0L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0VPe;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCP;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v6, v0

    iget-object v2, v8, LX/0VPe;->A09:LX/0S7j;

    invoke-static {v2}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    iget-object v0, v8, LX/0VPe;->A0H:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/overlay/ClipsStackedTimelineVideoOverlayTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v8, LX/0VPe;->A08:LX/0IBw;

    invoke-static {v2}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v3

    invoke-static {v2}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v2

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JCP;

    invoke-direct {v0, v1, v3, v2}, LX/0JCP;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v4, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-static {v5, v8, v7, v6}, LX/0VPe;->A01(Landroid/view/View;LX/0VPe;II)V

    :cond_0
    return-void
.end method

.method public final FmF(Ljava/lang/Integer;II)V
    .locals 13

    const/4 v2, 0x2

    iget-object v3, p0, LX/0ebZ;->A02:LX/0VPe;

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0VPe;->A0S:Z

    iget-object v0, v3, LX/0VPe;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0JCP;

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0VPe;->A09:LX/0S7j;

    invoke-static {v4}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v1, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v1, LX/0blH;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0blH;->A0B:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_3

    iget-object v0, v3, LX/0VPe;->A0M:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    move v10, p2

    move/from16 v11, p3

    if-eq v1, v2, :cond_2

    if-eqz v0, :cond_0

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0UFT;

    invoke-direct {v8, v0, v5, v5}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v7

    invoke-virtual/range {v7 .. v12}, LX/0baS;->A07(LX/0XKq;Ljava/lang/Integer;IIZ)V

    :cond_0
    iget-object v0, v3, LX/0VPe;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v6, LX/0JCP;

    iget v2, v6, LX/0JCP;->A01:I

    iget v1, v6, LX/0JCP;->A00:I

    invoke-static {v4}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    invoke-virtual {v4}, LX/0S7j;->A1q()V

    :cond_1
    :goto_0
    iget-object v1, v3, LX/0VPe;->A09:LX/0S7j;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0S7j;->A2U(Ljava/util/List;)V

    return-void

    :cond_2
    if-eqz v0, :cond_1

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0UFT;

    invoke-direct {v8, v0, v5, v5}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v4}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v7

    invoke-virtual/range {v7 .. v12}, LX/0baS;->A07(LX/0XKq;Ljava/lang/Integer;IIZ)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ebZ;->A01:LX/0XRQ;

    invoke-virtual {v0}, LX/0XRQ;->A00()V

    goto :goto_0
.end method

.method public final FmG(Ljava/lang/Float;FII)V
    .locals 10

    iget-object v4, p0, LX/0ebZ;->A02:LX/0VPe;

    iget-object v6, v4, LX/0VPe;->A08:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    iget-object v1, v4, LX/0VPe;->A09:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v3

    invoke-static {v1}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v2

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JCP;

    invoke-direct {v0, v1, v3, v2}, LX/0JCP;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v6, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    instance-of v0, v5, LX/0JCP;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0VPe;->A0E:LX/0bh6;

    const/16 v0, 0x1af

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v0}, LX/0BVC;-><init>(I)V

    const/16 v0, 0x15

    new-instance v6, LX/0S2t;

    invoke-direct {v6, v4, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    move-object v4, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-virtual/range {v3 .. v9}, LX/0bh6;->A06(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :cond_0
    return-void
.end method

.method public final FmH(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v3, p0, LX/0ebZ;->A02:LX/0VPe;

    iget-object v0, v3, LX/0VPe;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0VPe;->A08:LX/0IBw;

    iget-object v1, v3, LX/0VPe;->A09:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v4

    invoke-static {v1}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v2

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0JCP;

    invoke-direct {v0, v1, v4, v2}, LX/0JCP;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v5, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JCP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JCP;

    iget v0, v1, LX/0JCP;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    iget-object v0, v3, LX/0VPe;->A0H:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/overlay/ClipsStackedTimelineVideoOverlayTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v3, v1, v0}, LX/0VPe;->A01(Landroid/view/View;LX/0VPe;II)V

    :cond_0
    return-void
.end method

.method public final bridge GKG(II)V
    .locals 0

    return-void
.end method

.method public final bridge GKH()V
    .locals 0

    return-void
.end method

.method public final bridge GKI(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge GS0()V
    .locals 0

    return-void
.end method

.method public final bridge GUk(ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge GUy()V
    .locals 0

    return-void
.end method

.method public final GXD(LX/0VYQ;II)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebZ;->A00:LX/0bYm;

    invoke-virtual {v0, p1}, LX/0bYm;->A02(LX/0VYQ;)V

    return-void
.end method

.method public final GXF(LX/0VYQ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebZ;->A02:LX/0VPe;

    iget-object v0, v0, LX/0bf7;->A0A:LX/0bIx;

    invoke-virtual {v0}, LX/0bIx;->A02()V

    return-void
.end method

.method public final GXG(LX/0VYQ;I)V
    .locals 1

    iget-object v0, p0, LX/0ebZ;->A02:LX/0VPe;

    iget-object v0, v0, LX/0bf7;->A0A:LX/0bIx;

    invoke-virtual {v0, p1, p2}, LX/0bIx;->A03(LX/0VYQ;I)V

    return-void
.end method

.method public final GXH(LX/0VYQ;Ljava/lang/Float;FII)Ljava/lang/Float;
    .locals 11

    iget-object v1, p0, LX/0ebZ;->A00:LX/0bYm;

    iget-object v0, v1, LX/0bYm;->A04:LX/0XPW;

    iget-object v2, v0, LX/0XPW;->A03:LX/0bh6;

    const/16 v0, 0x55

    new-instance v5, LX/0Sw6;

    invoke-direct {v5, v1, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0D9d;

    move-object v3, p1

    invoke-direct {v6, p1, v1}, LX/0D9d;-><init>(LX/0VYQ;LX/0bYm;)V

    const/4 v10, 0x1

    move-object v4, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    invoke-virtual/range {v2 .. v10}, LX/0bh6;->A04(LX/0VYQ;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)Ljava/lang/Float;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GXJ(LX/0VYQ;)V
    .locals 1

    iget-object v0, p0, LX/0ebZ;->A00:LX/0bYm;

    invoke-virtual {v0, p1}, LX/0bYm;->A03(LX/0VYQ;)V

    return-void
.end method

.method public final H6K(I)V
    .locals 5

    iget-object v4, p0, LX/0ebZ;->A02:LX/0VPe;

    iget-object v2, v4, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v3, p1

    const/4 v1, 0x0

    const v0, -0x4112be91

    invoke-static {v2, v3, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iget-object v2, v4, LX/0VPe;->A09:LX/0S7j;

    iget-object v1, v4, LX/0VPe;->A06:LX/0Vt2;

    iget v0, v4, LX/0VPe;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/0S7j;->A2B(LX/0Vt2;II)V

    return-void
.end method
