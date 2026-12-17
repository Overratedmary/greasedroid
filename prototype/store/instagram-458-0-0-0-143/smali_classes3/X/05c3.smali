.class public LX/05c3;
.super LX/06u7;
.source ""

# interfaces
.implements LX/0Lzb;


# instance fields
.field public A00:LX/01fJ;


# virtual methods
.method public final B8S(JJ)J
    .locals 7

    iget-object v4, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v4, p1, p2}, LX/01fJ;->A04(J)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v0, v4, LX/01fJ;->A04:J

    sub-long v2, p3, v0

    iget-wide v0, v4, LX/01fJ;->A01:J

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, p1, p2}, LX/01fJ;->A07(JJ)J

    move-result-wide v2

    invoke-virtual {v4, p1, p2, p3, p4}, LX/01fJ;->A05(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    int-to-long v1, v0

    :cond_0
    return-wide v1
.end method

.method public final Bkl(JJ)J
    .locals 2

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01fJ;->A06(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BwS(JJ)J
    .locals 2

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01fJ;->A05(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bwi()J
    .locals 2

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    iget-wide v0, v0, LX/01fJ;->A05:J

    return-wide v0
.end method

.method public final Cg2(JJ)J
    .locals 9

    iget-object v6, p0, LX/05c3;->A00:LX/01fJ;

    iget-object v0, v6, LX/01fJ;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v4

    :cond_0
    invoke-virtual {v6, p1, p2, p3, p4}, LX/01fJ;->A05(JJ)J

    move-result-wide v2

    invoke-virtual {v6, p1, p2}, LX/01fJ;->A04(J)J

    move-result-wide v0

    const-wide/16 v7, -0x1

    cmp-long v4, v0, v7

    if-nez v4, :cond_1

    iget-wide v4, v6, LX/01fJ;->A04:J

    sub-long v0, p3, v4

    iget-wide v4, v6, LX/01fJ;->A01:J

    add-long/2addr v0, v4

    invoke-virtual {v6, v0, v1, p1, p2}, LX/01fJ;->A07(JJ)J

    move-result-wide v0

    invoke-virtual {v6, p1, p2, p3, p4}, LX/01fJ;->A05(JJ)J

    move-result-wide v4

    sub-long/2addr v0, v4

    long-to-int v4, v0

    int-to-long v0, v4

    :cond_1
    add-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/01fJ;->A03(J)J

    move-result-wide v4

    invoke-virtual {v6, v2, v3, p1, p2}, LX/01fJ;->A06(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-wide v0, v6, LX/01fJ;->A01:J

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public final CvO(J)I
    .locals 1

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, p1, p2}, LX/01fJ;->A01(J)I

    move-result v0

    return v0
.end method

.method public final DHk(J)J
    .locals 2

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, p1, p2}, LX/01fJ;->A04(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DHs(JJ)J
    .locals 2

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01fJ;->A07(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DHt(J)J
    .locals 2

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, p1, p2}, LX/01fJ;->A02(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DHx(J)LX/01bF;
    .locals 1

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, p0, p1, p2}, LX/01fJ;->A08(LX/06u7;J)LX/01bF;

    move-result-object v0

    return-object v0
.end method

.method public final Dip(J)J
    .locals 2

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0, p1, p2}, LX/01fJ;->A03(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EOW()Z
    .locals 1

    iget-object v0, p0, LX/05c3;->A00:LX/01fJ;

    invoke-virtual {v0}, LX/01fJ;->A0A()Z

    move-result v0

    return v0
.end method
