.class public final LX/0WVI;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A06:Landroid/graphics/Path;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/Path;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v9

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v8, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v6, v0, v5, v4}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/4 v1, 0x0

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v9, v3, v0, v2, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v9, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    const/high16 v13, 0x41a80000    # 21.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v5, v4, v13, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v1, v6, v6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v14, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v12, 0x41980000    # 19.0f

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sput-object v9, LX/0WVI;->A06:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/0S55;->A07(Landroid/graphics/Rect;)I

    move-result v0

    int-to-float v5, v0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget-boolean v0, p0, LX/0WVI;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0WVI;->A03:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    const v1, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    const v0, 0x3f051eb8    # 0.52f

    mul-float/2addr v0, v5

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    const v0, 0x3f3d70a4    # 0.74f

    mul-float/2addr v0, v5

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v5, v0

    add-float/2addr v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/0WVI;->A02:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0WVI;->A04:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WVI;->A01:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S55;->A07(Landroid/graphics/Rect;)I

    move-result v0

    int-to-float v1, v0

    iget-object v3, p0, LX/0WVI;->A04:Landroid/graphics/Path;

    sget-object v0, LX/0WVI;->A06:Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v2, p0, LX/0WVI;->A00:Landroid/graphics/Matrix;

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0WVI;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0WVI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0WVI;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0WVI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
