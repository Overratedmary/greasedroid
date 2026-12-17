.class public abstract LX/0TjZ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0SlQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SlQ;

    iget-object v0, v0, LX/0SlQ;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0SlR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0SlR;

    iget-object v0, v0, LX/0SlR;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0SlT;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0SlT;

    iget-object v0, v0, LX/0SlT;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0SlP;

    iget-object v0, v0, LX/0SlP;->A00:Ljava/lang/String;

    return-object v0
.end method
