.class public final LX/0fVG;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/graphics/Paint;

.field public A05:[F

.field public A06:[I


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0xb2;->A07(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0fVG;->A04:Landroid/graphics/Paint;

    iget v3, p0, LX/0fVG;->A02:F

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    iget v4, p0, LX/0fVG;->A03:F

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v4, v0

    iget v5, p0, LX/0fVG;->A00:F

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v0

    iget v6, p0, LX/0fVG;->A01:F

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v6, v0

    iget-object v7, p0, LX/0fVG;->A06:[I

    iget-object v8, p0, LX/0fVG;->A05:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setColors([I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0fVG;->A06:[I

    return-void
.end method

.method public final setEndX(F)V
    .locals 0

    iput p1, p0, LX/0fVG;->A00:F

    return-void
.end method

.method public final setEndY(F)V
    .locals 0

    iput p1, p0, LX/0fVG;->A01:F

    return-void
.end method

.method public final setLocations([F)V
    .locals 0

    iput-object p1, p0, LX/0fVG;->A05:[F

    return-void
.end method

.method public final setStartX(F)V
    .locals 0

    iput p1, p0, LX/0fVG;->A02:F

    return-void
.end method

.method public final setStartY(F)V
    .locals 0

    iput p1, p0, LX/0fVG;->A03:F

    return-void
.end method
