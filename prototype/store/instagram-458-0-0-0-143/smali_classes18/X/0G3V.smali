.class public final LX/0G3V;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F6a;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0G3V;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0G3V;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0RU1;Ljava/lang/Object;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0G3V;->$t:I

    iput-object p4, p0, LX/0G3V;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0G3V;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0G3V;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0G3V;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0G3V;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0G3V;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0G3V;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0G3V;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0G3V;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G3V;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/0G3V;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0G3V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0G3V;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0G3V;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0G3V;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0G3V;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F6a;

    new-instance v3, LX/0G3V;

    invoke-direct {v3, v0, p2}, LX/0G3V;-><init>(LX/0F6a;LX/0NAF;)V

    iput-object p1, v3, LX/0G3V;->A01:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v7, p0, LX/0G3V;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0G3V;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v5, p0, LX/0G3V;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, p0, LX/0G3V;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    new-instance v3, LX/0G3V;

    invoke-direct/range {v3 .. v8}, LX/0G3V;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0RU1;Ljava/lang/Object;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0G3V;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0G3V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0G3V;->$t:I

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    iget-object v7, v3, LX/0G3V;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0G3V;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0G3V;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_13

    :cond_0
    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v5, v3, LX/0G3V;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v5, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, v4, LX/0FOJ;

    if-nez v0, :cond_16

    instance-of v0, v4, LX/0FOQ;

    if-nez v0, :cond_16

    instance-of v0, v4, LX/0FNy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0G3V;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0D:LX/01BV;

    if-eqz v0, :cond_0

    iput-object v7, v3, LX/0G3V;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0G3V;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0G3V;->A00:I

    invoke-interface {v0, v3}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_13

    goto :goto_0

    :cond_3
    iget-object v9, v3, LX/0G3V;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0G3V;->A00:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v5, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_b

    iget-object v5, v3, LX/0G3V;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    throw v5

    :cond_5
    :try_start_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v11, v3, LX/0G3V;->A02:Ljava/lang/Object;

    check-cast v11, LX/0PUG;

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v9, :cond_16

    iget-object v4, v3, LX/0G3V;->A04:Ljava/lang/Object;

    check-cast v4, LX/0F6a;

    iget v14, v4, LX/0F6a;->A03:I

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v10, v4, LX/0F6a;->A02:I

    iget v11, v4, LX/0F6a;->A01:I

    iget v1, v4, LX/0F6a;->A00:F

    invoke-static {v4}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    div-float/2addr v12, v1

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-int v1, v12

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    new-instance v12, LX/03IL;

    invoke-direct {v12, v0, v1, v11}, LX/03IL;-><init>(LX/1XAE;II)V

    neg-int v0, v11

    add-int/2addr v0, v10

    neg-int v0, v0

    int-to-long v0, v0

    const v10, 0x7fffffff

    if-ne v14, v10, :cond_9

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0A2Y;

    invoke-direct {v11, v12, v10, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    :goto_1
    check-cast v11, LX/0PUG;

    iget-object v4, v4, LX/0F6a;->A06:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v9, v3, LX/0G3V;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/0G3V;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0G3V;->A00:I

    invoke-virtual {v4, v0, v3}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0jT1;

    move-wide v15, v0

    invoke-direct/range {v11 .. v16}, LX/0jT1;-><init>(LX/0Nda;Ljava/lang/Integer;IJ)V

    goto :goto_1

    :cond_a
    :goto_2
    :try_start_1
    iget-object v0, v3, LX/0G3V;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F6a;

    iget-object v1, v0, LX/0F6a;->A06:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G3V;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0G3V;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0G3V;->A00:I

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v11, v9, v0, v3}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, v3, LX/0G3V;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F6a;

    iget-object v4, v0, LX/0F6a;->A06:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G3V;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0G3V;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0G3V;->A03:Ljava/lang/Object;

    iput v8, v3, LX/0G3V;->A00:I

    invoke-virtual {v4, v1, v3}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_b
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :goto_3
    return-object v2

    :cond_c
    :goto_4
    iget-object v0, v3, LX/0G3V;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F6a;

    iget-object v4, v0, LX/0F6a;->A06:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G3V;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0G3V;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0G3V;->A00:I

    invoke-virtual {v4, v1, v3}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    :cond_d
    iget-object v9, v3, LX/0G3V;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0G3V;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_11

    iget-object v10, v3, LX/0G3V;->A03:Ljava/lang/Object;

    check-cast v10, LX/0FPj;

    if-eq v6, v0, :cond_f

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    iget-object v8, v3, LX/0G3V;->A01:Ljava/lang/Object;

    iget-object v11, v3, LX/0G3V;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/0eOO;

    invoke-direct/range {v6 .. v11}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v3, LX/0G3V;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0G3V;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0G3V;->A00:I

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/0HZ0;->A00:LX/0HZ1;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/06Jk;

    if-eqz v0, :cond_12

    invoke-interface {v0, v6, v3}, LX/06Jk;->I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_f
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_13

    :cond_10
    iget v1, v10, LX/0FPj;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    const/4 v7, 0x0

    new-instance v1, LX/0ioN;

    invoke-direct {v1, v9, v7}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1;

    invoke-direct {v0, v6, v6, v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlowImpl$1;-><init>(LX/03Nq;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v0, LX/0dZP;

    invoke-direct {v0, v7, v6}, LX/0dZP;-><init>(ILX/0NAF;)V

    iput-object v9, v3, LX/0G3V;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0G3V;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0G3V;->A00:I

    invoke-static {v3, v0, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_11
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_13

    new-instance v10, LX/0FPj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v10, LX/0FPj;->A00:F

    goto :goto_5

    :cond_12
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_13
    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_14
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0G3V;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v3, LX/0G3V;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A07:LX/04nK;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/0G3V;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_17
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v5, v3, LX/0G3V;->A04:Ljava/lang/Object;

    iget-object v4, v3, LX/0G3V;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v0, v4, Landroidx/compose/animation/core/Animatable;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_19

    if-nez v0, :cond_1a

    goto :goto_6

    :cond_19
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_1a
    iget-object v1, v3, LX/0G3V;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, Landroidx/compose/animation/core/AnimateAsStateKt;->A07:LX/04nK;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PUG;

    iput v6, v3, LX/0G3V;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v5, v0, v3}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2
.end method
