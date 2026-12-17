.class public abstract LX/04yZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;F)V
    .locals 3

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v2

    const/16 v0, 0x2706

    const/4 v1, 0x0

    if-gt v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_2

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method

.method public static final A01(LX/06Rd;LX/02rO;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/02rO;->A04:LX/02rU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02rU;->A04:LX/06Sb;

    :goto_0
    instance-of v0, v1, LX/02sD;

    if-eqz v0, :cond_0

    check-cast v1, LX/02sD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/02sD;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/06Rd;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Rd;->A03()F

    move-result v0

    invoke-static {v1, v0}, LX/04yZ;->A00(Landroid/graphics/drawable/Drawable;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
