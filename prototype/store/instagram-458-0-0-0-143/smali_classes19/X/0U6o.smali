.class public final LX/0U6o;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0ufd;
.implements LX/0PrY;
.implements LX/0Prg;
.implements LX/0qlx;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0jlz;

.field public A02:LX/0U6p;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final B5c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0U6o;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final BkT()I
    .locals 1

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    invoke-virtual {v0}, LX/0U6p;->BkT()I

    move-result v0

    return v0
.end method

.method public final bridge DPm()I
    .locals 1

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    invoke-virtual {v0}, LX/0U6p;->BkT()I

    move-result v0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    iget-object v0, v0, LX/0U6p;->A0E:LX/0jlz;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U6o;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    iput p1, v0, LX/0U6p;->A00:I

    return-void
.end method

.method public final bridge Hcv()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0U6o;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    iget v0, v0, LX/0U6p;->A08:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    iget v0, v0, LX/0U6p;->A09:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0U6o;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0U6o;->A02:LX/0U6p;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
