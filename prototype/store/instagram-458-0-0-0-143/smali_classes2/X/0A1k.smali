.class public abstract LX/0A1k;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01()Z
    .locals 5

    instance-of v0, p0, LX/08pL;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/08pL;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/08pL;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1k;

    invoke-virtual {v0}, LX/0A1k;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public A02([I)Z
    .locals 5

    instance-of v0, p0, LX/08pL;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/08pL;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/08pL;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1k;

    invoke-virtual {v0, p1}, LX/0A1k;->A02([I)Z

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method
