.class public final LX/0UHr;
.super LX/0UKW;
.source ""

# interfaces
.implements LX/0khO;


# instance fields
.field public A00:I

.field public A01:LX/0JDO;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final DHr()I
    .locals 1

    iget v0, p0, LX/0UHr;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UHr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UHr;

    iget v1, p0, LX/0UHr;->A00:I

    iget v0, p1, LX/0UHr;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UHr;->A01:LX/0JDO;

    iget-object v0, p1, LX/0UHr;->A01:LX/0JDO;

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

    iget v0, p0, LX/0UHr;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UHr;->A01:LX/0JDO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0UHr;->A00:I

    iget-object v2, p0, LX/0UHr;->A01:LX/0JDO;

    const-string v0, "Crop(segmentIndex="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", videoOverlayState="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
