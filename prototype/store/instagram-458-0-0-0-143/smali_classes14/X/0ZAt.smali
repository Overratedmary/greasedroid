.class public final LX/0ZAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr7;


# instance fields
.field public A00:LX/0cdn;


# virtual methods
.method public final GkY(LX/04xN;LX/04cO;IJ)I
    .locals 2

    const/16 v0, 0x20

    shr-long/2addr p4, v0

    long-to-int v1, p4

    if-lt p3, v1, :cond_0

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-interface {v0, p2, p3, v1}, LX/0cdn;->AEV(LX/04cO;II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ZAt;->A00:LX/0cdn;

    invoke-interface {v0, p2, p3, v1}, LX/0cdn;->AEV(LX/04cO;II)I

    move-result v0

    sub-int/2addr v1, p3

    invoke-static {v0, v1}, LX/019l;->A07(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZAt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZAt;

    iget-object v1, p0, LX/0ZAt;->A00:LX/0cdn;

    iget-object v0, p1, LX/0ZAt;->A00:LX/0cdn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0ZAt;->A00:LX/0cdn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
