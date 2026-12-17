.class public final LX/0YMF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0cuF;

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YMF;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YMF;

    iget-object v1, p0, LX/0YMF;->A02:LX/0cuF;

    iget-object v0, p1, LX/0YMF;->A02:LX/0cuF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YMF;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0YMF;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0YMF;->A00:D

    iget-wide v0, p1, LX/0YMF;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0YMF;->A03:Z

    iget-boolean v0, p1, LX/0YMF;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0YMF;->A02:LX/0cuF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0YMF;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0YMF;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-boolean v0, p0, LX/0YMF;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0YMF;->A02:LX/0cuF;

    iget-object v5, p0, LX/0YMF;->A01:Landroid/graphics/Bitmap;

    iget-wide v2, p0, LX/0YMF;->A00:D

    iget-boolean v4, p0, LX/0YMF;->A03:Z

    const-string v0, "ViewState(loadingState="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", previewImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transcodeProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", forcePlaybackPause="

    invoke-static {v0, v1, v4}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
