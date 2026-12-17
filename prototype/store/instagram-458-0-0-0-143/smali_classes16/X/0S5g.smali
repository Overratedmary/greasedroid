.class public final LX/0S5g;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0djj;


# instance fields
.field public A00:LX/0deQ;

.field public A01:LX/0ddr;

.field public A02:LX/0ddr;

.field public A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# virtual methods
.method public final BcR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5g;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bi3()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 1

    iget-object v0, p0, LX/0S5g;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final BiJ()LX/0ddr;
    .locals 1

    iget-object v0, p0, LX/0S5g;->A01:LX/0ddr;

    return-object v0
.end method

.method public final Bib()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 1

    iget-object v0, p0, LX/0S5g;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YRn;->A00(LX/0djj;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CLH()LX/0ddr;
    .locals 1

    iget-object v0, p0, LX/0S5g;->A02:LX/0ddr;

    return-object v0
.end method

.method public final CSW()LX/0deQ;
    .locals 1

    iget-object v0, p0, LX/0S5g;->A00:LX/0deQ;

    return-object v0
.end method

.method public final DRj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S5g;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DcR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S5g;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final EOV()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S5g;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YRn;->A01(LX/0djj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S5g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S5g;

    iget-object v1, p0, LX/0S5g;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0S5g;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5g;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v0, p1, LX/0S5g;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5g;->A01:LX/0ddr;

    iget-object v0, p1, LX/0S5g;->A01:LX/0ddr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5g;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v0, p1, LX/0S5g;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5g;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S5g;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5g;->A02:LX/0ddr;

    iget-object v0, p1, LX/0S5g;->A02:LX/0ddr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5g;->A00:LX/0deQ;

    iget-object v0, p1, LX/0S5g;->A00:LX/0deQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5g;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S5g;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5g;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0S5g;->A08:Ljava/util/List;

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

    iget-object v0, p0, LX/0S5g;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S5g;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5g;->A01:LX/0ddr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5g;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5g;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5g;->A02:LX/0ddr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5g;->A00:LX/0deQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5g;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S5g;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
