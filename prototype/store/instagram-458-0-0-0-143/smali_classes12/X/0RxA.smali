.class public final LX/0RxA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 1

    iput p3, p0, LX/0RxA;->A00:F

    iput-boolean p4, p0, LX/0RxA;->A03:Z

    iput-object p2, p0, LX/0RxA;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0RxA;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/03IN;

    iget-wide v5, p2, LX/03IN;->A00:J

    iget-object v4, p0, LX/0RxA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, p0, LX/0RxA;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/07RE;

    invoke-direct {v0, v2, v1}, LX/07RE;-><init>(FF)V

    invoke-static {v3, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RxA;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RxA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
