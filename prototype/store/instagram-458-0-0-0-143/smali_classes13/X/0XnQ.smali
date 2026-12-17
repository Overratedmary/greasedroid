.class public abstract LX/0XnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a4i;


# virtual methods
.method public final A00()LX/0WlP;
    .locals 1

    instance-of v0, p0, LX/0Rn2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rn2;

    iget-object v0, v0, LX/0Rn2;->A00:LX/0RZe;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Rn1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Rn1;

    iget-object v0, v0, LX/0Rn1;->A00:LX/0RZd;

    return-object v0

    :cond_1
    sget-object v0, LX/0Rn8;->A00:LX/0WlP;

    return-object v0
.end method
