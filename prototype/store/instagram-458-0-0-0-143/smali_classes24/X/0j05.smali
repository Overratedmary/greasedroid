.class public final LX/0j05;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dt9;

.field public A01:LX/0j2K;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0j05;

    if-eqz v0, :cond_0

    check-cast p1, LX/0j05;

    iget-object v1, p1, LX/0j05;->A01:LX/0j2K;

    iget-object v0, p0, LX/0j05;->A01:LX/0j2K;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0j05;->A01:LX/0j2K;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
