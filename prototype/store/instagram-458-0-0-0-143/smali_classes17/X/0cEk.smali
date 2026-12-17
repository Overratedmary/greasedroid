.class public final LX/0cEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0QQA;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0kiU;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0kiU;Lkotlin/jvm/functions/Function1;FFFFI)V
    .locals 0

    iput-object p2, p0, LX/0cEk;->A06:Landroidx/compose/runtime/MutableState;

    iput p9, p0, LX/0cEk;->A04:I

    iput p5, p0, LX/0cEk;->A03:F

    iput p6, p0, LX/0cEk;->A00:F

    iput p7, p0, LX/0cEk;->A01:F

    iput-object p1, p0, LX/0cEk;->A05:LX/0QQA;

    iput p8, p0, LX/0cEk;->A02:F

    iput-object p4, p0, LX/0cEk;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0cEk;->A07:LX/0kiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0cEk;->A06:Landroidx/compose/runtime/MutableState;

    iget v11, p0, LX/0cEk;->A04:I

    iget v7, p0, LX/0cEk;->A03:F

    iget v8, p0, LX/0cEk;->A00:F

    iget v9, p0, LX/0cEk;->A01:F

    iget-object v2, p0, LX/0cEk;->A05:LX/0QQA;

    iget v10, p0, LX/0cEk;->A02:F

    iget-object v6, p0, LX/0cEk;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0cEk;->A07:LX/0kiU;

    new-instance v1, LX/0jBA;

    move-object v4, p1

    invoke-direct/range {v1 .. v11}, LX/0jBA;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/1aUl;LX/0kiU;Lkotlin/jvm/functions/Function1;FFFFI)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
