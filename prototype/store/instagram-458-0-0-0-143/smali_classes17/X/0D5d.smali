.class public final LX/0D5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmg;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0D5d;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object p3, p0, LX/0D5d;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0D5d;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOl(FF)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final APA(F)F
    .locals 5

    iget-object v4, p0, LX/0D5d;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v3

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v2

    iget-object v1, p0, LX/0D5d;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0D5d;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1, v3, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A05(LX/0kdE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v3

    return v0
.end method
