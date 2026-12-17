.class public abstract LX/0OqV;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/085x;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/085x;

    iget-object v0, v0, LX/085x;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/086C;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/086C;

    iget-object v0, v0, LX/086C;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/086B;

    iget-object v0, v0, LX/086B;->A00:Ljava/lang/String;

    return-object v0
.end method
