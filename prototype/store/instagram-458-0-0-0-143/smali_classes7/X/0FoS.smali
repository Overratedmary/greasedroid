.class public abstract LX/0FoS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JTO;LX/0QYj;)V
    .locals 4

    move-object v2, p1

    check-cast v2, LX/0Fo9;

    iput-object p0, v2, LX/0Fo9;->A0L:Ljava/lang/Object;

    iget-object v0, p0, LX/0JTO;->A0A:LX/040E;

    iput-object v0, v2, LX/0Fo9;->A0H:LX/040E;

    iget-boolean v0, p0, LX/0JTO;->A0Y:Z

    iput-boolean v0, v2, LX/0Fo9;->A0P:Z

    iget-boolean v0, p0, LX/0JTO;->A0T:Z

    iput-boolean v0, v2, LX/0Fo9;->A0g:Z

    iget-boolean v0, p0, LX/0JTO;->A0S:Z

    iput-boolean v0, v2, LX/0Fo9;->A0e:Z

    iget-boolean v0, p0, LX/0JTO;->A0J:Z

    iput-boolean v0, v2, LX/0Fo9;->A0R:Z

    iget-boolean v0, p0, LX/0JTO;->A0a:Z

    iput-boolean v0, v2, LX/0Fo9;->A0U:Z

    iget-boolean v0, p0, LX/0JTO;->A0N:Z

    iput-boolean v0, v2, LX/0Fo9;->A0W:Z

    iget-boolean v0, p0, LX/0JTO;->A0O:Z

    iput-boolean v0, v2, LX/0Fo9;->A0X:Z

    iget-boolean v0, p0, LX/0JTO;->A0P:Z

    iput-boolean v0, v2, LX/0Fo9;->A0Y:Z

    iget-boolean v0, p0, LX/0JTO;->A0M:Z

    iput-boolean v0, v2, LX/0Fo9;->A0V:Z

    iget-boolean v0, p0, LX/0JTO;->A0Q:Z

    iput-boolean v0, v2, LX/0Fo9;->A0Z:Z

    iget-boolean v0, p0, LX/0JTO;->A0K:Z

    iput-boolean v0, v2, LX/0Fo9;->A0a:Z

    iget-object v0, p0, LX/0JTO;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/0Fo9;->A0I:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/0JTO;->A0L:Z

    iput-boolean v0, v2, LX/0Fo9;->A0d:Z

    iget-boolean v0, p0, LX/0JTO;->A0b:Z

    iput-boolean v0, v2, LX/0Fo9;->A0i:Z

    iget-object v0, p0, LX/0JTO;->A0E:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Fo9;->A0K:Ljava/lang/Integer;

    iget-object v0, p0, LX/0JTO;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Fo9;->A0J:Ljava/lang/Integer;

    iget v1, p0, LX/0JTO;->A01:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_0

    iput v1, v2, LX/0Fo9;->A06:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/0Fo9;->A04:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0Fo9;->HX3(F)V

    :cond_0
    iget v1, p0, LX/0JTO;->A00:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_1

    iput v1, v2, LX/0Fo9;->A05:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/0Fo9;->A04:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0Fo9;->HX3(F)V

    :cond_1
    iget-object v1, p0, LX/0JTO;->A0H:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0QYj;->HQt(F)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0QYj;->HQu(F)V

    :cond_2
    iget v1, p0, LX/0JTO;->A04:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, LX/0QYj;->HX3(F)V

    :cond_3
    iget v1, p0, LX/0JTO;->A03:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, LX/0QYj;->HWo(F)V

    :cond_4
    iget v1, p0, LX/0JTO;->A05:I

    iget v0, v2, LX/0Fo9;->A07:I

    if-eq v1, v0, :cond_5

    iput v1, v2, LX/0Fo9;->A07:I

    :cond_5
    return-void
.end method

.method public static final A01(LX/0Fvq;LX/0QYj;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, LX/0Fvq;->A07:F

    invoke-interface {p1, v0}, LX/0QYj;->HX3(F)V

    iget v0, p0, LX/0Fvq;->A02:F

    invoke-interface {p1, v0}, LX/0QYj;->HQt(F)V

    iget v0, p0, LX/0Fvq;->A03:F

    invoke-interface {p1, v0}, LX/0QYj;->HQu(F)V

    iget v0, p0, LX/0Fvq;->A06:F

    invoke-interface {p1, v0}, LX/0QYj;->HWo(F)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0QYj;FF)V
    .locals 2

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-interface {p0, p1}, LX/0QYj;->HQt(F)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-interface {p0, p2}, LX/0QYj;->HQu(F)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0QYj;Z)V
    .locals 1

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Fo9;

    iput-boolean p1, v0, LX/0Fo9;->A0X:Z

    iput-boolean p1, v0, LX/0Fo9;->A0W:Z

    iput-boolean p1, v0, LX/0Fo9;->A0V:Z

    iput-boolean p1, v0, LX/0Fo9;->A0Z:Z

    invoke-interface {p0}, LX/0FMO;->DcD()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0JTO;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JTO;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, LX/0JTO;->A0O:Z

    iput-boolean p1, p0, LX/0JTO;->A0N:Z

    iput-boolean p1, p0, LX/0JTO;->A0M:Z

    iput-boolean p1, p0, LX/0JTO;->A0Q:Z

    :cond_0
    return-void
.end method
