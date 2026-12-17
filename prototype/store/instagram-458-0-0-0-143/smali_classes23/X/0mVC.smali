.class public final LX/0mVC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/graphics/RectF;


# direct methods
.method public static A00(LX/0mVC;F)F
    .locals 1

    iget-object v0, p0, LX/0mVC;->A01:Landroid/graphics/RectF;

    iget p0, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    return p0
.end method

.method public static A01(LX/0mVC;F)F
    .locals 1

    iget-object v0, p0, LX/0mVC;->A01:Landroid/graphics/RectF;

    iget p0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final A02(FF)V
    .locals 3

    iget-object v2, p0, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-static {p0, p1}, LX/0mVC;->A00(LX/0mVC;F)F

    move-result v1

    invoke-static {p0, p2}, LX/0mVC;->A01(LX/0mVC;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final A03(FF)V
    .locals 3

    iget-object v2, p0, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-static {p0, p1}, LX/0mVC;->A00(LX/0mVC;F)F

    move-result v1

    invoke-static {p0, p2}, LX/0mVC;->A01(LX/0mVC;F)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public final A04(FFFFFF)V
    .locals 7

    iget-object v0, p0, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-static {p0, p3}, LX/0mVC;->A00(LX/0mVC;F)F

    move-result v1

    invoke-static {p0, p4}, LX/0mVC;->A01(LX/0mVC;F)F

    move-result v2

    invoke-static {p0, p5}, LX/0mVC;->A00(LX/0mVC;F)F

    move-result v3

    invoke-static {p0, p6}, LX/0mVC;->A01(LX/0mVC;F)F

    move-result v4

    invoke-static {p0, p1}, LX/0mVC;->A00(LX/0mVC;F)F

    move-result v5

    invoke-static {p0, p2}, LX/0mVC;->A01(LX/0mVC;F)F

    move-result v6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method
