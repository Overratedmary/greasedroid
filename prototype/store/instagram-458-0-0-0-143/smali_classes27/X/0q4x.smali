.class public abstract LX/0q4x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02be;I)F
    .locals 8

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p0, LX/05QA;->A00:I

    int-to-long v6, v0

    iget v0, p0, LX/05QA;->A01:I

    int-to-long v4, v0

    sub-long/2addr v4, v6

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    int-to-long v2, p1

    sub-long/2addr v2, v6

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/02be;F)I
    .locals 7

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p0, LX/05QA;->A00:I

    int-to-long v4, v0

    iget v0, p0, LX/05QA;->A01:I

    int-to-long v6, v0

    sub-long/2addr v6, v4

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    float-to-double v2, v0

    long-to-double v0, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v0

    add-long/2addr v4, v0

    long-to-int v0, v4

    return v0
.end method
