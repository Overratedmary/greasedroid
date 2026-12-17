.class public final Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0qQE;


# instance fields
.field public A00:F

.field public A01:LX/04X6;

.field public A02:LX/04Z4;

.field public A03:LX/0504;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;LX/0NAF;)LX/02cp;
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0MEO;

    move-object/from16 p1, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0MEO;

    iget v0, v8, LX/0MEO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MEO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MEO;->A00:I

    :goto_0
    iget-object v2, v8, LX/0MEO;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0MEO;->A00:I

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0MEO;

    move-object/from16 v0, p1

    invoke-direct {v8, v0, v4}, LX/0MEO;-><init>(Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    iput v3, v8, LX/0MEO;->A00:I

    invoke-static {v0, v8}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    const/16 v1, 0x2b

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    iput-wide v4, v8, LX/0MEO;->A01:J

    iput v7, v8, LX/0MEO;->A00:I

    invoke-static {v0, v8}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    return-object v9

    :cond_4
    iget-wide v4, v8, LX/0MEO;->A01:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-float v13, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v13, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_6

    const/high16 v13, 0x42c80000    # 100.0f

    :cond_6
    move-object/from16 v0, p1

    iget-object v12, v0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/04X6;

    invoke-virtual {v12}, LX/04X6;->A02()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/04X6;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_b

    iget v0, v12, LX/04X6;->A06:I

    :goto_2
    int-to-float v0, v0

    div-float p0, v13, v0

    iget-object v10, v12, LX/04X6;->A0C:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v14, v6, Lcom/instagram/compose/ui/gradientspinner/Segment;->A01:F

    cmpl-float v0, v14, p0

    if-ltz v0, :cond_a

    sub-float v14, v14, p0

    :goto_4
    iput v14, v6, Lcom/instagram/compose/ui/gradientspinner/Segment;->A01:F

    iget v15, v6, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v0, v15, v14

    if-lez v0, :cond_7

    iget v1, v6, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    if-lez v1, :cond_8

    float-to-int v0, v15

    sub-int/2addr v1, v0

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v6, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    :cond_8
    if-nez v1, :cond_9

    iput v14, v6, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    goto :goto_3

    :cond_9
    rem-float/2addr v15, v14

    iput v15, v6, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    goto :goto_3

    :cond_a
    iget v1, v6, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    sub-float v0, p0, v14

    add-float/2addr v1, v0

    iput v1, v6, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    iget v0, v12, LX/04X6;->A08:I

    goto :goto_2

    :cond_c
    iget v1, v12, LX/04X6;->A01:F

    iget v0, v12, LX/04X6;->A07:I

    int-to-float v0, v0

    div-float v0, v13, v0

    const/high16 v6, 0x43b40000    # 360.0f

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    iput v1, v12, LX/04X6;->A01:F

    iget-object v14, v12, LX/04X6;->A02:Ljava/lang/Float;

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v12, LX/04X6;->A00:F

    mul-float/2addr v1, v13

    add-float/2addr v0, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v13

    :goto_5
    iput v13, v12, LX/04X6;->A00:F

    iget-boolean v0, v12, LX/04X6;->A03:Z

    if-eqz v0, :cond_e

    if-nez v14, :cond_e

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    invoke-virtual {v12}, LX/04X6;->A00()V

    :cond_e
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    iget-object v0, v12, LX/04X6;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_10

    iget v0, v12, LX/04X6;->A00:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_10

    iget-object v1, v12, LX/04X6;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v12}, LX/04X6;->A02()Z

    :cond_11
    invoke-static/range {p1 .. p1}, LX/04rX;->A00(LX/04jP;)V

    add-long/2addr v4, v2

    goto/16 :goto_1

    :cond_12
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v0, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    if-nez v0, :cond_10

    goto :goto_6

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v0, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    if-nez v0, :cond_e

    goto :goto_7

    :cond_14
    iget v1, v12, LX/04X6;->A00:F

    iget v0, v12, LX/04X6;->A05:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    mul-float/2addr v13, v6

    add-float/2addr v13, v1

    goto :goto_5
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->FvW()V

    return-void
.end method

.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/01uh;

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A03:LX/0504;

    iget-object v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/04X6;

    iget v8, v0, LX/04X6;->A00:F

    iget-object v7, v1, LX/0504;->A01:Landroid/graphics/Shader;

    if-eqz v7, :cond_0

    iget-object v6, v1, LX/0504;->A02:Landroid/graphics/Matrix;

    iget-wide v3, v1, LX/0504;->A00:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v2

    invoke-virtual {v6, v8, v5, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v7, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v5, v2, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v7, v4

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v3, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v4, v4, v4, v4}, LX/1aGo;->EFz(FFFF)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/04X6;

    iget-object v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A03:LX/0504;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    neg-float v0, v4

    invoke-interface {v3, v0, v0, v0, v0}, LX/1aGo;->EFz(FFFF)V

    throw v1

    :goto_0
    neg-float v0, v4

    invoke-interface {v3, v0, v0, v0, v0}, LX/1aGo;->EFz(FFFF)V

    :cond_1
    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0xb

    new-instance v0, LX/09Mv;

    invoke-direct {v0, p0, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
