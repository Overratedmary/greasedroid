.class public abstract Landroidx/compose/foundation/gestures/ForEachGestureKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p2, LX/0HJ2;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0HJ2;

    iget v0, v4, LX/0HJ2;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0HJ2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HJ2;->A00:I

    :goto_0
    iget-object v2, v4, LX/0HJ2;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HJ2;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0HJ2;

    invoke-direct {v4, p2}, LX/0HJ2;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_6

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v3, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput-object p0, v4, LX/0HJ2;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0HJ2;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0HJ2;->A00:I

    invoke-interface {p0, p1, v4}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v4, LX/0HJ2;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Jcb;

    iget-object p0, v4, LX/0HJ2;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_6

    :cond_4
    check-cast v2, LX/03Cr;

    iget-object v3, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitEachGesture$2;

    invoke-direct {v0, v1, v2, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitEachGesture$2;-><init>(LX/0NAF;LX/0NaO;LX/1aXn;)V

    invoke-interface {p0, p1, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
