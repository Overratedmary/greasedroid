.class public final LX/0OOg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A07:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

.field public A08:LX/08NB;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OOg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OOg;

    iget-object v1, p0, LX/0OOg;->A07:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v0, p1, LX/0OOg;->A07:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OOg;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p1, LX/0OOg;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OOg;->A08:LX/08NB;

    iget-object v0, p1, LX/0OOg;->A08:LX/08NB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0OOg;->A01:I

    iget v0, p1, LX/0OOg;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OOg;->A03:I

    iget v0, p1, LX/0OOg;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OOg;->A00:F

    iget v0, p1, LX/0OOg;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0OOg;->A05:I

    iget v0, p1, LX/0OOg;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OOg;->A02:I

    iget v0, p1, LX/0OOg;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OOg;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0OOg;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0OOg;->A04:I

    iget v0, p1, LX/0OOg;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OOg;->A0A:Z

    iget-boolean v0, p1, LX/0OOg;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OOg;->A0B:Z

    iget-boolean v0, p1, LX/0OOg;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0OOg;->A0C:Z

    iget-boolean v0, p1, LX/0OOg;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OOg;->A07:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OOg;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0OOg;->A08:LX/08NB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0OOg;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OOg;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OOg;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0OOg;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OOg;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OOg;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OOg;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OOg;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OOg;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0OOg;->A0C:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
