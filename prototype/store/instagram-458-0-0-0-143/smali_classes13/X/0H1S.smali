.class public final LX/0H1S;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    move-object v1, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0H1S;->A03:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0H1S;->A02:Z

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-nez v0, :cond_0

    iget v0, p0, LX/0H1S;->A01:I

    add-int/2addr v5, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v6, p0, LX/0H1S;->A00:F

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_1
    iget v0, p0, LX/0H1S;->A01:I

    neg-int v3, v0

    goto :goto_0
.end method
