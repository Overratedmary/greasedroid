.class public final LX/0YMQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YMQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YMQ;

    iget-object v1, p0, LX/0YMQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YMQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YMQ;->A01:I

    iget v0, p1, LX/0YMQ;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YMQ;->A00:I

    iget v0, p1, LX/0YMQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0YMQ;->A03:Z

    iget-boolean v0, p1, LX/0YMQ;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YMQ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0YMQ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YMQ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0YMQ;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0YMQ;->A02:Ljava/lang/String;

    iget v4, p0, LX/0YMQ;->A01:I

    iget v3, p0, LX/0YMQ;->A00:I

    iget-boolean v2, p0, LX/0YMQ;->A03:Z

    const-string v0, "RiffStickerFactoryPreparedMedia(previewFilePath="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/0C5a;->A0f(Ljava/lang/StringBuilder;II)V

    const-string v0, ", isClientProcessed="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
