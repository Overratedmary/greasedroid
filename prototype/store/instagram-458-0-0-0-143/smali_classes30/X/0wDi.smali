.class public abstract LX/0wDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Double;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    :goto_0
    if-le v6, v2, :cond_0

    add-int/lit8 v0, v6, -0x1

    invoke-static {p0, v0}, LX/0xIe;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_0
    if-ne v2, v6, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    sub-int v1, v6, v2

    const/4 v5, 0x0

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x30

    if-ne v0, v7, :cond_3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x58

    if-eq v1, v0, :cond_7

    const/16 v0, 0x62

    if-eq v1, v0, :cond_6

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x78

    if-eq v1, v0, :cond_7

    :cond_3
    invoke-static {p0, v2}, LX/0wDi;->A01(Ljava/lang/String;I)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    return-object v5

    :cond_4
    invoke-static {p0, v2}, LX/0xIe;->A00(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {p0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_1

    :cond_5
    const/16 v4, 0x8

    goto :goto_2

    :cond_6
    const/4 v4, 0x2

    goto :goto_2

    :cond_7
    const/16 v4, 0x10

    :goto_2
    add-int/lit8 v3, v2, 0x2

    move v2, v3

    :goto_3
    if-ge v2, v6, :cond_a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v7, v1, :cond_1

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_8

    sub-int/2addr v1, v7

    :goto_4
    if-ge v1, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    const/16 v0, 0x61

    if-gt v0, v1, :cond_9

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x57

    goto :goto_4

    :cond_9
    const/16 v0, 0x41

    if-gt v0, v1, :cond_1

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x37

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v1, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto/16 :goto_1
.end method

.method public static final A01(Ljava/lang/String;I)LX/017L;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2b

    const/16 v1, 0x2d

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    :cond_2
    const/4 v1, 0x0

    const-string v0, "Infinity"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    if-eqz v3, :cond_4

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-int/lit8 v0, p1, 0x8

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0
.end method
