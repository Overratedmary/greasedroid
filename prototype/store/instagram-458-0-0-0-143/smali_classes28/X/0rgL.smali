.class public abstract LX/0rgL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04dk;FF)J
    .locals 3

    const/4 v1, 0x0

    const v0, 0x40c90fdb

    invoke-static {p0, v0, v1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v1

    invoke-static {p0, p2, p1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v0

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, v0

    invoke-static {p1, p2, v0}, LX/0U4R;->A00(DF)F

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method
