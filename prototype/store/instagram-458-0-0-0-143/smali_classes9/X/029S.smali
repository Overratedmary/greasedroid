.class public final LX/029S;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0323;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/029S;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/029S;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/029S;->$t:I

    iput-object p3, p0, LX/029S;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/029S;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/029S;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/029S;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/029S;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/029S;->A05:Ljava/lang/Object;

    check-cast v0, LX/0323;

    new-instance v1, LX/029S;

    invoke-direct {v1, v0, p2}, LX/029S;-><init>(LX/0323;LX/0NAF;)V

    iput-object p1, v1, LX/029S;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/029S;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/029S;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/029S;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/029S;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/029S;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/029S;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/029S;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/029S;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v1, LX/029S;

    invoke-direct/range {v1 .. v7}, LX/029S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/029S;->A05:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/029S;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/029S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v2, v7, LX/029S;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    iget-object v6, v7, LX/029S;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/029S;->A00:I

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    if-eq v3, v0, :cond_1

    iget-object v4, v7, LX/029S;->A04:Ljava/lang/Object;

    check-cast v4, LX/01uh;

    iget-object v5, v7, LX/029S;->A03:Ljava/lang/Object;

    check-cast v5, LX/02Z4;

    iget-object v9, v7, LX/029S;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, v7, LX/029S;->A01:Ljava/lang/Object;

    iput v0, v7, LX/029S;->A00:I

    invoke-static {v6, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0JZr;

    iget-object v3, v7, LX/029S;->A05:Ljava/lang/Object;

    check-cast v3, LX/0323;

    iget-object v5, v3, LX/0323;->A00:LX/02Z4;

    iget-object v0, v5, LX/02Z4;->A02:LX/02Z3;

    invoke-static {v0, v3, v2}, LX/0323;->A00(LX/02Z3;LX/0323;Z)V

    iget-object v0, v5, LX/02Z4;->A03:LX/03JV;

    iget-object v0, v0, LX/03JV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    iget-boolean v0, v0, LX/03KU;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/02Z4;->A01:LX/0JnB;

    iget-object v11, v5, LX/02Z4;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sfn;

    invoke-interface {v0, v11}, LX/0Sfn;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_3

    iget-object v2, v5, LX/02Z4;->A03:LX/03JV;

    iget v0, v5, LX/02Z4;->A00:I

    invoke-virtual {v2, v9, v0}, LX/03JV;->A00(LX/04nw;I)J

    move-result-wide v20

    new-instance v2, LX/0EUi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0EUi;->A01:Ljava/lang/String;

    iput v0, v2, LX/0EUi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v11, 0x0

    cmp-long v0, v20, v11

    if-gtz v0, :cond_4

    iget-object v0, v5, LX/02Z4;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v0

    const/16 v19, 0x9

    new-instance v15, LX/0FIc;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, LX/0FIc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v15, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    goto :goto_0

    :cond_5
    move-object v4, v14

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_0
    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v6, v7, LX/029S;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/029S;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/029S;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/029S;->A04:Ljava/lang/Object;

    iput v10, v7, LX/029S;->A00:I

    invoke-interface {v6, v0, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto :goto_5

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/03Cr;

    iget-object v0, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v9, LX/0JZr;->A08:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_8

    :goto_3
    check-cast v12, LX/0JZr;

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0JZw;->A03(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v12, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_a

    invoke-virtual {v12}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_9
    move-object v12, v14

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_6

    iget-wide v2, v12, LX/0JZr;->A0A:J

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A01(J)F

    move-result v0

    float-to-double v0, v0

    iget-object v2, v5, LX/02Z4;->A03:LX/03JV;

    iget-object v2, v2, LX/03JV;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpl-double v2, v0, v11

    if-lez v2, :cond_6

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :goto_5
    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v4}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, v7, LX/029S;->A05:Ljava/lang/Object;

    check-cast v2, LX/0323;

    iget-object v1, v5, LX/02Z4;->A02:LX/02Z3;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0323;->A00(LX/02Z3;LX/0323;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v3

    invoke-static {v4}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, v7, LX/029S;->A05:Ljava/lang/Object;

    check-cast v2, LX/0323;

    iget-object v1, v5, LX/02Z4;->A02:LX/02Z3;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0323;->A00(LX/02Z3;LX/0323;Z)V

    throw v3

    :cond_b
    iget-object v6, v7, LX/029S;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/029S;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_d

    if-eq v2, v5, :cond_f

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object v6, v7, LX/029S;->A05:Ljava/lang/Object;

    iput v0, v7, LX/029S;->A00:I

    invoke-static {v6, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0JZr;

    iget-wide v0, v1, LX/0JZr;->A08:J

    iput-object v6, v7, LX/029S;->A05:Ljava/lang/Object;

    iput v5, v7, LX/029S;->A00:I

    invoke-static {v6, v7, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0JZr;

    if-eqz v1, :cond_17

    iget-object v9, v7, LX/029S;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-wide v2, v1, LX/0JZr;->A0A:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, LX/0JZr;->A08:J

    iget-object v1, v7, LX/029S;->A01:Ljava/lang/Object;

    new-instance v0, LX/0TU3;

    invoke-direct {v0, v1, v5}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/029S;->A05:Ljava/lang/Object;

    iput v8, v7, LX/029S;->A00:I

    invoke-static {v6, v7, v0, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    return-object v4

    :goto_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v4, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_13

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-static {v1}, LX/0JZw;->A04(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0JZr;->A00()V

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    iget-object v0, v7, LX/029S;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    iget-object v0, v7, LX/029S;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_15
    iget-object v3, v7, LX/029S;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/029S;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, v7, LX/029S;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v0, LX/0ATR;->A00:LX/04oO;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GW;

    iget-object v0, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v0, v7, LX/029S;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bea002043e7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v7, LX/029S;->A03:Ljava/lang/Object;

    check-cast v2, LX/04RS;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GW;

    iget-object v0, v7, LX/029S;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/04RS;->A01(Landroid/content/Context;LX/01GW;)V

    :cond_17
    :goto_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/029S;->A05:Ljava/lang/Object;

    iput v2, v7, LX/029S;->A00:I

    invoke-static {v3, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :catch_0
    move-exception v3

    iget-object v0, v7, LX/029S;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    throw v3
.end method
