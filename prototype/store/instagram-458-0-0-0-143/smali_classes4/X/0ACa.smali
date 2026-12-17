.class public final LX/0ACa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkd;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)V
    .locals 1

    iput-object p1, p0, LX/0ACa;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0ACa;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 6

    iget-object v4, p0, LX/0ACa;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v1

    iget-object v3, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0kdE;->AUg(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-eqz p1, :cond_6

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    :cond_2
    :goto_0
    iput-object v5, p0, LX/0ACa;->A01:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/0ACa;->A02:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v1

    iget-object v0, p0, LX/0ACa;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v1

    iget-object v0, p0, LX/0ACa;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, LX/0ACa;->A00:F

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v2

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/0ACa;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_4

    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0ACa;->A02:Ljava/lang/Object;

    :goto_2
    if-nez v1, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0ACa;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object v0, p0, LX/0ACa;->A01:Ljava/lang/Object;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0kdE;->AUg(FZ)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0kdE;->AUg(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final Ak7(FF)V
    .locals 4

    iget-object v3, p0, LX/0ACa;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0QQA;

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/04bB;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/04bB;

    iget v1, v0, LX/04bB;->A00:F

    invoke-interface {v2, p1}, LX/0QQA;->HHO(F)V

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/0QQA;

    invoke-interface {v0, p2}, LX/0QQA;->HHO(F)V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    cmpl-float v1, p1, v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, LX/0ACa;->A00(Z)V

    :cond_1
    return-void
.end method
