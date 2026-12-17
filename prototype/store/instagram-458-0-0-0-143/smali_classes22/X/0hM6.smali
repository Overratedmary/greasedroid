.class public final LX/0hM6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:[F

.field public A04:[F

.field public A05:[I


# direct methods
.method public static A00(LX/0hM6;FFF)V
    .locals 9

    iget-object v3, p0, LX/0hM6;->A03:[F

    iget v2, p0, LX/0hM6;->A00:F

    const/4 v8, 0x0

    aput v2, v3, v8

    sub-float/2addr p1, v2

    const/4 v7, 0x2

    aput p1, v3, v7

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0hM6;->A02:I

    if-ge v4, v0, :cond_2

    iget-object v5, p0, LX/0hM6;->A04:[F

    mul-int/lit8 v6, v4, 0x4

    add-int/lit8 v0, v6, 0x3

    aget v1, v5, v0

    sub-float v0, p2, v2

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v6, 0x1

    aget v1, v5, v0

    add-float v0, p3, v2

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0hM6;->A05:[I

    aget v0, v0, v4

    if-nez v0, :cond_1

    aget v1, v3, v8

    add-int/lit8 v0, v6, 0x2

    aget v0, v5, v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v8

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    aget v1, v3, v7

    aget v0, v5, v6

    invoke-static {v0, v2, v1}, LX/0S55;->A01(FFF)F

    move-result v0

    aput v0, v3, v7

    goto :goto_1

    :cond_2
    return-void
.end method
