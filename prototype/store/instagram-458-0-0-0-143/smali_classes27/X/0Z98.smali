.class public final LX/0Z98;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0D:I


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/RectF;

.field public A07:Landroid/graphics/RectF;

.field public A08:LX/0pVX;

.field public A09:Ljava/util/List;

.field public A0A:[Landroid/graphics/Bitmap;

.field public A0B:[Landroid/graphics/BitmapShader;

.field public A0C:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0Z98;->A0D:I

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;FFFIZ)V
    .locals 10

    iget-object v0, p0, LX/0Z98;->A08:LX/0pVX;

    iget v2, v0, LX/0pVX;->A00:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v2, v9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v1, p2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v4, p0, LX/0Z98;->A07:Landroid/graphics/RectF;

    neg-float v0, v2

    invoke-virtual {v4, v0, v0, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, p0, LX/0Z98;->A00:F

    iget-object v0, p0, LX/0Z98;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Z98;->A0A:[Landroid/graphics/Bitmap;

    aget-object v2, v0, p5

    iget-object v0, p0, LX/0Z98;->A0B:[Landroid/graphics/BitmapShader;

    aget-object v7, v0, p5

    if-eqz v2, :cond_0

    if-eqz v7, :cond_0

    iget-object v8, p0, LX/0Z98;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v6

    div-float/2addr v5, v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v6

    div-float/2addr v2, v9

    iget-object v1, p0, LX/0Z98;->A06:Landroid/graphics/RectF;

    add-float v0, v5, v6

    add-float/2addr v6, v2

    invoke-virtual {v1, v5, v2, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v8, v1, v4, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v7, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/0Z98;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, v4, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    if-eqz p6, :cond_1

    iget-object v0, p0, LX/0Z98;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v1, p0, LX/0Z98;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v9

    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    sub-float/2addr v3, v0

    invoke-virtual {p1, v4, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-object v5, p0, LX/0Z98;->A08:LX/0pVX;

    iget-object v2, v5, LX/0pVX;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v11, -0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    iget-object v0, p0, LX/0Z98;->A0C:[Z

    aget-boolean v0, v0, v1

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v11, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v3, v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget v8, v5, LX/0pVX;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    iget v9, v5, LX/0pVX;->A01:F

    div-float/2addr v9, v0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, LX/0Z98;->A00(Landroid/graphics/Canvas;FFFIZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v11

    if-ltz v11, :cond_2

    :goto_1
    add-int/lit8 v1, v11, -0x1

    iget-object v0, p0, LX/0Z98;->A0C:[Z

    aget-boolean v0, v0, v11

    if-nez v0, :cond_4

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2U;

    iget v8, v0, LX/0o2U;->A00:F

    iget v9, v0, LX/0o2U;->A01:F

    iget v10, v0, LX/0o2U;->A02:F

    invoke-static {v11}, LX/0033;->A1Q(I)Z

    move-result v12

    invoke-direct/range {v6 .. v12}, LX/0Z98;->A00(Landroid/graphics/Canvas;FFFIZ)V

    :cond_4
    if-ltz v1, :cond_2

    move v11, v1

    goto :goto_1
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0Z98;->A08:LX/0pVX;

    iget v0, v0, LX/0pVX;->A01:F

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Z98;->A08:LX/0pVX;

    iget v0, v0, LX/0pVX;->A02:F

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0Z98;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Z98;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Z98;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0Z98;->A05:Landroid/graphics/Paint;

    sget v0, LX/0Z98;->A0D:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Z98;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
