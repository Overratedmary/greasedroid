.class public final Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0OvN;Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move-object/from16 p3, p5

    move/from16 v11, p6

    move/from16 v10, p7

    move-wide/from16 v3, p8

    move-object/from16 v7, p2

    move-object/from16 v2, p0

    instance-of v0, v6, LX/0qTB;

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0qTB;

    iget v5, v9, LX/0qTB;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v9, LX/0qTB;->A05:I

    :goto_0
    iget-object v1, v9, LX/0qTB;->A0C:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v6, v9, LX/0qTB;->A05:I

    const/16 p1, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0qTB;

    invoke-direct {v9, v15, v6}, LX/0qTB;-><init>(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v13, v9, LX/0qTB;->A04:I

    iget v14, v9, LX/0qTB;->A03:I

    iget v6, v9, LX/0qTB;->A02:I

    iget-wide v3, v9, LX/0qTB;->A06:J

    iget v10, v9, LX/0qTB;->A01:I

    iget v11, v9, LX/0qTB;->A00:I

    iget-object v5, v9, LX/0qTB;->A0B:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget-object v0, v9, LX/0qTB;->A0A:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v12, v9, LX/0qTB;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0qTB;->A08:Ljava/lang/Object;

    check-cast v2, LX/0OvN;

    iget-object v7, v9, LX/0qTB;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v7, v0}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A03(LX/0OvN;Ljava/util/List;F)V

    iput-object v7, v9, LX/0qTB;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0qTB;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0qTB;->A09:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0qTB;->A0A:Ljava/lang/Object;

    iput v11, v9, LX/0qTB;->A00:I

    iput v10, v9, LX/0qTB;->A01:I

    iput-wide v3, v9, LX/0qTB;->A06:J

    iput v5, v9, LX/0qTB;->A05:I

    invoke-static {v9, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget-wide v3, v9, LX/0qTB;->A06:J

    iget v10, v9, LX/0qTB;->A01:I

    iget v11, v9, LX/0qTB;->A00:I

    iget-object v0, v9, LX/0qTB;->A0A:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v12, v9, LX/0qTB;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0qTB;->A08:Ljava/lang/Object;

    check-cast v2, LX/0OvN;

    iget-object v7, v9, LX/0qTB;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_8

    invoke-virtual {v9}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v5, LX/03cA;->A00:I

    add-int/lit8 v13, v0, 0x1

    rem-int/2addr v13, v11

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p7

    const/16 p9, 0x4

    new-instance v1, LX/0V0q;

    move-object/from16 p6, v7

    move/from16 p8, v13

    move-object/from16 p4, v2

    move-object/from16 p5, v15

    move-object/from16 p2, v1

    invoke-direct/range {p2 .. p9}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v9, LX/0qTB;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0qTB;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0qTB;->A09:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0qTB;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/0qTB;->A0B:Ljava/lang/Object;

    iput v11, v9, LX/0qTB;->A00:I

    iput v10, v9, LX/0qTB;->A01:I

    iput-wide v3, v9, LX/0qTB;->A06:J

    iput v6, v9, LX/0qTB;->A02:I

    iput v6, v9, LX/0qTB;->A03:I

    iput v13, v9, LX/0qTB;->A04:I

    move/from16 v0, p1

    iput v0, v9, LX/0qTB;->A05:I

    const-wide/16 v16, 0x41a

    move-object v14, v1

    move-wide/from16 v0, v16

    invoke-static {v15, v9, v14, v0, v1}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A01(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    move v14, v6

    :goto_2
    iput v13, v5, LX/03cA;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v7, v0}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A03(LX/0OvN;Ljava/util/List;F)V

    iput-object v7, v9, LX/0qTB;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0qTB;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0qTB;->A09:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v9, LX/0qTB;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/0qTB;->A0B:Ljava/lang/Object;

    iput v11, v9, LX/0qTB;->A00:I

    iput v10, v9, LX/0qTB;->A01:I

    iput-wide v3, v9, LX/0qTB;->A06:J

    iput v6, v9, LX/0qTB;->A02:I

    iput v14, v9, LX/0qTB;->A03:I

    iput v13, v9, LX/0qTB;->A04:I

    const/4 v0, 0x3

    iput v0, v9, LX/0qTB;->A05:I

    const-wide/16 v0, 0x9c4

    invoke-static {v9, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :cond_5
    return-object v8

    :cond_6
    iget v6, v9, LX/0qTB;->A02:I

    iget-wide v3, v9, LX/0qTB;->A06:J

    iget v10, v9, LX/0qTB;->A01:I

    iget v11, v9, LX/0qTB;->A00:I

    iget-object v5, v9, LX/0qTB;->A0B:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget-object v0, v9, LX/0qTB;->A0A:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v12, v9, LX/0qTB;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0qTB;->A08:Ljava/lang/Object;

    check-cast v2, LX/0OvN;

    iget-object v7, v9, LX/0qTB;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A01(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x10

    instance-of v0, p1, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0qTb;

    iget v0, v3, LX/0qTb;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0qTb;->A00:I

    :goto_0
    iget-object v2, v3, LX/0qTb;->A03:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0qTb;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0qTb;

    invoke-direct {v3, p0, p1, v4}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0qTb;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0qTb;->A00:I

    invoke-static {v3, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x7

    invoke-static {v2, p2, v1}, LX/0V57;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0V5V;

    invoke-direct {v0, v4, v3}, LX/0V5V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0WWb;

    invoke-direct {v0, v2, v1}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A02(Landroid/view/View;FFFFFF)V
    .locals 5

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float/2addr p6, p1

    mul-float/2addr p6, p2

    const v0, -0x4647d2a7

    invoke-static {p0, p2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x19969f23

    invoke-static {p0, p2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x5237df0f

    invoke-static {p0, p3, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    mul-float/2addr v2, p6

    mul-float/2addr v3, p6

    sub-float v0, v2, v3

    add-float/2addr v0, p1

    sub-float/2addr p4, v0

    const v0, 0x694b3889

    invoke-static {p0, p4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    add-float/2addr v3, v2

    add-float/2addr p1, v3

    sub-float/2addr p5, p1

    const v0, -0x222438e6

    invoke-static {p0, p5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A03(LX/0OvN;Ljava/util/List;F)V
    .locals 32

    move-object/from16 v13, p1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    move-object/from16 v4, p0

    iget v0, v4, LX/0OvN;->A09:I

    int-to-float v8, v0

    iget v2, v4, LX/0OvN;->A05:F

    const/high16 v23, 0x40000000    # 2.0f

    div-float v25, v8, v23

    iget v0, v4, LX/0OvN;->A00:F

    move/from16 p1, v0

    iget v1, v4, LX/0OvN;->A08:F

    iget v3, v4, LX/0OvN;->A01:F

    const/16 v22, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float v0, v1, v12

    sub-float v21, v12, v0

    mul-float v3, v3, v21

    const/4 v0, 0x0

    mul-float/2addr v0, v1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v20, v12, v0

    mul-float v7, v25, v20

    iget v0, v4, LX/0OvN;->A07:F

    add-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    mul-float v0, v1, v12

    sub-float v0, v12, v0

    mul-float p0, v25, v0

    iget v11, v4, LX/0OvN;->A03:F

    iget v10, v4, LX/0OvN;->A04:F

    iget v9, v4, LX/0OvN;->A00:F

    iget v7, v4, LX/0OvN;->A01:F

    iget v0, v4, LX/0OvN;->A02:F

    float-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v5, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v0, v14

    sub-float v14, p0, v9

    mul-float/2addr v7, v14

    add-float/2addr v11, v9

    mul-float/2addr v5, v7

    mul-float/2addr v0, v7

    sub-float v7, v5, v0

    add-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    add-float/2addr v10, v9

    add-float/2addr v0, v5

    add-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const/4 v5, 0x0

    const v7, 0x3ed70a3d    # 0.42f

    sub-float v0, p2, v5

    sub-float/2addr v7, v5

    div-float/2addr v0, v7

    invoke-static {v0, v5, v12}, LX/019l;->A05(FFF)F

    move-result v7

    mul-float/2addr v7, v7

    const v10, 0x3e99999a    # 0.3f

    const v9, 0x3eeb851f    # 0.46f

    sub-float v0, p2, v10

    sub-float/2addr v9, v10

    div-float/2addr v0, v9

    invoke-static {v0, v5, v12}, LX/019l;->A05(FFF)F

    move-result v5

    mul-float v12, v5, v5

    mul-float v5, v5, v23

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v5

    mul-float/2addr v12, v0

    const/4 v11, 0x0

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v26, v6, v20

    iget v10, v4, LX/0OvN;->A06:F

    const v0, 0x3e2aaaab

    mul-float/2addr v0, v10

    invoke-static {v0, v10, v7}, LX/0821;->A02(FFF)F

    move-result v27

    mul-float/2addr v2, v8

    const v9, 0x3f6aaaab

    mul-float/2addr v9, v2

    add-float v9, v9, v19

    move/from16 v0, v19

    invoke-static {v9, v0, v7}, LX/0821;->A02(FFF)F

    move-result v28

    const v0, 0x3d088889

    mul-float/2addr v0, v8

    sub-float v8, v18, v0

    move/from16 v0, v18

    invoke-static {v8, v0, v7}, LX/0821;->A02(FFF)F

    move-result v29

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v30, v25

    invoke-static/range {v24 .. v30}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A02(Landroid/view/View;FFFFFF)V

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sub-float/2addr v6, v12

    const v7, 0x4ebe6df3

    invoke-static {v8, v6, v7}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v8, 0x3e3851ec    # 0.18f

    const v7, 0x3f3851ec    # 0.72f

    sub-float v6, p2, v8

    sub-float/2addr v7, v8

    div-float/2addr v6, v7

    invoke-static {v6}, LX/019l;->A03(F)F

    move-result v6

    sub-float v6, v5, v6

    mul-float/2addr v6, v6

    sub-float v6, v5, v6

    move/from16 v7, v22

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/view/View;

    invoke-static {v5, v3, v6}, LX/0821;->A02(FFF)F

    move-result v28

    div-float v28, v28, v21

    iget v4, v4, LX/0OvN;->A02:F

    invoke-static {v10, v4, v6}, LX/0821;->A02(FFF)F

    move-result v29

    move/from16 v5, v19

    invoke-static {v5, v14, v6}, LX/0821;->A02(FFF)F

    move-result v30

    move/from16 v5, v18

    invoke-static {v5, v15, v6}, LX/0821;->A02(FFF)F

    move-result v31

    move/from16 v27, p1

    invoke-static/range {v26 .. v32}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A02(Landroid/view/View;FFFFFF)V

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const v5, -0x15e3d76f    # -4.7196E25f

    invoke-static {v6, v0, v5}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v8, 0x3ed70a3d    # 0.42f

    const v5, 0x3f6b851f    # 0.92f

    sub-float p2, p2, v8

    sub-float/2addr v5, v8

    div-float v5, p2, v5

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v5

    sub-float v5, v0, v5

    mul-float/2addr v5, v5

    sub-float v6, v0, v5

    const/4 v5, 0x2

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/view/View;

    const v7, 0x3d888889

    sub-float v7, v3, v7

    invoke-static {v3, v7, v6}, LX/0821;->A02(FFF)F

    move-result v18

    mul-float v1, v1, v23

    sub-float/2addr v0, v1

    div-float v18, v18, v0

    const v1, 0x3fb55555

    mul-float/2addr v1, v4

    invoke-static {v4, v1, v6}, LX/0821;->A02(FFF)F

    move-result v19

    const v1, 0x3e088889

    mul-float/2addr v2, v1

    sub-float v1, v14, v2

    invoke-static {v14, v1, v6}, LX/0821;->A02(FFF)F

    move-result v20

    mul-float v25, v25, v0

    move/from16 v17, p1

    move/from16 v21, v15

    move/from16 v22, v25

    invoke-static/range {v16 .. v22}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A02(Landroid/view/View;FFFFFF)V

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v0, 0x3f3d70a4    # 0.74f

    sub-float/2addr v0, v8

    div-float p2, p2, v0

    invoke-static/range {p2 .. p2}, LX/019l;->A03(F)F

    move-result v2

    mul-float v1, v2, v2

    mul-float v2, v2, v23

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    const v0, 0x6f3caea7

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
