.class public abstract LX/04vQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIJZ)J
    .locals 7

    if-nez p4, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    :cond_0
    const-wide/16 v1, 0x3

    and-long/2addr v1, p2

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v3, v1, v0

    sub-int/2addr v3, v1

    const/16 v0, 0x21

    shr-long v1, p2, v0

    long-to-int v0, v1

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    :goto_0
    const-wide/16 v1, 0x3

    and-long/2addr v1, p2

    long-to-int v0, v1

    and-int/lit8 v6, v0, 0x1

    const/4 v5, 0x1

    shl-int/2addr v6, v5

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v6, v0

    add-int/lit8 v0, v6, 0xd

    shl-int v2, v5, v0

    sub-int/2addr v2, v5

    shr-long v0, p2, v1

    long-to-int v4, v0

    and-int/2addr v4, v2

    if-eq v4, v3, :cond_2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gt v4, v3, :cond_4

    if-lt v0, v4, :cond_1

    move v4, v0

    if-le v0, v3, :cond_1

    move v4, v3

    :cond_1
    :goto_1
    move v3, v4

    :cond_2
    rsub-int/lit8 v0, v6, 0x12

    shl-int v1, v5, v0

    sub-int/2addr v1, v5

    add-int/lit8 v0, v6, 0x2e

    shr-long/2addr p2, v0

    long-to-int v0, p2

    and-int/2addr v0, v1

    sub-int v1, v0, v5

    if-nez v0, :cond_3

    const v1, 0x7fffffff

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v3, v0, v1}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-static {v0, v4, v3}, LX/019l;->A08(III)I

    move-result v4

    goto :goto_1

    :cond_5
    const v3, 0x7fffffff

    goto :goto_0
.end method
