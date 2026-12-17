.class public abstract LX/0Nqp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;II)LX/0GYo;
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 p0, 0x41f00000    # 30.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    mul-float/2addr p0, v1

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result p0

    const v0, 0x43ab8000    # 343.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {p2, v0}, LX/0IAy;->A00(II)I

    move-result v1

    invoke-static {p3, p0}, LX/0IAy;->A00(II)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v0

    return-object v0
.end method
