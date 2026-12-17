.class public abstract LX/0ixc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02()I
    .locals 3

    instance-of v0, p0, LX/0e4Z;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0e4Z;

    iget-object v0, v1, LX/0e4Z;->A02:LX/0tlN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tlN;->size()I

    move-result v2

    :goto_0
    iget-object v0, v1, LX/0e4Z;->A01:LX/0tlN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tlN;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0e41;

    iget-object v1, v0, LX/0e41;->A00:LX/0lZZ;

    iget-object v0, v1, LX/0lZZ;->A03:LX/0tlM;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0tlM;->size()I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget-object v0, v1, LX/0lZZ;->A02:LX/0tlM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tlM;->size()I

    move-result v0

    goto :goto_1
.end method

.method public final A03(I)J
    .locals 3

    instance-of v0, p0, LX/0e4Z;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0e4Z;

    iget-object v1, v2, LX/0e4Z;->A01:LX/0tlN;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0tlN;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-interface {v1, v0}, LX/0tlN;->valueAt(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, v2, LX/0e4Z;->A02:LX/0tlN;

    if-eqz v1, :cond_1

    shr-int/lit8 v0, p1, 0x10

    int-to-short v0, v0

    invoke-interface {v1, v0}, LX/0tlN;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, v2, LX/0e4Z;->A00:J

    return-wide v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0e41;

    iget-object v0, v0, LX/0e41;->A00:LX/0lZZ;

    invoke-virtual {v0, p1}, LX/0lZZ;->A03(I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
