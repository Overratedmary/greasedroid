.class public abstract LX/0DLh;
.super LX/0U7U;
.source ""


# virtual methods
.method public A08()I
    .locals 1

    instance-of v0, p0, LX/0DSq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DSq;

    iget v0, v0, LX/0DSq;->A01:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0DSY;

    iget v0, v0, LX/0DSY;->A01:I

    return v0
.end method
