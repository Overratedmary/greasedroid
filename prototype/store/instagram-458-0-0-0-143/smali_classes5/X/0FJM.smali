.class public abstract LX/0FJM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ftk;I)LX/08UL;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    sget-object p0, LX/08UL;->A08:LX/08UL;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/08UL;->A06:LX/08UL;

    invoke-virtual {p0}, LX/08UL;->A00()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p0, LX/08UL;->A05:LX/08UL;

    invoke-virtual {p0}, LX/08UL;->A00()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p0, LX/08UL;->A07:LX/08UL;

    invoke-virtual {p0}, LX/08UL;->A00()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, LX/08UL;->A07:LX/08UL;

    return-object p0

    :cond_3
    sget-object p0, LX/08UL;->A06:LX/08UL;

    return-object p0

    :cond_4
    sget-object p0, LX/08UL;->A05:LX/08UL;

    return-object p0
.end method

.method public static final A01(FFI)Ljava/lang/Float;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    if-lez v0, :cond_0

    cmpg-float v0, p1, v3

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, p0

    int-to-float v0, p2

    mul-float/2addr v0, p1

    div-float v0, v2, v0

    add-float/2addr v1, v0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public static final A02(Ljava/util/List;I)Ljava/lang/Float;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final A03(LX/0Ftk;IIZ)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p2}, LX/0FJM;->A00(LX/0Ftk;I)LX/08UL;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    invoke-virtual {p0}, LX/08UL;->A00()I

    move-result p0

    mul-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
