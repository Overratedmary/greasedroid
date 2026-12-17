.class public abstract LX/0zpj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([II)I
    .locals 6

    array-length v5, p0

    const/4 v4, -0x1

    const v3, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget v0, p0, v2

    if-gt v1, v0, :cond_0

    if-ge v0, v3, :cond_0

    move v4, v2

    move v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A01([IJ)I
    .locals 4

    invoke-static {p1, p2}, LX/0D4I;->A08(J)I

    move-result v3

    invoke-static {p1, p2}, LX/0BQD;->A01(J)I

    move-result v2

    const/high16 v1, -0x80000000

    :goto_0
    if-ge v3, v2, :cond_0

    aget v0, p0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final A02(LX/0of9;[I[IIZ)LX/0nNv;
    .locals 57

    move-object/from16 v0, p0

    move/from16 v33, p3

    iget-object v1, v0, LX/0of9;->A08:LX/0qQB;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0of9;->A09:LX/1aRm;

    move-object/from16 v21, v1

    invoke-interface/range {v21 .. v21}, LX/0NaQ;->getItemCount()I

    move-result v20

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    if-lez v20, :cond_80

    iget v6, v0, LX/0of9;->A02:I

    if-eqz v6, :cond_80

    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v8

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v5, v4

    add-int/lit8 v7, v5, -0x1

    if-ltz v7, :cond_8

    :goto_0
    add-int/lit8 v11, v7, -0x1

    :goto_1
    aget v2, v4, v7

    move/from16 v1, v20

    if-ge v2, v1, :cond_7

    iget-object v10, v0, LX/0of9;->A0A:LX/0yev;

    aget v1, v4, v7

    invoke-virtual {v10, v1}, LX/0yev;->A01(I)I

    move-result v2

    if-eq v2, v7, :cond_0

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    const/4 v1, -0x2

    if-ne v2, v1, :cond_7

    :cond_0
    aget v9, v4, v7

    if-ltz v9, :cond_6

    iget-object v1, v0, LX/0of9;->A09:LX/1aRm;

    check-cast v1, LX/10wv;

    iget-object v1, v1, LX/10wv;->A01:LX/0evd;

    iget-object v1, v1, LX/0evd;->A01:LX/0oYR;

    invoke-virtual {v1, v9}, LX/0oYR;->A00(I)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v10, v9}, LX/0yev;->A01(I)I

    move-result v2

    const/4 v1, -0x2

    if-ne v2, v1, :cond_5

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v5, :cond_1

    aget v1, v4, v8

    if-eq v1, v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, -0x1

    :cond_2
    add-int/lit8 v2, v8, 0x1

    if-gt v2, v7, :cond_4

    :goto_3
    aget v1, v4, v2

    if-ne v1, v9, :cond_3

    iget-object v1, v0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v1, v9, v2}, LX/0yev;->A02(II)I

    move-result v1

    aput v1, v4, v2

    :cond_3
    if-eq v2, v7, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    move v7, v8

    :cond_5
    invoke-virtual {v10, v9, v7}, LX/0yev;->A05(II)V

    :cond_6
    if-ltz v11, :cond_8

    move v7, v11

    goto :goto_0

    :cond_7
    aget v2, v4, v7

    iget-object v1, v0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v1, v2, v7}, LX/0yev;->A02(II)I

    move-result v1

    aput v1, v4, v7

    goto :goto_1

    :cond_8
    move/from16 v1, v33

    neg-int v1, v1

    invoke-static {v3, v1}, LX/0zpj;->A03([II)V

    new-array v1, v6, [LX/02xy;

    move-object/from16 v30, v1

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_9

    const/16 v2, 0x10

    new-instance v1, LX/02xy;

    invoke-direct {v1, v2}, LX/02xy;-><init>(I)V

    aput-object v1, v30, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    iget v1, v0, LX/0of9;->A01:I

    move/from16 v28, v1

    neg-int v1, v1

    move/from16 v27, v1

    invoke-static {v3, v1}, LX/0zpj;->A03([II)V

    const/16 p1, 0x0

    :cond_a
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v5, :cond_b

    aget v9, v4, v8

    aget v7, v3, v8

    iget v1, v0, LX/0of9;->A04:I

    neg-int v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v7, v1, :cond_14

    if-lez v9, :cond_14

    const/4 v2, 0x1

    :cond_b
    const-wide v16, 0xffffffffL

    if-eqz v2, :cond_15

    const/4 v8, -0x1

    const/high16 v7, -0x80000000

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v5, :cond_d

    aget v1, v4, v2

    if-ge v7, v1, :cond_c

    move v8, v2

    move v7, v1

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    const/16 v19, 0x20

    aget v9, v4, v8

    array-length v10, v3

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v10, :cond_f

    aget v2, v4, v7

    aget v1, v4, v8

    if-eq v2, v1, :cond_e

    aget v2, v3, v7

    aget v1, v3, v8

    if-ge v2, v1, :cond_e

    aput v1, v3, v7

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    iget-object v1, v0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v1, v9, v8}, LX/0yev;->A02(II)I

    move-result v11

    if-ltz v11, :cond_16

    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v11, v8}, LX/0of9;->A00(LX/1aRm;II)J

    move-result-wide v1

    iget-object v9, v0, LX/0of9;->A0A:LX/0yev;

    and-long v7, v1, v16

    long-to-int v10, v7

    shr-long v7, v1, v19

    long-to-int v12, v7

    sub-int v13, v10, v12

    const/4 v8, 0x1

    move v7, v12

    if-eq v13, v8, :cond_10

    const/4 v7, -0x2

    :cond_10
    invoke-virtual {v9, v11, v7}, LX/0yev;->A05(II)V

    iget-object v7, v0, LX/0of9;->A0B:LX/0ew6;

    invoke-virtual {v7, v11, v1, v2}, LX/0ew6;->A02(IJ)LX/10ws;

    move-result-object v15

    invoke-static {v3, v1, v2}, LX/0zpj;->A01([IJ)I

    move-result v14

    if-eq v13, v8, :cond_13

    invoke-virtual {v9, v11}, LX/0yev;->A07(I)[I

    move-result-object v8

    :goto_8
    if-ge v12, v10, :cond_a

    aput v11, v4, v12

    if-nez v8, :cond_12

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v15}, LX/10ws;->A01()I

    move-result v1

    add-int v2, v14, v1

    add-int/2addr v2, v7

    aput v2, v3, v12

    iget v1, v0, LX/0of9;->A03:I

    add-int/2addr v1, v2

    if-gtz v1, :cond_11

    const/16 p1, 0x1

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_12
    aget v7, v8, v12

    goto :goto_9

    :cond_13
    const/4 v8, 0x0

    goto :goto_8

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_15
    const/16 v19, 0x20

    const/4 v10, 0x0

    const/4 v8, -0x1

    :cond_16
    aget v1, v3, v10

    move/from16 v2, v27

    if-ge v1, v2, :cond_17

    sub-int v1, v27, v1

    invoke-static {v3, v1}, LX/0zpj;->A03([II)V

    sub-int v33, p3, v1

    :cond_17
    move/from16 v1, v28

    invoke-static {v3, v1}, LX/0zpj;->A03([II)V

    const/16 v22, -0x1

    move/from16 v1, v22

    if-ne v8, v1, :cond_18

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v5, :cond_1a

    aget v1, v4, v8

    if-eq v10, v1, :cond_18

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_18
    move/from16 v1, v22

    if-eq v8, v1, :cond_1a

    invoke-static {v0, v4, v3, v8}, LX/0zpj;->A04(LX/0of9;[I[II)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz p4, :cond_1a

    iget-object v1, v0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v1}, LX/0yev;->A03()V

    new-array v4, v5, [I

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v5, :cond_19

    aput v22, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_19
    array-length v6, v3

    new-array v5, v6, [I

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v6, :cond_45

    aget v1, v3, v8

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1a
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v1, v3

    move/from16 v25, v1

    new-array v7, v1, [I

    const/4 v2, 0x0

    :goto_d
    move/from16 v1, v25

    if-ge v2, v1, :cond_1b

    aget v1, v3, v2

    neg-int v1, v1

    aput v1, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1b
    iget v1, v0, LX/0of9;->A04:I

    move/from16 v29, v1

    add-int v38, v1, v27

    iget v1, v0, LX/0of9;->A03:I

    move/from16 v24, v1

    iget v1, v0, LX/0of9;->A00:I

    move/from16 v23, v1

    add-int v26, v24, v1

    move/from16 v1, v26

    if-ge v1, v10, :cond_1c

    const/16 v26, 0x0

    :cond_1c
    const/high16 v37, -0x80000000

    move-object/from16 v2, v18

    move/from16 v1, v37

    invoke-static {v2, v1}, LX/0zpj;->A00([II)I

    move-result v2

    const/16 v36, 0x0

    :goto_e
    move/from16 v1, v22

    if-eq v2, v1, :cond_24

    move/from16 v1, v36

    if-ge v1, v6, :cond_24

    aget v11, v18, v2

    move-object/from16 v1, v18

    invoke-static {v1, v11}, LX/0zpj;->A00([II)I

    move-result v35

    add-int/lit8 v36, v36, 0x1

    if-ltz v11, :cond_23

    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v11, v2}, LX/0of9;->A00(LX/1aRm;II)J

    move-result-wide v8

    iget-object v1, v0, LX/0of9;->A0B:LX/0ew6;

    invoke-virtual {v1, v11, v8, v9}, LX/0ew6;->A02(IJ)LX/10ws;

    move-result-object v34

    iget-object v15, v0, LX/0of9;->A0A:LX/0yev;

    and-long v12, v8, v16

    long-to-int v12, v12

    move/from16 v32, v12

    shr-long v12, v8, v19

    long-to-int v12, v12

    move/from16 v31, v12

    sub-int v14, v32, v12

    const/4 v12, 0x1

    move/from16 v1, v31

    if-eq v14, v12, :cond_1d

    const/4 v1, -0x2

    :cond_1d
    invoke-virtual {v15, v11, v1}, LX/0yev;->A05(II)V

    invoke-static {v7, v8, v9}, LX/0zpj;->A01([IJ)I

    move-result v13

    if-eq v14, v12, :cond_20

    invoke-virtual {v15, v11}, LX/0yev;->A07(I)[I

    move-result-object v9

    if-nez v9, :cond_1e

    new-array v9, v6, [I

    :cond_1e
    :goto_f
    move/from16 v8, v31

    :goto_10
    move/from16 v1, v32

    if-ge v8, v1, :cond_21

    if-eqz v9, :cond_1f

    aget v1, v7, v8

    sub-int v1, v13, v1

    aput v1, v9, v8

    :cond_1f
    invoke-virtual/range {v34 .. v34}, LX/10ws;->A01()I

    move-result v1

    add-int/2addr v1, v13

    aput v1, v7, v8

    aput v11, v18, v8

    aget-object v1, v30, v8

    move-object v2, v1

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_20
    const/4 v9, 0x0

    goto :goto_f

    :cond_21
    move/from16 v1, v38

    if-ge v13, v1, :cond_22

    aget v2, v7, v31

    if-gt v2, v1, :cond_22

    move-object/from16 v1, v34

    iput-boolean v10, v1, LX/10ws;->A0L:Z

    const/16 p1, 0x1

    :cond_22
    if-eq v14, v12, :cond_23

    invoke-virtual {v15, v11, v9}, LX/0yev;->A06(I[I)V

    move/from16 v36, v6

    :cond_23
    move/from16 v2, v35

    goto :goto_e

    :cond_24
    :goto_11
    const/4 v8, 0x0

    :goto_12
    move/from16 v1, v25

    if-ge v8, v1, :cond_25

    aget v2, v7, v8

    move/from16 v1, v26

    if-lt v2, v1, :cond_2c

    if-lez v2, :cond_2c

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_25
    const/4 v1, 0x0

    :goto_13
    if-ge v1, v6, :cond_2c

    aget-object v2, v30, v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    const/4 v13, 0x1

    :cond_26
    const/4 v9, 0x0

    :goto_14
    if-ge v9, v6, :cond_31

    aget-object v12, v30, v9

    :goto_15
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v13, :cond_29

    invoke-virtual {v12}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ws;

    iget-boolean v1, v1, LX/10ws;->A0L:Z

    if-nez v1, :cond_29

    invoke-virtual {v12}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10ws;

    iget v1, v8, LX/10ws;->A0A:I

    if-eq v1, v13, :cond_28

    iget-object v2, v0, LX/0of9;->A0A:LX/0yev;

    iget v1, v8, LX/10ws;->A04:I

    invoke-virtual {v2, v1}, LX/0yev;->A07(I)[I

    move-result-object v1

    :goto_16
    aget v11, v3, v9

    invoke-virtual {v8}, LX/10ws;->A01()I

    move-result v2

    if-nez v1, :cond_27

    const/4 v1, 0x0

    :goto_17
    add-int/2addr v2, v1

    sub-int/2addr v11, v2

    aput v11, v3, v9

    goto :goto_15

    :cond_27
    aget v1, v1, v9

    goto :goto_17

    :cond_28
    const/4 v1, 0x0

    goto :goto_16

    :cond_29
    invoke-virtual {v12}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ws;

    if-eqz v1, :cond_2a

    iget v1, v1, LX/10ws;->A04:I

    :goto_18
    aput v1, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_2a
    const/4 v1, -0x1

    goto :goto_18

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2c
    const/4 v13, 0x1

    move/from16 v1, v37

    invoke-static {v7, v1}, LX/0zpj;->A00([II)I

    move-result v2

    invoke-static/range {v18 .. v18}, LX/017v;->A02([I)I

    move-result v1

    add-int/lit8 v12, v1, 0x1

    move/from16 v1, v20

    if-ge v12, v1, :cond_26

    const/4 v11, 0x0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v12, v2}, LX/0of9;->A00(LX/1aRm;II)J

    move-result-wide v1

    iget-object v9, v0, LX/0of9;->A0A:LX/0yev;

    and-long v14, v1, v16

    long-to-int v8, v14

    move/from16 v31, v8

    shr-long v14, v1, v19

    long-to-int v8, v14

    move v15, v8

    sub-int v14, v31, v8

    if-eq v14, v13, :cond_2d

    const/4 v8, -0x2

    :cond_2d
    invoke-virtual {v9, v12, v8}, LX/0yev;->A05(II)V

    iget-object v8, v0, LX/0of9;->A0B:LX/0ew6;

    invoke-virtual {v8, v12, v1, v2}, LX/0ew6;->A02(IJ)LX/10ws;

    move-result-object v8

    invoke-static {v7, v1, v2}, LX/0zpj;->A01([IJ)I

    move-result v1

    if-eq v14, v13, :cond_2e

    invoke-virtual {v9, v12}, LX/0yev;->A07(I)[I

    move-result-object v11

    if-nez v11, :cond_2e

    new-array v11, v6, [I

    :cond_2e
    move v13, v15

    :goto_19
    move/from16 v2, v31

    if-ge v13, v2, :cond_30

    if-eqz v11, :cond_2f

    aget v2, v7, v13

    sub-int v2, v1, v2

    aput v2, v11, v13

    :cond_2f
    aput v12, v18, v13

    invoke-virtual {v8}, LX/10ws;->A01()I

    move-result v2

    add-int/2addr v2, v1

    aput v2, v7, v13

    aget-object v2, v30, v13

    invoke-virtual {v2, v8}, LX/02xy;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_30
    invoke-virtual {v9, v12, v11}, LX/0yev;->A06(I[I)V

    move/from16 v2, v38

    if-ge v1, v2, :cond_24

    aget v2, v7, v15

    move/from16 v1, v38

    if-gt v2, v1, :cond_24

    iput-boolean v10, v8, LX/10ws;->A0L:Z

    goto/16 :goto_11

    :cond_31
    move-object/from16 v1, v18

    array-length v1, v1

    move/from16 v55, v1

    const/4 v8, 0x0

    :goto_1a
    move/from16 v1, v55

    if-ge v8, v1, :cond_32

    aget v2, v18, v8

    add-int/lit8 v1, v20, -0x1

    if-ne v2, v1, :cond_33

    move/from16 v1, v29

    neg-int v1, v1

    invoke-static {v7, v1}, LX/0zpj;->A03([II)V

    :cond_32
    const/4 v8, 0x0

    :goto_1b
    move/from16 v1, v25

    if-ge v8, v1, :cond_34

    aget v2, v7, v8

    move/from16 v1, v24

    if-ge v2, v1, :cond_48

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_33
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_34
    const/4 v9, -0x1

    const/high16 v8, -0x80000000

    const/4 v2, 0x0

    :goto_1c
    move/from16 v1, v25

    if-ge v2, v1, :cond_36

    aget v1, v7, v2

    if-ge v8, v1, :cond_35

    move v9, v2

    move v8, v1

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_36
    aget v1, v7, v9

    sub-int v13, v24, v1

    neg-int v1, v13

    invoke-static {v3, v1}, LX/0zpj;->A03([II)V

    invoke-static {v7, v13}, LX/0zpj;->A03([II)V

    const/16 v34, 0x0

    :cond_37
    const/4 v8, 0x0

    :goto_1d
    move/from16 v1, v25

    if-ge v8, v1, :cond_46

    aget v2, v3, v8

    move/from16 v1, v28

    if-ge v2, v1, :cond_43

    move/from16 v1, v37

    invoke-static {v3, v1}, LX/0zpj;->A00([II)I

    move-result v11

    const/4 v9, -0x1

    const/high16 v8, -0x80000000

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v5, :cond_39

    aget v1, v4, v2

    if-ge v8, v1, :cond_38

    move v9, v2

    move v8, v1

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_39
    if-eq v11, v9, :cond_3a

    aget v2, v3, v11

    aget v1, v3, v9

    if-ne v2, v1, :cond_3d

    move v11, v9

    :cond_3a
    :goto_1f
    aget v2, v4, v11

    move/from16 v1, v22

    if-ne v2, v1, :cond_3b

    move/from16 v2, v20

    :cond_3b
    iget-object v1, v0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v1, v2, v11}, LX/0yev;->A02(II)I

    move-result v12

    if-gez v12, :cond_3e

    if-nez v34, :cond_3c

    invoke-static {v0, v4, v3, v11}, LX/0zpj;->A04(LX/0of9;[I[II)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_3c
    if-eqz p4, :cond_46

    invoke-virtual {v1}, LX/0yev;->A03()V

    new-array v4, v5, [I

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v5, :cond_44

    aput v22, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_3d
    const/16 v34, 0x1

    goto :goto_1f

    :cond_3e
    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v12, v11}, LX/0of9;->A00(LX/1aRm;II)J

    move-result-wide v8

    iget-object v1, v0, LX/0of9;->A0A:LX/0yev;

    move-object/from16 v35, v1

    and-long v1, v8, v16

    long-to-int v11, v1

    move/from16 v32, v11

    shr-long v14, v8, v19

    long-to-int v11, v14

    sub-int v15, v32, v11

    const/4 v14, 0x1

    move v1, v11

    if-eq v15, v14, :cond_3f

    const/4 v1, -0x2

    :cond_3f
    move v2, v1

    move-object/from16 v1, v35

    invoke-virtual {v1, v12, v2}, LX/0yev;->A05(II)V

    iget-object v1, v0, LX/0of9;->A0B:LX/0ew6;

    invoke-virtual {v1, v12, v8, v9}, LX/0ew6;->A02(IJ)LX/10ws;

    move-result-object v31

    invoke-static {v3, v8, v9}, LX/0zpj;->A01([IJ)I

    move-result v2

    if-eq v15, v14, :cond_42

    move-object/from16 v1, v35

    invoke-virtual {v1, v12}, LX/0yev;->A07(I)[I

    move-result-object v9

    :goto_21
    move/from16 v1, v32

    if-ge v11, v1, :cond_37

    aget v1, v3, v11

    if-eq v1, v2, :cond_40

    const/16 v34, 0x1

    :cond_40
    aget-object v8, v30, v11

    move-object/from16 v1, v31

    invoke-virtual {v8, v1}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    aput v12, v4, v11

    if-nez v9, :cond_41

    const/4 v8, 0x0

    :goto_22
    invoke-virtual/range {v31 .. v31}, LX/10ws;->A01()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v1, v8

    aput v1, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_41
    aget v8, v9, v11

    goto :goto_22

    :cond_42
    const/4 v9, 0x0

    goto :goto_21

    :cond_43
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1d

    :cond_44
    move/from16 v1, v25

    new-array v5, v1, [I

    const/4 v2, 0x0

    :goto_23
    move/from16 v1, v25

    if-ge v2, v1, :cond_45

    aget v1, v3, v11

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_45
    move/from16 v1, v33

    invoke-static {v0, v4, v5, v1, v10}, LX/0zpj;->A02(LX/0of9;[I[IIZ)LX/0nNv;

    move-result-object v21

    return-object v21

    :cond_46
    if-eqz v34, :cond_47

    if-eqz p4, :cond_47

    iget-object v1, v0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v1}, LX/0yev;->A03()V

    move/from16 v1, v33

    invoke-static {v0, v4, v3, v1, v10}, LX/0zpj;->A02(LX/0of9;[I[IIZ)LX/0nNv;

    move-result-object v21

    return-object v21

    :cond_47
    add-int v9, v33, v13

    const/4 v8, 0x0

    move/from16 v1, v37

    invoke-static {v3, v1}, LX/0zpj;->A00([II)I

    move-result v1

    aget v1, v3, v1

    if-gez v1, :cond_49

    add-int/2addr v9, v1

    invoke-static {v7, v1}, LX/0zpj;->A03([II)V

    neg-int v1, v1

    invoke-static {v3, v1}, LX/0zpj;->A03([II)V

    goto :goto_24

    :cond_48
    move/from16 v9, v33

    const/4 v8, 0x0

    :cond_49
    :goto_24
    iget-object v1, v0, LX/0of9;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-object/from16 v40, v1

    invoke-interface/range {p0 .. p0}, LX/0gx0;->ETZ()Z

    move-result v1

    if-nez v1, :cond_4c

    move-object/from16 v1, v40

    iget-boolean v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A04:Z

    if-eqz v1, :cond_4c

    move-object/from16 v1, v40

    iget-object v1, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0E:LX/02xI;

    iget-object v1, v1, LX/02xI;->A00:LX/038A;

    iget-object v1, v1, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    :goto_25
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    if-ne v2, v1, :cond_4b

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v2, v1, :cond_4b

    int-to-float v1, v9

    move/from16 v32, v1

    :goto_26
    sub-float v5, v5, v32

    invoke-interface/range {p0 .. p0}, LX/0gx0;->ETZ()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4a

    move/from16 v1, v33

    if-le v9, v1, :cond_4a

    cmpg-float v1, v5, v2

    if-gtz v1, :cond_4a

    sub-int v9, v9, v33

    int-to-float v1, v9

    add-float v33, v1, v5

    :goto_27
    move/from16 v1, v25

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v9, v5

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v9, :cond_4d

    aget v1, v5, v2

    neg-int v1, v1

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_4a
    const/16 v33, 0x0

    goto :goto_27

    :cond_4b
    move/from16 v32, v5

    goto :goto_26

    :cond_4c
    move-object/from16 v1, v40

    iget v5, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00:F

    goto :goto_25

    :cond_4d
    move/from16 v2, v28

    move/from16 v1, v29

    if-le v2, v1, :cond_50

    const/4 v13, 0x0

    :goto_29
    if-ge v13, v6, :cond_50

    aget-object v12, v30, v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v11, :cond_4f

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/10ws;

    iget-object v2, v0, LX/0of9;->A0A:LX/0yev;

    iget v1, v14, LX/10ws;->A04:I

    invoke-virtual {v2, v1}, LX/0yev;->A07(I)[I

    move-result-object v1

    invoke-virtual {v14}, LX/10ws;->A01()I

    move-result v2

    if-nez v1, :cond_4e

    const/4 v1, 0x0

    :goto_2b
    add-int/2addr v2, v1

    invoke-static {v12}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    if-eq v9, v1, :cond_4f

    aget v1, v3, v13

    if-eqz v1, :cond_4f

    if-lt v1, v2, :cond_4f

    sub-int/2addr v1, v2

    aput v1, v3, v13

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ws;

    iget v1, v1, LX/10ws;->A04:I

    aput v1, v4, v13

    goto :goto_2a

    :cond_4e
    aget v1, v1, v13

    goto :goto_2b

    :cond_4f
    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :cond_50
    add-int v38, v28, v23

    iget-boolean v1, v0, LX/0of9;->A0I:Z

    move/from16 v37, v1

    iget-wide v1, v0, LX/0of9;->A05:J

    move-wide/from16 v53, v1

    if-eqz v37, :cond_59

    invoke-static/range {v53 .. v54}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v36

    :goto_2c
    if-eqz v37, :cond_58

    invoke-static {v7}, LX/017v;->A02([I)I

    move-result v9

    add-int v9, v9, v38

    invoke-static {v1, v2, v9}, LX/04fO;->A00(JI)I

    move-result v2

    :goto_2d
    move/from16 v35, v2

    if-nez v37, :cond_51

    move/from16 v2, v36

    :cond_51
    move/from16 v1, v24

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v1, v1, v28

    add-int v34, v23, v1

    aget v14, v5, v10

    iget-object v1, v0, LX/0of9;->A07:LX/00AO;

    move-object/from16 v39, v1

    iget-object v15, v1, LX/00AO;->A01:[I

    iget v13, v1, LX/00AO;->A00:I

    const/4 v1, 0x1

    sub-int/2addr v13, v1

    move-object v11, v8

    :goto_2e
    move/from16 v1, v22

    if-ge v1, v13, :cond_5a

    aget v12, v15, v13

    iget-object v1, v0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v1, v12}, LX/0yev;->A01(I)I

    move-result v2

    const/4 v1, -0x2

    if-eq v2, v1, :cond_56

    const/4 v1, -0x1

    if-eq v2, v1, :cond_56

    aget-object v1, v30, v2

    invoke-virtual {v1}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ws;

    if-eqz v1, :cond_55

    iget v1, v1, LX/10ws;->A04:I

    :goto_2f
    if-le v1, v12, :cond_54

    :cond_52
    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v12, v10}, LX/0of9;->A00(LX/1aRm;II)J

    move-result-wide v1

    if-nez v11, :cond_53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :cond_53
    iget-object v9, v0, LX/0of9;->A0B:LX/0ew6;

    invoke-virtual {v9, v12, v1, v2}, LX/0ew6;->A02(IJ)LX/10ws;

    move-result-object v2

    invoke-virtual {v2}, LX/10ws;->A01()I

    move-result v1

    sub-int/2addr v14, v1

    move/from16 v1, v34

    invoke-virtual {v2, v14, v10, v1}, LX/10ws;->A02(III)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v13, v13, -0x1

    goto :goto_2e

    :cond_55
    const/4 v1, -0x1

    goto :goto_2f

    :cond_56
    const/4 v2, 0x0

    :goto_30
    if-ge v2, v6, :cond_52

    aget-object v1, v30, v2

    invoke-virtual {v1}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ws;

    if-eqz v1, :cond_57

    iget v1, v1, LX/10ws;->A04:I

    :goto_31
    if-le v1, v12, :cond_54

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_57
    const/4 v1, -0x1

    goto :goto_31

    :cond_58
    invoke-static/range {v53 .. v54}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    goto :goto_2d

    :cond_59
    invoke-static {v7}, LX/017v;->A02([I)I

    move-result v9

    add-int v9, v9, v38

    invoke-static {v1, v2, v9}, LX/04fO;->A01(JI)I

    move-result v36

    goto/16 :goto_2c

    :cond_5a
    if-nez v11, :cond_5b

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_5b
    const/4 v1, 0x0

    const/4 v9, 0x0

    :cond_5c
    aget-object v2, v30, v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v9, v2

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_5c

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v31

    :cond_5d
    const/4 v1, 0x0

    :cond_5e
    aget-object v2, v30, v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_62

    const/4 v14, -0x1

    const/4 v9, 0x0

    const v2, 0x7fffffff

    :cond_5f
    aget-object v1, v30, v9

    invoke-virtual {v1}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ws;

    if-eqz v1, :cond_60

    iget v1, v1, LX/10ws;->A04:I

    if-le v2, v1, :cond_60

    move v14, v9

    move v2, v1

    :cond_60
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v6, :cond_5f

    aget-object v1, v30, v14

    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/10ws;

    iget v2, v13, LX/10ws;->A05:I

    if-ne v2, v14, :cond_5d

    iget v1, v13, LX/10ws;->A0A:I

    add-int/2addr v1, v2

    invoke-static {v2, v1}, LX/0D59;->A0C(II)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0zpj;->A01([IJ)I

    move-result v12

    iget-object v9, v0, LX/0of9;->A0C:LX/0nfL;

    iget-object v9, v9, LX/0nfL;->A00:[I

    aget v15, v9, v14

    iget v14, v13, LX/10ws;->A07:I

    add-int/2addr v14, v12

    move/from16 v9, v27

    if-lt v14, v9, :cond_61

    move/from16 v9, v26

    if-gt v12, v9, :cond_61

    move/from16 v9, v34

    invoke-virtual {v13, v12, v15, v9}, LX/10ws;->A02(III)V

    move-object/from16 v9, v31

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    shr-long v14, v1, v19

    long-to-int v9, v14

    and-long v1, v1, v16

    long-to-int v14, v1

    :goto_32
    if-ge v9, v14, :cond_5d

    invoke-virtual {v13}, LX/10ws;->A01()I

    move-result v1

    add-int/2addr v1, v12

    aput v1, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_62
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_5e

    aget v9, v5, v10

    invoke-static/range {v31 .. v31}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ws;

    if-eqz v1, :cond_6c

    iget v5, v1, LX/10ws;->A04:I

    :goto_33
    invoke-interface/range {p0 .. p0}, LX/0gx0;->ETZ()Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v14, v0, LX/0of9;->A0F:Ljava/util/List;

    if-eqz v14, :cond_6d

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    :goto_34
    move/from16 v1, v22

    if-ge v1, v2, :cond_6b

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqm;

    check-cast v1, LX/10ws;

    iget v1, v1, LX/10ws;->A04:I

    if-le v1, v5, :cond_6a

    if-eqz v2, :cond_63

    add-int/lit8 v1, v2, -0x1

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqm;

    check-cast v1, LX/10ws;

    iget v1, v1, LX/10ws;->A04:I

    if-gt v1, v5, :cond_6a

    :cond_63
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sqm;

    :goto_35
    invoke-static {v14}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqm;

    if-eqz v2, :cond_6d

    check-cast v2, LX/10ws;

    iget v13, v2, LX/10ws;->A04:I

    check-cast v1, LX/10ws;

    iget v2, v1, LX/10ws;->A04:I

    add-int/lit8 v1, v20, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v30

    move/from16 v1, v30

    if-gt v13, v1, :cond_6d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :cond_64
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v15, :cond_65

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0sqm;

    check-cast v1, LX/10ws;

    iget v1, v1, LX/10ws;->A04:I

    if-eq v1, v13, :cond_66

    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_65
    move-object v2, v8

    :cond_66
    check-cast v2, LX/0sqm;

    if-eqz v2, :cond_69

    check-cast v2, LX/10ws;

    iget v5, v2, LX/10ws;->A05:I

    :goto_37
    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v13, v5}, LX/0of9;->A00(LX/1aRm;II)J

    move-result-wide v1

    iget-object v15, v0, LX/0of9;->A0B:LX/0ew6;

    invoke-virtual {v15, v13, v1, v2}, LX/0ew6;->A02(IJ)LX/10ws;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0of9;->A0C:LX/0nfL;

    iget-object v1, v1, LX/0nfL;->A00:[I

    array-length v15, v1

    if-le v15, v5, :cond_68

    aget v5, v1, v5

    :goto_38
    move/from16 v1, v34

    invoke-virtual {v2, v9, v5, v1}, LX/10ws;->A02(III)V

    invoke-virtual {v2}, LX/10ws;->A01()I

    move-result v1

    add-int/2addr v9, v1

    :cond_67
    move/from16 v1, v30

    if-eq v13, v1, :cond_6e

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_39
    if-ge v2, v5, :cond_64

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ws;

    iget v1, v1, LX/10ws;->A04:I

    if-eq v1, v13, :cond_67

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_68
    const/4 v5, 0x0

    goto :goto_38

    :cond_69
    const/4 v5, 0x0

    goto :goto_37

    :cond_6a
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_34

    :cond_6b
    move-object v2, v8

    goto/16 :goto_35

    :cond_6c
    const/4 v5, -0x1

    goto/16 :goto_33

    :cond_6d
    move-object v12, v8

    :cond_6e
    move-object/from16 v1, v39

    iget-object v1, v1, LX/00AO;->A01:[I

    move-object/from16 v30, v1

    move-object/from16 v1, v39

    iget v15, v1, LX/00AO;->A00:I

    const/4 v14, 0x0

    :goto_3a
    if-ge v14, v15, :cond_74

    aget v13, v30, v14

    move/from16 v1, v20

    if-ge v13, v1, :cond_72

    if-eqz v12, :cond_6f

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_3b
    if-ge v2, v5, :cond_6f

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ws;

    iget v1, v1, LX/10ws;->A04:I

    if-eq v1, v13, :cond_72

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_6f
    iget-object v1, v0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v1, v13}, LX/0yev;->A01(I)I

    move-result v2

    const/4 v1, -0x2

    if-eq v2, v1, :cond_73

    move/from16 v1, v22

    if-eq v2, v1, :cond_73

    aget v1, v18, v2

    if-ge v1, v13, :cond_72

    :cond_70
    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v13, v10}, LX/0of9;->A00(LX/1aRm;II)J

    move-result-wide v1

    if-nez v8, :cond_71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :cond_71
    iget-object v5, v0, LX/0of9;->A0B:LX/0ew6;

    invoke-virtual {v5, v13, v1, v2}, LX/0ew6;->A02(IJ)LX/10ws;

    move-result-object v2

    move/from16 v1, v34

    invoke-virtual {v2, v9, v10, v1}, LX/10ws;->A02(III)V

    invoke-virtual {v2}, LX/10ws;->A01()I

    move-result v1

    add-int/2addr v9, v1

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    add-int/lit8 v14, v14, 0x1

    goto :goto_3a

    :cond_73
    const/4 v2, 0x0

    :goto_3c
    move/from16 v1, v55

    if-ge v2, v1, :cond_70

    aget v1, v18, v2

    if-ge v1, v13, :cond_72

    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_74
    if-nez v8, :cond_75

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_75
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v31

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v12, :cond_76

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_76
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v40

    iget-object v15, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/02t4;

    move/from16 v1, v32

    float-to-int v14, v1

    iget-object v12, v0, LX/0of9;->A0B:LX/0ew6;

    iget-object v1, v12, LX/0ew6;->A01:LX/1aRm;

    check-cast v1, LX/10wv;

    iget-object v11, v1, LX/10wv;->A00:LX/0tmi;

    invoke-interface/range {p0 .. p0}, LX/0gx0;->ETZ()Z

    move-result v51

    iget-boolean v8, v0, LX/0of9;->A0H:Z

    if-eqz v25, :cond_7f

    aget v5, v3, v10

    add-int/lit8 v13, v25, -0x1

    const/4 v2, 0x1

    if-gt v2, v13, :cond_78

    :goto_3d
    aget v1, v3, v2

    if-le v5, v1, :cond_77

    move v5, v1

    :cond_77
    if-eq v2, v13, :cond_78

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_78
    invoke-static {v7}, LX/017v;->A02([I)I

    move-result v49

    add-int v49, v49, v38

    iget-object v13, v0, LX/0of9;->A0G:LX/1aA8;

    iget-object v1, v0, LX/0of9;->A0E:LX/1aAY;

    move-object/from16 v38, v15

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v13

    move/from16 v44, v14

    move/from16 v45, v36

    move/from16 v46, v35

    move/from16 v47, v6

    move/from16 v48, v5

    move/from16 v50, v37

    move/from16 v52, v8

    invoke-virtual/range {v38 .. v52}, LX/02t4;->A08(LX/0tmi;LX/0Id2;LX/1aAY;Ljava/util/List;LX/1aA8;IIIIIIZZZ)V

    invoke-interface/range {p0 .. p0}, LX/0gx0;->ETZ()Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-virtual {v15}, LX/02t4;->A05()J

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmp-long v1, v5, v11

    if-eqz v1, :cond_7b

    move/from16 v8, v36

    if-eqz v37, :cond_79

    move/from16 v8, v35

    :cond_79
    shr-long v1, v5, v19

    long-to-int v11, v1

    move/from16 v1, v36

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-wide/from16 v1, v53

    invoke-static {v1, v2, v11}, LX/04fO;->A01(JI)I

    move-result v36

    and-long v5, v5, v16

    long-to-int v1, v5

    move/from16 v2, v35

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-wide/from16 v1, v53

    invoke-static {v1, v2, v5}, LX/04fO;->A00(JI)I

    move-result v35

    move/from16 v6, v36

    if-eqz v37, :cond_7a

    move/from16 v6, v35

    :cond_7a
    if-eq v6, v8, :cond_7b

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_3e
    if-ge v5, v8, :cond_7b

    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10ws;

    iput v6, v2, LX/10ws;->A06:I

    iget v1, v2, LX/10ws;->A00:I

    add-int/2addr v1, v6

    iput v1, v2, LX/10ws;->A08:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_7b
    const/4 v2, 0x0

    :cond_7c
    aget v1, v7, v2

    move/from16 v5, v24

    if-gt v1, v5, :cond_7e

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v25

    if-lt v2, v1, :cond_7c

    const/4 v5, 0x0

    :goto_3f
    move/from16 v1, v55

    if-ge v5, v1, :cond_7e

    aget v2, v18, v5

    add-int/lit8 v1, v20, -0x1

    if-ge v2, v1, :cond_7d

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_7d
    const/16 v56, 0x0

    goto :goto_40

    :cond_7e
    const/16 v56, 0x1

    :goto_40
    iget-boolean v5, v0, LX/0of9;->A0J:Z

    iget-wide v1, v0, LX/0of9;->A06:J

    new-instance v6, LX/1Lhw;

    move-object/from16 v38, v6

    move-wide/from16 v39, v1

    move-object/from16 v41, p0

    move-object/from16 v43, v0

    move/from16 v44, v10

    move/from16 v45, v5

    invoke-direct/range {v38 .. v45}, LX/1Lhw;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v8, LX/02jc;->A00:LX/02jc;

    move-object/from16 v7, p0

    move/from16 v2, v36

    move/from16 v1, v35

    invoke-interface {v7, v8, v6, v2, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v40

    invoke-static {v2, v1}, LX/0D59;->A0C(II)J

    move-result-wide v54

    iget-object v0, v0, LX/0of9;->A0C:LX/0nfL;

    check-cast v21, LX/10wv;

    move-object/from16 v1, v21

    iget-object v1, v1, LX/10wv;->A01:LX/0evd;

    iget-object v1, v1, LX/0evd;->A01:LX/0oYR;

    new-instance v21, LX/0nNv;

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v42, v31

    move-object/from16 v43, v13

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move/from16 v46, v32

    move/from16 v47, v33

    move/from16 v48, v20

    move/from16 v49, v27

    move/from16 v50, v26

    move/from16 v51, v28

    move/from16 v52, v23

    move/from16 v53, v29

    move/from16 p0, v37

    move/from16 p2, v5

    move-object/from16 v37, v21

    invoke-direct/range {v37 .. v59}, LX/0nNv;-><init>(LX/0nfL;LX/0oYR;LX/0Nan;LX/0d4D;Ljava/util/List;LX/1aA8;[I[IFFIIIIIIJZZZZ)V

    return-object v21

    :cond_7f
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_80
    const-wide v17, 0xffffffffL

    const/16 v16, 0x20

    iget-wide v1, v0, LX/0of9;->A05:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v10

    move v14, v10

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v9

    move v13, v9

    iget-object v4, v0, LX/0of9;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v12, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/02t4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    iget-object v11, v0, LX/0of9;->A0B:LX/0ew6;

    iget-object v4, v11, LX/0ew6;->A01:LX/1aRm;

    check-cast v4, LX/10wv;

    iget-object v7, v4, LX/10wv;->A00:LX/0tmi;

    iget v6, v0, LX/0of9;->A02:I

    iget-boolean v4, v0, LX/0of9;->A0I:Z

    move/from16 v19, v4

    invoke-interface/range {p0 .. p0}, LX/0gx0;->ETZ()Z

    move-result v35

    iget-boolean v5, v0, LX/0of9;->A0H:Z

    iget-object v15, v0, LX/0of9;->A0G:LX/1aA8;

    iget-object v4, v0, LX/0of9;->A0E:LX/1aAY;

    const/16 v40, 0x0

    move-object/from16 v25, v4

    move-object/from16 v27, v15

    move/from16 v28, v40

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v40

    move/from16 v33, v40

    move/from16 v34, v19

    move/from16 v36, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    invoke-virtual/range {v22 .. v36}, LX/02t4;->A08(LX/0tmi;LX/0Id2;LX/1aAY;Ljava/util/List;LX/1aA8;IIIIIIZZZ)V

    invoke-interface/range {p0 .. p0}, LX/0gx0;->ETZ()Z

    move-result v4

    if-nez v4, :cond_81

    invoke-virtual {v12}, LX/02t4;->A05()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v4, v6, v11

    if-eqz v4, :cond_81

    shr-long v4, v6, v16

    long-to-int v9, v4

    invoke-static {v1, v2, v9}, LX/04fO;->A01(JI)I

    move-result v10

    and-long v6, v6, v17

    long-to-int v4, v6

    invoke-static {v1, v2, v4}, LX/04fO;->A00(JI)I

    move-result v9

    :cond_81
    const/16 v1, 0x17

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v4

    sget-object v2, LX/02jc;->A00:LX/02jc;

    move-object/from16 v1, p0

    invoke-interface {v1, v2, v4, v10, v9}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v24

    sget-object v26, LX/018G;->A00:LX/018G;

    invoke-static {v14, v13}, LX/0D59;->A0C(II)J

    move-result-wide v38

    iget v7, v0, LX/0of9;->A01:I

    neg-int v9, v7

    iget v6, v0, LX/0of9;->A03:I

    iget v5, v0, LX/0of9;->A00:I

    add-int/2addr v6, v5

    iget v4, v0, LX/0of9;->A04:I

    iget-object v2, v0, LX/0of9;->A0C:LX/0nfL;

    check-cast v21, LX/10wv;

    move-object/from16 v1, v21

    iget-object v1, v1, LX/10wv;->A01:LX/0evd;

    iget-object v1, v1, LX/0evd;->A01:LX/0oYR;

    iget-boolean v0, v0, LX/0of9;->A0J:Z

    const/16 v30, 0x0

    new-instance v21, LX/0nNv;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v25, p0

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move/from16 v31, v30

    move/from16 v32, v20

    move/from16 v33, v9

    move/from16 v34, v6

    move/from16 v35, v7

    move/from16 v36, v5

    move/from16 v37, v4

    move/from16 v41, v19

    move/from16 v42, v40

    move/from16 v43, v0

    invoke-direct/range {v21 .. v43}, LX/0nNv;-><init>(LX/0nfL;LX/0oYR;LX/0Nan;LX/0d4D;Ljava/util/List;LX/1aA8;[I[IFFIIIIIIJZZZZ)V

    return-object v21
.end method

.method public static final A03([II)V
    .locals 3

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p0, v1

    add-int/2addr v0, p1

    aput v0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0of9;[I[II)Z
    .locals 7

    array-length v5, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, -0x1

    const/4 v6, 0x1

    if-ge v2, v5, :cond_1

    aget v1, p1, v2

    iget-object v0, p0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v0, v1, v2}, LX/0yev;->A02(II)I

    move-result v0

    if-ne v0, v4, :cond_0

    aget v1, p2, v2

    aget v0, p2, p3

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    aget v1, p1, v2

    iget-object v0, p0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v0, v1, v2}, LX/0yev;->A02(II)I

    move-result v0

    if-eq v0, v4, :cond_2

    aget v1, p2, v2

    aget v0, p2, p3

    if-lt v1, v0, :cond_2

    return v6

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0of9;->A0A:LX/0yev;

    invoke-virtual {v0, v3}, LX/0yev;->A01(I)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_4

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v3
.end method
