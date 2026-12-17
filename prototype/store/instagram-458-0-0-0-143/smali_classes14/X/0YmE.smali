.class public final LX/0YmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I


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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00gG;->A00:LX/01gI;

    iget-object v0, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v5

    iget v0, p0, LX/0YmE;->A01:I

    int-to-float v0, v0

    iget v4, p0, LX/0YmE;->A00:F

    mul-float/2addr v0, v4

    mul-float/2addr v0, v5

    float-to-int v3, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    mul-float/2addr v0, v5

    float-to-int v2, v0

    iget v1, p0, LX/0YmE;->A02:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    add-int/2addr v3, v2

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/00gJ;

    invoke-direct {v1, v0, v3, v3}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    add-int/2addr v2, v3

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-static {v3, v2}, LX/0AtB;->A0o(II)LX/00gJ;

    move-result-object v1

    return-object v1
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
