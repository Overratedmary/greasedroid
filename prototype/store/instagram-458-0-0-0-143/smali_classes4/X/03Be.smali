.class public abstract LX/03Be;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([IIIJ)J
    .locals 12

    const/4 v0, 0x0

    aget v4, p0, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v11, 0x20

    const/4 v10, 0x0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x1

    aget v7, p0, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const-wide v8, 0xffffffffL

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    shr-long v0, p3, v11

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v5, v10

    int-to-float v1, v4

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    if-ltz v0, :cond_2

    cmpl-float v0, v1, v5

    if-lez v0, :cond_3

    :goto_2
    and-long/2addr p3, v8

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v2, v10

    int-to-float v1, v7

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    if-ltz v0, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    :goto_3
    move v1, v2

    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    return-wide v2

    :cond_1
    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    goto :goto_3

    :cond_2
    cmpg-float v0, v1, v5

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move v5, v1

    goto :goto_2

    :cond_4
    and-long v5, p3, v8

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v1, p2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    goto :goto_1

    :cond_5
    shr-long v1, p3, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;)LX/03Bg;
    .locals 5

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ace6591

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qXa;

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {v3}, LX/0qXa;->CbE()F

    new-instance v1, LX/03Bg;

    invoke-direct {v1, v4}, LX/03Bg;-><init>(Landroid/view/View;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/03Bg;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x22579c22

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
