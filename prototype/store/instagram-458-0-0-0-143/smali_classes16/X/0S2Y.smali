.class public final LX/0S2Y;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0dZm;


# instance fields
.field public A00:LX/06al;

.field public A01:LX/10iz;

.field public A02:Lcom/instagram/api/schemas/MusicInfo;

.field public A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

.field public A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final B0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final B7K()LX/10iz;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A01:LX/10iz;

    return-object v0
.end method

.method public final B7Y()LX/06al;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A00:LX/06al;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Yrq;->A00(LX/0dZm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CdU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Cda()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A02:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final Cgx()Lcom/instagram/api/schemas/NoteMusicMetadata;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

    return-object v0
.end method

.method public final Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    return-object v0
.end method

.method public final Crc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final DLd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S2Y;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Yrq;->A01(LX/02hv;LX/0dZm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S2Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S2Y;

    iget-object v1, p0, LX/0S2Y;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0S2Y;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2Y;->A01:LX/10iz;

    iget-object v0, p1, LX/0S2Y;->A01:LX/10iz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2Y;->A00:LX/06al;

    iget-object v0, p1, LX/0S2Y;->A00:LX/06al;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S2Y;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S2Y;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2Y;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0S2Y;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2Y;->A02:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, p1, LX/0S2Y;->A02:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2Y;->A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

    iget-object v0, p1, LX/0S2Y;->A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2Y;->A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iget-object v0, p1, LX/0S2Y;->A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2Y;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0S2Y;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2Y;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S2Y;->A05:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0S2Y;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S2Y;->A01:LX/10iz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2Y;->A00:LX/06al;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2Y;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2Y;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2Y;->A02:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2Y;->A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2Y;->A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2Y;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2Y;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
