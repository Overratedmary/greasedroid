.class public final LX/0cwF;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:I

.field public A01:F

.field public A02:F

.field public A03:Ljava/lang/String;

.field public final A04:LX/0nkO;

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:LX/00Pv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nkO;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-static {v5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, p0, LX/0cwF;->A07:Landroid/graphics/Paint;

    invoke-static {v5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, LX/0cwF;->A08:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, LX/0cwF;->A00:I

    const/16 v0, 0x10

    new-instance v2, LX/0YV9;

    invoke-direct {v2, p0, v0}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0cwF;->A09:LX/00Pv;

    iput-object p2, p0, LX/0cwF;->A04:LX/0nkO;

    iget v1, p2, LX/0nkO;->A00:I

    iget v0, p2, LX/0nkO;->A01:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/0cwF;->A05:I

    invoke-static {p1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0cwF;->A06:I

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v3}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p2, LX/0nkO;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget v3, p0, LX/0cwF;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/0cwF;->A04:LX/0nkO;

    iget v1, v0, LX/0nkO;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cwF;->A04:LX/0nkO;

    iget-object v0, v0, LX/0nkO;->A0C:Ljava/lang/CharSequence;

    goto :goto_0
.end method


# virtual methods
.method public getOrder()I
    .locals 1

    iget v0, p0, LX/0cwF;->A00:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v8, p1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-static {p0}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v3

    iget-object v6, p0, LX/0cwF;->A04:LX/0nkO;

    iget v0, v6, LX/0nkO;->A00:I

    int-to-float v2, v0

    div-float/2addr v2, v1

    iget-object v13, p0, LX/0cwF;->A08:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v11

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v12

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v7, p0, LX/0cwF;->A07:Landroid/graphics/Paint;

    invoke-static {v7}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iget v0, p0, LX/0cwF;->A00:I

    if-eqz v0, :cond_3

    iget v0, v6, LX/0nkO;->A04:I

    :goto_0
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v4, v3, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v6, LX/0nkO;->A02:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, LX/0cwF;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget v1, p0, LX/0cwF;->A00:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    iget v0, v6, LX/0nkO;->A03:I

    :goto_1
    int-to-float v1, v0

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    invoke-virtual {p1, v5, v4, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-static {v7}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    iget v0, v6, LX/0nkO;->A08:I

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v4, v3, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget v0, v6, LX/0nkO;->A09:I

    goto :goto_1

    :cond_3
    iget v0, v6, LX/0nkO;->A0A:I

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, LX/0cwF;->A05:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 13

    const v0, -0x26bced52

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, p1, p2, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v6, p0, LX/0cwF;->A04:LX/0nkO;

    iget v0, v6, LX/0nkO;->A00:I

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget v0, v6, LX/0nkO;->A07:I

    int-to-float v0, v0

    add-float v9, v5, v0

    const/4 v4, 0x0

    cmpg-float v0, v9, v4

    iget-object v2, p0, LX/0cwF;->A08:Landroid/graphics/Paint;

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, -0x37c4214c

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void

    :cond_0
    int-to-float v7, p1

    div-float/2addr v7, v1

    int-to-float v8, p2

    div-float/2addr v8, v1

    iget v1, v6, LX/0nkO;->A06:I

    const/4 v0, 0x0

    filled-new-array {v1, v1, v0}, [I

    move-result-object v10

    div-float/2addr v5, v9

    const/4 v0, 0x3

    new-array v11, v0, [F

    invoke-static {v11, v4, v5}, LX/0Rv3;->A1P([FFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    aput v1, v11, v0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/RadialGradient;

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x58ff1960

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x4118f70b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x14e6a412

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0cwF;->A01:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, p0, LX/0cwF;->A06:I

    int-to-float v2, v0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0cwF;->A02:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, v0}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x16b186b1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0cwF;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0cwF;->A02:F

    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final performClick()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public setOrder(I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, p0, LX/0cwF;->A00:I

    if-eq v3, v0, :cond_0

    iput v3, p0, LX/0cwF;->A00:I

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0cwF;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/0cwF;->A04:LX/0nkO;

    iget v1, v0, LX/0nkO;->A05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cwF;->A04:LX/0nkO;

    iget-object v0, v0, LX/0nkO;->A0C:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
