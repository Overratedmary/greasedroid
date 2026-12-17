.class public final LX/0lqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmx;


# instance fields
.field public A00:C


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lqQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lqQ;

    iget-char v1, p0, LX/0lqQ;->A00:C

    iget-char v0, p1, LX/0lqQ;->A00:C

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-char v0, p0, LX/0lqQ;->A00:C

    return v0
.end method
