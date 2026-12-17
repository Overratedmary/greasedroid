.class public abstract LX/0k0P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/017L;LX/017L;FF)F
    .locals 8

    invoke-static {p0}, LX/0BQa;->A07(LX/017L;)F

    move-result v7

    invoke-static {p0}, LX/0BQa;->A06(LX/017L;)F

    move-result v6

    invoke-static {p1}, LX/0BQa;->A07(LX/017L;)F

    move-result v5

    invoke-static {p1}, LX/0BQa;->A06(LX/017L;)F

    move-result v4

    sub-float/2addr v5, v7

    sub-float/2addr v4, v6

    mul-float v3, v5, v5

    mul-float v0, v4, v4

    add-float/2addr v3, v0

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    sub-float v1, p2, v7

    mul-float/2addr v1, v5

    sub-float v0, p3, v6

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v2

    :cond_0
    mul-float/2addr v5, v2

    add-float/2addr v7, v5

    sub-float/2addr p2, v7

    float-to-double v0, p2

    mul-float/2addr v2, v4

    add-float/2addr v6, v2

    invoke-static {v0, v1, p3, v6}, LX/0D6E;->A00(DFF)F

    move-result v0

    return v0
.end method
