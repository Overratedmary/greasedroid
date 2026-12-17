.class public final LX/0X69;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0udF;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final BPj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X69;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BlZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X69;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Blo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X69;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bsv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X69;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m2r;->A01(LX/0udF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CMf()D
    .locals 2

    iget-wide v0, p0, LX/0X69;->A00:D

    return-wide v0
.end method

.method public final CQD()D
    .locals 2

    iget-wide v0, p0, LX/0X69;->A01:D

    return-wide v0
.end method

.method public final CsE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X69;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final D35()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0X69;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final EKU()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0X69;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0m2r;->A02(LX/0udF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X69;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X69;

    iget-object v1, p0, LX/0X69;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0X69;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X69;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0X69;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X69;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0X69;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X69;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0X69;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X69;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0X69;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0X69;->A00:D

    iget-wide v0, p1, LX/0X69;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0X69;->A01:D

    iget-wide v0, p1, LX/0X69;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0X69;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0X69;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X69;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0X69;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X69;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0X69;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X69;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0X69;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X69;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X69;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X69;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X69;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0X69;->A00:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0X69;->A01:D

    invoke-static {v0, v1}, LX/03UX;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0X69;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X69;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X69;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
