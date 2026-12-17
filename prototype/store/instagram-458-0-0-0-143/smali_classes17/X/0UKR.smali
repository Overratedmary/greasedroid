.class public abstract LX/0UKR;
.super LX/0bkJ;
.source ""


# virtual methods
.method public A0E()I
    .locals 1

    instance-of v0, p0, LX/0UJ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UJ6;

    iget v0, v0, LX/0UJ6;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0UJI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UJI;

    iget v0, v0, LX/0UJI;->A00:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0UJ3;

    iget v0, v0, LX/0UJ3;->A00:I

    return v0
.end method

.method public A0F()I
    .locals 1

    instance-of v0, p0, LX/0UJ6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UJ6;

    iget v0, v0, LX/0UJ6;->A01:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0UJI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UJI;

    iget v0, v0, LX/0UJI;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0UJ3;

    iget v0, v0, LX/0UJ3;->A01:I

    return v0
.end method
