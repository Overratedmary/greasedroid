.class public abstract LX/0ihJ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/01DT;
    .locals 1

    instance-of v0, p0, LX/0YVR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YVR;

    iget-object v0, v0, LX/0YVR;->A00:LX/01DT;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0YVI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YVI;

    iget-object v0, v0, LX/0YVI;->A00:LX/01DT;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0YVH;

    iget-object v0, v0, LX/0YVH;->A00:LX/01DT;

    return-object v0
.end method
