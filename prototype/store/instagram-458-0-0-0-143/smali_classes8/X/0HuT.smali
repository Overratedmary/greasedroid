.class public final LX/0HuT;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:Landroid/animation/ValueAnimator;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Paint;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Path;

.field public A0H:Landroid/graphics/Path;

.field public A0I:Landroid/graphics/Path;

.field public A0J:Landroid/graphics/Path;

.field public A0K:Landroid/graphics/Path;

.field public A0L:Landroid/graphics/Path;

.field public A0M:Landroid/graphics/PorterDuffXfermode;

.field public A0N:Landroid/graphics/RectF;

.field public A0O:Landroid/graphics/RectF;

.field public A0P:Landroid/graphics/RectF;

.field public A0Q:Landroid/graphics/RectF;

.field public A0R:Landroid/graphics/RectF;

.field public A0S:LX/0Hc2;

.field public A0T:LX/0N8M;

.field public A0U:LX/0NNT;

.field public A0V:Ljava/lang/Float;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:LX/017L;

.field public A0a:LX/017L;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:F


# direct methods
.method public static final A00(LX/0HuT;)Landroid/graphics/RectF;
    .locals 9

    iget-boolean v0, p0, LX/0HuT;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    :cond_0
    return-object v4

    :cond_1
    iget-object v6, p0, LX/0HuT;->A0R:Landroid/graphics/RectF;

    if-nez v6, :cond_2

    const/4 v4, 0x0

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v0, v0, LX/0N8M;->A01:Z

    if-eqz v0, :cond_3

    sget-object v3, LX/0HQx;->A00:LX/0HQx;

    iget-object v2, p0, LX/0HuT;->A0P:Landroid/graphics/RectF;

    iget v1, p0, LX/0HuT;->A05:F

    iget v0, p0, LX/0HuT;->A03:F

    invoke-virtual {v3, v6, v2, v1, v0}, LX/0HQx;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    move-result-object v4

    return-object v4

    :cond_3
    iget-object v8, p0, LX/0HuT;->A0P:Landroid/graphics/RectF;

    iget v7, p0, LX/0HuT;->A08:F

    iget v1, p0, LX/0HuT;->A03:F

    div-float/2addr v7, v1

    const/high16 v0, 0x41400000    # 12.0f

    iget v3, p0, LX/0HuT;->A05:F

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    const/4 v5, 0x0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    iget v4, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v3

    add-float/2addr v4, v7

    iget v2, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v7

    iget v1, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    sub-float/2addr v1, v7

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    sub-float/2addr v0, v7

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_4

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4, v1, v3}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    :cond_4
    return-object v5
.end method

.method public static final A01(LX/0HuT;)LX/0N5N;
    .locals 7

    iget-object v3, p0, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v3}, LX/01J3;->A00(Landroid/graphics/RectF;)F

    move-result v1

    iget v0, p0, LX/0HuT;->A03:F

    mul-float/2addr v1, v0

    iget v2, p0, LX/0HuT;->A05:F

    const/high16 v0, 0x42c00000    # 96.0f

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v1, LX/0N5N;

    move v6, v5

    move p0, v5

    invoke-direct/range {v1 .. v7}, LX/0N5N;-><init>(Landroid/graphics/RectF;FFFFF)V

    return-object v1

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0
.end method

