.class public final LX/0iu5;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wlM;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final BL5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iu5;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tjJ;->A00(LX/0wlM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0iu5;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cnc()J
    .locals 2

    iget-wide v0, p0, LX/0iu5;->A00:J

    return-wide v0
.end method

.method public final Cnl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iu5;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CzX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iu5;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tjJ;->A01(LX/0wlM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iu5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iu5;

    iget-object v1, p0, LX/0iu5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0iu5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iu5;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0iu5;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0iu5;->A00:J

    iget-wide v1, p1, LX/0iu5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iu5;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0iu5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iu5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0iu5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0iu5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0iu5;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0iu5;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0iu5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iu5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
