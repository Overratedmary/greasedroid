.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableNode;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public A01:LX/0jqQ;

.field public A02:LX/0jqQ;

.field public A03:LX/0d4D;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;


# direct methods
.method public static final A00(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0NAF;F)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p1, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0E4D;

    iget v0, v8, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0E4D;->A00:I

    :goto_0
    iget-object v4, v8, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0E4D;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v7}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, v8, LX/0E4D;->A00:I

    invoke-virtual {v7, v8, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_3
    new-instance v6, LX/0FPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p2, v6, LX/0FPj;->A00:F

    const/4 v5, 0x0

    new-instance v4, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;

    invoke-direct {v4, p0, v5, v6, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0NAF;LX/0FPj;F)V

    iput-object v6, v8, LX/0E4D;->A02:Ljava/lang/Object;

    iput v2, v8, LX/0E4D;->A00:I

    sget-object v3, LX/046u;->A02:LX/046u;

    iget-object v2, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05:LX/02r5;

    const/4 v1, 0x0

    new-instance v0, LX/0E5e;

    invoke-direct {v0, v7, v4, v5, v1}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v3, v8, v0}, LX/02r5;->A02(LX/046u;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    iget-object v6, v8, LX/0E4D;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget v0, v6, LX/0FPj;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    :cond_6
    return-object v0
.end method

.method public static final A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0jqQ;)V
    .locals 7

    if-nez p1, :cond_0

    sget-object v6, LX/0D5w;->A00:LX/0PUG;

    sget-object v5, LX/0D5w;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0d4D;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00:LX/0gdc;

    const/4 v0, 0x1

    new-instance v1, LX/1Ldg;

    invoke-direct {v1, v4, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0D5d;

    invoke-direct {v0, v3, v1, v5}, LX/0D5d;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {p1, v6, v2, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(LX/0PUG;LX/0gdc;LX/0tmg;)V

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/0jqQ;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0jqQ;

    invoke-static {p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0jqQ;)V

    return-void
.end method

.method public final A0R()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->FBO()V

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0d4D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0d4D;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0jqQ;

    invoke-static {p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0jqQ;)V

    :cond_1
    return-void
.end method

.method public final A0U(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v3, LX/0E5E;

    invoke-direct {v3, p0, v5, p2}, LX/0E5E;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0NAF;LX/1aXn;)V

    sget-object v2, LX/046u;->A02:LX/046u;

    iget-object v1, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05:LX/02r5;

    new-instance v0, LX/0E5e;

    invoke-direct {v0, v6, v3, v5, v4}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v1, v2, p1, v0}, LX/02r5;->A02(LX/046u;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0W(J)V
    .locals 0

    return-void
.end method

.method public final A0X(LX/0FOJ;)V
    .locals 2

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, p0, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final A0a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
