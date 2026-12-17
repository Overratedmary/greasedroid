.class public abstract LX/0jZu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JGy;F)F
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    float-to-double v2, p1

    iget-object v0, p0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A04:LX/0JHi;

    iget v1, v0, LX/0JHi;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-double v4, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    float-to-double p0, v1

    invoke-static/range {v2 .. v7}, LX/01RP;->A06(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method
