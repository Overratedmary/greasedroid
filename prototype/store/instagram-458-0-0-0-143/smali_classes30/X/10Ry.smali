.class public final LX/10Ry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Nz;


# instance fields
.field public A00:LX/0rM9;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/10Ry;->A00:LX/0rM9;

    instance-of v0, p1, LX/10Ry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10Ry;

    iget-object v0, p1, LX/10Ry;->A00:LX/0rM9;

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10Ry;->A00:LX/0rM9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/10Ry;->A00:LX/0rM9;

    const-string v0, "Invalid(failure="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
