.class public abstract LX/0OaF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFFF)LX/0EnQ;
    .locals 6

    move v5, p2

    const/high16 v2, 0x41800000    # 16.0f

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v0

    const/4 p2, 0x0

    cmpg-float v0, p0, p2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v3, p1

    cmpg-float v0, v3, p2

    if-gez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    sub-float/2addr p1, v3

    sub-float/2addr p1, p5

    cmpg-float v0, p1, p2

    if-gez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    cmpg-float v0, v5, p2

    if-gez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    cmpg-float v0, p3, p2

    if-gez v0, :cond_4

    const/4 p3, 0x0

    :cond_4
    add-float/2addr v5, p3

    sub-float/2addr p0, v2

    cmpg-float v0, p0, p2

    if-gez v0, :cond_5

    const/4 p0, 0x0

    :cond_5
    sub-float/2addr p1, v5

    cmpg-float v0, p1, p2

    if-gez v0, :cond_6

    const/4 p1, 0x0

    :cond_6
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float v4, v1, v2

    add-float/2addr v5, v1

    add-float p0, v3, v5

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr p0, v0

    mul-float/2addr v1, p4

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result p3

    const/high16 p1, 0x3f800000    # 1.0f

    new-instance v2, LX/0EnQ;

    invoke-direct/range {v2 .. v9}, LX/0EnQ;-><init>(FFFFFFI)V

    return-object v2
.end method
