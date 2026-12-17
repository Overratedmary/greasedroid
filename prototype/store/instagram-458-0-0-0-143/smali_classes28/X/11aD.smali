.class public final LX/11aD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;III)V
    .locals 0

    iput p4, p0, LX/11aD;->$t:I

    iput p2, p0, LX/11aD;->A01:I

    iput p3, p0, LX/11aD;->A00:I

    iput-object p1, p0, LX/11aD;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/11aD;->$t:I

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v7, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    iget v4, p0, LX/11aD;->A01:I

    iget v5, p0, LX/11aD;->A00:I

    iget-object v3, p0, LX/11aD;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/16 v6, 0xe

    :goto_0
    new-instance v2, LX/1Nmx;

    invoke-direct/range {v2 .. v8}, LX/1Nmx;-><init>(Ljava/lang/Object;IIIJ)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v2, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const/4 v6, 0x4

    goto :goto_0
.end method
