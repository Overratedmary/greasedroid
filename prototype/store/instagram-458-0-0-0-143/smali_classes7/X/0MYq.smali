.class public final LX/0MYq;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:LX/0X8S;

.field public A01:LX/0X8S;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(LX/0X8S;LX/0PnU;)V
    .locals 2

    iget-object v1, p0, LX/0MYq;->A01:LX/0X8S;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0X8S;->A04:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object p1, p0, LX/0MYq;->A01:LX/0X8S;

    if-eqz p1, :cond_1

    const/16 v1, 0x1e

    new-instance v0, LX/0C4U;

    invoke-direct {v0, p0, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0X8S;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v1, p0, LX/0MYq;->A00:LX/0X8S;

    iget-object v0, v1, LX/0X8S;->A03:LX/0PnU;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, v1, LX/0X8S;->A03:LX/0PnU;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MYq;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v2, v0, LX/00Pf;->A03:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-static {p0}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-virtual {p1, v4, v4, v0, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, p0, LX/0MYq;->A01:LX/0X8S;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MYq;->A00:LX/0X8S;

    :cond_0
    invoke-virtual {v0, p1, v3}, LX/0X8S;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0MYq;->A00:LX/0X8S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0MYq;->A00:LX/0X8S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
