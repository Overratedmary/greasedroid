.class public abstract LX/0k1p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)J
    .locals 3

    invoke-static {p0, p1}, LX/04eQ;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    return-wide p0

    :cond_0
    invoke-static {p2, p3}, LX/04fI;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    sget-wide v1, LX/04eQ;->A0C:J

    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, LX/04fI;->A03(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-wide v1, LX/04eQ;->A01:J

    const v0, 0x3f266666    # 0.65f

    goto :goto_0
.end method
