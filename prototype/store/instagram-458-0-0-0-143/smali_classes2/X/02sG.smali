.class public final LX/02sG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSi;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0IEo;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final BMh()Ljava/lang/String;
    .locals 1

    const-string v0, "IgAnimatedImageSource"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02sG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02sG;

    iget-object v1, p0, LX/02sG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/02sG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02sG;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/02sG;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02sG;->A03:Z

    iget-boolean v0, p1, LX/02sG;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02sG;->A04:Z

    iget-boolean v0, p1, LX/02sG;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02sG;->A01:LX/0IEo;

    iget-object v0, p1, LX/02sG;->A01:LX/0IEo;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02sG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02sG;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02sG;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02sG;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02sG;->A01:LX/0IEo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/02sG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/02sG;->A00:Landroid/net/Uri;

    iget-boolean v4, p0, LX/02sG;->A03:Z

    iget-boolean v3, p0, LX/02sG;->A04:Z

    iget-object v2, p0, LX/02sG;->A01:LX/0IEo;

    const-string v0, "IgAnimatedImageSource(userSession="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCutoutVideoSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTrendingCutoutVideoSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
