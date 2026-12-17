.class public abstract Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0tmg;LX/1aPl;)LX/0uac;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45242f72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v4

    invoke-static {p1, p0}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v2, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v1, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    new-instance v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v1, v0, v4, p0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(LX/0PUG;LX/0gdc;LX/0tmg;)V

    invoke-static {p1, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0uac;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38df0c9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0PUG;LX/038A;LX/0gkt;LX/0NAF;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;
    .locals 15

    move/from16 v2, p5

    move-object/from16 v12, p1

    const/4 v1, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0dOz;

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0dOz;

    iget v0, v14, LX/0dOz;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v14, LX/0dOz;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v14, LX/0dOz;->A02:I

    :goto_0
    iget-object v6, v14, LX/0dOz;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0dOz;->A02:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0dOz;

    invoke-direct {v14, v4}, LX/0dOz;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/0FPj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, LX/038A;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v12}, LX/038A;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    const/4 v11, 0x4

    new-instance v6, LX/0eNQ;

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move/from16 v10, p6

    invoke-direct/range {v6 .. v11}, LX/0eNQ;-><init>(LX/0gkt;Lkotlin/jvm/functions/Function1;LX/0FPj;FI)V

    iput-object v12, v14, LX/0dOz;->A04:Ljava/lang/Object;

    iput-object v9, v14, LX/0dOz;->A05:Ljava/lang/Object;

    iput v2, v14, LX/0dOz;->A00:F

    iput v4, v14, LX/0dOz;->A01:F

    iput v5, v14, LX/0dOz;->A02:I

    move-object v11, p0

    move-object p0, v6

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0PUG;LX/038A;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v4, v14, LX/0dOz;->A01:F

    iget v2, v14, LX/0dOz;->A00:F

    iget-object v9, v14, LX/0dOz;->A05:Ljava/lang/Object;

    check-cast v9, LX/0FPj;

    iget-object v12, v14, LX/0dOz;->A04:Ljava/lang/Object;

    check-cast v12, LX/038A;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v12}, LX/038A;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_4
    :goto_1
    iget v0, v9, LX/0FPj;->A00:F

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v12, v1, v3, v0}, LX/047T;->A01(LX/038A;FFI)LX/038A;

    move-result-object v0

    new-instance v1, LX/0WYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WYL;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0WYL;->A00:LX/038A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    cmpl-float v0, v4, v1

    if-lez v0, :cond_6

    cmpl-float v0, v3, v4

    if-lez v0, :cond_4

    :goto_2
    move v3, v4

    goto :goto_1

    :cond_6
    cmpg-float v0, v3, v4

    if-gez v0, :cond_4

    goto :goto_2
.end method

.method public static final A02(LX/038A;LX/0gdc;LX/0gkt;LX/0NAF;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;
    .locals 11

    move/from16 v9, p5

    const/4 v4, 0x2

    instance-of v0, p3, LX/0dPj;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0dPj;

    iget v0, v3, LX/0dPj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0dPj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0dPj;->A01:I

    :goto_0
    iget-object v5, v3, LX/0dPj;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0dPj;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0dPj;

    invoke-direct {v3, v4, p3}, LX/0dPj;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/0FPj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/038A;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v10, 0x3

    new-instance v5, LX/0eNQ;

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v5 .. v10}, LX/0eNQ;-><init>(LX/0gkt;Lkotlin/jvm/functions/Function1;LX/0FPj;FI)V

    iput-object p0, v3, LX/0dPj;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0dPj;->A04:Ljava/lang/Object;

    iput v9, v3, LX/0dPj;->A00:F

    iput v2, v3, LX/0dPj;->A01:I

    invoke-static {p0, p1, v3, v5, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A07(LX/038A;LX/0gdc;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget v9, v3, LX/0dPj;->A00:F

    iget-object v8, v3, LX/0dPj;->A04:Ljava/lang/Object;

    check-cast v8, LX/0FPj;

    iget-object p0, v3, LX/0dPj;->A03:Ljava/lang/Object;

    check-cast p0, LX/038A;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget v0, v8, LX/0FPj;->A00:F

    sub-float/2addr v9, v0

    invoke-static {v9}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0WYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WYL;->A01:Ljava/lang/Object;

    iput-object p0, v1, LX/0WYL;->A00:LX/038A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
