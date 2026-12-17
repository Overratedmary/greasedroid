.class public final LX/0VOb;
.super LX/0U7U;
.source ""

# interfaces
.implements LX/0PrY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bNo;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0VOb;->A04:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0VOb;->A02:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/0VOb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, LX/0VOb;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, LX/0VOb;->A05:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, p0, LX/0VOb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VOb;->A04:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0VOb;->A02:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0VOb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0VOb;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, LX/0VOb;->A05:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0VOb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/0VOb;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget-object v0, p0, LX/0VOb;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0VOb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXq;

    iget v1, v0, LX/0NXq;->A07:I

    iget-object v0, p0, LX/0VOb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A05(LX/0VUU;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0VOb;->A05:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A05(LX/0VUU;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0VOb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A05(LX/0VUU;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0VOb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0VOb;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0VOb;->A04:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VOb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXq;

    iget v0, v0, LX/0NXq;->A07:I

    add-int/2addr v0, p2

    invoke-virtual {v1, p1, v0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    add-int v0, p1, p3

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0VOb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v6

    iget-object v0, p0, LX/0VOb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXq;

    iget v5, v0, LX/0NXq;->A07:I

    add-int/2addr v5, p2

    iget-object v0, p0, LX/0VOb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A05(LX/0VUU;)I

    move-result v3

    add-int/2addr v3, v5

    iget-object v0, p0, LX/0VOb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v0, p0, LX/0VOb;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0VOb;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5, v1}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v4

    iget-object v0, p0, LX/0VOb;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v5, v4, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v3, v2

    :cond_1
    iget-object v0, p0, LX/0VOb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0VOb;->A05:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A05(LX/0VUU;)I

    move-result v4

    add-int/2addr v4, v3

    iget-object v0, p0, LX/0VOb;->A02:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0VOb;->A05:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1, v3, p3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0VOb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0066;->A0D(Landroid/graphics/drawable/Drawable;F)I

    move-result v3

    iget-object v0, p0, LX/0VOb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, LX/0VOb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/0VOb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A07(LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, LX/0VOb;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C23;->A05(LX/0VUU;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
