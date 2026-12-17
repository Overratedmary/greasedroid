.class public final LX/0S8F;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0dgW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZTN;->A01(LX/0dgW;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZTN;->A02(LX/0dgW;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S8F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S8F;

    iget v1, p0, LX/0S8F;->A00:I

    iget v0, p1, LX/0S8F;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S8F;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S8F;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S8F;->A01:I

    iget v0, p1, LX/0S8F;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0S8F;->A00:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S8F;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0S8F;->A01:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0S8F;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S8F;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0S8F;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
