.class public final LX/0Pgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ALM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0NdY;

.field public A04:LX/0BQU;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/18Wz;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final BK3()I
    .locals 1

    iget v0, p0, LX/0Pgo;->A00:I

    return v0
.end method

.method public final BOB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pgo;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BZM()I
    .locals 1

    iget v0, p0, LX/0Pgo;->A01:I

    return v0
.end method

.method public final CDt()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Pgo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CJL()I
    .locals 1

    iget v0, p0, LX/0Pgo;->A02:I

    return v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pgo;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CaV()LX/0NdY;
    .locals 1

    iget-object v0, p0, LX/0Pgo;->A03:LX/0NdY;

    return-object v0
.end method

.method public final CaX()LX/0iHG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cn0()LX/18Wz;
    .locals 1

    iget-object v0, p0, LX/0Pgo;->A06:LX/18Wz;

    return-object v0
.end method

.method public final EMR()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgo;->A0C:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Pgo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pgo;

    iget-object v1, p0, LX/0Pgo;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgo;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgo;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgo;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgo;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Pgo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pgo;->A0C:Z

    iget-boolean v0, p1, LX/0Pgo;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgo;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgo;->A04:LX/0BQU;

    iget-object v0, p1, LX/0Pgo;->A04:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Pgo;->A02:I

    iget v0, p1, LX/0Pgo;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Pgo;->A01:I

    iget v0, p1, LX/0Pgo;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Pgo;->A00:I

    iget v0, p1, LX/0Pgo;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Pgo;->A0B:Z

    iget-boolean v0, p1, LX/0Pgo;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgo;->A03:LX/0NdY;

    iget-object v0, p1, LX/0Pgo;->A03:LX/0NdY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgo;->A06:LX/18Wz;

    iget-object v0, p1, LX/0Pgo;->A06:LX/18Wz;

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

    iget-object v0, p0, LX/0Pgo;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Pgo;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Pgo;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Pgo;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgo;->A04:LX/0BQU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Pgo;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Pgo;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Pgo;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Pgo;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Pgo;->A03:LX/0NdY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgo;->A06:LX/18Wz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
