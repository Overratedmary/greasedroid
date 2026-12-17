.class public final LX/0B4D;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Ljava/lang/Runnable;

.field public final A05:Landroid/os/Handler;

.field public final A06:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0B4D;->A06:Landroid/graphics/Paint;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0B4D;->A00:F

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, LX/0B4D;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0B4D;->A02:F

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0B4D;->A05:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0B4D;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0B4D;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0B4D;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0B4D;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/0B4D;->A03:Landroid/animation/ValueAnimator;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0B4D;->A00:F

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x32c4a397

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0B4D;->A00()V

    const v0, -0x5e721db3

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget v0, v5, LX/0B4D;->A00:F

    const/4 v14, 0x0

    cmpg-float v0, v0, v14

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v16

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v17

    iget v4, v5, LX/0B4D;->A01:F

    iget v3, v5, LX/0B4D;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    mul-float/2addr v3, v1

    sub-float/2addr v3, v4

    mul-float v6, v16, v3

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v1, v2, v3

    iget v0, v5, LX/0B4D;->A02:F

    mul-float v7, v1, v0

    add-float/2addr v7, v2

    mul-float v7, v7, v17

    add-float/2addr v3, v4

    mul-float v8, v16, v3

    sub-float/2addr v1, v4

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    mul-float v9, v17, v1

    iget-object v2, v5, LX/0B4D;->A06:Landroid/graphics/Paint;

    const v1, 0x66ffffff

    const v0, 0xffffff

    filled-new-array {v0, v1, v0}, [I

    move-result-object v10

    const/4 v0, 0x3

    new-array v11, v0, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move v15, v14

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