.method public static final A02(LX/0HuT;)Ljava/util/List;
    .locals 12

    invoke-static {p0}, LX/0HuT;->A01(LX/0HuT;)LX/0N5N;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0HuT;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-object v4, p0, LX/0HuT;->A0U:LX/0NNT;

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0HuT;->A0P:Landroid/graphics/RectF;

    iget v8, p0, LX/0HuT;->A03:F

    iget-object v7, p0, LX/0HuT;->A0V:Ljava/lang/Float;

    invoke-virtual/range {v4 .. v10}, LX/0NNT;->A02(Landroid/graphics/RectF;LX/0N5N;Ljava/lang/Float;FJ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v5, p0, LX/0HuT;->A0Z:LX/017L;

    if-eqz v5, :cond_4

    iget-object v3, p0, LX/0HuT;->A0a:LX/017L;

    if-eqz v3, :cond_4

    iget-wide v0, p0, LX/0HuT;->A0B:J

    sub-long/2addr v9, v0

    long-to-float v2, v9

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr v2, v0

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v2, v1, v0}, LX/0NNT;->A00(FFF)F

    move-result v4

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v10

    if-ltz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HuT;->A0Z:LX/017L;

    iput-object v0, p0, LX/0HuT;->A0a:LX/017L;

    :cond_3
    iget-object v7, v6, LX/0N5N;->A05:Landroid/graphics/RectF;

    iget-object v2, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v8, v1

    iget-object v2, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v9, v1

    new-instance v6, LX/0N5N;

    move v11, v10

    move p0, v10

    invoke-direct/range {v6 .. v12}, LX/0N5N;-><init>(Landroid/graphics/RectF;FFFFF)V

    :cond_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A03(J)V
    .locals 4

    invoke-static {p0}, LX/0HuT;->A05(LX/0HuT;)V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x5

    new-instance v0, LX/0HJy;

    invoke-direct {v0, p0, v1}, LX/0HJy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0HjG;

    invoke-direct {v0, p0, v3}, LX/0HjG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0HuT;->A0C:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A04(Landroid/graphics/Canvas;LX/0N5N;Ljava/lang/Integer;ZZ)V
    .locals 19

    move-object/from16 v4, p2

    iget v5, v4, LX/0N5N;->A04:F

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_3

    iget-object v3, v4, LX/0N5N;->A05:Landroid/graphics/RectF;

    invoke-static {v3}, LX/01J3;->A00(Landroid/graphics/RectF;)F

    move-result v9

    iget v7, v4, LX/0N5N;->A03:F

    move-object/from16 v2, p0

    iget v6, v2, LX/0HuT;->A03:F

    div-float/2addr v7, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v8, v4, LX/0N5N;->A00:F

    div-float/2addr v8, v6

    iget v0, v2, LX/0HuT;->A05:F

    div-float v6, v0, v6

    sub-float/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget-object v9, v2, LX/0HuT;->A0N:Landroid/graphics/RectF;

    invoke-static {v9, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v6, v2, LX/0HuT;->A01:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_8

    iget v6, v2, LX/0HuT;->A00:F

    cmpg-float v6, v6, v11

    if-nez v6, :cond_8

    iget v8, v2, LX/0HuT;->A02:F

    iget v6, v2, LX/0HuT;->A03:F

    cmpg-float v6, v8, v6

    if-nez v6, :cond_8

    :goto_0
    const/4 v8, 0x0

    move-object/from16 v9, p1

    if-eqz p4, :cond_0

    iget-object v11, v2, LX/0HuT;->A0L:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v6, v2, LX/0HuT;->A0P:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v6, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v3, v2, LX/0HuT;->A0K:Landroid/graphics/Path;

    invoke-virtual {v11, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v10, v2, LX/0HuT;->A0F:Landroid/graphics/Paint;

    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9, v11, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    if-eqz p5, :cond_3

    iget v6, v4, LX/0N5N;->A01:F

    mul-float/2addr v6, v5

    const/high16 v3, 0x4d000000    # 1.3421773E8f

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    float-to-int v7, v3

    const/16 v3, 0x4d

    if-ge v7, v8, :cond_6

    const/4 v7, 0x0

    :cond_1
    :goto_2
    iget v3, v2, LX/0HuT;->A0A:I

    if-ne v7, v3, :cond_5

    iget v4, v2, LX/0HuT;->A03:F

    iget v3, v2, LX/0HuT;->A0h:F

    cmpg-float v3, v4, v3

    if-nez v3, :cond_5

    :goto_3
    iget-object v3, v2, LX/0HuT;->A0E:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v6, v0

    float-to-int v1, v6

    const/16 v0, 0xff

    if-ge v1, v8, :cond_4

    const/4 v1, 0x0

    :cond_2
    :goto_4
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/0HuT;->A0I:Landroid/graphics/Path;

    invoke-virtual {v9, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    if-le v1, v0, :cond_2

    const/16 v1, 0xff

    goto :goto_4

    :cond_5
    iput v7, v2, LX/0HuT;->A0A:I

    iget v5, v2, LX/0HuT;->A03:F

    iput v5, v2, LX/0HuT;->A0h:F

    iget-object v4, v2, LX/0HuT;->A0E:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    div-float/2addr v0, v5

    shl-int/lit8 v3, v7, 0x18

    invoke-virtual {v4, v0, v1, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_3

    :cond_6
    if-le v7, v3, :cond_1

    const/16 v7, 0x4d

    goto :goto_2

    :cond_7
    iget v7, v2, LX/0HuT;->A09:I

    int-to-float v6, v7

    iget v3, v4, LX/0N5N;->A02:F

    mul-float/2addr v6, v3

    mul-float/2addr v6, v5

    float-to-int v3, v6

    invoke-static {v3, v8, v7}, LX/019l;->A08(III)I

    move-result v3

    goto :goto_1

    :cond_8
    invoke-virtual {v9, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput v7, v2, LX/0HuT;->A01:F

    iput v11, v2, LX/0HuT;->A00:F

    iget v6, v2, LX/0HuT;->A03:F

    iput v6, v2, LX/0HuT;->A02:F

    sget-object v6, LX/0HQx;->A00:LX/0HQx;

    iget-object v9, v2, LX/0HuT;->A0K:Landroid/graphics/Path;

    invoke-virtual {v6, v9, v3, v7}, LX/0HQx;->A03(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    iget-object v10, v2, LX/0HuT;->A0D:Landroid/graphics/Paint;

    iget-object v13, v2, LX/0HuT;->A0H:Landroid/graphics/Path;

    iget-object v6, v2, LX/0HuT;->A0I:Landroid/graphics/Path;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v12

    invoke-static {v3}, LX/01J3;->A00(Landroid/graphics/RectF;)F

    move-result v8

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v8, v7

    const/high16 v7, 0x40400000    # 3.0f

    div-float v7, v12, v7

    sub-float/2addr v8, v7

    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v8, v3, Landroid/graphics/RectF;->left:F

    sub-float v14, v8, v12

    iget v7, v3, Landroid/graphics/RectF;->top:F

    sub-float v15, v7, v12

    add-float/2addr v8, v11

    add-float/2addr v7, v11

    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget v8, v3, Landroid/graphics/RectF;->right:F

    sub-float v14, v8, v11

    iget v7, v3, Landroid/graphics/RectF;->top:F

    sub-float v15, v7, v12

    add-float/2addr v8, v12

    add-float/2addr v7, v11

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget v8, v3, Landroid/graphics/RectF;->left:F

    sub-float v14, v8, v12

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    sub-float v15, v7, v11

    add-float/2addr v8, v11

    add-float/2addr v7, v12

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget v7, v3, Landroid/graphics/RectF;->right:F

    sub-float v14, v7, v11

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float v15, v3, v11

    add-float/2addr v7, v12

    add-float/2addr v3, v12

    move/from16 v16, v7

    move/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v10, v9, v6}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v6, v13, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto/16 :goto_0
.end method

.method public static final A05(LX/0HuT;)V
    .locals 2

    iget-object v1, p0, LX/0HuT;->A0C:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HuT;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0HuT;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HuT;->A0Y:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, LX/0HuX;

    if-eqz v0, :cond_0

    check-cast p0, LX/0HuX;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0HuX;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final A07(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N5N;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N5N;

    iget-object v1, v3, LX/0N5N;->A05:Landroid/graphics/RectF;

    iget-object v0, v2, LX/0N5N;->A05:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v3, LX/0N5N;->A00:F

    iget v0, v2, LX/0N5N;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, LX/0N5N;->A03:F

    iget v0, v2, LX/0N5N;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, LX/0N5N;->A01:F

    iget v0, v2, LX/0N5N;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, LX/0N5N;->A02:F

    iget v0, v2, LX/0N5N;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, v3, LX/0N5N;->A04:F

    iget v0, v2, LX/0N5N;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 2

    invoke-static {p0}, LX/0HuT;->A05(LX/0HuT;)V

    iget-object v0, p0, LX/0HuT;->A0S:LX/0Hc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0HuT;->A0S:LX/0Hc2;

    iput-object v1, p0, LX/0HuT;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0HuT;->A0U:LX/0NNT;

    iput-object v1, p0, LX/0HuT;->A0V:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HuT;->A0g:Z

    iput-object v1, p0, LX/0HuT;->A0Y:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0HuT;->A0W:Ljava/util/List;

    iget-object v0, p0, LX/0HuT;->A0G:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iput-object v1, p0, LX/0HuT;->A0Z:LX/017L;

    iput-object v1, p0, LX/0HuT;->A0a:LX/017L;

    return-void
.end method

.method public final A09(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Boolean;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0HuT;->A0e:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0HuT;->A0V:Ljava/lang/Float;

    const/4 v14, 0x0

    iput-boolean v14, v0, LX/0HuT;->A0g:Z

    move-object/from16 v5, p1

    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    move-object/from16 v3, p2

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, v0, LX/0HuT;->A0P:Landroid/graphics/RectF;

    if-eqz p1, :cond_e

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_1
    iput-object v2, v0, LX/0HuT;->A0R:Landroid/graphics/RectF;

    invoke-static {v0}, LX/0HuT;->A00(LX/0HuT;)Landroid/graphics/RectF;

    move-result-object v3

    iput-object v3, v0, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    iget-object v2, v0, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v2, v2, LX/0N8M;->A01:Z

    if-nez v2, :cond_6

    if-eqz v4, :cond_3

    if-eqz v3, :cond_4

    iget-object v1, v0, LX/0HuT;->A0S:LX/0Hc2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Ier;->A02()V

    :cond_0
    const v2, 0x3f666666    # 0.9f

    iput v2, v0, LX/0HuT;->A07:F

    new-instance v1, LX/0Ies;

    invoke-direct {v1, v2}, LX/0Ies;-><init>(F)V

    new-instance v3, LX/0Hc2;

    invoke-direct {v3, v1}, LX/0Hc2;-><init>(LX/0Ies;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v2, LX/0Hbz;

    invoke-direct {v2, v1}, LX/0Hbz;-><init>(F)V

    invoke-virtual {v2, v1}, LX/0Hbz;->A01(F)V

    const v1, 0x43db5333    # 438.65f

    invoke-virtual {v2, v1}, LX/0Hbz;->A02(F)V

    iput-object v2, v3, LX/0Hc2;->A01:LX/0Hbz;

    const v1, 0x3b03126f    # 0.002f

    invoke-virtual {v3, v1}, LX/0Ier;->A04(F)V

    const/4 v2, 0x1

    new-instance v1, LX/0NUJ;

    invoke-direct {v1, v0, v2}, LX/0NUJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Ier;->A09(LX/0Qdy;)V

    invoke-virtual {v3}, LX/0Ier;->A03()V

    iput-object v3, v0, LX/0HuT;->A0S:LX/0Hc2;

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0HuT;->A06(LX/0HuT;)V

    :cond_2
    return-void

    :cond_3
    if-nez v3, :cond_1

    :cond_4
    iget-object v1, v0, LX/0HuT;->A0S:LX/0Hc2;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Ier;->A02()V

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LX/0HuT;->A07:F

    goto :goto_2

    :cond_6
    if-nez v3, :cond_7

    const/16 v2, 0x163

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v2}, LX/0BVC;-><init>(I)V

    invoke-virtual {v0, v1}, LX/0HuT;->A0A(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_1

    iget-object v2, v0, LX/0HuT;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    invoke-static {v0}, LX/0HuT;->A05(LX/0HuT;)V

    iput-object v1, v0, LX/0HuT;->A0Z:LX/017L;

    iput-object v1, v0, LX/0HuT;->A0a:LX/017L;

    new-instance v7, LX/0NNT;

    invoke-direct {v7}, LX/0NNT;-><init>()V

    iget-object v2, v0, LX/0HuT;->A0X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0HuT;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-boolean v2, v0, LX/0HuT;->A0f:Z

    if-nez v2, :cond_8

    if-nez v5, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    const/high16 v10, 0x3f800000    # 1.0f

    move v11, v10

    invoke-static/range {v6 .. v14}, LX/0NNT;->A01(Landroid/graphics/RectF;LX/0NNT;Ljava/lang/Integer;Ljava/util/List;FFJZ)V

    :goto_3
    if-eqz v5, :cond_a

    move-object v1, v7

    :cond_a
    iput-object v1, v0, LX/0HuT;->A0U:LX/0NNT;

    if-eqz v5, :cond_1

    iget-wide v1, v7, LX/0NNT;->A00:J

    invoke-direct {v0, v1, v2}, LX/0HuT;->A03(J)V

    goto :goto_2

    :cond_b
    iget-object v12, v0, LX/0HuT;->A0X:Ljava/util/List;

    iget-object v9, v0, LX/0HuT;->A0P:Landroid/graphics/RectF;

    iget v4, v0, LX/0HuT;->A06:F

    iget v3, v0, LX/0HuT;->A05:F

    iget-object v2, v0, LX/0HuT;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-boolean v2, v0, LX/0HuT;->A0f:Z

    if-nez v2, :cond_c

    const/16 v17, 0x0

    if-nez v5, :cond_d

    :cond_c
    const/16 v17, 0x1

    :cond_d
    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    move-object v10, v7

    move v13, v4

    move v14, v3

    invoke-static/range {v9 .. v17}, LX/0NNT;->A01(Landroid/graphics/RectF;LX/0NNT;Ljava/lang/Integer;Ljava/util/List;FFJZ)V

    goto :goto_3

    :cond_e
    move-object v2, v1

    goto/16 :goto_1

    :cond_f
    iget-object v2, v0, LX/0HuT;->A0R:Landroid/graphics/RectF;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v4

    goto/16 :goto_0
.end method

.method public final A0A(Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v3, 0x0

    iget-object v0, p0, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v0, v0, LX/0N8M;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HuT;->A0e:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v3}, LX/0HuT;->A0B(Z)V

    invoke-static {p0}, LX/0HuT;->A01(LX/0HuT;)LX/0N5N;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0HuT;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N5N;

    if-eqz v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0HuT;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HuT;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0HuT;->A05(LX/0HuT;)V

    iput-boolean v2, p0, LX/0HuT;->A0e:Z

    iput-object p1, p0, LX/0HuT;->A0d:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0N5N;->A05:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    new-instance v5, LX/0NNT;

    invoke-direct {v5}, LX/0NNT;-><init>()V

    iget-object v7, p0, LX/0HuT;->A0X:Ljava/util/List;

    iget-object v4, p0, LX/0HuT;->A0P:Landroid/graphics/RectF;

    iget v8, p0, LX/0HuT;->A03:F

    iget v9, p0, LX/0HuT;->A05:F

    iget-object v0, p0, LX/0HuT;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-boolean v12, p0, LX/0HuT;->A0f:Z

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v4 .. v12}, LX/0NNT;->A01(Landroid/graphics/RectF;LX/0NNT;Ljava/lang/Integer;Ljava/util/List;FFJZ)V

    iput-object v5, p0, LX/0HuT;->A0U:LX/0NNT;

    iget-wide v0, v5, LX/0NNT;->A00:J

    invoke-direct {p0, v0, v1}, LX/0HuT;->A03(J)V

    invoke-static {p0}, LX/0HuT;->A06(LX/0HuT;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0HuT;->A08()V

    iput-boolean v3, p0, LX/0HuT;->A0e:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0HuT;->A0R:Landroid/graphics/RectF;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0HuT;->A0X:Ljava/util/List;

    invoke-static {p0}, LX/0HuT;->A06(LX/0HuT;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0B(Z)V
    .locals 8

    iget-object v0, p0, LX/0HuT;->A0V:Ljava/lang/Float;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/0HuT;->A01(LX/0HuT;)LX/0N5N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0HuT;->A0X:Ljava/util/List;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0HuT;->A0V:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HuT;->A0g:Z

    iput-object v1, p0, LX/0HuT;->A0U:LX/0NNT;

    :goto_0
    iget v0, p0, LX/0HuT;->A03:F

    iput v0, p0, LX/0HuT;->A06:F

    invoke-static {p0}, LX/0HuT;->A06(LX/0HuT;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0HuT;->A01(LX/0HuT;)LX/0N5N;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0HuT;->A0U:LX/0NNT;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0HuT;->A0P:Landroid/graphics/RectF;

    iget v5, p0, LX/0HuT;->A03:F

    iget-object v0, p0, LX/0HuT;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v4, p0, LX/0HuT;->A0V:Ljava/lang/Float;

    invoke-virtual/range {v1 .. v7}, LX/0NNT;->A02(Landroid/graphics/RectF;LX/0N5N;Ljava/lang/Float;FJ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0HuT;->A0X:Ljava/util/List;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HuT;->A0g:Z

    goto :goto_0
.end method

.method public final getUsesBrandMark()Z
    .locals 1

    iget-object v0, p0, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v0, v0, LX/0N8M;->A01:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x2cab0002

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-virtual {p0}, LX/0HuT;->A08()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x6b0f30d7

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-super {v11, v12}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v11, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v0, v11, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v0, v0, LX/0N8M;->A01:Z

    if-nez v0, :cond_2

    iget-object v4, v11, LX/0HuT;->A0O:Landroid/graphics/RectF;

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget v0, v11, LX/0HuT;->A07:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    mul-float/2addr v5, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, v11, LX/0HuT;->A07:F

    sub-float/2addr v3, v0

    mul-float/2addr v1, v3

    div-float/2addr v1, v2

    invoke-virtual {v4, v5, v1}, Landroid/graphics/RectF;->inset(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    iget v3, v11, LX/0HuT;->A05:F

    mul-float/2addr v3, v0

    iget v0, v11, LX/0HuT;->A03:F

    div-float/2addr v3, v0

    iget v0, v11, LX/0HuT;->A07:F

    mul-float/2addr v3, v0

    iget-object v2, v11, LX/0HuT;->A0L:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v1, v11, LX/0HuT;->A0P:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v3, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, v11, LX/0HuT;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v12, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v11, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v0, v1, LX/0N8M;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0N8M;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v11, LX/0HuT;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v12, v4, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v11, LX/0HuT;->A0Y:Ljava/util/List;

    if-nez v5, :cond_3

    invoke-static {v11}, LX/0HuT;->A02(LX/0HuT;)Ljava/util/List;

    move-result-object v5

    :cond_3
    const/4 v14, 0x0

    iput-object v14, v11, LX/0HuT;->A0Y:Ljava/util/List;

    iput-object v5, v11, LX/0HuT;->A0X:Ljava/util/List;

    iget v0, v11, LX/0HuT;->A03:F

    iput v0, v11, LX/0HuT;->A06:F

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v10, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0N5N;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0HuT;->A04(Landroid/graphics/Canvas;LX/0N5N;Ljava/lang/Integer;ZZ)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5N;

    iget v0, v0, LX/0N5N;->A04:F

    cmpl-float v0, v0, v10

    if-lez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-le v1, v15, :cond_4

    iget-object v0, v11, LX/0HuT;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v12, v0, v14}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v6

    iget-object v4, v11, LX/0HuT;->A0F:Landroid/graphics/Paint;

    iget-object v0, v11, LX/0HuT;->A0M:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N5N;

    iget v7, v11, LX/0HuT;->A09:I

    int-to-float v1, v7

    iget v0, v3, LX/0N5N;->A02:F

    mul-float/2addr v1, v0

    iget v0, v3, LX/0N5N;->A04:F

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v0, v10

    float-to-int v1, v0

    sub-int v0, v1, v8

    invoke-static {v0, v2, v7}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x1

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0HuT;->A04(Landroid/graphics/Canvas;LX/0N5N;Ljava/lang/Integer;ZZ)V

    move v8, v1

    goto :goto_1

    :cond_8
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v12, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N5N;

    const/4 v8, 0x1

    move-object v3, v11

    move-object v4, v12

    move-object v6, v14

    move v7, v2

    invoke-direct/range {v3 .. v8}, LX/0HuT;->A04(Landroid/graphics/Canvas;LX/0N5N;Ljava/lang/Integer;ZZ)V

    goto :goto_2
.end method

.method public final setCameraScale(F)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    iget v0, p0, LX/0HuT;->A03:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    iput p1, p0, LX/0HuT;->A03:F

    iget-object v1, p0, LX/0HuT;->A0D:Landroid/graphics/Paint;

    iget v0, p0, LX/0HuT;->A08:F

    div-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p0}, LX/0HuT;->A00(LX/0HuT;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0HuT;->A0Q:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0HuT;->A0T:LX/0N8M;

    iget-boolean v0, v0, LX/0N8M;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HuT;->A0U:LX/0NNT;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HuT;->A0e:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HuT;->A01(LX/0HuT;)LX/0N5N;

    move-result-object v4

    iget-object v0, p0, LX/0HuT;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N5N;

    iget-object v0, p0, LX/0HuT;->A0a:LX/017L;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    :goto_0
    iget v2, v4, LX/0N5N;->A00:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    iget v0, v3, LX/0N5N;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/0N5N;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0HuT;->A0Z:LX/017L;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, LX/0N5N;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0HuT;->A0a:LX/017L;

    iget-object v0, p0, LX/0HuT;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0HuT;->A0B:J

    iget-boolean v0, p0, LX/0HuT;->A0f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HuT;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0xfa

    invoke-direct {p0, v0, v1}, LX/0HuT;->A03(J)V

    :cond_0
    :goto_1
    invoke-static {p0}, LX/0HuT;->A06(LX/0HuT;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HuT;->A0Z:LX/017L;

    iput-object v0, p0, LX/0HuT;->A0a:LX/017L;

    goto :goto_1

    :cond_3
    iget v0, v3, LX/0N5N;->A00:F

    goto :goto_0
.end method

.method public final setSharedSelectionProgress(F)V
    .locals 2

    iget-object v0, p0, LX/0HuT;->A0V:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0HuT;->A0g:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0HuT;->A0V:Ljava/lang/Float;

    invoke-static {p0}, LX/0HuT;->A06(LX/0HuT;)V

    :cond_0
    return-void
.end method
