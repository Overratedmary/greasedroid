.class public final LX/0thY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qLd;


# virtual methods
.method public final A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/04ws;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v4, p3, LX/0Ikq;->A05:LX/02rI;

    iget-object v3, p3, LX/0Ikq;->A04:LX/0vz1;

    iget-boolean v2, p3, LX/0Ikq;->A0E:Z

    if-eqz v3, :cond_0

    iget v1, v3, LX/0vz1;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p1, p2, v2}, LX/0xMy;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v4, :cond_1

    invoke-static {v0, v3}, LX/0xMy;->A02(Landroid/graphics/drawable/Drawable;LX/0vz1;)V

    return-object v0

    :cond_0
    if-eqz v4, :cond_2

    invoke-static {p1, p2, v2}, LX/0xMy;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    :cond_1
    invoke-static {v0, v3, v4}, LX/0xMy;->A03(Landroid/graphics/drawable/Drawable;LX/0vz1;LX/02rI;)V

    return-object v0

    :cond_2
    return-object p2
.end method

.method public final A01(LX/0bJS;LX/04ws;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Ikq;->A01:LX/05AF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0bJS;->A05:LX/05AF;

    invoke-static {v0, v1}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/0bJS;->A05:LX/05AF;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0bJS;->A06:Ljava/lang/Object;

    invoke-virtual {p1}, LX/0bJS;->A02()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v1, p2, LX/0Ikq;->A00:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0bJS;->A04:Landroid/graphics/PointF;

    invoke-static {v0, v1}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0bJS;->A04:Landroid/graphics/PointF;

    :goto_0
    invoke-virtual {p1}, LX/0bJS;->A02()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v0, p2, LX/04ws;->A05:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0bJS;->A04:Landroid/graphics/PointF;

    if-nez v0, :cond_3

    invoke-static {}, LX/0U5V;->A0D()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p1, LX/0bJS;->A04:Landroid/graphics/PointF;

    :cond_3
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_0
.end method
