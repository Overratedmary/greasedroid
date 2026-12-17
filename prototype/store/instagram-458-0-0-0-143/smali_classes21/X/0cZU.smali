.class public final LX/0cZU;
.super LX/0U7U;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0cZU;->A06:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0cZU;->A05:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    iget v0, p0, LX/0cZU;->A03:I

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v1, v2

    iget-object v0, p0, LX/0cZU;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0cZU;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0cZU;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0cZU;->A03:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0cZU;->A03:I

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0cZU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v7, p0, LX/0cZU;->A06:Landroid/graphics/drawable/Drawable;

    int-to-float v8, p1

    iget v5, p0, LX/0cZU;->A03:I

    iget v3, p0, LX/0cZU;->A02:I

    sub-int v0, v5, v3

    int-to-float v6, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    add-float v1, v6, v8

    int-to-float v4, p2

    add-float/2addr v6, v4

    add-int v0, v5, v3

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v8, v0

    add-float/2addr v4, v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    float-to-int v3, v1

    float-to-int v2, v6

    float-to-int v1, v8

    float-to-int v0, v4

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0cZU;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    add-int/2addr p1, v5

    iget v0, p0, LX/0cZU;->A01:I

    sub-int v1, p1, v0

    add-int/2addr p2, v5

    sub-int v0, p2, v0

    invoke-virtual {v2, v1, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method
