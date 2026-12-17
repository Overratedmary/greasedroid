.class public final LX/0S4L;
.super LX/06x4;
.source ""

# interfaces
.implements LX/04f9;


# instance fields
.field public A00:LX/0bzH;

.field public A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

.field public A02:LX/0diY;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final Ay6()LX/0bzH;
    .locals 1

    iget-object v0, p0, LX/0S4L;->A00:LX/0bzH;

    return-object v0
.end method

.method public final B6b()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0S4L;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    return-object v0
.end method

.method public final BNB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S4L;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zrd;->A01(LX/04f9;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CF6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S4L;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CUt()LX/0diY;
    .locals 1

    iget-object v0, p0, LX/0S4L;->A02:LX/0diY;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zrd;->A02(LX/02hv;LX/04f9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S4L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S4L;

    iget-object v1, p0, LX/0S4L;->A00:LX/0bzH;

    iget-object v0, p1, LX/0S4L;->A00:LX/0bzH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4L;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iget-object v0, p1, LX/0S4L;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4L;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0S4L;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4L;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S4L;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S4L;->A02:LX/0diY;

    iget-object v0, p1, LX/0S4L;->A02:LX/0diY;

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

    iget-object v0, p0, LX/0S4L;->A00:LX/0bzH;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S4L;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4L;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4L;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S4L;->A02:LX/0diY;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
