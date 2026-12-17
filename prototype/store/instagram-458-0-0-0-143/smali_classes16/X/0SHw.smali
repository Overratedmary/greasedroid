.class public final LX/0SHw;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0dd8;


# instance fields
.field public A00:Lcom/instagram/api/schemas/GraphGuardianContent;

.field public A01:LX/06oj;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# virtual methods
.method public final B3l()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bha()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Bhb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final Btc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final Bu7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Yqr;->A00(LX/0dd8;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bxe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CVh()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A01:LX/06oj;

    return-object v0
.end method

.method public final ClF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cse()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cuj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DTA()Lcom/instagram/api/schemas/GraphGuardianContent;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    return-object v0
.end method

.method public final DsZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DtE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SHw;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Yqr;->A01(LX/02hv;LX/0dd8;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SHw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SHw;

    iget-object v1, p0, LX/0SHw;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHw;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SHw;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0SHw;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0SHw;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHw;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0SHw;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A01:LX/06oj;

    iget-object v0, p1, LX/0SHw;->A01:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHw;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHw;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHw;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    iget-object v0, p1, LX/0SHw;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHw;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHw;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0SHw;->A0C:Ljava/util/List;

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

    iget-object v0, p0, LX/0SHw;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SHw;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A01:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHw;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
