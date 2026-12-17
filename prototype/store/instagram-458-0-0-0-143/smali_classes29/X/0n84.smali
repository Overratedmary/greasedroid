.class public final LX/0n84;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcU;


# instance fields
.field public A00:LX/06mp;

.field public A01:LX/0waN;

.field public A02:LX/0Ckq;

.field public A03:LX/0eUu;

.field public A04:Lcom/instagram/api/schemas/TrackSchema;

.field public A05:LX/06oj;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public final Axw()LX/0waN;
    .locals 1

    iget-object v0, p0, LX/0n84;->A01:LX/0waN;

    return-object v0
.end method

.method public final Axx()LX/0Ckq;
    .locals 1

    iget-object v0, p0, LX/0n84;->A02:LX/0Ckq;

    return-object v0
.end method

.method public final Ay0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n84;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final B6o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n84;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tjB;->A00(LX/0wcU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CwX()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0n84;->A05:LX/06oj;

    return-object v0
.end method

.method public final Cwe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n84;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D6L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n84;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final D6N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n84;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final D6O()LX/0eUu;
    .locals 1

    iget-object v0, p0, LX/0n84;->A03:LX/0eUu;

    return-object v0
.end method

.method public final D6P()LX/06mp;
    .locals 1

    iget-object v0, p0, LX/0n84;->A00:LX/06mp;

    return-object v0
.end method

.method public final DmA()Lcom/instagram/api/schemas/TrackSchema;
    .locals 1

    iget-object v0, p0, LX/0n84;->A04:Lcom/instagram/api/schemas/TrackSchema;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tjB;->A01(LX/02hv;LX/0wcU;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n84;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n84;

    iget-object v1, p0, LX/0n84;->A01:LX/0waN;

    iget-object v0, p1, LX/0n84;->A01:LX/0waN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n84;->A02:LX/0Ckq;

    iget-object v0, p1, LX/0n84;->A02:LX/0Ckq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0n84;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0n84;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n84;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0n84;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n84;->A05:LX/06oj;

    iget-object v0, p1, LX/0n84;->A05:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n84;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0n84;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n84;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0n84;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n84;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0n84;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n84;->A03:LX/0eUu;

    iget-object v0, p1, LX/0n84;->A03:LX/0eUu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0n84;->A00:LX/06mp;

    iget-object v0, p1, LX/0n84;->A00:LX/06mp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0n84;->A04:Lcom/instagram/api/schemas/TrackSchema;

    iget-object v0, p1, LX/0n84;->A04:Lcom/instagram/api/schemas/TrackSchema;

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

    iget-object v0, p0, LX/0n84;->A01:LX/0waN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0n84;->A02:LX/0Ckq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n84;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n84;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0n84;->A05:LX/06oj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0n84;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n84;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n84;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n84;->A03:LX/0eUu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n84;->A00:LX/06mp;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n84;->A04:Lcom/instagram/api/schemas/TrackSchema;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
