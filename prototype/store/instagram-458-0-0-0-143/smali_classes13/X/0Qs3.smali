.class public final LX/0Qs3;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0aIO;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final AxQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qs3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VgD;->A00(LX/0aIO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qs3;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final C2a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Qs3;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final C2h()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Qs3;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final C2i()I
    .locals 1

    iget v0, p0, LX/0Qs3;->A00:I

    return v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qs3;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VgD;->A01(LX/0aIO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qs3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qs3;

    iget-object v1, p0, LX/0Qs3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Qs3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qs3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Qs3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qs3;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0Qs3;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qs3;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0Qs3;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Qs3;->A00:I

    iget v0, p1, LX/0Qs3;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Qs3;->A01:J

    iget-wide v1, p1, LX/0Qs3;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Qs3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Qs3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qs3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Qs3;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0Qs3;->A01:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qs3;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Qs3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Qs3;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Qs3;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Qs3;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Qs3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Qs3;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Qs3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Qs3;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
