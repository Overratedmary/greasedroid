.class public abstract LX/0b9K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJJ)J
    .locals 13

    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v1, p1, v11

    xor-long/2addr v1, v11

    const-wide v9, 0x100000001L

    sub-long/2addr v1, v9

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v7

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    move-wide/from16 v1, p3

    if-nez v0, :cond_0

    and-long v3, p3, v11

    xor-long/2addr v11, v3

    sub-long/2addr v11, v9

    and-long/2addr v11, v7

    cmp-long v0, v11, v5

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v1, v2}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    return-wide p1

    :cond_1
    return-wide p3
.end method

.method public static final A01(LX/0212;)LX/0Idx;
    .locals 2

    instance-of v0, p0, LX/0Idx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/03Rp;

    if-eqz v0, :cond_1

    check-cast p0, LX/03Rp;

    iget-wide v1, p0, LX/03Rp;->A00:J

    invoke-static {v1, p0}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object p0

    :cond_0
    check-cast p0, LX/0Idx;

    return-object p0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-static {p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v2, v0, LX/04eQ;->A00:J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {p2, v2, v3, v0, v1}, LX/04fI;->A02(FJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;
    .locals 5

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v1}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    invoke-static {p1, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0, p2}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-static {v4, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return-object v4
.end method
