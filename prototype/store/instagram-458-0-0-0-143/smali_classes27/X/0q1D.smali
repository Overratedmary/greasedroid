.class public abstract LX/0q1D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/PointF;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v1

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(LX/0tEd;LX/0o1n;)LX/0o3n;
    .locals 11

    iget-object v6, p1, LX/0o1n;->A01:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p0}, LX/0tEd;->I1Q()LX/0qTK;

    move-result-object v4

    iget v1, v4, LX/0qTK;->A01:F

    iget v3, v4, LX/0qTK;->A03:F

    invoke-static {v1, v3}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v8

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v1

    iget v0, v4, LX/0qTK;->A02:F

    add-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, v4, LX/0qTK;->A00:F

    add-float/2addr v1, v0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8, v9}, LX/0q1D;->A00(Landroid/graphics/PointF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-interface {p0, v9}, LX/0tEd;->E1e(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v8, v0}, LX/0q1D;->A00(Landroid/graphics/PointF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-interface {p0}, LX/0tEd;->HqA()LX/0qTK;

    move-result-object v10

    iget v4, v9, Landroid/graphics/RectF;->left:F

    iget v0, v10, LX/0qTK;->A01:F

    add-float/2addr v4, v0

    iget v3, v9, Landroid/graphics/RectF;->top:F

    iget v0, v10, LX/0qTK;->A03:F

    add-float/2addr v3, v0

    iget v2, v9, Landroid/graphics/RectF;->right:F

    iget v0, v10, LX/0qTK;->A02:F

    sub-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v10, LX/0qTK;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v4, v3, v2, v1}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v8, v0}, LX/0q1D;->A00(Landroid/graphics/PointF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-interface {p0, v9}, LX/0tEd;->Gjs(Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v3

    invoke-interface {p0, v9}, LX/0tEd;->AXN(Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, LX/0o3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0o3n;->A03:Landroid/graphics/RectF;

    iput-object v6, v1, LX/0o3n;->A04:Landroid/graphics/RectF;

    iput-object v5, v1, LX/0o3n;->A02:Landroid/graphics/RectF;

    iput-object v4, v1, LX/0o3n;->A05:Landroid/graphics/RectF;

    iput-object v3, v1, LX/0o3n;->A01:Landroid/graphics/PointF;

    iput-object v0, v1, LX/0o3n;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
