.class public final LX/0YOv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0eID;

.field public A06:LX/0FCb;

.field public A07:Landroid/net/Uri;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YOv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YOv;

    iget v1, p0, LX/0YOv;->A02:I

    iget v0, p1, LX/0YOv;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YOv;->A07:Landroid/net/Uri;

    iget-object v0, p1, LX/0YOv;->A07:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YOv;->A05:LX/0eID;

    iget-object v0, p1, LX/0YOv;->A05:LX/0eID;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YOv;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0YOv;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YOv;->A04:I

    iget v0, p1, LX/0YOv;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YOv;->A01:I

    iget v0, p1, LX/0YOv;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YOv;->A03:I

    iget v0, p1, LX/0YOv;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YOv;->A00:I

    iget v0, p1, LX/0YOv;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YOv;->A06:LX/0FCb;

    iget-object v0, p1, LX/0YOv;->A06:LX/0FCb;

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

    iget v0, p0, LX/0YOv;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YOv;->A07:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YOv;->A05:LX/0eID;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YOv;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0YOv;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YOv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YOv;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YOv;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YOv;->A06:LX/0FCb;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v1, p0, LX/0YOv;->A02:I

    iget-object v9, p0, LX/0YOv;->A07:Landroid/net/Uri;

    iget-object v8, p0, LX/0YOv;->A05:LX/0eID;

    iget-object v7, p0, LX/0YOv;->A08:Ljava/lang/String;

    iget v6, p0, LX/0YOv;->A04:I

    iget v5, p0, LX/0YOv;->A01:I

    iget v4, p0, LX/0YOv;->A03:I

    iget v3, p0, LX/0YOv;->A00:I

    iget-object v2, p0, LX/0YOv;->A06:LX/0FCb;

    const-string v0, "LocalMediaStoreModel(id="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v5}, LX/0C5a;->A0f(Ljava/lang/StringBuilder;II)V

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
