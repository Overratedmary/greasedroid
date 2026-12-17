.class public abstract LX/0uIa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/util/ArrayList;
    .locals 41

    invoke-static/range {p0 .. p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    const/16 v35, 0x0

    if-eqz v0, :cond_12

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v6, 0x6

    new-array v0, v6, [D

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    aput-wide v33, v0, v4

    const/4 v1, 0x1

    const-wide/16 v38, 0x0

    aput-wide v38, v0, v1

    const/4 v1, 0x2

    aput-wide v38, v0, v1

    const/4 v1, 0x3

    aput-wide v33, v0, v1

    const/4 v1, 0x4

    aput-wide v38, v0, v1

    const/4 v1, 0x5

    aput-wide v38, v0, v1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0wsK;->A00(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ge v2, v3, :cond_f

    sget-object v10, LX/0wsK;->A00:[Ljava/lang/String;

    const/4 v8, 0x0

    :goto_1
    aget-object v9, v10, v8

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v9, v2}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v8

    :goto_2
    if-ge v8, v3, :cond_1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0wsK;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    if-ge v8, v3, :cond_11

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v2, 0x28

    if-ne v7, v2, :cond_11

    add-int/lit8 v7, v8, 0x1

    :goto_3
    if-ge v7, v3, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0wsK;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    new-array v10, v6, [D

    invoke-static {v5, v7}, LX/0xIe;->A00(Ljava/lang/String;I)I

    move-result v12

    if-ltz v12, :cond_11

    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    move v11, v12

    aput-wide v7, v10, v4

    const/4 v8, 0x1

    :goto_4
    if-ge v11, v3, :cond_3

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0wsK;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    if-ge v11, v3, :cond_4

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v2, 0x2c

    if-ne v7, v2, :cond_4

    :goto_5
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v3, :cond_4

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0wsK;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    if-le v11, v12, :cond_7

    invoke-static {v5, v11}, LX/0xIe;->A00(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_6

    move v12, v2

    invoke-virtual {v5, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    move v11, v2

    array-length v2, v10

    if-ne v8, v2, :cond_5

    mul-int/lit8 v2, v8, 0x2

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v2, v8, 0x1

    aput-wide v13, v10, v8

    move v8, v2

    goto :goto_4

    :cond_6
    :goto_6
    move v11, v12

    :cond_7
    if-ge v11, v3, :cond_8

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0wsK;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_8

    add-int/lit8 v12, v11, 0x1

    goto :goto_6

    :cond_8
    if-ge v11, v3, :cond_11

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v2, 0x29

    if-ne v7, v2, :cond_11

    add-int/lit8 v2, v11, 0x1

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v32, 0x5

    const/16 v31, 0x4

    const/16 v30, 0x3

    const/16 v29, 0x2

    sparse-switch v7, :sswitch_data_0

    :cond_9
    array-length v7, v8

    if-ne v7, v1, :cond_11

    new-array v9, v6, [D

    aput-wide v33, v9, v4

    aget-wide v10, v8, v4

    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    aput-wide v7, v9, v1

    aput-wide v38, v9, v29

    :goto_7
    aput-wide v33, v9, v30

    :goto_8
    aput-wide v38, v9, v31

    :goto_9
    aput-wide v38, v9, v32

    :goto_a
    aget-wide v27, v0, v4

    aget-wide v25, v9, v4

    mul-double v23, v27, v25

    aget-wide v21, v0, v29

    aget-wide v10, v9, v1

    mul-double v7, v21, v10

    add-double v23, v23, v7

    aget-wide v19, v0, v1

    mul-double v25, v25, v19

    aget-wide v17, v0, v30

    mul-double v10, v10, v17

    add-double v25, v25, v10

    aget-wide v15, v9, v29

    mul-double v13, v27, v15

    aget-wide v10, v9, v30

    mul-double v7, v21, v10

    add-double/2addr v13, v7

    mul-double v15, v15, v19

    mul-double v10, v10, v17

    add-double/2addr v15, v10

    aget-wide v11, v9, v31

    mul-double v27, v27, v11

    aget-wide v9, v9, v32

    mul-double v21, v21, v9

    add-double v27, v27, v21

    aget-wide v7, v0, v31

    add-double v27, v27, v7

    mul-double v19, v19, v11

    mul-double v17, v17, v9

    add-double v19, v19, v17

    aget-wide v7, v0, v32

    add-double v19, v19, v7

    new-array v0, v6, [D

    aput-wide v23, v0, v4

    aput-wide v25, v0, v1

    aput-wide v13, v0, v29

    aput-wide v15, v0, v30

    aput-wide v27, v0, v31

    aput-wide v19, v0, v32

    :goto_b
    if-ge v2, v3, :cond_d

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0wsK;->A00(C)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :sswitch_0
    const-string v7, "translate"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    array-length v9, v8

    if-eq v9, v1, :cond_a

    const/4 v7, 0x2

    if-ne v9, v7, :cond_11

    new-array v9, v6, [D

    aput-wide v33, v9, v4

    aput-wide v38, v9, v1

    aput-wide v38, v9, v29

    aput-wide v33, v9, v30

    aget-wide v10, v8, v4

    aput-wide v10, v9, v31

    aget-wide v7, v8, v1

    aput-wide v7, v9, v32

    goto :goto_a

    :cond_a
    new-array v9, v6, [D

    aput-wide v33, v9, v4

    aput-wide v38, v9, v1

    aput-wide v38, v9, v29

    aput-wide v33, v9, v30

    aget-wide v7, v8, v4

    aput-wide v7, v9, v31

    goto/16 :goto_9

    :sswitch_1
    const-string v7, "skewX"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    array-length v7, v8

    if-ne v7, v1, :cond_11

    new-array v9, v6, [D

    aput-wide v33, v9, v4

    aput-wide v38, v9, v1

    aget-wide v10, v8, v4

    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    aput-wide v7, v9, v29

    goto/16 :goto_7

    :sswitch_2
    const-string v7, "scale"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    array-length v9, v8

    if-eq v9, v1, :cond_b

    const/4 v7, 0x2

    if-ne v9, v7, :cond_11

    new-array v9, v6, [D

    aget-wide v10, v8, v4

    aput-wide v10, v9, v4

    aput-wide v38, v9, v1

    aput-wide v38, v9, v29

    aget-wide v7, v8, v1

    aput-wide v7, v9, v30

    goto/16 :goto_8

    :cond_b
    new-array v9, v6, [D

    aget-wide v10, v8, v4

    aput-wide v10, v9, v4

    aput-wide v38, v9, v1

    aput-wide v38, v9, v29

    aget-wide v7, v8, v4

    aput-wide v7, v9, v30

    goto/16 :goto_8

    :sswitch_3
    const-string v7, "rotate"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    array-length v9, v8

    if-eq v9, v1, :cond_c

    const/4 v7, 0x3

    if-ne v9, v7, :cond_11

    aget-wide v9, v8, v4

    aget-wide v11, v8, v1

    aget-wide v13, v8, v29

    invoke-static/range {v9 .. v14}, LX/0wsK;->A01(DDD)[D

    move-result-object v9

    goto/16 :goto_a

    :cond_c
    aget-wide v36, v8, v4

    move-wide/from16 v40, v38

    invoke-static/range {v36 .. v41}, LX/0wsK;->A01(DDD)[D

    move-result-object v9

    goto/16 :goto_a

    :sswitch_4
    const-string v7, "matrix"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    array-length v7, v8

    if-ne v7, v6, :cond_11

    move-object v9, v8

    goto/16 :goto_a

    :cond_d
    if-ge v2, v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v1, 0x2c

    if-ne v7, v1, :cond_0

    :goto_c
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0wsK;->A00(C)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_c

    :cond_e
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v6, :cond_11

    goto/16 :goto_1

    :cond_f
    aget-wide v1, v0, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v7, v2

    if-gtz v1, :cond_11

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_f

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_10
    aget-wide v1, v0, v3

    invoke-static {v1, v2}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_10

    return-object v4

    :cond_11
    const-string v0, "bk.action.svg.ParseTransform"

    invoke-static {v0, v5}, LX/0wLj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-object v35

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_4
        -0x372522a5 -> :sswitch_3
        0x683094a -> :sswitch_2
        0x686bc8e -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch
.end method
