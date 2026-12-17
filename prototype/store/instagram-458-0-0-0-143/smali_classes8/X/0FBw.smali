.class public final LX/0FBw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:LX/0FBs;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FBw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FBw;

    iget-object v1, p0, LX/0FBw;->A00:LX/04Ic;

    iget-object v0, p1, LX/0FBw;->A00:LX/04Ic;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FBw;->A01:LX/09QR;

    iget-object v0, p1, LX/0FBw;->A01:LX/09QR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FBw;->A02:LX/0FBs;

    iget-object v0, p1, LX/0FBw;->A02:LX/0FBs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FBw;->A00:LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FBw;->A01:LX/09QR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FBw;->A02:LX/0FBs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
