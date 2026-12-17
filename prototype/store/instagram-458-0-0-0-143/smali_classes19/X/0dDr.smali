.class public abstract LX/0dDr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0UXI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UXI;

    iget-object v0, v0, LX/0UXI;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0UXG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0UXG;

    iget-object v0, v0, LX/0UXG;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0UXH;

    iget-object v0, v0, LX/0UXH;->A00:Ljava/lang/Object;

    return-object v0
.end method
