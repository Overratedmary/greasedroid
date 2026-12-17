.class public final LX/02rU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/ColorFilter;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0vz1;

.field public A03:LX/02rI;

.field public A04:LX/06Sb;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:LX/02rV;

.field public final A0B:Z

.field public final A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02rU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02rU;->A07:Lkotlin/jvm/functions/Function0;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/02rU;->A08:Lkotlin/jvm/functions/Function0;

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, LX/02rU;->A0D:Z

    .line 268435464
    .line 268435465
    iput-boolean p4, p0, LX/02rU;->A0E:Z

    .line 268435466
    .line 268435467
    iput-boolean p5, p0, LX/02rU;->A0B:Z

    .line 268435468
    .line 268435469
    const/4 v1, 0x0

    .line 268435470
    new-instance v0, LX/02rV;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1}, LX/02rV;-><init>(LX/04zJ;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/02rU;->A0A:LX/02rV;

    .line 268435476
    .line 268435477
    new-instance v0, Landroid/graphics/Paint;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/02rU;->A09:Landroid/graphics/Paint;

    .line 268435483
    .line 268435484
    new-instance v0, LX/02rW;

    .line 268435485
    .line 268435486
    invoke-direct {v0, p0}, LX/02rW;-><init>(LX/02rU;)V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/02rU;->A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 268435490
    .line 268435491
    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v0, p0, LX/02rU;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/16 v1, 0xff

    if-nez p1, :cond_1

    iget-object v0, p0, LX/02rU;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/02rU;->A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/02rU;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final A01(I)V
    .locals 4

    iget-object v0, p0, LX/02rU;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v3, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/02rU;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, p0, LX/02rU;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/02rU;->A04(Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xff

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/02rU;->A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0JjZ;

    invoke-direct {v0, p0, v3}, LX/0JjZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/02rU;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final A02(I)V
    .locals 1

    iget-boolean v0, p0, LX/02rU;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02rU;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/02rU;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/02rU;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v2, p6

    iget-object v1, v5, LX/02rU;->A04:LX/06Sb;

    if-nez p6, :cond_19

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/02rU;->A04:LX/06Sb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Sb;->A04()V

    invoke-virtual {v0, v3}, LX/06Sb;->A05(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    if-eqz p6, :cond_18

    iget-object v0, v5, LX/02rU;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    :goto_1
    invoke-virtual {v2, v0}, LX/06Sb;->A05(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2}, LX/06Sb;->A03()V

    :goto_2
    iput-object v2, v5, LX/02rU;->A04:LX/06Sb;

    :cond_2
    move-object/from16 v0, p5

    iput-object v0, v5, LX/02rU;->A03:LX/02rI;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/02rU;->A02:LX/0vz1;

    move-object/from16 v4, p2

    iput-object v4, v5, LX/02rU;->A01:Landroid/graphics/Rect;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    iget-object v7, v5, LX/02rU;->A0A:LX/02rV;

    move-object/from16 v0, p3

    iput-object v0, v7, LX/02rV;->A01:LX/04zJ;

    iput-object v3, v5, LX/02rU;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_c

    iget-object v6, v5, LX/02rU;->A04:LX/06Sb;

    if-eqz v6, :cond_b

    iput-object v4, v5, LX/02rU;->A01:Landroid/graphics/Rect;

    invoke-virtual {v6}, LX/06Sb;->A02()I

    move-result v14

    invoke-virtual {v6}, LX/06Sb;->A01()I

    move-result v15

    const/4 v8, 0x0

    if-lez v14, :cond_3

    if-lez v15, :cond_3

    if-eqz p3, :cond_3

    iget-object v8, v7, LX/02rV;->A02:Landroid/graphics/Matrix;

    iget-object v2, v0, LX/04zJ;->A01:LX/05AF;

    iget-object v0, v0, LX/04zJ;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_16

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_3
    move-object v9, v2

    move-object v10, v8

    move-object v11, v4

    move v12, v1

    move v13, v0

    invoke-interface/range {v9 .. v15}, LX/05AF;->Dmd(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V

    :cond_3
    iput-object v8, v7, LX/02rV;->A00:Landroid/graphics/Matrix;

    iget-object v11, v5, LX/02rU;->A09:Landroid/graphics/Paint;

    iget-object v0, v5, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v6}, LX/06Sb;->A00()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v10, v5, LX/02rU;->A03:LX/02rI;

    iget-object v9, v5, LX/02rU;->A02:LX/0vz1;

    iget-object v14, v7, LX/02rV;->A00:Landroid/graphics/Matrix;

    iget-boolean v0, v5, LX/02rU;->A0B:Z

    move/from16 v17, v0

    const/4 v8, 0x0

    if-eqz v9, :cond_15

    iget v12, v9, LX/0vz1;->A00:F

    iget v7, v9, LX/0vz1;->A01:F

    :goto_4
    const/4 v1, 0x0

    cmpl-float v0, v7, v8

    const/16 v16, 0x0

    if-lez v0, :cond_4

    const/16 v16, 0x1

    :cond_4
    if-eqz v9, :cond_5

    iget-boolean v1, v9, LX/0vz1;->A03:Z

    :cond_5
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float v15, v7, v12

    if-eqz v16, :cond_14

    if-nez v1, :cond_13

    cmpg-float v0, v12, v8

    if-eqz v0, :cond_14

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v13, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    :goto_5
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v2, v13, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v12, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    neg-float v0, v15

    invoke-static {v13, v10, v0}, LX/04zK;->A00(Landroid/graphics/RectF;LX/02rI;F)LX/0A0i;

    move-result-object v1

    :goto_6
    instance-of v0, v6, LX/04zM;

    if-eqz v0, :cond_e

    move-object v13, v6

    check-cast v13, LX/04zM;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/04zO;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/04zL;

    if-eqz v0, :cond_6

    iget-boolean v0, v13, LX/04zM;->A03:Z

    if-nez v0, :cond_d

    :cond_6
    iget-object v15, v13, LX/04zM;->A02:Landroid/graphics/Bitmap;

    const/4 v13, 0x1

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v15, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v0, LX/0280;

    invoke-direct {v0, v11, v1, v13}, LX/0280;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v6}, LX/06Sb;->A02()I

    move-result v11

    const/4 v14, 0x0

    if-lez v11, :cond_8

    invoke-virtual {v6}, LX/06Sb;->A01()I

    move-result v1

    if-lez v1, :cond_8

    int-to-float v11, v11

    int-to-float v1, v1

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v8, v8, v11, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v12, :cond_7

    invoke-virtual {v12, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_7
    if-eqz v17, :cond_9

    iget v8, v6, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v8, v1

    if-gez v1, :cond_9

    iget v8, v6, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v8, v1

    if-gez v1, :cond_9

    iget v8, v6, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v8, v1

    if-lez v1, :cond_9

    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v8, v1

    if-lez v1, :cond_9

    :cond_8
    move-object v6, v3

    :cond_9
    if-eqz v16, :cond_a

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    neg-float v1, v7

    invoke-static {v3, v10, v1}, LX/04zK;->A00(Landroid/graphics/RectF;LX/02rI;F)LX/0A0i;

    move-result-object v14

    :cond_a
    const/4 v10, 0x0

    new-instance v3, LX/07y8;

    move-object v13, v9

    move-object v15, v0

    move-object v9, v3

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v9 .. v15}, LX/07y8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    iput-object v3, v5, LX/02rU;->A05:Lkotlin/jvm/functions/Function1;

    :cond_c
    return-void

    :cond_d
    iget-object v13, v13, LX/04zM;->A02:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08hJ;

    invoke-direct {v0, v1, v13, v12, v11}, LX/08hJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    instance-of v0, v6, LX/04zN;

    if-eqz v0, :cond_11

    move-object v13, v6

    check-cast v13, LX/04zN;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v13, v13, LX/04zN;->A00:I

    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    move-result v14

    const v15, 0xffffff

    if-eqz v14, :cond_10

    const/16 v0, 0xff

    if-eq v14, v0, :cond_f

    shr-int/lit8 v0, v14, 0x7

    add-int/2addr v14, v0

    ushr-int/lit8 v0, v13, 0x18

    mul-int/2addr v0, v14

    shr-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr v13, v15

    or-int/2addr v13, v0

    :cond_f
    :goto_8
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v13, 0x1

    new-instance v0, LX/0280;

    invoke-direct {v0, v11, v1, v13}, LX/0280;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_10
    and-int/2addr v13, v15

    goto :goto_8

    :cond_11
    instance-of v0, v6, LX/02sD;

    if-eqz v0, :cond_1a

    move-object v13, v6

    check-cast v13, LX/02sD;

    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/04zO;

    if-eqz v0, :cond_12

    new-instance v0, LX/08fT;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/08fT;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/02sD;LX/0A0i;I)V

    goto/16 :goto_7

    :cond_12
    const/16 v23, 0x1

    new-instance v0, LX/08fT;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v23}, LX/08fT;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/02sD;LX/0A0i;I)V

    goto/16 :goto_7

    :cond_13
    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v13, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_5

    :cond_14
    neg-float v0, v15

    invoke-static {v2, v10, v0}, LX/04zK;->A00(Landroid/graphics/RectF;LX/02rI;F)LX/0A0i;

    move-result-object v1

    move-object v12, v14

    goto/16 :goto_6

    :cond_15
    const/4 v12, 0x0

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_16
    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_3

    :cond_17
    move-object v0, v3

    goto/16 :goto_1

    :cond_18
    move-object v2, v3

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(Z)V
    .locals 2

    iget-object v0, p0, LX/02rU;->A0A:LX/02rV;

    const/4 v1, 0x0

    iput-object v1, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v0, p0, LX/02rU;->A04:LX/06Sb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Sb;->A04()V

    invoke-virtual {v0, v1}, LX/06Sb;->A05(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v1, p0, LX/02rU;->A04:LX/06Sb;

    iput-object v1, p0, LX/02rU;->A03:LX/02rI;

    iput-object v1, p0, LX/02rU;->A02:LX/0vz1;

    iput-object v1, p0, LX/02rU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/02rU;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/02rU;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iput-object v1, p0, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/02rU;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    iput-object v1, p0, LX/02rU;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method
