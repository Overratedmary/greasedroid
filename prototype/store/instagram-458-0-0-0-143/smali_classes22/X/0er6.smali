.class public abstract LX/0er6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0cF4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0cF4;

    iget v0, v0, LX/0cF4;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0cEY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0cEY;

    iget v0, v0, LX/0cEY;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0cEZ;

    iget v0, v0, LX/0cEZ;->A01:I

    return v0
.end method
