.class public abstract LX/0YpI;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0WCZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WCZ;

    iget v0, v0, LX/0WCZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0WCZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WCZ;

    iget v0, v0, LX/0WCZ;->A01:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WCb;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WCY;

    iget v0, v0, LX/0WCY;->A00:I

    goto :goto_0
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0WCZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WCZ;

    iget-object v0, v0, LX/0WCZ;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WCb;

    if-eqz v0, :cond_1

    sget-object v0, LX/0WCb;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0WCY;

    iget-object v0, v0, LX/0WCY;->A01:Ljava/lang/Integer;

    return-object v0
.end method
