.class public abstract LX/0XlV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOx;Lcom/instagram/common/session/UserSession;)D
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    return-wide v0

    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x84128f000a0492L

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x8414c6001705b2L

    :goto_0
    invoke-static {p1, v0, p0}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0DOx;Lcom/instagram/common/session/UserSession;)F
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eq v0, v1, :cond_1

    const-wide v0, 0x84128f001f0495L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v3, v4}, LX/019l;->A01(D)D

    move-result-wide v3

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, LX/019l;->A05(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    return p0

    :cond_0
    double-to-float v2, v3

    goto :goto_0

    :cond_1
    const-wide v0, 0x8414c6001d05b3L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A02(LX/02Ei;)LX/0DOx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0DOx;->A02:LX/0DOx;

    return-object v0

    :cond_1
    sget-object v0, LX/0DOx;->A03:LX/0DOx;

    return-object v0

    :cond_2
    sget-object v0, LX/0DOx;->A05:LX/0DOx;

    return-object v0
.end method

.method public static final A03(LX/0DOx;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    return v2

    :cond_1
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c600157493L

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81128f0023683bL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
