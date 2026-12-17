.class public final LX/0hdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0NAV;


# instance fields
.field public A00:LX/07OD;

.field public A01:LX/07SL;

.field public A02:LX/0AXd;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BUy()LX/0Nfk;
    .locals 1

    iget-object v0, p0, LX/0hdf;->A01:LX/07SL;

    return-object v0
.end method

.method public final bridge synthetic BV7()LX/0Nfl;
    .locals 1

    iget-object v0, p0, LX/0hdf;->A00:LX/07OD;

    return-object v0
.end method

.method public final bridge synthetic D8x()LX/0Nfk;
    .locals 1

    iget-object v0, p0, LX/0hdf;->A02:LX/0AXd;

    return-object v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0hdf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0hdf;

    iget-object v1, p0, LX/0hdf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0hdf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hdf;->A02:LX/0AXd;

    iget-object v0, p1, LX/0hdf;->A02:LX/0AXd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hdf;->A01:LX/07SL;

    iget-object v0, p1, LX/0hdf;->A01:LX/07SL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hdf;->A00:LX/07OD;

    iget-object v0, p1, LX/0hdf;->A00:LX/07OD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0hdf;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0hdf;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0hdf;->A02:LX/0AXd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hdf;->A01:LX/07SL;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hdf;->A00:LX/07OD;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0hdf;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0hdf;->A02:LX/0AXd;

    iget-object v2, p0, LX/0hdf;->A01:LX/07SL;

    iget-object v1, p0, LX/0hdf;->A00:LX/07OD;

    const-string v0, "TextReplyToHorizontalDirtyStacksMessageViewModel(id="

    invoke-static {v3, v2, v1, v0, v4}, LX/0G47;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
