.class public abstract LX/0UK7;
.super LX/0bkJ;
.source ""


# virtual methods
.method public DHr()I
    .locals 1

    instance-of v0, p0, LX/0UJ2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UJ2;

    iget v0, v0, LX/0UJ2;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0UIX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UIX;

    iget v0, v0, LX/0UIX;->A00:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0UJ1;

    iget v0, v0, LX/0UJ1;->A00:I

    return v0
.end method
