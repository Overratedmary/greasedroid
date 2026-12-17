.class public abstract LX/0uIA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/util/HashMap;
    .locals 11

    invoke-static {p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v6

    move v10, v6

    :goto_0
    sget-object v5, LX/0wQb;->A00:[Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-static {v8, v10, v1}, LX/0wQb;->A00(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v10

    invoke-static {v8, v1}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    move v10, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move v7, v10

    move v6, v10

    :goto_2
    invoke-static {v8, v7}, LX/0xIe;->A01(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v7, :cond_5

    add-int/lit8 v3, p0, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_2

    invoke-virtual {v8, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_2

    invoke-static {v8, v3}, LX/0xIe;->A01(Ljava/lang/String;I)I

    move-result p0

    :cond_2
    if-ge p0, v2, :cond_3

    invoke-virtual {v8, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, p0, 0x1

    :goto_3
    if-ltz v0, :cond_5

    move v6, v7

    move v7, v0

    goto :goto_2

    :cond_3
    sget-object v5, LX/0wQb;->A01:[Ljava/lang/String;

    const/4 v3, 0x7

    const/4 v2, 0x0

    :goto_4
    aget-object v1, v5, v2

    invoke-static {v8, p0, v1}, LX/0wQb;->A00(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, p0}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v0

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v8, v7}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_6

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_6

    :goto_5
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_7

    invoke-static {v8, v3}, LX/0xIe;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_6
    invoke-static {v8, v7}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v7, :cond_9

    goto :goto_6

    :cond_7
    if-ge v3, v2, :cond_6

    invoke-static {v8, v3}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v0

    :goto_6
    if-ltz v0, :cond_9

    if-le v7, v10, :cond_8

    invoke-virtual {v8, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_8
    move v10, v0

    :cond_9
    invoke-static {v8, v10}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v7

    const/16 v1, 0x22

    if-ge v7, v2, :cond_a

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_a

    add-int/lit8 v7, v7, 0x1

    :cond_a
    move v6, v7

    :goto_7
    if-ge v6, v2, :cond_b

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    const/16 v0, 0x8

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v5

    if-nez v4, :cond_c

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    const-string v0, "size"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "bold"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v3, v4, v0

    const/4 v2, 0x0

    if-ltz v3, :cond_d

    const/4 v1, 0x0

    :goto_8
    invoke-static {v9, v1, v10}, LX/0wQb;->A00(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    :cond_d
    const-string v3, "normal"

    if-nez v2, :cond_e

    move-object v10, v3

    :cond_e
    const-string v0, "weight"

    invoke-virtual {v5, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "italic"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v4, v0

    if-ltz v4, :cond_f

    const/4 v1, 0x0

    :goto_9
    invoke-static {v9, v1, v2}, LX/0wQb;->A00(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v3, v2

    :cond_f
    const-string v0, "style"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "family"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_10
    if-eq v1, v4, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    if-eq v1, v3, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    return-object v5
.end method
