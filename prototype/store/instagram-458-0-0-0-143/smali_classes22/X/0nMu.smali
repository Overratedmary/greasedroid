.class public final LX/0nMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iUy;


# direct methods
.method public constructor <init>(LX/0iUy;)V
    .locals 0

    iput-object p1, p0, LX/0nMu;->A00:LX/0iUy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v6, v0, LX/0nMu;->A00:LX/0iUy;

    iget-boolean v0, v6, LX/0iUy;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0iUy;->A01:LX/017L;

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0iUy;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v9

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0iUy;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    const/high16 v5, 0x45fa0000    # 8000.0f

    div-float/2addr v0, v5

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    iget v1, v6, LX/0iUy;->A04:F

    iget v0, v6, LX/0iUy;->A05:F

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result v2

    sget-object v19, LX/04dk;->A01:LX/04dk;

    invoke-virtual/range {v19 .. v19}, LX/04dk;->A02()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v1, v1, v18

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    add-float v1, v1, v20

    mul-float/2addr v2, v1

    iget v0, v6, LX/0iUy;->A07:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v10, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0iUy;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    invoke-static {v0, v5}, LX/0821;->A01(FF)F

    move-result v1

    iget v4, v6, LX/0iUy;->A06:F

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float v0, v4, v0

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    iget-object v0, v6, LX/0iUy;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0AxY;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0AxY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0AxY;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static/range {v21 .. v21}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v11, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v11, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x1

    const v0, -0x3058dfa1

    invoke-static {v11, v0, v12}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v7, v10

    div-float v3, v7, v18

    const v0, -0x7ed31298

    invoke-static {v11, v3, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x776542f4

    invoke-static {v11, v3, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget-object v2, v6, LX/0iUy;->A09:Landroid/view/ViewGroup;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v2, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    sub-float/2addr v9, v3

    const v0, 0x5db9dd7a

    invoke-static {v11, v9, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    sub-float/2addr v8, v3

    const v0, -0x40fb18fe

    invoke-static {v11, v8, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    new-instance v8, LX/0e60;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0e60;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v13, v8, LX/0e60;->A01:LX/0AxY;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_4

    if-lez v10, :cond_4

    sget-object v15, LX/0gKB;->A00:[I

    const/4 v9, 0x4

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, LX/04dk;->A04(I)I

    move-result v0

    aget v15, v15, v0

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    sget-object v0, LX/00wx;->A2V:[I

    invoke-virtual {v9, v13, v0, v1, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v0, v13

    goto :goto_0

    :goto_2
    :try_start_0
    const/high16 v0, -0x1000000

    invoke-virtual {v9, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v9, v12, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :goto_3
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v9, LX/0AxY;

    invoke-direct {v9, v14, v0, v10, v10}, LX/0AxY;-><init>(Landroid/graphics/drawable/Drawable;[III)V

    iput-object v9, v8, LX/0e60;->A01:LX/0AxY;

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v9, v0, v1}, LX/0AxY;->A00(J)V

    :cond_4
    iget-object v0, v6, LX/0iUy;->A0D:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v8, LX/0e60;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v10

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v17

    invoke-virtual/range {v19 .. v19}, LX/04dk;->A02()F

    move-result v1

    mul-float v1, v1, v18

    sub-float v1, v1, v20

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v13, 0x407c200000000000L    # 450.0

    mul-double/2addr v0, v13

    double-to-float v12, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v13

    double-to-float v13, v0

    neg-float v14, v13

    add-float v13, v11, v12

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    sub-float v15, v1, v3

    sub-float v2, v17, v1

    sub-float/2addr v2, v3

    const/4 v0, 0x0

    cmpl-float v1, v17, v0

    if-lez v1, :cond_5

    invoke-static {v13, v15, v2}, LX/019l;->A05(FFF)F

    move-result v13

    :cond_5
    add-float/2addr v14, v10

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v0

    add-float/2addr v12, v13

    if-lez v1, :cond_6

    invoke-static {v12, v15, v2}, LX/019l;->A05(FFF)F

    move-result v12

    :cond_6
    neg-float v2, v7

    invoke-virtual/range {v19 .. v19}, LX/04dk;->A02()F

    move-result v1

    mul-float v1, v1, v18

    sub-float v1, v1, v20

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    new-instance v7, LX/0eYK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, LX/0eYK;->A05:F

    iput v10, v7, LX/0eYK;->A06:F

    iput v13, v7, LX/0eYK;->A03:F

    iput v14, v7, LX/0eYK;->A04:F

    iput v12, v7, LX/0eYK;->A01:F

    iput v2, v7, LX/0eYK;->A02:F

    iput v1, v7, LX/0eYK;->A00:F

    iput v4, v7, LX/0eYK;->A07:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, LX/0225;->A0v(Landroid/animation/Animator;)V

    new-instance v0, LX/0jIJ;

    invoke-direct {v0, v2, v9, v7, v6}, LX/0jIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v2, 0x3

    new-instance v0, LX/0jIJ;

    invoke-direct {v0, v2, v9, v7, v6}, LX/0jIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, LX/0W8u;

    move-object v10, v0

    move v11, v2

    move-object v12, v1

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0W8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v6, LX/0iUy;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0iUy;->A00:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    invoke-static {v0, v5}, LX/0821;->A01(FF)F

    move-result v7

    iget-wide v4, v6, LX/0iUy;->A08:J

    const-wide/16 v2, 0xc8

    sub-long/2addr v2, v4

    const/high16 v1, 0x43480000    # 200.0f

    long-to-float v0, v2

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
