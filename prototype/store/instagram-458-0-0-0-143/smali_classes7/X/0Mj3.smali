.class public final LX/0Mj3;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0Q2A;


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

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/graphics/Bitmap;

.field public A0E:Landroid/graphics/Matrix;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Paint;

.field public A0H:Landroid/graphics/Paint;

.field public A0I:Landroid/graphics/RectF;

.field public A0J:Landroid/graphics/RectF;

.field public A0K:Landroid/text/TextPaint;

.field public A0L:Landroid/text/TextPaint;

.field public A0M:LX/0M7g;

.field public A0N:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0O:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

.field public A0P:LX/0jm1;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Z

.field public A0V:F

.field public A0W:F


# direct methods
.method public static final A00(Landroid/content/Context;LX/07Ee;LX/0Mj3;)Landroid/text/TextPaint;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    const v0, 0x7f04074f

    invoke-static {p0, v0}, LX/0Iwo;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget v0, p2, LX/0Mj3;->A0C:I

    int-to-float v2, v0

    const v0, 0x3d5c8dc9

    mul-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3c3d0bd1

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x4d000000    # 1.3421773E8f

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/graphics/Rect;LX/0Mj3;)V
    .locals 7

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v4, p1, LX/0Mj3;->A01:F

    sub-float/2addr v0, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    add-float/2addr v6, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, LX/0Mj3;->A00:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v5

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v3, v0

    iget-object v2, p1, LX/0Mj3;->A0I:Landroid/graphics/RectF;

    add-float/2addr v4, v6

    iget v0, p1, LX/0Mj3;->A03:F

    add-float/2addr v0, v3

    invoke-virtual {v2, v6, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p1, LX/0Mj3;->A0J:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v0, p1, LX/0Mj3;->A05:F

    div-float/2addr v0, v5

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, p1, LX/0Mj3;->A08:F

    add-float/2addr v4, v0

    iget v3, p1, LX/0Mj3;->A07:F

    iget-object v2, p1, LX/0Mj3;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float v0, v3, v1

    div-float/2addr v0, v5

    add-float v1, v4, v0

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p1, LX/0Mj3;->A0W:F

    add-float/2addr v4, v3

    iget v0, p1, LX/0Mj3;->A06:F

    add-float/2addr v4, v0

    iget-object v2, p1, LX/0Mj3;->A0K:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v3, v1

    div-float/2addr v3, v5

    add-float/2addr v4, v3

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v4, v0

    iput v4, p1, LX/0Mj3;->A0V:F

    invoke-static {p1}, LX/0Mj3;->A02(LX/0Mj3;)V

    return-void
.end method

.method public static final A02(LX/0Mj3;)V
    .locals 9

    iget-object v7, p0, LX/0Mj3;->A0D:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_0

    iget-object v8, p0, LX/0Mj3;->A0I:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v5, p0, LX/0Mj3;->A0E:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v5, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v4, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v4, v1

    iget v2, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-virtual {v5, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/0Mj3;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/0Mj3;->A0D:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Mj3;->A0U:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Mj3;->A0N:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mj3;->A0U:Z

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    iget v2, p0, LX/0Mj3;->A0A:I

    if-lez v2, :cond_0

    iget v1, p0, LX/0Mj3;->A09:I

    if-lez v1, :cond_0

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v2, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v3, LX/06qi;->A05:LX/04KZ;

    sget-object v1, LX/06rA;->A06:LX/06rc;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Mj3;->A0M:LX/0M7g;

    const-string v0, "clips_reshare_series_cover"

    invoke-static {v3, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Mj3;->A0U:Z

    :cond_1
    return-void
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mj3;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final CWC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mj3;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0Mj3;->A0P:LX/0jm1;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mj3;->A0D:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Mj3;->A0F:Landroid/graphics/Paint;

    :goto_0
    iget-object v3, p0, LX/0Mj3;->A0I:Landroid/graphics/RectF;

    iget v0, p0, LX/0Mj3;->A02:F

    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/0Mj3;->A0J:Landroid/graphics/RectF;

    iget v1, p0, LX/0Mj3;->A04:F

    iget-object v0, p0, LX/0Mj3;->A0G:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v2, p0, LX/0Mj3;->A0T:Ljava/lang/String;

    iget v1, p0, LX/0Mj3;->A0W:F

    iget-object v0, p0, LX/0Mj3;->A0L:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, LX/0Mj3;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Mj3;->A0V:F

    iget-object v0, p0, LX/0Mj3;->A0K:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Mj3;->A0H:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0Mj3;->A0B:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Mj3;->A0C:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0Mj3;->A01(Landroid/graphics/Rect;LX/0Mj3;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0Mj3;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Mj3;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0Mj3;->A0G:Landroid/graphics/Paint;

    mul-int/lit8 v0, p1, 0x26

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Mj3;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0Mj3;->A0K:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Mj3;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
