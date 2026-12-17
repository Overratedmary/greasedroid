.class public abstract Landroidx/compose/foundation/text/selection/SelectionGesturesKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qNG;LX/0qMr;LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    move-object v0, p2

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0H:LX/0qXa;

    new-instance v3, LX/0Ws6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ws6;->A02:LX/0qXa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v0, LX/0dTP;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0dTP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, p3, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0qNG;LX/1aUm;LX/03Cr;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x2

    instance-of v0, p3, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0oTF;

    iget v1, v0, LX/0oTF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0oTF;

    iget v2, v4, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTF;->A00:I

    :goto_0
    iget-object v7, v4, LX/0oTF;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTF;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0oTF;

    invoke-direct {v4, v5, p3}, LX/0oTF;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast p0, LX/0qNG;

    iget-object p1, v4, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aUm;

    goto :goto_2

    :cond_4
    iget-object v2, v4, LX/0oTF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0JZr;

    iget-object p0, v4, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast p0, LX/0qNG;

    iget-object p1, v4, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aUm;

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZr;

    iget-wide v0, v2, LX/0JZr;->A08:J

    iput-object p1, v4, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0oTF;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0oTF;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0oTF;->A00:I

    invoke-static {p1, v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0JZr;

    if-eqz v7, :cond_a

    invoke-interface {p1}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v1

    iget v0, v2, LX/0JZr;->A07:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0qXa;I)F

    move-result v8

    iget-wide v2, v2, LX/0JZr;->A0A:J

    iget-wide v0, v7, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A01(JJ)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gez v2, :cond_a

    sget-object v2, LX/0iHO;->A00:LX/0qPE;

    invoke-interface {p0, v2, v0, v1}, LX/0qNG;->GLW(LX/0qPE;J)V

    iget-wide v1, v7, LX/0JZr;->A08:J

    const/16 v0, 0xd

    new-instance v3, LX/0TU3;

    invoke-direct {v3, p0, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0oTF;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0oTF;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0oTF;->A00:I

    invoke-static {p1, v4, v3, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v2, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_8

    invoke-static {v2, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A05(Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/0qNG;->onStop()V

    goto :goto_4

    :cond_9
    invoke-interface {p0}, LX/0qNG;->onCancel()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_0
    move-exception v0

    invoke-interface {p0}, LX/0qNG;->onCancel()V

    throw v0
.end method

.method public static final A02(LX/0qNG;LX/1aUm;LX/03Cr;LX/0NAF;I)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p3, LX/0oTE;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0oTE;

    iget v1, v0, LX/0oTE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0oTE;

    iget v2, v4, LX/0oTE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTE;->A01:I

    :goto_0
    iget-object v1, v4, LX/0oTE;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0oTE;->A01:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0oTE;

    invoke-direct {v4, v3, p3}, LX/0oTE;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0oTE;->A04:Ljava/lang/Object;

    check-cast p0, LX/0qNG;

    iget-object p1, v4, LX/0oTE;->A03:Ljava/lang/Object;

    check-cast p1, LX/1aUm;

    goto/16 :goto_4

    :cond_4
    iget-wide v2, v4, LX/0oTE;->A02:J

    iget p4, v4, LX/0oTE;->A00:I

    iget-object v8, v4, LX/0oTE;->A06:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-object p0, v4, LX/0oTE;->A04:Ljava/lang/Object;

    check-cast p0, LX/0qNG;

    iget-object p1, v4, LX/0oTE;->A03:Ljava/lang/Object;

    check-cast p1, LX/1aUm;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p2, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v0, LX/0JZr;->A0A:J

    if-le p4, v6, :cond_6

    sget-object v8, LX/092n;->A03:LX/0qPE;

    :goto_1
    invoke-interface {p0, v8, v0, v1}, LX/0qNG;->GLW(LX/0qPE;J)V

    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v8, LX/03mG;->A00:J

    invoke-interface {p1}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    const/4 v10, 0x0

    new-instance v9, LX/0oTk;

    invoke-direct {v9, v10, v8, v2, v3}, LX/0oTk;-><init>(LX/0NAF;LX/03mG;J)V

    iput-object p1, v4, LX/0oTE;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/0oTE;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0oTE;->A06:Ljava/lang/Object;

    iput p4, v4, LX/0oTE;->A00:I

    iput-wide v2, v4, LX/0oTE;->A02:J

    iput v7, v4, LX/0oTE;->A01:I

    invoke-interface {p1, v4, v9, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto :goto_2

    :cond_6
    sget-object v8, LX/092n;->A04:LX/0qPE;

    goto :goto_1

    :goto_2
    return-object v5

    :cond_7
    :goto_3
    if-nez v1, :cond_8

    sget-object v1, LX/0d8J;->A04:LX/0d8J;

    :cond_8
    sget-object v0, LX/0d8J;->A02:LX/0d8J;

    if-ne v1, v0, :cond_9

    invoke-interface {p0}, LX/0qNG;->onCancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, LX/0d8J;->A05:LX/0d8J;

    if-ne v1, v0, :cond_a

    invoke-interface {p0}, LX/0qNG;->onStop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, LX/0d8J;->A03:LX/0d8J;

    if-ne v1, v0, :cond_b

    iget-wide v0, v8, LX/03mG;->A00:J

    invoke-interface {p0, v0, v1}, LX/0qNG;->FPu(J)V

    :cond_b
    const/16 v0, 0xe

    new-instance v1, LX/0TU3;

    invoke-direct {v1, p0, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0oTE;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/0oTE;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0oTE;->A06:Ljava/lang/Object;

    iput p4, v4, LX/0oTE;->A00:I

    iput-wide v2, v4, LX/0oTE;->A02:J

    iput v6, v4, LX/0oTE;->A01:I

    invoke-static {p1, v4, v1, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v2, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_d

    invoke-static {v2, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A05(Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_d
    invoke-interface {p0}, LX/0qNG;->onStop()V

    goto :goto_6

    :cond_e
    invoke-interface {p0}, LX/0qNG;->onCancel()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_0
    move-exception v0

    invoke-interface {p0}, LX/0qNG;->onCancel()V

    throw v0
.end method

.method public static final A03(LX/0Ws6;LX/0qMr;LX/1aUm;LX/03Cr;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p4, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0oTF;

    iget v1, v0, LX/0oTF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/0oTF;

    iget v2, v3, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oTF;->A00:I

    :goto_0
    iget-object v5, v3, LX/0oTF;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oTF;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0oTF;

    invoke-direct {v3, v7, p4}, LX/0oTF;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v3, LX/0oTF;->A04:Ljava/lang/Object;

    check-cast p0, LX/02iz;

    iget-object p1, v3, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast p1, LX/0qMr;

    iget-object p2, v3, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast p2, LX/1aUm;

    goto/16 :goto_5

    :cond_4
    iget-object p1, v3, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast p1, LX/0qMr;

    iget-object p2, v3, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast p2, LX/1aUm;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p3, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v5

    iget v0, p3, LX/03Cr;->A03:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-interface {p1, v0, v1}, LX/0qMr;->FV6(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-virtual {v5}, LX/0JZr;->A00()V

    iget-wide v0, v5, LX/0JZr;->A08:J

    const/16 v6, 0xc

    new-instance v5, LX/0TU3;

    invoke-direct {v5, p1, v6}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v3, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0oTF;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0oTF;->A00:I

    invoke-static {p2, v3, v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v1, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_b

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A05(Ljava/util/List;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iget p0, p0, LX/0Ws6;->A00:I

    if-eq p0, v7, :cond_9

    if-eq p0, v6, :cond_8

    sget-object v7, LX/092n;->A03:LX/0qPE;

    :goto_3
    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-interface {p1, v7, p0, v0, v1}, LX/0qMr;->GLX(LX/0qPE;IJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_8
    sget-object v7, LX/092n;->A04:LX/0qPE;

    goto :goto_3

    :cond_9
    sget-object v7, LX/092n;->A02:LX/0qPE;

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p0

    sget-object v0, LX/092n;->A02:LX/0qPE;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/02iz;->A00:Z

    iget-wide v0, v5, LX/0JZr;->A08:J

    new-instance v5, LX/1Lmn;

    invoke-direct {v5, v6, p0, p1, v7}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0oTF;->A02:Ljava/lang/Object;

    iput-object p0, v3, LX/0oTF;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0oTF;->A00:I

    invoke-static {p2, v3, v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :goto_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/02iz;->A00:Z

    if-eqz v0, :cond_b

    check-cast p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v1, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    if-ge v2, v0, :cond_b

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A05(Ljava/util/List;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/0qMr;->FPx()V

    throw v0

    :cond_b
    invoke-interface {p1}, LX/0qMr;->FPx()V

    :cond_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0oTH;

    iget v0, v7, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oTH;->A00:I

    :goto_0
    iget-object v6, v7, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oTH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0oTH;

    invoke-direct {v7, v3, p1}, LX/0oTH;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    iput-object p0, v7, LX/0oTH;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0oTH;->A00:I

    invoke-interface {p0, v0, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p0, v7, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/03Cr;

    iget-object v3, v6, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-static {v3, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    invoke-static {v0}, LX/0JZw;->A02(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public static A05(Ljava/util/List;I)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0JZr;

    invoke-static {p1}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0JZr;->A00()V

    :cond_0
    return-void
.end method
