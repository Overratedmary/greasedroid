.class public abstract LX/0uHc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v7, Ljava/lang/Number;

    invoke-static {v7}, LX/0uGa;->A00(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v7}, [Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    const/16 v0, 0x8

    new-array v8, v0, [D

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {v7, v1}, LX/0xIe;->A00(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_6

    array-length v0, v8

    if-ne v6, v0, :cond_3

    mul-int/lit8 v0, v6, 0x2

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v6, 0x1

    aput-wide v9, v8, v6

    move v6, v0

    move v1, p0

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_5

    aget-wide v0, v8, v2

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-nez v3, :cond_0

    :cond_6
    const-string v0, "bk.action.css.ExtractNumbers"

    invoke-static {v0, v7}, LX/0wLj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
