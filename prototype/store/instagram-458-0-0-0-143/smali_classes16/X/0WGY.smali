.class public final LX/0WGY;
.super LX/0NXk;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0WW4;

.field public A04:LX/0PJy;

.field public A05:LX/0S1D;

.field public A06:LX/0NXq;

.field public A07:LX/0Dyz;


# direct methods
.method public static final A00(Landroid/graphics/Rect;LX/0WGY;F)Landroid/graphics/Rect;
    .locals 5

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, LX/0WGY;->A00:I

    add-int/2addr p0, v0

    iget-object v4, p1, LX/0WGY;->A07:LX/0Dyz;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float v0, p2, v0

    float-to-int v3, v0

    iget-object v0, p1, LX/0WGY;->A03:LX/0WW4;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr p2, v0

    float-to-int v2, p2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    add-int/2addr v1, p0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, p0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0WGY;->A06:LX/0NXq;

    iget-object v1, p0, LX/0WGY;->A03:LX/0WW4;

    iget-object v0, p0, LX/0WGY;->A07:LX/0Dyz;

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WGY;->A06:LX/0NXq;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WGY;->A03:LX/0WW4;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WGY;->A07:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/0WGY;->A03:LX/0WW4;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget v0, p0, LX/0WGY;->A00:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0WGY;->A07:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p0, LX/0WGY;->A01:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0WGY;->A06:LX/0NXq;

    iget v0, v0, LX/0NXq;->A07:I

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0WGY;->A02:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v5, p1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    add-int/2addr p2, p4

    int-to-float v8, p2

    div-float/2addr v8, v9

    iget v0, p0, LX/0WGY;->A02:I

    int-to-float v3, v0

    div-float/2addr v3, v9

    sub-float v2, v5, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v1, v8, v0

    add-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v8, v0

    iget-object v7, p0, LX/0WGY;->A06:LX/0NXq;

    float-to-int v6, v2

    float-to-int v4, v1

    float-to-int v3, v3

    float-to-int v2, v8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v6, p0, LX/0WGY;->A03:LX/0WW4;

    iget-object v0, p0, LX/0WGY;->A06:LX/0NXq;

    iget v0, v0, LX/0NXq;->A07:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v6, v5}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v4

    float-to-int v3, v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v0, v5

    float-to-int v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0WGY;->A07:LX/0Dyz;

    invoke-static {v6}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p0, v5}, LX/0WGY;->A00(Landroid/graphics/Rect;LX/0WGY;F)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
