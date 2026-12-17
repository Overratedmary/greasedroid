.class public abstract LX/0jDV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p0}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v1, v0

    return v1
.end method

.method public static A01(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static A02(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public static A03(I)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-static {v2}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0xa

    invoke-static {v2}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    if-eq v1, p0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public static A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "TWO_BY_TWO"

    return-object v0

    :cond_0
    const-string v0, "THREE_BY_THREE"

    return-object v0

    :cond_1
    const-string v0, "TWO_BY_THREE"

    return-object v0

    :cond_2
    const-string v0, "TWO_BY_ONE"

    return-object v0

    :cond_3
    const-string v0, "ONE_BY_THREE"

    return-object v0

    :cond_4
    const-string v0, "ONE_BY_TWO"

    return-object v0
.end method
