.class public final LX/1BA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCm;


# instance fields
.field public A00:LX/0pCV;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public final C9Q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1BA4;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CbU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1BA4;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DAR()Z
    .locals 1

    iget-boolean v0, p0, LX/1BA4;->A03:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1BA4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1BA4;

    iget-object v1, p0, LX/1BA4;->A00:LX/0pCV;

    iget-object v0, p1, LX/1BA4;->A00:LX/0pCV;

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

    iget-object v0, p0, LX/1BA4;->A00:LX/0pCV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
