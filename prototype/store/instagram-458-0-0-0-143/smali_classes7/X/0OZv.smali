.class public abstract LX/0OZv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SUt;LX/0OIJ;LX/0Bgh;IIIIZ)F
    .locals 7

    instance-of v0, p0, LX/0ZYd;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bgh;->A04:LX/0Bgh;

    if-ne p2, v0, :cond_4

    const/high16 v5, 0x3f000000    # 0.5f

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne p0, v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 p0, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    int-to-float v4, p4

    mul-float/2addr v5, v4

    int-to-float v3, p3

    div-float v1, v3, v5

    iget-object v0, p1, LX/0OIJ;->A03:LX/06oj;

    invoke-static {v0}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v5

    div-float v0, v2, v1

    cmpl-float v0, v5, v0

    if-gez v0, :cond_4

    if-eqz p7, :cond_0

    div-float/2addr v3, v4

    int-to-float v1, p5

    int-to-float v0, p6

    div-float/2addr v1, v0

    div-float/2addr v3, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v5, v0

    return v5

    :cond_3
    iget-object v0, p1, LX/0OIJ;->A03:LX/06oj;

    invoke-static {v0}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    int-to-float v2, p3

    mul-float/2addr v5, v2

    div-float/2addr v5, v0

    int-to-float v1, p5

    int-to-float v0, p6

    div-float/2addr v1, v0

    int-to-float v0, p4

    div-float v0, v5, v0

    mul-float/2addr v5, v1

    div-float/2addr v5, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    return v5

    :cond_4
    return v2
.end method
