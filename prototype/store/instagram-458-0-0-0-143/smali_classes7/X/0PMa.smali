.class public final LX/0PMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjV;
.implements LX/0kjW;


# instance fields
.field public A00:LX/0Hni;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final BlZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PMa;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Blb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PMa;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Blk()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0PMa;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bln()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0PMa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CdR()Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 1

    iget-object v0, p0, LX/0PMa;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    return-object v0
.end method

.method public final Da5()LX/0Hni;
    .locals 1

    iget-object v0, p0, LX/0PMa;->A00:LX/0Hni;

    return-object v0
.end method

.method public final DiA()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0PMa;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PMa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PMa;

    iget-object v1, p0, LX/0PMa;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, p1, LX/0PMa;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMa;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0PMa;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMa;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0PMa;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMa;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0PMa;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMa;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0PMa;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMa;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0PMa;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0PMa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PMa;->A00:LX/0Hni;

    iget-object v0, p1, LX/0PMa;->A00:LX/0Hni;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PMa;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0PMa;->A02:Lcom/instagram/common/typedurl/ImageUrl;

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

    iget-object v0, p0, LX/0PMa;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0PMa;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0PMa;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PMa;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PMa;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PMa;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PMa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PMa;->A00:LX/0Hni;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0PMa;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
