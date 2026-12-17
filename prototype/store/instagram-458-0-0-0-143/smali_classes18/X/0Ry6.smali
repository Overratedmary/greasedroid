.class public final LX/0Ry6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;I)V
    .locals 0

    iput p2, p0, LX/0Ry6;->$t:I

    iput-object p1, p0, LX/0Ry6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Ry6;->$t:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ry6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0S4V;->A02:LX/0S4V;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0S4V;->A03:LX/0S4V;

    :goto_0
    invoke-static {v2, v0, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A04(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ry6;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0S4V;->A03:LX/0S4V;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0S4V;->A02:LX/0S4V;

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
