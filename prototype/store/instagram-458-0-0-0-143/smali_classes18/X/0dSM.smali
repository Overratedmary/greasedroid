.class public final LX/0dSM;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.navigation.multidestination.clips.honolulu.ui.ReferenceReelScrubberKt$ReferenceReelScrubber$3$1$1"
    f = "ReferenceReelScrubber.kt"
    l = {
        0x71,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, LX/0dSM;->A05:LX/0RU1;

    iput-object p3, p0, LX/0dSM;->A09:LX/0RU1;

    iput-object p1, p0, LX/0dSM;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0dSM;->A08:LX/0RU1;

    iput-object p5, p0, LX/0dSM;->A06:LX/0RU1;

    iput-object p6, p0, LX/0dSM;->A07:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, LX/0dSM;->A05:LX/0RU1;

    iget-object v3, p0, LX/0dSM;->A09:LX/0RU1;

    iget-object v1, p0, LX/0dSM;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0dSM;->A08:LX/0RU1;

    iget-object v5, p0, LX/0dSM;->A06:LX/0RU1;

    iget-object v6, p0, LX/0dSM;->A07:LX/0RU1;

    new-instance v0, LX/0dSM;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0dSM;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;)V

    iput-object p1, v0, LX/0dSM;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dSM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dSM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v7, p0, LX/0dSM;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dSM;->A01:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    iget v8, p0, LX/0dSM;->A00:I

    iget-object v9, p0, LX/0dSM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0dSM;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0dSM;->A01:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0JZr;

    iget-object v2, p0, LX/0dSM;->A05:LX/0RU1;

    sget-wide v0, LX/0xij;->A00:J

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v2, p0, LX/0dSM;->A09:LX/0RU1;

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aXn;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    :try_start_0
    iget-object v1, p0, LX/0dSM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dSM;->A08:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    iget-object v0, p0, LX/0dSM;->A06:LX/0RU1;

    invoke-static {v0, v8}, LX/0D9D;->A0y(LX/0RU1;I)V

    move-object v9, p1

    :goto_0
    iput-object v7, p0, LX/0dSM;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0dSM;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0dSM;->A00:I

    iput v5, p0, LX/0dSM;->A01:I

    invoke-static {v7, p0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v9, LX/0JZr;->A08:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_4

    :goto_2
    check-cast v10, LX/0JZr;

    if-eqz v10, :cond_7

    iget-object v3, p0, LX/0dSM;->A09:LX/0RU1;

    iget-wide v0, v10, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    sget-wide v0, LX/0xij;->A00:J

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aXn;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v10}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/0JZr;->A00()V

    goto :goto_4

    :cond_5
    move-object v10, v4

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0dSM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dSM;->A06:LX/0RU1;

    invoke-static {v0, v8}, LX/0D9D;->A0y(LX/0RU1;I)V

    invoke-virtual {v10}, LX/0JZr;->A00()V

    goto :goto_0

    :goto_3
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0dSM;->A07:LX/0RU1;

    sget-wide v0, LX/0xij;->A00:J

    invoke-static {v2, v8}, LX/0D9D;->A0y(LX/0RU1;I)V

    iget-object v0, p0, LX/0dSM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v3

    :cond_7
    :goto_4
    iget-object v2, p0, LX/0dSM;->A07:LX/0RU1;

    sget-wide v0, LX/0xij;->A00:J

    invoke-static {v2, v8}, LX/0D9D;->A0y(LX/0RU1;I)V

    iget-object v0, p0, LX/0dSM;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
