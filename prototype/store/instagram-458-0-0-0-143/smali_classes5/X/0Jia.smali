.class public abstract LX/0Jia;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JiU;Ljava/lang/Integer;FF)F
    .locals 7

    const/4 v3, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v5, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    iget-wide v0, p0, LX/0JiU;->A0G:J

    invoke-static {p3, v0, v1}, LX/0SvD;->A00(FJ)F

    move-result v2

    iget-wide v0, p0, LX/0JiU;->A0E:J

    :goto_0
    invoke-static {p3, v0, v1}, LX/0SvD;->A00(FJ)F

    move-result v0

    invoke-static {p2, v2, v0}, LX/0JiY;->A01(FFF)F

    move-result v6

    iget v4, p0, LX/0JiU;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    iget-wide v2, p0, LX/0JiU;->A0H:J

    :goto_1
    sget-object v1, LX/0JiT;->A00:[Ljava/lang/Integer;

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    aget-object v1, v1, v0

    if-eq v1, v5, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {v6, v4}, LX/0JiY;->A00(FF)F

    move-result v0

    return v0

    :cond_1
    iget-wide v2, p0, LX/0JiU;->A0G:J

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    iget-wide v0, p0, LX/0JiU;->A0H:J

    invoke-static {p3, v0, v1}, LX/0SvD;->A00(FJ)F

    move-result v2

    iget-wide v0, p0, LX/0JiU;->A0F:J

    goto :goto_0

    :cond_3
    return v6
.end method
