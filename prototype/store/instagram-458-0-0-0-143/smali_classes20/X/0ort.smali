.class public final LX/0ort;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rA2;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ort;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ort;

    iget-object v1, p0, LX/0ort;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0ort;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ort;->A00:F

    iget v0, p1, LX/0ort;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ort;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0ort;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
