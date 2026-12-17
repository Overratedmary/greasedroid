.class public abstract LX/0ihh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;


# virtual methods
.method public final A00()LX/0lcR;
    .locals 1

    instance-of v0, p0, LX/0gNq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gNq;

    iget-object v0, v0, LX/0gNq;->A00:LX/0lcR;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gNn;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gNn;

    iget-object v0, v0, LX/0gNn;->A00:LX/0lcR;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
