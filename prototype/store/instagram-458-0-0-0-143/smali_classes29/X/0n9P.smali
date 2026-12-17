.class public final LX/0n9P;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcN;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/02gl;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final BKx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n9P;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BMe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n9P;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bst()J
    .locals 2

    iget-wide v0, p0, LX/0n9P;->A00:J

    return-wide v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tr0;->A00(LX/0wcN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CMg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0n9P;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final CPJ()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0n9P;->A02:LX/02gl;

    return-object v0
.end method

.method public final CQE()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0n9P;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tr0;->A01(LX/02hv;LX/0wcN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n9P;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n9P;

    iget-object v1, p0, LX/0n9P;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0n9P;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9P;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0n9P;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0n9P;->A00:J

    iget-wide v1, p1, LX/0n9P;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0n9P;->A01:J

    iget-wide v1, p1, LX/0n9P;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0n9P;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0n9P;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9P;->A02:LX/02gl;

    iget-object v0, p1, LX/0n9P;->A02:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9P;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0n9P;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n9P;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0n9P;->A07:Ljava/lang/String;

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

    iget-wide v0, p0, LX/0n9P;->A01:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n9P;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0n9P;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0n9P;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0n9P;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0n9P;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0n9P;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n9P;->A02:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n9P;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n9P;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
