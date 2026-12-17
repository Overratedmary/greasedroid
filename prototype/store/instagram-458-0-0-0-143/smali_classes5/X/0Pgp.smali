.class public final LX/0Pgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ALM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0iHG;

.field public A04:LX/0sTQ;

.field public A05:LX/0NdY;

.field public A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public A07:LX/0Lu1;

.field public A08:LX/0MmU;

.field public A09:LX/0MmU;

.field public A0A:LX/18Wz;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:LX/1aYm;

.field public A0H:Z


# virtual methods
.method public final BK3()I
    .locals 1

    iget v0, p0, LX/0Pgp;->A00:I

    return v0
.end method

.method public final BOB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pgp;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BZM()I
    .locals 1

    iget v0, p0, LX/0Pgp;->A01:I

    return v0
.end method

.method public final CDt()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Pgp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CJL()I
    .locals 1

    iget v0, p0, LX/0Pgp;->A02:I

    return v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pgp;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CaV()LX/0NdY;
    .locals 1

    iget-object v0, p0, LX/0Pgp;->A05:LX/0NdY;

    return-object v0
.end method

.method public final CaX()LX/0iHG;
    .locals 1

    iget-object v0, p0, LX/0Pgp;->A03:LX/0iHG;

    return-object v0
.end method

.method public final Cn0()LX/18Wz;
    .locals 1

    iget-object v0, p0, LX/0Pgp;->A0A:LX/18Wz;

    return-object v0
.end method

.method public final EMR()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgp;->A0H:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Pgp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pgp;

    iget-object v1, p0, LX/0Pgp;->A0B:Ljava/lang/Long;

    iget-object v0, p1, LX/0Pgp;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0Pgp;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgp;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Pgp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pgp;->A0H:Z

    iget-boolean v0, p1, LX/0Pgp;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgp;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A0G:LX/1aYm;

    iget-object v0, p1, LX/0Pgp;->A0G:LX/1aYm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Pgp;->A02:I

    iget v0, p1, LX/0Pgp;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Pgp;->A01:I

    iget v0, p1, LX/0Pgp;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Pgp;->A00:I

    iget v0, p1, LX/0Pgp;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A04:LX/0sTQ;

    iget-object v0, p1, LX/0Pgp;->A04:LX/0sTQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A07:LX/0Lu1;

    iget-object v0, p1, LX/0Pgp;->A07:LX/0Lu1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A05:LX/0NdY;

    iget-object v0, p1, LX/0Pgp;->A05:LX/0NdY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A0A:LX/18Wz;

    iget-object v0, p1, LX/0Pgp;->A0A:LX/18Wz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A09:LX/0MmU;

    iget-object v0, p1, LX/0Pgp;->A09:LX/0MmU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A08:LX/0MmU;

    iget-object v0, p1, LX/0Pgp;->A08:LX/0MmU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0Pgp;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgp;->A03:LX/0iHG;

    iget-object v0, p1, LX/0Pgp;->A03:LX/0iHG;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Pgp;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Pgp;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgp;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Pgp;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Pgp;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgp;->A0G:LX/1aYm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Pgp;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Pgp;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Pgp;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgp;->A04:LX/0sTQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgp;->A07:LX/0Lu1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgp;->A05:LX/0NdY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgp;->A0A:LX/18Wz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgp;->A09:LX/0MmU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgp;->A08:LX/0MmU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgp;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgp;->A03:LX/0iHG;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
