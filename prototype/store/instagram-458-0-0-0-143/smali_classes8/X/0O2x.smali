.class public final LX/0O2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwH;


# instance fields
.field public A00:LX/0M4I;


# virtual methods
.method public final C0h()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CRV()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final Cyx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O2x;->A00:LX/0M4I;

    iget-object v0, v0, LX/0M4I;->A04:LX/0NE3;

    iget-object v0, v0, LX/0NE3;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final D1a()LX/0NE3;
    .locals 1

    iget-object v0, p0, LX/0O2x;->A00:LX/0M4I;

    iget-object v0, v0, LX/0M4I;->A04:LX/0NE3;

    return-object v0
.end method

.method public final D2v()LX/0MFI;
    .locals 1

    iget-object v0, p0, LX/0O2x;->A00:LX/0M4I;

    iget-object v0, v0, LX/0M4I;->A05:LX/0MFI;

    return-object v0
.end method

.method public final Dr8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O2x;->A00:LX/0M4I;

    iget-object v0, v0, LX/0M4I;->A04:LX/0NE3;

    iget-object v0, v0, LX/0NE3;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O2x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O2x;

    iget-object v1, p0, LX/0O2x;->A00:LX/0M4I;

    iget-object v0, p1, LX/0O2x;->A00:LX/0M4I;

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

    iget-object v0, p0, LX/0O2x;->A00:LX/0M4I;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0O2x;->A00:LX/0M4I;

    const-string v0, "UserPurchase(attempt="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
