.class public abstract LX/04yE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Dpl;LX/0Dpl;LX/0CBA;FF)LX/0Dpl;
    .locals 9

    const/4 v4, 0x0

    if-nez p0, :cond_1

    if-nez p2, :cond_2

    :cond_0
    return-object v4

    :cond_1
    if-nez p2, :cond_2

    return-object p0

    :cond_2
    iget-object v5, p2, LX/0CBA;->A00:[Ljava/lang/Object;

    check-cast v5, [LX/0Dpl;

    if-eqz v5, :cond_0

    iget-object v6, p2, LX/0EwM;->A00:[F

    array-length v7, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v4, v7, :cond_4

    const/4 v8, 0x0

    :cond_3
    aget-object p1, v5, v8

    return-object p1

    :cond_4
    add-int/lit8 v2, v7, -0x1

    move p0, v2

    :goto_0
    if-gt v3, v2, :cond_7

    add-int v0, v3, v2

    ushr-int/lit8 v8, v0, 0x1

    aget v1, v6, v8

    cmpg-float v0, v1, p3

    if-ltz v0, :cond_5

    cmpl-float v0, v1, p3

    if-gtz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v1, v0, :cond_8

    if-ge v1, v0, :cond_6

    :cond_5
    add-int/lit8 v3, v8, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v2, v8, -0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v3, 0x1

    neg-int v8, v0

    :cond_8
    if-gez v8, :cond_3

    add-int/lit8 v0, v8, 0x1

    neg-int v2, v0

    if-nez v2, :cond_9

    aget-object p0, v5, v4

    return-object p0

    :cond_9
    if-ne v2, v7, :cond_a

    aget-object v0, v5, p0

    return-object v0

    :cond_a
    add-int/lit8 v1, v2, -0x1

    aget-object v4, v5, v1

    aget-object v5, v5, v2

    iget-object v0, p2, LX/0EwM;->A01:[LX/0HCJ;

    aget-object v3, v0, v1

    aget v0, v6, v1

    aget v2, v6, v2

    sub-float/2addr p3, v0

    sub-float/2addr v2, v0

    div-float/2addr p3, v2

    iget-byte v1, v3, LX/0HCJ;->A00:B

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    return-object v4

    :cond_b
    iget-object v1, v3, LX/0HCJ;->A01:LX/04yD;

    iget-object v0, v3, LX/0HCJ;->A02:LX/04yD;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    mul-float/2addr v2, p4

    invoke-static {v1, v0, p3, v2}, LX/04yF;->A00(LX/04yD;LX/04yD;FF)F

    move-result p3

    :cond_c
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v5, p1, p3}, LX/0Dpl;->EGK(Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object p1
.end method
