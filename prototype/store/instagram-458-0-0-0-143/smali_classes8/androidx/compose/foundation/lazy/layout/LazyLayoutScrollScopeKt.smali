.class public abstract Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PvG;LX/0d4D;LX/0NAF;III)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p2

    move/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v0, p0

    instance-of v1, v7, LX/047S;

    if-eqz v1, :cond_0

    move-object v4, v7

    check-cast v4, LX/047S;

    iget v3, v4, LX/047S;->A07:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/047S;->A07:I

    :goto_0
    iget-object v11, v4, LX/047S;->A0C:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/047S;->A07:I

    const/16 v19, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/047S;

    invoke-direct {v4, v7}, LX/047S;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v9, v4, LX/047S;->A06:I

    iget v12, v4, LX/047S;->A02:F

    iget v0, v4, LX/047S;->A01:F

    move/from16 v18, v0

    iget v10, v4, LX/047S;->A00:F

    iget v0, v4, LX/047S;->A05:I

    move/from16 p5, v0

    iget v5, v4, LX/047S;->A04:I

    iget v6, v4, LX/047S;->A03:I

    iget-object v7, v4, LX/047S;->A0B:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    const/4 v8, 0x0

    iget-object v2, v4, LX/047S;->A0A:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v4, LX/047S;->A09:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, v4, LX/047S;->A08:Ljava/lang/Object;

    check-cast v0, LX/0PvG;

    goto/16 :goto_3

    :cond_2
    const/4 v8, 0x0

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    int-to-float v1, v6

    cmpl-float v1, v1, v8

    if-ltz v1, :cond_f

    const v1, 0x451c4000    # 2500.0f

    :try_start_0
    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v10

    const v1, 0x44bb8000    # 1500.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v18

    const/high16 v1, 0x42480000    # 50.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v12

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/02iz;->A00:Z

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v8}, LX/047T;->A00(FF)LX/038A;

    move-result-object v7

    iput-object v7, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/0PvG;->Bwn()I

    move-result v9

    invoke-interface {v0}, LX/0PvG;->CMY()I

    move-result v7

    if-gt v6, v7, :cond_3

    if-gt v9, v6, :cond_3

    invoke-interface {v0, v6}, LX/0PvG;->AOq(I)I

    move-result v7

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/038A;

    new-instance v2, LX/0PKo;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput v7, v2, LX/0PKo;->A00:I

    iput-object v1, v2, LX/0PKo;->A01:LX/038A;
    :try_end_0
    .catch LX/0PKo; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    throw v2

    :cond_3
    invoke-interface {v0}, LX/0PvG;->Bwn()I

    move-result v7

    const/4 v9, 0x0

    if-le v6, v7, :cond_4

    const/4 v9, 0x1

    :cond_4
    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, LX/03cA;->A00:I

    :goto_1
    iget-boolean v11, v1, LX/02iz;->A00:Z

    if-eqz v11, :cond_e

    invoke-interface {v0}, LX/0PvG;->getItemCount()I

    move-result v11

    if-lez v11, :cond_e

    invoke-interface {v0, v6}, LX/0PvG;->AOq(I)I

    move-result v14

    add-int/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v11, v11, v10

    if-gez v11, :cond_5

    int-to-float v11, v14

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    if-nez v9, :cond_7

    neg-float v11, v11

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_6

    move v11, v10

    goto :goto_2

    :cond_6
    neg-float v11, v10

    :cond_7
    :goto_2
    iget-object v15, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/038A;

    const/16 v14, 0x1e

    invoke-static {v15, v8, v8, v14}, LX/047T;->A01(LX/038A;FFI)LX/038A;

    move-result-object v17

    move-object/from16 v14, v17

    iput-object v14, v2, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v23, LX/0FPj;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v16, Ljava/lang/Float;

    move-object/from16 v14, v16

    invoke-direct {v14, v11}, Ljava/lang/Float;-><init>(F)V

    iget-object v14, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v14, LX/038A;

    invoke-virtual {v14}, LX/038A;->A00()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v15, v14, v8

    const/4 v14, 0x0

    if-nez v15, :cond_8

    const/4 v14, 0x1

    :cond_8
    xor-int/lit8 p4, v14, 0x1

    const/16 p3, 0x0

    if-eqz v9, :cond_9

    const/16 p3, 0x1

    :cond_9
    new-instance v20, LX/0PQK;

    move/from16 v27, v18

    move/from16 p0, v6

    move/from16 p1, p5

    move/from16 p2, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move/from16 v26, v11

    invoke-direct/range {v20 .. v31}, LX/0PQK;-><init>(LX/0PvG;LX/02iz;LX/0FPj;LX/03cA;LX/01vk;FFIIIZ)V

    iput-object v0, v4, LX/047S;->A08:Ljava/lang/Object;

    iput-object v1, v4, LX/047S;->A09:Ljava/lang/Object;

    iput-object v2, v4, LX/047S;->A0A:Ljava/lang/Object;

    iput-object v7, v4, LX/047S;->A0B:Ljava/lang/Object;

    iput v6, v4, LX/047S;->A03:I

    iput v5, v4, LX/047S;->A04:I

    move/from16 v11, p5

    iput v11, v4, LX/047S;->A05:I

    iput v10, v4, LX/047S;->A00:F

    move/from16 v11, v18

    iput v11, v4, LX/047S;->A01:F

    iput v12, v4, LX/047S;->A02:F

    iput v9, v4, LX/047S;->A06:I

    iput v13, v4, LX/047S;->A07:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v27

    move-object/from16 p0, v17

    move-object/from16 p1, v16

    move-object/from16 p2, v4

    move-object/from16 p3, v20

    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0PUG;LX/038A;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_a

    goto :goto_4

    :goto_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget v11, v7, LX/03cA;->A00:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v7, LX/03cA;->A00:I

    goto/16 :goto_1

    :goto_4
    return-object v3
    :try_end_1
    .catch LX/0PKo; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    iget-object v2, v7, LX/0PKo;->A01:LX/038A;

    const/16 v1, 0x1e

    const/4 v10, 0x0

    invoke-static {v2, v8, v8, v1}, LX/047T;->A01(LX/038A;FFI)LX/038A;

    move-result-object v11

    iget v1, v7, LX/0PKo;->A00:I

    add-int/2addr v1, v5

    int-to-float v9, v1

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v9}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v11}, LX/038A;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v8

    const/4 v1, 0x0

    if-nez v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    xor-int/lit8 v15, v1, 0x1

    const/4 v1, 0x0

    new-instance v2, LX/0PPn;

    invoke-direct {v2, v0, v7, v9, v1}, LX/0PPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v0, v4, LX/047S;->A08:Ljava/lang/Object;

    iput-object v10, v4, LX/047S;->A09:Ljava/lang/Object;

    iput-object v10, v4, LX/047S;->A0A:Ljava/lang/Object;

    iput-object v10, v4, LX/047S;->A0B:Ljava/lang/Object;

    iput v6, v4, LX/047S;->A03:I

    iput v5, v4, LX/047S;->A04:I

    move/from16 v1, p5

    iput v1, v4, LX/047S;->A05:I

    iput v9, v4, LX/047S;->A00:F

    move/from16 v1, v19

    iput v1, v4, LX/047S;->A07:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v10

    move-object v13, v4

    move-object v14, v2

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0PUG;LX/038A;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_c
    iget v5, v4, LX/047S;->A04:I

    iget v6, v4, LX/047S;->A03:I

    iget-object v0, v4, LX/047S;->A08:Ljava/lang/Object;

    check-cast v0, LX/0PvG;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v0, v6, v5}, LX/0PvG;->Hko(II)V

    :cond_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_f
    const/16 v0, 0x80c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
