.class public abstract Landroidx/compose/animation/core/SuspendAnimationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaO;)F
    .locals 1

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {p0, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/04b6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04b6;->DEJ()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gez v0, :cond_1

    const-string p0, "negative scale factor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    return p0
.end method

.method public static final A01(LX/0PrS;LX/038A;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p2

    move-wide/from16 v0, p4

    move-object/from16 v11, p3

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    instance-of v2, v8, LX/0Ftz;

    if-eqz v2, :cond_f

    move-object v6, v8

    check-cast v6, LX/0Ftz;

    iget v7, v6, LX/0Ftz;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v7, v3

    if-eqz v2, :cond_f

    sub-int/2addr v7, v3

    iput v7, v6, LX/0Ftz;->A00:I

    :goto_0
    iget-object v3, v6, LX/0Ftz;->A06:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Ftz;->A00:I

    const/4 v14, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-eq v2, v14, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v8

    :cond_1
    iget-wide v0, v6, LX/0Ftz;->A01:J

    iget-object v7, v6, LX/0Ftz;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v11, v6, LX/0Ftz;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v5, v6, LX/0Ftz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0PrS;

    iget-object v4, v6, LX/0Ftz;->A02:Ljava/lang/Object;

    check-cast v4, LX/038A;

    goto/16 :goto_1

    :cond_2
    instance-of v2, v3, LX/01to;

    if-nez v2, :cond_11

    const-wide/16 v2, 0x0

    invoke-interface {v5, v2, v3}, LX/0PrS;->Dtw(J)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v5, v2, v3}, LX/0PrS;->DuQ(J)LX/0Ias;

    move-result-object v18

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v2, p4, v9

    if-nez v2, :cond_5

    :try_start_0
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v3

    sget-object v2, LX/04b6;->A00:LX/04b7;

    invoke-interface {v3, v2}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/04b6;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/04b6;->DEJ()F

    move-result v22

    const/4 v2, 0x0

    cmpl-float v2, v22, v2

    if-gez v2, :cond_4

    const-string v1, "negative scale factor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/high16 v22, 0x3f800000    # 1.0f

    :cond_4
    new-instance v15, LX/0PPv;

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0PPv;-><init>(LX/0PrS;LX/038A;LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/01vk;F)V

    iput-object v4, v6, LX/0Ftz;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0Ftz;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0Ftz;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/0Ftz;->A05:Ljava/lang/Object;

    iput-wide v0, v6, LX/0Ftz;->A01:J

    iput v8, v6, LX/0Ftz;->A00:I

    invoke-static {v5, v6, v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0PrS;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_6

    :cond_5
    invoke-interface {v5}, LX/0PrS;->Dp9()LX/1PaG;

    move-result-object v22

    invoke-interface {v5}, LX/0PrS;->DdS()Ljava/lang/Object;

    move-result-object p0

    const/4 v13, 0x0

    new-instance v2, LX/0HGA;

    invoke-direct {v2, v4, v13}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Fuj;

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v23, v19

    move-object/from16 p1, v2

    move-wide/from16 p2, v0

    invoke-direct/range {v20 .. v29}, LX/0Fuj;-><init>(LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v3

    sget-object v2, LX/04b6;->A00:LX/04b7;

    invoke-interface {v3, v2}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/04b6;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/04b6;->DEJ()F

    move-result v15

    const/4 v2, 0x0

    cmpl-float v2, v15, v2

    if-gez v2, :cond_7

    const-string v1, "negative scale factor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    instance-of v2, v3, LX/01to;

    if-eqz v2, :cond_a

    check-cast v3, LX/01to;

    iget-object v0, v3, LX/01to;->A00:Ljava/lang/Throwable;

    :goto_2
    throw v0

    :cond_6
    const/high16 v15, 0x3f800000    # 1.0f

    :cond_7
    const/4 v2, 0x0

    cmpg-float v2, v15, v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    iget-wide v9, v8, LX/0Fuj;->A03:J

    sub-long v2, p4, v9

    long-to-float v9, v2

    div-float/2addr v9, v15

    float-to-long v2, v9

    goto :goto_4

    :goto_3
    invoke-interface {v5}, LX/0PrS;->Bkc()J

    move-result-wide v2

    :goto_4
    iput-wide v0, v8, LX/0Fuj;->A01:J

    invoke-interface {v5, v2, v3}, LX/0PrS;->Dtw(J)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v8, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v3}, LX/0PrS;->DuQ(J)LX/0Ias;

    move-result-object v9

    iput-object v9, v8, LX/0Fuj;->A02:LX/0Ias;

    invoke-interface {v5}, LX/0PrS;->Bkc()J

    move-result-wide v15

    cmp-long v9, v2, v15

    if-ltz v9, :cond_9

    iget-wide v2, v8, LX/0Fuj;->A01:J

    iput-wide v2, v8, LX/0Fuj;->A00:J

    iget-object v3, v8, LX/0Fuj;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v4}, Landroidx/compose/animation/core/SuspendAnimationKt;->A09(LX/0Fuj;LX/038A;)V

    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_b

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :goto_5
    throw v1

    :cond_b
    check-cast v2, LX/0Fuj;

    iget-object v2, v2, LX/0Fuj;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v3

    sget-object v2, LX/04b6;->A00:LX/04b7;

    invoke-interface {v3, v2}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/04b6;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/04b6;->DEJ()F

    move-result v20

    const/4 v2, 0x0

    cmpl-float v2, v20, v2

    if-gez v2, :cond_d

    const-string v0, "negative scale factor"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const/high16 v20, 0x3f800000    # 1.0f

    :cond_d
    new-instance v2, LX/0PPp;

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0PPp;-><init>(LX/0PrS;LX/038A;Lkotlin/jvm/functions/Function1;LX/01vk;F)V

    iput-object v4, v6, LX/0Ftz;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0Ftz;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0Ftz;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/0Ftz;->A05:Ljava/lang/Object;

    iput-wide v0, v6, LX/0Ftz;->A01:J

    iput v14, v6, LX/0Ftz;->A00:I

    invoke-static {v5, v6, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/0PrS;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    if-ne v2, v12, :cond_a

    return-object v12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fuj;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Fuj;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fuj;

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0Fuj;->A01:J

    iget-wide v1, v4, LX/038A;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/038A;->A03:Z

    throw v8

    :cond_f
    new-instance v6, LX/0Ftz;

    invoke-direct {v6, v8}, LX/0Ftz;-><init>(LX/0NAF;)V

    goto/16 :goto_0

    :cond_10
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_11
    check-cast v3, LX/01to;

    iget-object v8, v3, LX/01to;->A00:Ljava/lang/Throwable;

    throw v8
.end method

.method public static final A02(LX/0PrS;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/0PrS;->ERl()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/0HZ0;->A00:LX/0HZ1;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/06Jk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/06Jk;->I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    new-instance p0, LX/0HOK;

    invoke-direct {p0, p2, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/06Jk;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, LX/06Jk;->I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/0PUG;LX/038A;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v0, p1, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p1, LX/038A;->A04:LX/1PaG;

    iget-object v2, p1, LX/038A;->A02:LX/0Ias;

    new-instance v0, LX/0210;

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    iget-wide p1, p1, LX/038A;->A01:J

    :goto_0
    move-object v7, p3

    move-object p0, p4

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0PrS;LX/038A;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0
.end method

.method public static final A04(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    move-object v0, v3

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ias;

    move-object v4, p2

    if-nez v2, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ias;

    invoke-virtual {v0}, LX/0Ias;->A02()LX/0Ias;

    move-result-object v2

    :cond_0
    new-instance v10, LX/0210;

    move-object p4, p3

    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    invoke-direct/range {v10 .. v15}, LX/0210;-><init>(LX/0PUG;LX/0Ias;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v9, 0x0

    new-instance v1, LX/038A;

    move-wide v7, v5

    invoke-direct/range {v1 .. v9}, LX/038A;-><init>(LX/0Ias;LX/1PaG;Ljava/lang/Object;JJZ)V

    new-instance p1, LX/0HIy;

    move-object/from16 v0, p6

    invoke-direct {p1, v0, v3, v9}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 p0, p5

    move-object v9, v10

    move-object v10, v1

    move-wide p2, v5

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0PrS;LX/038A;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p0, v3

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;
    .locals 5

    sget-object v1, LX/02y3;->A02:LX/1PaG;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p4}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p5}, Ljava/lang/Float;-><init>(F)V

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A07(LX/038A;LX/0gdc;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget-object v0, p0, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/038A;->A02:LX/0Ias;

    iget-object v2, p0, LX/038A;->A04:LX/1PaG;

    check-cast p1, LX/03CB;

    iget-object v1, p1, LX/03CB;->A00:LX/0Pn9;

    new-instance v0, LX/0FPz;

    invoke-direct {v0, v1}, LX/0FPz;-><init>(LX/0Pn9;)V

    new-instance v5, LX/0FPp;

    invoke-direct {v5, v3, v2, v0, v4}, LX/0FPp;-><init>(LX/0Ias;LX/1PaG;LX/0PUI;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-wide p0, p0, LX/038A;->A01:J

    :goto_0
    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0PrS;LX/038A;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-wide/high16 p0, -0x8000000000000000L

    goto :goto_0
.end method

.method public static final A08(LX/0PrS;LX/0Fuj;LX/038A;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0PrS;->Bkc()J

    move-result-wide v0

    :goto_0
    iput-wide p5, p1, LX/0Fuj;->A01:J

    invoke-interface {p0, v0, v1}, LX/0PrS;->Dtw(J)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, LX/0PrS;->DuQ(J)LX/0Ias;

    move-result-object v2

    iput-object v2, p1, LX/0Fuj;->A02:LX/0Ias;

    invoke-interface {p0}, LX/0PrS;->Bkc()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    iget-wide v0, p1, LX/0Fuj;->A01:J

    iput-wide v0, p1, LX/0Fuj;->A00:J

    const/4 v0, 0x0

    iget-object v1, p1, LX/0Fuj;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A09(LX/0Fuj;LX/038A;)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-wide v2, p1, LX/0Fuj;->A03:J

    sub-long v0, p5, v2

    long-to-float v2, v0

    div-float/2addr v2, p4

    float-to-long v0, v2

    goto :goto_0
.end method

.method public static final A09(LX/0Fuj;LX/038A;)V
    .locals 5

    iget-object v0, p0, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p1, LX/038A;->A02:LX/0Ias;

    iget-object v3, p0, LX/0Fuj;->A02:LX/0Ias;

    invoke-virtual {v4}, LX/0Ias;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, LX/0Ias;->A00(I)F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0Ias;->A04(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/0Fuj;->A00:J

    iput-wide v0, p1, LX/038A;->A00:J

    iget-wide v0, p0, LX/0Fuj;->A01:J

    iput-wide v0, p1, LX/038A;->A01:J

    iget-object v0, p0, LX/0Fuj;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/038A;->A03:Z

    return-void
.end method
