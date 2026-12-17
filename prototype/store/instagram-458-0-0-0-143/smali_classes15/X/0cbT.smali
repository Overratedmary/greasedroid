.class public final LX/0cbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lol;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final BqH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cbT;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final BqS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cbT;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0cbT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0cbT;

    iget-object v1, p0, LX/0cbT;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0cbT;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/0cbT;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0cbT;->A00:Ljava/lang/String;

    const-string v0, "WrappedCrash(errorMessage="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
