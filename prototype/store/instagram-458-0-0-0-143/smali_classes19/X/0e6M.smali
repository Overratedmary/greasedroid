.class public abstract LX/0e6M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/0b47;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b47;

    iget v0, v0, LX/0b47;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0S19;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0S19;

    iget v0, v0, LX/0S19;->A00:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0b4A;

    iget v0, v0, LX/0b4A;->A00:I

    return v0
.end method

.method public A01()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    instance-of v0, p0, LX/0b47;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b47;

    iget-object v0, v0, LX/0b47;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b4A;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b4A;

    iget-object v0, v0, LX/0b4A;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()LX/07Cv;
    .locals 1

    instance-of v0, p0, LX/0S19;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0S19;

    iget-object v0, v0, LX/0S19;->A03:LX/07Cv;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b47;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b47;

    iget-object v0, v0, LX/0b47;->A02:LX/07Cv;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0b4A;

    iget-object v0, v0, LX/0b4A;->A02:LX/07Cv;

    return-object v0
.end method

.method public A03()LX/07Cu;
    .locals 1

    instance-of v0, p0, LX/0S19;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0S19;

    iget-object v0, v0, LX/0S19;->A04:LX/07Cu;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b47;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b47;

    iget-object v0, v0, LX/0b47;->A03:LX/07Cu;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0b4A;

    iget-object v0, v0, LX/0b4A;->A03:LX/07Cu;

    return-object v0
.end method

.method public A04()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0S19;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0S19;

    iget-object v0, v0, LX/0S19;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0b47;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b47;

    iget-object v0, v0, LX/0b47;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0b4A;

    iget-object v0, v1, LX/0b4A;->A04:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0b4A;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0b47;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b47;

    iget-object v0, v0, LX/0b47;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0S19;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0S19;

    iget-object v0, v0, LX/0S19;->A06:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0b4A;

    iget-object v0, v0, LX/0b4A;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0b47;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b47;

    iget-object v0, v0, LX/0b47;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0S19;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0S19;

    iget-object v0, v0, LX/0S19;->A0C:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0b4A;

    iget-object v0, v0, LX/0b4A;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public A07()Z
    .locals 1

    instance-of v0, p0, LX/0b47;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0b47;

    iget-boolean v0, v0, LX/0b47;->A07:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0b4A;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0b4A;

    iget-boolean v0, v0, LX/0b4A;->A08:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
