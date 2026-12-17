.class public abstract LX/0ayF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFF)Z
    .locals 0

    invoke-static {p0, p1}, LX/021Q;->A00(FF)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(LX/0m0E;FII)Z
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LX/0m0E;->A04:F

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0m0E;->A06:F

    invoke-static {v0, v1, p1}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0m0E;->A05:F

    int-to-float v0, p2

    invoke-static {v1, v0, p1}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0m0E;->A00:F

    int-to-float v0, p3

    invoke-static {v1, v0, p1}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
