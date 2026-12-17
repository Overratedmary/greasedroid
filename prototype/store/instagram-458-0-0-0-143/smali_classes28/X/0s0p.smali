.class public abstract LX/0s0p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;F)I
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    return v0

    :cond_0
    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result p1

    invoke-static {p0, v0}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    invoke-static {p0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_3

    iget-wide v5, v0, LX/04eQ;->A00:J

    :goto_1
    add-int/lit8 v0, v1, 0x1

    invoke-static {p0, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/04eQ;->A00:J

    :goto_2
    rem-float/2addr p1, v2

    invoke-static {v5, v6}, LX/04eQ;->A03(J)F

    move-result v1

    invoke-static {v3, v4}, LX/04eQ;->A03(J)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0DTN;->A01(FFF)F

    move-result p0

    invoke-static {v5, v6}, LX/04eQ;->A02(J)F

    move-result v1

    invoke-static {v3, v4}, LX/04eQ;->A02(J)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0DTN;->A01(FFF)F

    move-result v7

    invoke-static {v5, v6}, LX/04eQ;->A01(J)F

    move-result v1

    invoke-static {v3, v4}, LX/04eQ;->A01(J)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0DTN;->A01(FFF)F

    move-result v2

    invoke-static {v5, v6}, LX/04eQ;->A00(J)F

    move-result v1

    invoke-static {v3, v4}, LX/04eQ;->A00(J)F

    move-result v0

    invoke-static {v1, v0, p1}, LX/0DTN;->A01(FFF)F

    move-result v1

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, p0, v7, v2, v1}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    sget-wide v3, LX/04eQ;->A0A:J

    goto :goto_2

    :cond_3
    sget-wide v5, LX/04eQ;->A0A:J

    goto :goto_1
.end method
