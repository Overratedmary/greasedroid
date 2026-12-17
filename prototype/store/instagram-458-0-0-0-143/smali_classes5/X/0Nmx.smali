.class public abstract LX/0Nmx;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/0GmQ;

    sget-object v0, LX/0GmQ;->A05:LX/0Nmx;

    iget v1, p1, LX/0GmQ;->A00:F

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public A01(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, LX/0GmQ;

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p2, v0

    sget-object v0, LX/0GmQ;->A05:LX/0Nmx;

    iput p2, p1, LX/0GmQ;->A00:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
