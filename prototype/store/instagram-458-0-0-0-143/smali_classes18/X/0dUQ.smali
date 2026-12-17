.class public final LX/0dUQ;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:F

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dUQ;->$t:I

    iput p5, p0, LX/0dUQ;->A06:F

    iput-object p1, p0, LX/0dUQ;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0dUQ;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0dUQ;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0o1U;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;LX/1aA8;FFF)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dUQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0dUQ;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0dUQ;->A00:F

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0dUQ;->A06:F

    .line 268435464
    .line 268435465
    iput p7, p0, LX/0dUQ;->A01:F

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0dUQ;->A09:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0dUQ;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0dUQ;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget v9, p0, LX/0dUQ;->A06:F

    iget-object v5, p0, LX/0dUQ;->A07:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, p0, LX/0dUQ;->A09:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/0dUQ;->A08:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    new-instance v0, LX/0dUQ;

    move-object v4, v0

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0dUQ;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;F)V

    :goto_0
    iput-object p1, v0, LX/0dUQ;->A04:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0dUQ;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget v5, p0, LX/0dUQ;->A00:F

    iget v6, p0, LX/0dUQ;->A06:F

    iget v7, p0, LX/0dUQ;->A01:F

    iget-object v1, p0, LX/0dUQ;->A09:Ljava/lang/Object;

    check-cast v1, LX/0o1U;

    iget-object v4, p0, LX/0dUQ;->A07:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    new-instance v0, LX/0dUQ;

    invoke-direct/range {v0 .. v7}, LX/0dUQ;-><init>(LX/0o1U;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;LX/1aA8;FFF)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dUQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dUQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/0dUQ;->$t:I

    iget-object v10, p0, LX/0dUQ;->A04:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dUQ;->A03:I

    const/4 v12, 0x2

    if-eqz v0, :cond_b

    const/16 v3, 0x20

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    iget v7, p0, LX/0dUQ;->A02:I

    iget v5, p0, LX/0dUQ;->A01:F

    iget v4, p0, LX/0dUQ;->A00:F

    iget-object v6, p0, LX/0dUQ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0JZr;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v6, LX/0JZr;->A08:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_1

    :goto_0
    check-cast v8, LX/0JZr;

    if-nez v8, :cond_3

    if-nez v7, :cond_4

    iget-object v0, p0, LX/0dUQ;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    iget v2, p0, LX/0dUQ;->A06:F

    iget-wide v0, v8, LX/0JZr;->A0A:J

    invoke-static {v2, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v0

    invoke-static {v0, v4}, LX/0821;->A01(FF)F

    move-result v5

    iget-object v0, p0, LX/0dUQ;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0JZr;->A00()V

    iget-boolean v0, v8, LX/0JZr;->A0F:Z

    if-nez v0, :cond_a

    :cond_4
    iget-object v0, p0, LX/0dUQ;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, p0, LX/0dUQ;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0dUQ;->A03:I

    invoke-static {v10, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_8

    return-object v9

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0JZr;

    move-object v0, v10

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v0, v3

    long-to-int v3, v0

    int-to-float v4, v3

    const/high16 v0, 0x40000000    # 2.0f

    iget v3, p0, LX/0dUQ;->A06:F

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_9
    iget-wide v0, v2, LX/0JZr;->A0A:J

    invoke-static {v3, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v0

    invoke-static {v0, v4}, LX/0821;->A01(FF)F

    move-result v5

    iget-object v0, p0, LX/0dUQ;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0JZr;->A00()V

    move-object v6, v2

    const/4 v7, 0x0

    :cond_a
    iput-object v10, p0, LX/0dUQ;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0dUQ;->A05:Ljava/lang/Object;

    iput v4, p0, LX/0dUQ;->A00:F

    iput v5, p0, LX/0dUQ;->A01:F

    iput v7, p0, LX/0dUQ;->A02:I

    iput v12, p0, LX/0dUQ;->A03:I

    invoke-static {v10, p0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_b
    const/4 v14, 0x0

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_d

    iget v8, p0, LX/0dUQ;->A02:I

    iget-object v7, p0, LX/0dUQ;->A05:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, p0, LX/0dUQ;->A04:Ljava/lang/Object;

    iput v0, p0, LX/0dUQ;->A03:I

    invoke-static {v10, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_e

    return-object v9

    :cond_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0JZr;

    iget-object v0, p0, LX/0dUQ;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    move-object v7, v2

    const/4 v8, 0x0

    :cond_f
    :try_start_0
    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    :goto_2
    iput-object v10, p0, LX/0dUQ;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0dUQ;->A05:Ljava/lang/Object;

    iput v8, p0, LX/0dUQ;->A02:I

    iput v12, p0, LX/0dUQ;->A03:I

    invoke-interface {v10, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_10

    goto/16 :goto_6

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v7, LX/0JZr;->A08:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_11

    :goto_4
    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_16

    iget-boolean v0, v6, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_16

    iget-wide v4, v6, LX/0JZr;->A0A:J

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v13

    iget-wide v2, v7, LX/0JZr;->A0A:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v13, v0

    iget v0, p0, LX/0dUQ;->A00:F

    mul-float/2addr v13, v0

    if-nez v8, :cond_13

    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v4, v0}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {v10}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_16

    invoke-static {v10}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    neg-float v0, v0

    cmpg-float v0, v13, v0

    if-ltz v0, :cond_16

    iget v0, p0, LX/0dUQ;->A06:F

    cmpg-float v0, v13, v0

    if-ltz v0, :cond_f

    goto :goto_5

    :cond_12
    move-object v6, v11

    goto :goto_4

    :goto_5
    const/4 v8, 0x1

    :cond_13
    invoke-virtual {v6}, LX/0JZr;->A00()V

    iget v0, p0, LX/0dUQ;->A01:F

    div-float/2addr v13, v0

    cmpg-float v0, v13, v14

    if-gez v0, :cond_14

    const/4 v13, 0x0

    :cond_14
    iget-object v2, p0, LX/0dUQ;->A09:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/0o1U;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v13, v1

    if-lez v0, :cond_15

    sub-float/2addr v13, v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v13, v0

    add-float/2addr v13, v1

    :cond_15
    :try_start_1
    iget-object v0, v2, LX/0o1U;->A00:LX/0QQA;

    invoke-interface {v0, v13}, LX/0QQA;->HHO(F)V

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    iget-object v4, p0, LX/0dUQ;->A09:Ljava/lang/Object;

    check-cast v4, LX/0o1U;

    iget-object v0, v4, LX/0o1U;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v14

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0dUQ;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0dUQ;->A07:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/4 v1, 0x6

    new-instance v0, LX/0357;

    invoke-direct {v0, v4, v11, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_6
    return-object v9

    :catchall_0
    move-exception v5

    iget-object v4, p0, LX/0dUQ;->A09:Ljava/lang/Object;

    check-cast v4, LX/0o1U;

    iget-object v0, v4, LX/0o1U;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v14

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0dUQ;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0dUQ;->A07:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/4 v1, 0x6

    new-instance v0, LX/0357;

    invoke-direct {v0, v4, v11, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_17
    throw v5
.end method
