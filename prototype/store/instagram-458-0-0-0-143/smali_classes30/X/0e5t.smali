.class public abstract LX/0e5t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/19Lz;

    instance-of v0, v5, LX/0nwO;

    if-eqz v0, :cond_1

    check-cast v5, LX/0nwO;

    iget-object v0, v5, LX/0nwO;->A01:LX/0yiY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0uOZ;->A00(LX/0yiY;)I

    move-result v4

    :goto_1
    iget-object v0, v5, LX/0nwO;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0e5t;->A00(Ljava/util/List;)I

    move-result v0

    add-int/2addr v4, v0

    :goto_2
    add-int/2addr v6, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v5, LX/0nwS;

    if-eqz v0, :cond_3

    check-cast v5, LX/0nwS;

    iget-object v0, v5, LX/0nwS;->A03:LX/0yiY;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0uOZ;->A00(LX/0yiY;)I

    move-result v1

    :goto_3
    iget-object v0, v5, LX/0nwS;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0e5t;->A00(Ljava/util/List;)I

    move-result v4

    add-int/2addr v4, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    instance-of v0, v5, LX/0e5X;

    if-eqz v0, :cond_4

    check-cast v5, LX/0e5X;

    iget-object v1, v5, LX/0e5X;->A03:LX/0cAC;

    :goto_4
    instance-of v0, v1, LX/0yiY;

    if-eqz v0, :cond_5

    check-cast v1, LX/0yiY;

    invoke-static {v1}, LX/0uOZ;->A00(LX/0yiY;)I

    move-result v4

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/0yiI;

    if-eqz v0, :cond_6

    check-cast v5, LX/0yiI;

    iget-object v1, v5, LX/0yiI;->A08:LX/0cAC;

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/1AXN;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v5, LX/0yiG;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0yiH;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    return v6
.end method
