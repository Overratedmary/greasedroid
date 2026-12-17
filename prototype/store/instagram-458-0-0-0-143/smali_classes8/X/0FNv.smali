.class public abstract LX/0FNv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([F[FIZ)F
    .locals 9

    add-int/lit8 v4, p2, -0x1

    aget v2, p1, v4

    const/4 v8, 0x0

    move v3, v4

    :goto_0
    if-lez v3, :cond_2

    add-int/lit8 v1, v3, -0x1

    aget v7, p1, v1

    cmpg-float v0, v2, v7

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    aget v0, p0, v1

    neg-float v6, v0

    :goto_1
    sub-float/2addr v2, v7

    div-float/2addr v6, v2

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v5, v0

    sub-float v1, v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    if-ne v3, v4, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v8, v0

    :cond_0
    add-int/lit8 v3, v3, -0x1

    move v2, v7

    goto :goto_0

    :cond_1
    aget v6, p0, v3

    aget v0, p0, v1

    sub-float/2addr v6, v0

    goto :goto_1

    :cond_2
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    return v3
.end method

.method public static final A01(LX/0JZr;LX/0FNq;)V
    .locals 11

    const-wide/16 v1, 0x0

    iget-object v7, p1, LX/0FNq;->A00:LX/0PYq;

    check-cast v7, LX/0FNs;

    iget-boolean v0, p0, LX/0JZr;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0FNs;->H2P()V

    :cond_0
    iget-object v10, p0, LX/0JZr;->A02:Ljava/util/List;

    if-nez v10, :cond_1

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_3

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNY;

    iget-wide v5, v0, LX/0FNY;->A04:J

    iget-wide v3, v0, LX/0FNY;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v3

    invoke-virtual {v7, v5, v6, v3, v4}, LX/0FNs;->ACr(JJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/0JZr;->A0E:J

    iget-wide v0, v7, LX/0FNs;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x28

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v7}, LX/0FNs;->H2P()V

    goto :goto_1

    :cond_3
    iget-wide v5, p0, LX/0JZr;->A0E:J

    iget-wide v3, p0, LX/0JZr;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v5, v6, v0, v1}, LX/0FNs;->ACr(JJ)V

    :cond_4
    :goto_1
    iput-wide v5, v7, LX/0FNs;->A00:J

    return-void
.end method
