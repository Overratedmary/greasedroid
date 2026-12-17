.class public final LX/0fNK;
.super LX/14xe;
.source ""


# instance fields
.field public A00:LX/0MNx;

.field public A01:LX/0BQU;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A07()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0fNK;->A01:LX/0BQU;

    return-object v0
.end method

.method public final A08()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fNK;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNK;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNK;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNK;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final A0E()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNK;->A07:Z

    return v0
.end method

.method public final A0I()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNK;->A08:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fNK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fNK;

    iget-object v1, p0, LX/0fNK;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0fNK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNK;->A01:LX/0BQU;

    iget-object v0, p1, LX/0fNK;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNK;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fNK;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fNK;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNK;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0fNK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fNK;->A08:Z

    iget-boolean v0, p1, LX/0fNK;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fNK;->A07:Z

    iget-boolean v0, p1, LX/0fNK;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fNK;->A00:LX/0MNx;

    iget-object v0, p1, LX/0fNK;->A00:LX/0MNx;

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

    iget-object v0, p0, LX/0fNK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fNK;->A01:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fNK;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fNK;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fNK;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0fNK;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fNK;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fNK;->A00:LX/0MNx;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/0fNK;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0fNK;->A01:LX/0BQU;

    iget-object v8, p0, LX/0fNK;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0fNK;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0fNK;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0fNK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v4, p0, LX/0fNK;->A08:Z

    iget-boolean v3, p0, LX/0fNK;->A07:Z

    iget-object v2, p0, LX/0fNK;->A00:LX/0MNx;

    const-string v0, "Effect(id="

    invoke-static {v1, v0, v9}, LX/0R92;->A0q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", primaryTextDrawableRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v7, v6, v1, v4}, LX/0R92;->A1T(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", canBookmark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
