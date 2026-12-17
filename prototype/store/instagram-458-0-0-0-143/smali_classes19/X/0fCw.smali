.class public final LX/0fCw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:[Ljava/lang/String;

.field public A07:[Z


# direct methods
.method public static final A00(LX/0fCw;Ljava/lang/String;)[F
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0fCw;->A03:Ljava/util/HashMap;

    move-object/from16 p0, v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    iget-object v7, v2, LX/0fCw;->A06:[Ljava/lang/String;

    array-length v6, v7

    new-array v5, v6, [F

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_8

    aget-object v1, v7, v4

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p1 .. p1}, LX/0fkf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0fkf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v19, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_6

    add-int/lit8 v3, v10, 0x1

    new-array v8, v3, [[I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    add-int/lit8 v0, v9, 0x1

    new-array v0, v0, [I

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    if-ltz v10, :cond_1

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v8, v1

    aput v1, v0, v2

    if-eq v1, v10, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    if-ltz v9, :cond_2

    const/4 v1, 0x0

    :goto_3
    aget-object v0, v8, v2

    aput v1, v0, v1

    if-eq v1, v9, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    if-gt v13, v10, :cond_5

    const/4 v3, 0x1

    :goto_4
    if-gt v13, v9, :cond_4

    const/4 v2, 0x1

    :goto_5
    add-int/lit8 v15, v3, -0x1

    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v14, v2, -0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v18, 0x1

    if-ne v1, v0, :cond_3

    const/16 v18, 0x0

    :cond_3
    aget-object v17, v8, v3

    aget-object v16, v8, v15

    aget v0, v16, v2

    add-int/lit8 v1, v0, 0x1

    aget v0, v17, v14

    add-int/lit8 v15, v0, 0x1

    aget v0, v16, v14

    add-int v0, v0, v18

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v17, v2

    if-eq v2, v9, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    if-eq v3, v10, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    aget-object v0, v8, v10

    aget v1, v0, v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v19, v19, v1

    goto :goto_6

    :cond_6
    const/16 v19, 0x0

    :cond_7
    :goto_6
    aput v19, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v5, [F

    return-object v5
.end method
