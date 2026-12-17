.class public final LX/0X4f;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0ueH;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A01:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# virtual methods
.method public final B1X()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final B1Y()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A01:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final B1Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BDJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BVC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BXz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bmi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m1u;->A01(LX/0ueH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CHx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CQM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CqW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CqX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final CqY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CqZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Cqa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final Cqb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Cqc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final EIX()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0X4f;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0m1u;->A02(LX/0ueH;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X4f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X4f;

    iget-object v1, p0, LX/0X4f;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v0, p1, LX/0X4f;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A01:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v0, p1, LX/0X4f;->A01:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0X4f;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0X4f;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X4f;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0X4f;->A0G:Ljava/lang/String;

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

    iget-object v0, p0, LX/0X4f;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X4f;->A01:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X4f;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
