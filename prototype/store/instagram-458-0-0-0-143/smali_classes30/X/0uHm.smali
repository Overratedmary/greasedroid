.class public abstract LX/0uHm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/util/ArrayList;
    .locals 14

    invoke-static {p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v9, Ljava/lang/Number;

    invoke-static {v9}, LX/0uGa;->A00(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v9}, [Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    :goto_0
    if-le v7, v10, :cond_2

    add-int/lit8 v0, v7, -0x1

    invoke-static {v9, v0}, LX/0xIe;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    new-array v6, v0, [D

    move v4, v10

    :goto_1
    move v1, v4

    :goto_2
    if-ge v10, v7, :cond_5

    const/16 v3, 0x2c

    if-eq v4, v7, :cond_3

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-static {v9, v4}, LX/0xIe;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wDi;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_8

    array-length v0, v6

    if-ne v8, v0, :cond_4

    mul-int/lit8 v0, v8, 0x2

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v1, v8, 0x1

    aput-wide v13, v6, v8

    if-ne v4, v7, :cond_6

    move v8, v1

    :cond_5
    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_0

    aget-wide v0, v6, v2

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_7

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-static {v9, v4}, LX/0xIe;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move v8, v1

    goto :goto_1

    :cond_8
    const-string v0, "bk.action.css.ParseNumberList"

    invoke-static {v0, v9}, LX/0wLj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
