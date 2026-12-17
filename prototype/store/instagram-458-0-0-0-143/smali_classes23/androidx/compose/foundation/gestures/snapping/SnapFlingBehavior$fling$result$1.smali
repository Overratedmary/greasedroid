.class public final Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior$fling$result$1"
    f = "SnapFlingBehavior.kt"
    l = {
        0x86,
        0x96
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:LX/0gkt;

.field public final synthetic A06:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0gkt;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0NAF;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    iput-object p2, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A06:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iput p5, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A04:F

    iput-object p4, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A05:LX/0gkt;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A06:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget v5, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A04:F

    iget-object v4, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A05:LX/0gkt;

    new-instance v0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;-><init>(LX/0gkt;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0NAF;Lkotlin/jvm/functions/Function1;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v11, p0

    iget v1, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A02:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_3

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A06:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v1, v10, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/0gdc;

    const/4 v0, 0x0

    iget v14, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A04:F

    invoke-static {v1, v0, v14}, LX/0MG8;->A00(LX/0gdc;FF)F

    move-result v4

    iget-object v0, v10, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/0tmg;

    invoke-interface {v0, v14, v4}, LX/0tmg;->AOl(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "calculateApproachOffset returned NaN. Please use a valid value."

    :goto_0
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0FPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v14}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v8, v5

    iput v8, v0, LX/0FPj;->A00:F

    iget-object v6, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A05:LX/0gkt;

    iget v13, v0, LX/0FPj;->A00:F

    new-instance v12, LX/0qqc;

    invoke-direct {v12, v6, v0, v7}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A03:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A00:F

    iput v1, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A01:F

    iput v7, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A02:I

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01(LX/0gkt;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0NAF;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget v1, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A01:F

    iget v4, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A00:F

    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/038A;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A06:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v6, v8, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/0tmg;

    invoke-virtual {v9}, LX/038A;->A00()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {v6, v5}, LX/0tmg;->APA(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v0, "calculateSnapOffset returned NaN. Please use a valid value."

    goto :goto_0

    :cond_5
    iput v13, v0, LX/0FPj;->A00:F

    iget-object v10, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A05:LX/0gkt;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v9, v5, v5, v6}, LX/047T;->A01(LX/038A;FFI)LX/038A;

    move-result-object v9

    iget-object v8, v8, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/0PUG;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v12, LX/0qqc;

    invoke-direct {v12, v6, v0, v5}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A03:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A00:F

    iput v1, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A01:F

    iput v3, p0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior$fling$result$1;->A02:I

    move v14, v13

    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A01(LX/0PUG;LX/038A;LX/0gkt;LX/0NAF;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    return-object v0
.end method
