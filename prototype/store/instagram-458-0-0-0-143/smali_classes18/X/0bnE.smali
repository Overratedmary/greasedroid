.class public final LX/0bnE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p3, p0, LX/0bnE;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0bnE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bnE;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0bnE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bnE;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0bnE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bnE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0bnE;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1Kqh;

    iget v0, v6, LX/1Kqh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Kqh;->A00:I

    :goto_0
    iget-object v2, v6, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Kqh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Kqh;

    invoke-direct {v6, v3, p1}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float v7, v1, v8

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    add-float/2addr v7, v8

    :cond_2
    div-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v8

    const/high16 v0, 0x42b40000    # 90.0f

    const/high16 v2, 0x43870000    # 270.0f

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    if-gez v0, :cond_4

    :goto_1
    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    iput v4, v6, LX/1Kqh;->A00:I

    invoke-static {p0, v0, v2, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_3
    cmpg-float v0, v7, v2

    const/high16 v1, 0x43340000    # 180.0f

    if-lez v0, :cond_4

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v7, v2

    if-lez v0, :cond_4

    add-float/2addr v3, v8

    goto :goto_1

    :cond_4
    add-float/2addr v3, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p1, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1Kqh;

    iget v0, v6, LX/1Kqh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Kqh;->A00:I

    :goto_0
    iget-object v2, v6, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Kqh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Kqh;

    invoke-direct {v6, v3, p1}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    sget-object v0, LX/0yxa;->A00:Ljava/util/List;

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float v7, v1, v8

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    add-float/2addr v7, v8

    :cond_2
    div-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v8

    const/high16 v0, 0x42b40000    # 90.0f

    const/high16 v2, 0x43870000    # 270.0f

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    if-gez v0, :cond_4

    :goto_1
    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    iput v4, v6, LX/1Kqh;->A00:I

    invoke-static {p0, v0, v2, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_3
    cmpg-float v0, v7, v2

    const/high16 v1, 0x43340000    # 180.0f

    if-lez v0, :cond_4

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v7, v2

    if-lez v0, :cond_4

    add-float/2addr v3, v8

    goto :goto_1

    :cond_4
    add-float/2addr v3, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0bnE;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0bnE;->A00:Ljava/lang/Object;

    check-cast v3, LX/1AIn;

    iget-object v1, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    const/4 v0, 0x0

    new-instance v2, LX/0dk6;

    invoke-direct {v2, v1, v3, v0}, LX/0dk6;-><init>(LX/0j3m;LX/1AIn;LX/0NAF;)V

    const/16 v1, 0x8a

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v3, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    :cond_0
    :goto_1
    if-ne v1, v0, :cond_1

    return-object v1

    :pswitch_0
    sget-object v3, LX/02i5;->A02:LX/02i5;

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0bnE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v9, LX/0foJ;

    invoke-direct {v9, v0, v2, v1, v11}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v8

    const/4 v4, 0x0

    new-instance v7, LX/0SRR;

    invoke-direct {v7, v0}, LX/0SRR;-><init>(I)V

    new-instance v6, LX/0Y75;

    invoke-direct {v6, v0}, LX/0Y75;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v5

    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0oTe;

    invoke-direct/range {v2 .. v10}, LX/0oTe;-><init>(LX/02i5;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/03mG;)V

    invoke-static {v11, v12, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fw4;

    iget-object v3, v0, LX/0fw4;->A04:LX/01BV;

    iget-object v1, v1, LX/0bnE;->A00:Ljava/lang/Object;

    invoke-interface {v12}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0dTP;

    invoke-direct/range {v0 .. v5}, LX/0dTP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v12, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, v1, LX/0bnE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0bkx;

    invoke-direct {v0, v3, v2, v1}, LX/0bkx;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v11, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x13

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v2, v3, v1}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v11, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x43340000    # 180.0f

    div-float/2addr v4, v0

    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v13, LX/1LeA;

    invoke-direct {v13, v2, v3, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/1Lpn;

    invoke-direct {v1, v2, v3, v4, v0}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v15

    move-object v14, v13

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v0, v0, LX/0gCD;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0bnE;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0SPT;

    invoke-direct {v0, v3, v2, v1}, LX/0SPT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0x56

    new-instance v15, LX/0T4G;

    invoke-direct {v15, v0}, LX/0T4G;-><init>(I)V

    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x13

    new-instance v13, LX/1LeA;

    invoke-direct {v13, v2, v3, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v14, LX/1LeA;

    invoke-direct {v14, v2, v3, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0qsm;

    invoke-direct {v0, v2, v3, v1}, LX/0qsm;-><init>(Landroidx/compose/animation/core/Animatable;LX/1aA8;I)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0x61

    new-instance v15, LX/0T4G;

    invoke-direct {v15, v0}, LX/0T4G;-><init>(I)V

    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/16 v0, 0x15

    new-instance v13, LX/1LeA;

    invoke-direct {v13, v2, v3, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v14, LX/1LeA;

    invoke-direct {v14, v2, v3, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0qsm;

    invoke-direct {v0, v2, v3, v1}, LX/0qsm;-><init>(Landroidx/compose/animation/core/Animatable;LX/1aA8;I)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v1, LX/0bnE;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0drH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v2, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v11, v12, v3, v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x33

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v3, v2, v1}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v11, v12, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v1, LX/0bnE;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0drH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/0bnE;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v7, LX/0dlh;

    invoke-direct {v7, v2, v0}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v5, LX/0R99;

    invoke-direct {v5, v2, v6}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bnE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/1Lfe;

    invoke-direct {v4, v2, v1, v0}, LX/1Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0FNq;

    invoke-direct {v3}, LX/0FNq;-><init>()V

    new-instance v2, LX/03mG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03mG;->A00:J

    const/16 v1, 0x18

    new-instance v15, LX/1Lmn;

    invoke-direct {v15, v1, v2, v7, v3}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v13, LX/0SXR;

    invoke-direct {v13, v4, v3, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/0S26;

    invoke-direct {v14, v4, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pJG;

    invoke-direct {v0, v6, v5, v2, v3}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, v1, LX/0bnE;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0drH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v12, v0}, LX/1aUl;->ALZ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    move-object v0, v11

    check-cast v0, LX/06Ka;

    invoke-static {v0}, LX/0D75;->A03(LX/0pMu;)F

    move-result v4

    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Z6L;

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$35$1$1$1;-><init>(LX/0pr1;LX/0Z6L;LX/0NAF;F)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v1, LX/0bnE;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0bnE;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0drH;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    new-instance v3, LX/0FPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v15, LX/0e6s;

    invoke-direct {v15, v0, v3, v2, v11}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bnE;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v13, LX/0dzZ;

    invoke-direct {v13, v0, v11, v3, v1}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v14, LX/0dzZ;

    invoke-direct {v14, v0, v11, v3, v1}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0SSe;

    invoke-direct {v0, v1, v2, v11, v3}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/0bnE;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v15, LX/0e6s;

    invoke-direct {v15, v0, v4, v3, v11}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bnE;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v13, LX/0dzZ;

    invoke-direct {v13, v0, v11, v4, v2}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v14, LX/0dzZ;

    invoke-direct {v14, v1, v11, v4, v2}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SSe;

    invoke-direct {v0, v1, v3, v11, v4}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    iget-object v2, v1, LX/0bnE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x5f

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v3, v2, v0}, LX/1Lmq;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v12, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/0bnE;->A01:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    iget-object v1, v1, LX/0bnE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x31

    new-instance v14, LX/0eOz;

    invoke-direct {v14, v1, v2, v0}, LX/0eOz;-><init>(LX/0RU1;LX/1a01;I)V

    const/4 v13, 0x0

    sget-object v16, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v15, v13

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v1, LX/0bnE;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0bnE;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v3, v2, v11}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v15

    const/16 v0, 0x10

    new-instance v13, LX/0Y75;

    invoke-direct {v13, v0}, LX/0Y75;-><init>(I)V

    const/16 v0, 0x11

    new-instance v14, LX/0Y75;

    invoke-direct {v14, v0}, LX/0Y75;-><init>(I)V

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v1, LX/0bnE;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0bnE;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0drH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0drH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
