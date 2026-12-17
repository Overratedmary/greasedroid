.class public abstract LX/07RD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)I
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    :goto_0
    const v0, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3

    :cond_1
    return v3
.end method

.method public static final A01()Landroidx/compose/foundation/gestures/AnchoredDraggableState;
    .locals 8

    const/16 v1, 0x33

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0ACZ;

    move-result-object v7

    sget-object v6, LX/0W3Z;->A03:LX/0W3Z;

    const/16 v0, 0x38

    new-instance v5, LX/0JrD;

    invoke-direct {v5, v0}, LX/0JrD;-><init>(I)V

    const/16 v0, 0x30

    new-instance v4, LX/0HHJ;

    invoke-direct {v4, v0}, LX/0HHJ;-><init>(I)V

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3dcccccd    # 0.1f

    new-instance v0, LX/0D65;

    invoke-direct {v0, v2, v1}, LX/0D65;-><init>(FF)V

    new-instance v2, LX/03CB;

    invoke-direct {v2, v0}, LX/03CB;-><init>(LX/0Pn9;)V

    const/16 v1, 0x39

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v1, v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1, v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;)Z

    iput-object v5, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0PUG;

    iput-object v2, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0gdc;

    return-object v1
.end method
