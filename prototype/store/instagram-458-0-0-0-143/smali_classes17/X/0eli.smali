.class public final LX/0eli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvl;


# instance fields
.field public A00:LX/0nYy;


# virtual methods
.method public final B2d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B5S()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final BS5()LX/0kjP;
    .locals 1

    iget-object v0, p0, LX/0eli;->A00:LX/0nYy;

    return-object v0
.end method

.method public final C6V()Z
    .locals 1

    iget-object v0, p0, LX/0eli;->A00:LX/0nYy;

    invoke-static {v0}, LX/0bOZ;->A02(LX/0nYy;)Z

    move-result v0

    return v0
.end method

.method public final D8i()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I2K(Ljava/util/Set;)LX/0tvl;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eli;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eli;

    iget-object v1, p0, LX/0eli;->A00:LX/0nYy;

    iget-object v0, p1, LX/0eli;->A00:LX/0nYy;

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

    iget-object v0, p0, LX/0eli;->A00:LX/0nYy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
