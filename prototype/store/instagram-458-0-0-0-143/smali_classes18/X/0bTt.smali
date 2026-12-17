.class public final LX/0bTt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bTt;->$t:I

    iput-object p2, p0, LX/0bTt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bTt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H6J(F)F
    .locals 5

    iget v1, p0, LX/0bTt;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0bTt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gkt;

    iget-object v0, p0, LX/0bTt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bUL;

    invoke-static {v0, p1}, LX/0bUL;->A00(LX/0bUL;F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0gkt;->H6J(F)F

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, LX/0bTt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bTu;

    iget-object v1, p0, LX/0bTt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gkt;

    iget-object v0, v3, LX/0bTu;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/0D9f;->A06(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, v3, LX/0bTu;->A00:F

    div-float/2addr p1, v0

    invoke-interface {v1, p1}, LX/0gkt;->H6J(F)F

    move-result v2

    iget-object v0, v3, LX/0bTu;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/0D9f;->A06(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v1, v0

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_0

    iget v0, v3, LX/0bTu;->A00:F

    mul-float/2addr v2, v0

    div-float v4, v2, v1

    return v4

    :cond_2
    iget-object v1, p0, LX/0bTt;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04(F)F

    move-result v2

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    sub-float v4, v2, v0

    iget-object v1, p0, LX/0bTt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gkd;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0gkd;->Ak7(FF)V

    return v4
.end method
