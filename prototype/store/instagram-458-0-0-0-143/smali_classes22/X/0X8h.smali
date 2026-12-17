.class public abstract LX/0X8h;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Ljava/lang/Integer;

.field public final A03:F

.field public final A04:I

.field public final A05:Landroid/graphics/Paint;

.field public final A06:F

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Landroid/graphics/Path;

.field public final A0B:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Float;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, LX/0X8h;->A03:F

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    iput v2, p0, LX/0X8h;->A06:F

    const v0, 0x7f040c88

    invoke-static {p1, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0X8h;->A08:I

    const v0, 0x7f040c87

    invoke-static {p1, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0X8h;->A07:I

    const v0, 0x7f040cb3

    invoke-static {p1, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0X8h;->A04:I

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, LX/0X8h;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0X8h;->A0A:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0X8h;->A09:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, LX/0X8h;->A0B:Landroid/graphics/PathMeasure;

    return-void

    :cond_0
    instance-of v0, p0, LX/0cHa;

    if-eqz v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_1
    mul-float/2addr v2, v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_1
.end method

.method private final A00(FF)V
    .locals 10

    iget-object v2, p0, LX/0X8h;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0X8h;->A05:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v1, v2}, LX/0Rv3;->A1B(Landroid/graphics/Paint;Ljava/lang/Number;)V

    return-void

    :cond_0
    iget v7, p0, LX/0X8h;->A08:I

    iget v8, p0, LX/0X8h;->A07:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/LinearGradient;

    move v5, p1

    move v6, p2

    move v4, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0X8h;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0X8h;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, p0, LX/0X8h;->A00:F

    iput-object v1, p0, LX/0X8h;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0X8h;->A00(FF)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A02(J)V
    .locals 2

    invoke-virtual {p0}, LX/0X8h;->A01()V

    const/4 v0, 0x0

    iput v0, p0, LX/0X8h;->A00:F

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0W30;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0X8h;->A01:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, LX/0X8h;->A03:F

    return v0
.end method

.method public final getLineWidth()F
    .locals 1

    iget v0, p0, LX/0X8h;->A06:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0X8h;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0X8h;->A09:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/0X8h;->A0B:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget v0, p0, LX/0X8h;->A00:F

    mul-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, LX/0X8h;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 13

    const v0, -0x3faf4f3b

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v7

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, p1, p2, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v2, p0, LX/0X8h;->A06:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    int-to-float v8, p1

    sub-float v1, v8, v2

    int-to-float v9, p2

    sub-float v0, v9, v2

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v2, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, p0, LX/0X8h;->A0A:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    move-object v1, p0

    instance-of v0, p0, LX/0cHa;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v11

    const v5, 0x3f4b2acd

    mul-float/2addr v5, v11

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    div-float/2addr v5, v12

    div-float/2addr v11, v12

    sub-float v1, v3, v5

    sub-float v0, v2, v11

    add-float/2addr v5, v3

    add-float/2addr v2, v11

    invoke-static {v1, v0, v5, v2}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v6, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v6, v2, v0, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v6, v2, v1, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v6, v2, v0, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, LX/0X8h;->A0B:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-direct {p0, v8, v9}, LX/0X8h;->A00(FF)V

    const v0, 0x3666b041

    invoke-static {v0, v7}, LX/05Iy;->A0D(II)V

    return-void

    :cond_0
    check-cast v1, LX/0cHy;

    iget v11, v1, LX/0cHy;->A00:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v11

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v10, Landroid/graphics/RectF;->right:F

    mul-float/2addr v12, v11

    sub-float v2, v3, v12

    iget v1, v10, Landroid/graphics/RectF;->top:F

    add-float v0, v1, v12

    invoke-static {v2, v1, v3, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v6, v1, v0, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v10, Landroid/graphics/RectF;->right:F

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v11

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v10, Landroid/graphics/RectF;->right:F

    sub-float v2, v3, v12

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v1, v12

    invoke-static {v2, v0, v3, v1}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v11

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v10, Landroid/graphics/RectF;->left:F

    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v2, v12

    add-float v0, v3, v12

    invoke-static {v3, v1, v0, v2}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v11

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v10, Landroid/graphics/RectF;->left:F

    iget v2, v10, Landroid/graphics/RectF;->top:F

    add-float v1, v3, v12

    add-float v0, v2, v12

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v6, v1, v0, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0
.end method
