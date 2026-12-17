.class public final LX/0YmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0BSD;->A1b(LX/00gH;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 6

    invoke-static {p2, p3}, LX/0BRb;->A02(J)I

    move-result v3

    invoke-static {p2, p3}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/00Z0;->A00(J)I

    move-result v0

    :goto_0
    invoke-static {v3, v0}, LX/02Oy;->A00(II)J

    move-result-wide v2

    mul-int/lit8 v1, v0, 0x9

    div-int/lit8 v1, v1, 0x10

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v4

    new-instance v1, LX/02Pk;

    invoke-direct {v1, v4, v5}, LX/02Pk;-><init>(J)V

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, v3, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, LX/00Z0;->A00(J)I

    move-result v2

    int-to-float v1, v2

    const v0, 0x3f2ccccd    # 0.675f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0YmW;->A00:I

    sub-int v0, v2, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0YmW;->A01:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2}, LX/0AqB;->A01(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/00Z0;->A02(J)I

    move-result v0

    goto :goto_0
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YmW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YmW;

    iget v1, p0, LX/0YmW;->A00:I

    iget v0, p1, LX/0YmW;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0YmW;->A01:I

    iget v0, p1, LX/0YmW;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0YmW;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0YmW;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0YmW;->A00:I

    iget v2, p0, LX/0YmW;->A01:I

    const-string v0, "EditsPromotionMidcard3CarouselLayoutBehavior(fixedSpacing="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", minSpacing="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
