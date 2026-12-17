.class public abstract LX/0S2s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;F)I
    .locals 1

    sget v0, LX/0bdr;->A00:F

    invoke-static {p0, p1, v0}, LX/0S2s;->A02(Landroid/content/Context;FF)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;F)I
    .locals 1

    sget v0, LX/0bdr;->A00:F

    invoke-static {p0, v0}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0, p1}, LX/021Q;->A08(FF)I

    move-result v0

    return v0
.end method

.method public static final A02(Landroid/content/Context;FF)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    mul-float/2addr p1, v0

    invoke-static {p0, p2}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/content/Context;I)I
    .locals 1

    int-to-float v0, p1

    invoke-static {p0, v0}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method
