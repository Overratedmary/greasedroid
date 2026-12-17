.class public abstract LX/0Atn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04ak;LX/04iS;II)Ljava/lang/Integer;
    .locals 5

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_3

    iget-object v4, p1, LX/04iS;->A0C:[I

    mul-int/lit8 v3, p2, 0x5

    add-int/lit8 v0, v3, 0x3

    aget v2, v4, v0

    add-int/2addr v2, p2

    add-int/lit8 v0, v3, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x8000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1

    mul-int/lit8 v0, p2, 0x5

    aget v3, v4, v0

    const/16 v0, 0xce

    if-ne v3, v0, :cond_1

    invoke-virtual {p1, p2}, LX/04iS;->A03(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kW;->A04:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/04iS;->A05(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/04iM;

    if-eqz v0, :cond_0

    check-cast v3, LX/04iM;

    if-eqz v3, :cond_0

    check-cast v3, LX/04lD;

    iget-object v1, v3, LX/04lD;->A01:LX/0Ezp;

    :cond_0
    instance-of v0, v1, LX/03Eq;

    if-eqz v0, :cond_1

    check-cast v1, LX/03Eq;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03Eq;->A00:LX/03Ep;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, p1, v0, v2}, LX/0Atn;->A00(LX/04ak;LX/04iS;II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    move p2, v2

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/04ak;LX/04iG;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, LX/04iG;->A02()LX/04iS;

    move-result-object v2

    :try_start_0
    iget v1, v2, LX/04iS;->A09:I

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0Atn;->A00(LX/04ak;LX/04iS;II)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/04iS;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/04iS;->A06()V

    throw v0
.end method

.method public static final A02(LX/04iS;I)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v6, v4, v0

    move v7, v6

    invoke-virtual {p0, p1}, LX/04iS;->A01(I)LX/04iY;

    if-ltz p1, :cond_2

    :goto_0
    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/04iS;->A03(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    mul-int/lit8 v1, p1, 0x5

    aget v3, v4, v1

    iget-object v1, p0, LX/04iS;->A0B:LX/04iG;

    invoke-virtual {v1, p1}, LX/04iG;->A04(I)V

    const/4 v2, 0x0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0i2l;

    invoke-direct {v0, v3, v2}, LX/0i2l;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-ltz v6, :cond_2

    invoke-virtual {p0, v6}, LX/04iS;->A01(I)LX/04iY;

    mul-int/lit8 v0, v6, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v6, v4, v0

    move p1, v7

    move v7, v6

    goto :goto_0

    :cond_1
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public static final A03(LX/04iU;Ljava/lang/Integer;I)Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, LX/04iU;->A0F:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/04iU;->A0G:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/04iU;->A04:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_0
    :goto_0
    invoke-static {p0, p2}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    iget-object v7, p0, LX/04iU;->A0G:[I

    array-length v0, v7

    if-ge v1, v0, :cond_7

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge p2, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    mul-int/2addr v2, v0

    add-int v0, p2, v2

    mul-int/lit8 v0, v0, 0x5

    aget v6, v7, v0

    :goto_1
    if-ltz p2, :cond_a

    invoke-static {p0, p2}, LX/04iU;->A01(LX/04iU;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v7, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    invoke-virtual {p0, p2}, LX/04iU;->A0N(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget-object v2, p0, LX/04iU;->A0E:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    invoke-virtual {p0, p2}, LX/04iU;->A0M(I)LX/04iY;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0i2l;

    invoke-direct {v0, v6, v2}, LX/0i2l;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0, p2}, LX/04iU;->A0L(I)LX/04iY;

    if-ltz v5, :cond_a

    :cond_4
    invoke-virtual {p0, v5}, LX/04iU;->A0J(I)I

    move-result v3

    :goto_3
    move p2, v5

    iget-object v7, p0, LX/04iU;->A0G:[I

    iget v2, p0, LX/04iU;->A04:I

    iget v1, p0, LX/04iU;->A05:I

    const/4 v0, 0x1

    if-ge v5, v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    mul-int/2addr v2, v0

    add-int/2addr v5, v2

    mul-int/lit8 v0, v5, 0x5

    aget v6, v7, v0

    move v5, v3

    goto :goto_1

    :cond_6
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-gez v5, :cond_4

    move v3, v5

    goto :goto_3

    :cond_8
    iget v5, p0, LX/04iU;->A08:I

    if-gez v5, :cond_0

    invoke-virtual {p0, p2}, LX/04iU;->A0J(I)I

    move-result v5

    goto :goto_0

    :cond_9
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_a
    return-object v4
.end method
