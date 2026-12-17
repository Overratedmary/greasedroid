.class public abstract LX/0PeP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DI)F
    .locals 5

    move-wide v1, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v3, 0x3fc999999999999aL    # 0.2

    :goto_0
    int-to-double v1, p2

    mul-double/2addr v1, v3

    double-to-float v0, v1

    return v0

    :cond_0
    const-wide/high16 v3, 0x3fc0000000000000L    # 0.125

    const-wide p0, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v1 .. v6}, LX/019l;->A02(DDD)D

    move-result-wide v3

    goto :goto_0
.end method
