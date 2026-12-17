.class public final LX/0dVP;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public final A04:F

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0ig3;LX/0XuY;LX/0NAF;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0dVP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0dVP;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0dVP;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p7, p0, LX/0dVP;->A04:F

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0dVP;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0dVP;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0dVP;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Ljava/lang/Integer;LX/0NAF;LX/02be;FF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0dVP;->$t:I

    iput-object p6, p0, LX/0dVP;->A09:Ljava/lang/Object;

    iput p7, p0, LX/0dVP;->A04:F

    iput p8, p0, LX/0dVP;->A00:F

    iput-object p2, p0, LX/0dVP;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0dVP;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0dVP;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0dVP;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(LX/0RU1;LX/0RU1;Ljava/lang/Integer;LX/02be;FFFI)LX/0WZf;
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget v3, p3, LX/05QA;->A00:I

    int-to-float v2, v3

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v1

    iget v0, p3, LX/05QA;->A01:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {p2, p3, v2}, LX/0bPc;->A01(Ljava/lang/Integer;LX/02be;F)I

    move-result v0

    invoke-static {p3, v0}, LX/0bPc;->A00(LX/02be;I)F

    move-result v4

    :cond_0
    invoke-static {p0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gey;

    invoke-static {v0, p2, p3, v4, p7}, LX/0bPc;->A03(LX/0gey;Ljava/lang/Integer;LX/02be;FI)LX/0gey;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, LX/0WZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p7, v1, LX/0WZf;->A01:I

    iput v4, v1, LX/0WZf;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sub-float/2addr p6, p4

    invoke-static {p6, p5}, LX/0821;->A01(FF)F

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v0, p0, LX/0dVP;->$t:I

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/0dVP;->A08:Ljava/lang/Object;

    check-cast v11, LX/0ig3;

    iget-object v12, p0, LX/0dVP;->A09:Ljava/lang/Object;

    check-cast v12, LX/0XuY;

    iget v0, p0, LX/0dVP;->A04:F

    iget-object v8, p0, LX/0dVP;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/0dVP;->A06:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v10, p0, LX/0dVP;->A05:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    new-instance v1, LX/0dVP;

    move-object v7, v1

    move-object v13, v6

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/0dVP;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0ig3;LX/0XuY;LX/0NAF;F)V

    :goto_0
    move-object/from16 v0, p1

    iput-object v0, v1, LX/0dVP;->A03:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v7, p0, LX/0dVP;->A09:Ljava/lang/Object;

    check-cast v7, LX/02be;

    iget v8, p0, LX/0dVP;->A04:F

    iget v9, p0, LX/0dVP;->A00:F

    iget-object v3, p0, LX/0dVP;->A06:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v5, p0, LX/0dVP;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0dVP;->A05:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v2, p0, LX/0dVP;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0dVP;

    invoke-direct/range {v1 .. v9}, LX/0dVP;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Ljava/lang/Integer;LX/0NAF;LX/02be;FF)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dVP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dVP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v3, v0, LX/0dVP;->$t:I

    iget-object v1, v0, LX/0dVP;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0dVP;->A02:I

    const/16 v19, 0x2

    if-eqz v3, :cond_10

    const/16 v18, 0x0

    const/4 v14, 0x1

    if-eqz v6, :cond_0

    if-eq v6, v14, :cond_1

    iget v13, v0, LX/0dVP;->A01:I

    iget v12, v0, LX/0dVP;->A00:F

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dVP;->A03:Ljava/lang/Object;

    iput v14, v0, LX/0dVP;->A02:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, LX/0dVP;->A08:Ljava/lang/Object;

    check-cast v3, LX/0ig3;

    invoke-virtual {v3}, LX/0ig3;->A04()F

    move-result v12

    iget-object v4, v0, LX/0dVP;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0b6t;->A00:LX/04ws;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hwZ;

    iget v4, v3, LX/0hwZ;->A02:F

    cmpg-float v3, v12, v4

    if-gez v3, :cond_3

    move v12, v4

    :cond_3
    const/4 v13, 0x0

    :goto_0
    :try_start_0
    iput-object v1, v0, LX/0dVP;->A03:Ljava/lang/Object;

    iput v12, v0, LX/0dVP;->A00:F

    iput v13, v0, LX/0dVP;->A01:I

    move/from16 v3, v19

    iput v3, v0, LX/0dVP;->A02:I

    invoke-static {v1, v0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    goto/16 :goto_b

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/03Cr;

    iget-object v3, v4, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v20, v3

    instance-of v11, v3, Ljava/util/Collection;

    if-eqz v11, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v6}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6

    goto/16 :goto_c

    :goto_2
    const/4 v5, 0x0

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    if-le v5, v14, :cond_8

    goto :goto_3

    :cond_8
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_3
    invoke-static {v4}, LX/0bOW;->A02(LX/03Cr;)F

    move-result v17

    :goto_4
    iget-object v9, v0, LX/0dVP;->A09:Ljava/lang/Object;

    check-cast v9, LX/0XuY;

    iget-boolean v3, v9, LX/0XuY;->A05:Z

    if-eqz v3, :cond_9

    invoke-static {v4}, LX/0bOW;->A04(LX/03Cr;)J

    move-result-wide v5

    goto :goto_5

    :cond_9
    const-wide/16 v5, 0x0

    :goto_5
    cmpg-float v3, v17, v10

    if-nez v3, :cond_a

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_a

    :goto_6
    if-eqz v11, :cond_d

    goto/16 :goto_a

    :cond_a
    iget-boolean v3, v9, LX/0XuY;->A07:Z

    const/16 v4, 0x20

    if-eqz v3, :cond_b

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v3

    neg-float v9, v3

    :goto_7
    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v3, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v7, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long v15, v7, v4

    long-to-int v15, v15

    int-to-float v3, v15

    div-float/2addr v9, v3

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/020p;->A01(JJ)F

    move-result v15

    and-long/2addr v3, v7

    long-to-int v5, v3

    int-to-float v3, v5

    div-float/2addr v15, v3

    iget-object v4, v0, LX/0dVP;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0dVP;->A08:Ljava/lang/Object;

    check-cast v6, LX/0ig3;

    sget-object v3, LX/0b6t;->A00:LX/04ws;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hwZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v7, v5, LX/0hwZ;->A02:F

    mul-float v7, v7, v17

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v7, v10, v3}, LX/019l;->A05(FFF)F

    move-result v8

    iget v7, v5, LX/0hwZ;->A00:F

    invoke-virtual {v6}, LX/0ig3;->A03()F

    move-result v3

    mul-float/2addr v3, v8

    div-float/2addr v9, v3

    sub-float/2addr v7, v9

    iget v5, v5, LX/0hwZ;->A01:F

    invoke-virtual {v6}, LX/0ig3;->A02()F

    move-result v3

    mul-float/2addr v3, v8

    div-float/2addr v15, v3

    sub-float/2addr v5, v15

    new-instance v3, LX/0hwZ;

    invoke-direct {v3, v8, v7, v5}, LX/0hwZ;-><init>(FFF)V

    invoke-static {v3, v6}, LX/0ig3;->A00(LX/0hwZ;LX/0ig3;)LX/0hwZ;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v9

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_8
    :try_start_1
    iget-object v3, v0, LX/0dVP;->A06:Ljava/lang/Object;

    invoke-static {v3}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hwZ;

    iget v3, v0, LX/0dVP;->A04:F

    invoke-virtual {v6, v4, v3}, LX/0ig3;->A05(LX/0hwZ;F)LX/0bNL;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JZr;

    invoke-virtual {v3}, LX/0JZr;->A00()V

    goto :goto_9

    :cond_c
    const/4 v13, 0x1

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    :try_start_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto/16 :goto_13

    :cond_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v4}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_0

    :goto_b
    return-object v2

    :goto_c
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_d

    :catchall_1
    move-exception v2

    if-eqz v13, :cond_f

    :goto_d
    iget-object v1, v0, LX/0dVP;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0b6t;->A00:LX/04ws;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_f
    throw v2

    :cond_10
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_11

    if-eq v6, v3, :cond_12

    iget v14, v0, LX/0dVP;->A01:I

    goto :goto_11

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dVP;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0dVP;->A02:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    return-object v2

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0JZr;

    invoke-virtual {v4}, LX/0JZr;->A00()V

    iget-object v8, v0, LX/0dVP;->A06:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gey;

    iget-object v10, v0, LX/0dVP;->A09:Ljava/lang/Object;

    check-cast v10, LX/02be;

    invoke-static {v3, v10}, LX/0bPc;->A04(LX/0gey;LX/02be;)LX/0Wsx;

    move-result-object v6

    iget-wide v3, v4, LX/0JZr;->A0A:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v13

    iget v11, v0, LX/0dVP;->A04:F

    iget v12, v0, LX/0dVP;->A00:F

    const/4 v3, 0x0

    cmpg-float v3, v12, v3

    if-gtz v3, :cond_14

    const/4 v3, 0x0

    :goto_e
    iget-object v4, v6, LX/0Wsx;->A02:Ljava/lang/Float;

    const/4 v14, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v4, v6, LX/0Wsx;->A01:F

    invoke-static {v3, v4}, LX/021Q;->A00(FF)F

    move-result v4

    invoke-static {v3, v7}, LX/021Q;->A00(FF)F

    move-result v3

    cmpg-float v3, v4, v3

    if-lez v3, :cond_15

    const/4 v14, 0x1

    goto :goto_f

    :cond_14
    sub-float v3, v13, v11

    invoke-static {v3, v12}, LX/0821;->A01(FF)F

    move-result v3

    goto :goto_e

    :cond_15
    :goto_f
    :try_start_3
    iget-object v4, v0, LX/0dVP;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0dVP;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v7, v0, LX/0dVP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static/range {v7 .. v14}, LX/0dVP;->A00(LX/0RU1;LX/0RU1;Ljava/lang/Integer;LX/02be;FFFI)LX/0WZf;

    move-result-object v3

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_10
    iput-object v1, v0, LX/0dVP;->A03:Ljava/lang/Object;

    iput v14, v0, LX/0dVP;->A01:I

    move/from16 v3, v19

    iput v3, v0, LX/0dVP;->A02:I

    invoke-static {v1, v0}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    goto :goto_12

    :goto_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/03Cr;

    iget-object v3, v4, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JZr;

    if-eqz v4, :cond_17

    iget-boolean v3, v4, LX/0JZr;->A0F:Z

    if-eqz v3, :cond_17

    invoke-virtual {v4}, LX/0JZr;->A00()V

    iget-object v6, v0, LX/0dVP;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget v11, v0, LX/0dVP;->A04:F

    iget v12, v0, LX/0dVP;->A00:F

    iget-object v9, v0, LX/0dVP;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v0, LX/0dVP;->A09:Ljava/lang/Object;

    check-cast v10, LX/02be;

    iget-object v7, v0, LX/0dVP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v8, v0, LX/0dVP;->A06:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-wide v3, v4, LX/0JZr;->A0A:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v13

    invoke-static/range {v7 .. v14}, LX/0dVP;->A00(LX/0RU1;LX/0RU1;Ljava/lang/Integer;LX/02be;FFFI)LX/0WZf;

    move-result-object v3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_10

    :goto_12
    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_17
    iget-object v0, v0, LX/0dVP;->A07:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_18
    :goto_13
    if-eqz v13, :cond_19

    iget-object v2, v0, LX/0dVP;->A06:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0b6t;->A00:LX/04ws;

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dVP;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v2, v0, LX/0dVP;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ig3;

    iget-object v1, v0, LX/0dVP;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwZ;

    iget v0, v0, LX/0dVP;->A04:F

    invoke-virtual {v2, v1, v0}, LX/0ig3;->A05(LX/0hwZ;F)LX/0bNL;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/0dVP;->A07:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1
.end method
