.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x591,
        0x5a3,
        0x5bb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:LX/0PUG;

.field public final synthetic A06:LX/0gdc;

.field public final synthetic A07:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic A08:LX/0FPj;


# direct methods
.method public constructor <init>(LX/0PUG;LX/0gdc;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0NAF;LX/0FPj;F)V
    .locals 1

    iput-object p3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A07:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput p6, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A04:F

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A05:LX/0PUG;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A08:LX/0FPj;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A06:LX/0gdc;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p4

    check-cast v5, LX/0NAF;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A07:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget v7, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A04:F

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A05:LX/0PUG;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A08:LX/0FPj;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A06:LX/0gdc;

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;-><init>(LX/0PUG;LX/0gdc;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0NAF;LX/0FPj;F)V

    iput-object p1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    iput-object p2, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    iput-object p3, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    iget-object v8, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gkd;

    iget-object v10, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    check-cast v10, LX/0kdE;

    iget-object v11, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A00:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A08:LX/0FPj;

    iput v1, v0, LX/0FPj;->A00:F

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v15, LX/0FPj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v9, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A07:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v9}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :goto_1
    iput v6, v15, LX/0FPj;->A00:F

    cmpg-float v0, v6, v17

    if-eqz v0, :cond_1

    iget v13, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A04:F

    sub-float v0, v17, v6

    mul-float/2addr v0, v13

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_7

    cmpg-float v0, v13, v1

    if-eqz v0, :cond_7

    iget-object v4, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A06:LX/0gdc;

    invoke-static {v4, v6, v13}, LX/0MG8;->A00(LX/0gdc;FF)F

    move-result v7

    cmpl-float v0, v13, v1

    if-lez v0, :cond_4

    cmpl-float v0, v7, v17

    if-ltz v0, :cond_6

    :goto_2
    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static {v6, v13}, LX/047T;->A00(FF)LX/038A;

    move-result-object v1

    iget-object v0, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A08:LX/0FPj;

    new-instance v13, LX/0eNQ;

    move-object v14, v8

    move/from16 v18, v5

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v7, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    iput-object v7, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    iput-object v7, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A03:Ljava/lang/Object;

    iput v5, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A00:I

    invoke-static {v1, v4, v12, v13, v3}, Landroidx/compose/animation/core/SuspendAnimationKt;->A07(LX/038A;LX/0gdc;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_4
    cmpg-float v0, v7, v17

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v6

    goto :goto_1

    :cond_6
    iget-object v7, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A05:LX/0PUG;

    const/4 v0, 0x0

    iput-object v0, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    iput-object v0, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    iput-object v0, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A03:Ljava/lang/Object;

    iput v3, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A00:I

    goto :goto_3

    :cond_7
    iget-object v7, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A05:LX/0PUG;

    const/4 v0, 0x0

    iput-object v0, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A01:Ljava/lang/Object;

    iput-object v0, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A02:Ljava/lang/Object;

    iput-object v0, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A03:Ljava/lang/Object;

    iput v4, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->A00:I

    :goto_3
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02(LX/0PUG;LX/0gkd;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0kdE;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
