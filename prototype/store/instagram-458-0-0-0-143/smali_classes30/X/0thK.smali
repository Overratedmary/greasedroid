.class public abstract LX/0thK;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/CharSequence;[BII)I
    .locals 25

    move-object/from16 v0, p0

    move/from16 v2, p3

    move/from16 v8, p4

    instance-of v0, v0, LX/0oVO;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    if-eqz v0, :cond_1

    int-to-long v4, v2

    int-to-long v6, v8

    add-long/2addr v6, v4

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const-string v24, " at index "

    const-string v12, "Failed writing "

    if-gt v9, v8, :cond_0

    array-length v0, v10

    sub-int v0, v0, p4

    if-lt v0, v2, :cond_0

    const/4 v15, 0x0

    :goto_0
    const-wide/16 v22, 0x1

    const/16 v8, 0x80

    if-ge v15, v9, :cond_e

    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v8, :cond_e

    add-long v22, v22, v4

    int-to-byte v0, v0

    invoke-static {v10, v0, v4, v5}, LX/0xSA;->A06([BBJ)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v4, v22

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v9, -0x1

    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int v2, p3, p4

    const/16 v0, 0x25

    invoke-static {v0, v12}, LX/0V7t;->A0s(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/0W59;->A0d(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int v8, p4, p3

    const/4 v7, 0x0

    :goto_1
    const/16 v6, 0x80

    if-ge v7, v4, :cond_2

    add-int v1, v7, p3

    if-ge v1, v8, :cond_2

    invoke-interface {v11, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v6, :cond_2

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v4, :cond_3

    add-int v2, p3, v4

    return v2

    :cond_3
    add-int v2, p3, v7

    :goto_2
    if-ge v7, v4, :cond_10

    invoke-interface {v11, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ge v3, v6, :cond_4

    if-ge v2, v8, :cond_5

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v3

    aput-byte v0, p2, v2

    move v2, v1

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0x800

    if-ge v3, v0, :cond_6

    :cond_5
    add-int/lit8 v0, v8, -0x2

    if-gt v2, v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v0, v3, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v2, v2, 0x2

    :goto_4
    invoke-static {v3, v10, v1}, LX/0V7t;->A10(I[BI)V

    goto :goto_3

    :cond_6
    const v5, 0xdfff

    const v1, 0xd800

    if-lt v3, v1, :cond_7

    if-ge v5, v3, :cond_8

    :cond_7
    add-int/lit8 v0, v8, -0x3

    if-gt v2, v0, :cond_8

    invoke-static {v10, v2, v3}, LX/0S71;->A0D([BII)I

    move-result v1

    add-int/lit8 v2, v2, 0x3

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v8, -0x4

    if-gt v2, v0, :cond_b

    add-int/lit8 v5, v7, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v5, v0, :cond_a

    invoke-interface {v11, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    invoke-static {v10, v2, v1}, LX/0S71;->A0C([BII)I

    move-result v0

    add-int/lit8 v2, v2, 0x4

    invoke-static {v1, v10, v0}, LX/0V7t;->A10(I[BI)V

    move v7, v5

    goto :goto_3

    :cond_9
    move v7, v5

    :cond_a
    add-int/lit8 v0, v7, -0x1

    new-instance v1, LX/0rj9;

    invoke-direct {v1, v0, v4}, LX/0rj9;-><init>(II)V

    throw v1

    :cond_b
    if-gt v1, v3, :cond_d

    if-gt v3, v5, :cond_d

    add-int/lit8 v1, v7, 0x1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_c

    invoke-interface {v11, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    new-instance v1, LX/0rj9;

    invoke-direct {v1, v7, v4}, LX/0rj9;-><init>(II)V

    throw v1

    :cond_d
    const/16 v0, 0x25

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed writing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-static {v0, v1, v2}, LX/0W59;->A0d(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v1

    throw v1

    :cond_e
    if-ne v15, v9, :cond_11

    :cond_f
    long-to-int v2, v4

    :cond_10
    return v2

    :cond_11
    :goto_5
    if-ge v15, v9, :cond_f

    invoke-interface {v11, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ge v14, v8, :cond_12

    cmp-long v0, v4, v6

    if-gez v0, :cond_12

    add-long v1, v4, v22

    int-to-byte v0, v14

    invoke-static {v10, v0, v4, v5}, LX/0xSA;->A06([BBJ)V

    move-wide v4, v1

    :goto_6
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_12
    const/16 v0, 0x800

    const-wide/16 v20, 0x2

    if-ge v14, v0, :cond_13

    sub-long v1, v6, v20

    cmp-long v0, v4, v1

    if-gtz v0, :cond_13

    add-long v2, v4, v22

    ushr-int/lit8 v0, v14, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    invoke-static {v10, v0, v4, v5}, LX/0xSA;->A06([BBJ)V

    add-long v4, v4, v20

    :goto_7
    and-int/lit8 v0, v14, 0x3f

    or-int/2addr v0, v8

    int-to-byte v0, v0

    invoke-static {v10, v0, v2, v3}, LX/0xSA;->A06([BBJ)V

    goto :goto_6

    :cond_13
    const v13, 0xdfff

    const v3, 0xd800

    const-wide/16 v18, 0x3

    if-lt v14, v3, :cond_14

    if-ge v13, v14, :cond_15

    :cond_14
    sub-long v1, v6, v18

    cmp-long v0, v4, v1

    if-gtz v0, :cond_15

    add-long v0, v4, v22

    ushr-int/lit8 v2, v14, 0xc

    or-int/lit16 v2, v2, 0x1e0

    int-to-byte v2, v2

    invoke-static {v10, v2, v4, v5}, LX/0xSA;->A06([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v13, v14, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v8

    int-to-byte v13, v13

    invoke-static {v10, v13, v0, v1}, LX/0xSA;->A06([BBJ)V

    add-long v4, v4, v18

    goto :goto_7

    :cond_15
    const-wide/16 v16, 0x4

    sub-long v1, v6, v16

    cmp-long v0, v4, v1

    if-gtz v0, :cond_18

    add-int/lit8 v13, v15, 0x1

    if-eq v13, v9, :cond_17

    invoke-interface {v11, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v15

    add-long v0, v4, v22

    ushr-int/lit8 v2, v15, 0x12

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-static {v10, v2, v4, v5}, LX/0xSA;->A06([BBJ)V

    add-long v2, v4, v20

    ushr-int/lit8 v14, v15, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v0, v1}, LX/0xSA;->A06([BBJ)V

    add-long v0, v4, v18

    ushr-int/lit8 v14, v15, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    invoke-static {v10, v14, v2, v3}, LX/0xSA;->A06([BBJ)V

    add-long v4, v4, v16

    and-int/lit8 v2, v15, 0x3f

    or-int/2addr v2, v8

    int-to-byte v2, v2

    invoke-static {v10, v2, v0, v1}, LX/0xSA;->A06([BBJ)V

    move v15, v13

    goto/16 :goto_6

    :cond_16
    move v15, v13

    :cond_17
    add-int/lit8 v0, v15, -0x1

    new-instance v1, LX/0rj9;

    invoke-direct {v1, v0, v9}, LX/0rj9;-><init>(II)V

    throw v1

    :cond_18
    if-gt v3, v14, :cond_1a

    if-gt v14, v13, :cond_1a

    add-int/lit8 v0, v15, 0x1

    if-eq v0, v9, :cond_19

    invoke-interface {v11, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    new-instance v1, LX/0rj9;

    invoke-direct {v1, v15, v9}, LX/0rj9;-><init>(II)V

    throw v1

    :cond_1a
    const/16 v0, 0x2e

    invoke-static {v0, v12}, LX/0V7t;->A0s(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-static {v0, v1, v4, v5}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A01([BII)I
    .locals 22

    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v1, p3

    instance-of v0, v0, LX/0oVO;

    move-object/from16 v7, p1

    if-eqz v0, :cond_4

    or-int v3, p2, p3

    array-length v2, v7

    sub-int v0, v2, p3

    or-int/2addr v3, v0

    const/4 v13, 0x2

    const/4 v12, 0x3

    if-ltz v3, :cond_1f

    int-to-long v4, v5

    int-to-long v0, v1

    sub-long/2addr v0, v4

    long-to-int v10, v0

    const/16 v0, 0x10

    const-wide/16 v20, 0x1

    if-ge v10, v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    sub-int/2addr v10, v3

    int-to-long v0, v3

    add-long/2addr v4, v0

    :cond_1
    :goto_1
    const/4 v9, 0x0

    :goto_2
    if-lez v10, :cond_10

    add-long v14, v4, v20

    sget-object v2, LX/0xSA;->A02:LX/0wpu;

    sget-wide v0, LX/0xSA;->A00:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v7, v0, v1}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v9

    if-ltz v9, :cond_12

    add-int/lit8 v10, v10, -0x1

    move-wide v4, v14

    goto :goto_2

    :cond_2
    move-wide v14, v4

    const/4 v3, 0x0

    :cond_3
    add-long v8, v14, v20

    sget-object v2, LX/0xSA;->A02:LX/0wpu;

    sget-wide v0, LX/0xSA;->A00:J

    add-long/2addr v0, v14

    invoke-virtual {v2, v7, v0, v1}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    move-wide v14, v8

    if-lt v3, v10, :cond_3

    move v3, v10

    goto :goto_0

    :cond_4
    :goto_3
    if-ge v5, v1, :cond_5

    aget-byte v0, p1, v5

    if-ltz v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    if-lt v5, v1, :cond_6

    return v9

    :cond_6
    :goto_4
    if-ge v5, v1, :cond_11

    add-int/lit8 v10, v5, 0x1

    aget-byte v8, p1, v5

    if-gez v8, :cond_f

    const/16 v0, -0x20

    const/16 v3, -0x41

    if-ge v8, v0, :cond_8

    if-ge v10, v1, :cond_16

    const/16 v0, -0x3e

    if-lt v8, v0, :cond_7

    add-int/lit8 v5, v5, 0x2

    :goto_5
    aget-byte v0, p1, v10

    :goto_6
    if-le v0, v3, :cond_6

    :cond_7
    :goto_7
    const/4 v9, -0x1

    return v9

    :cond_8
    const/16 v0, -0x10

    if-ge v8, v0, :cond_b

    add-int/lit8 v0, p3, -0x1

    if-ge v10, v0, :cond_c

    add-int/lit8 v6, v5, 0x2

    aget-byte v4, p1, v10

    if-gt v4, v3, :cond_7

    const/16 v2, -0x60

    const/16 v0, -0x20

    if-eq v8, v0, :cond_a

    const/16 v0, -0x13

    if-ne v8, v0, :cond_9

    if-ge v4, v2, :cond_7

    :cond_9
    :goto_8
    add-int/lit8 v5, v5, 0x3

    aget-byte v0, p1, v6

    goto :goto_6

    :cond_a
    if-lt v4, v2, :cond_7

    goto :goto_8

    :cond_b
    add-int/lit8 v0, p3, -0x2

    if-ge v10, v0, :cond_c

    add-int/lit8 v4, v5, 0x2

    aget-byte v0, p1, v10

    if-gt v0, v3, :cond_7

    shl-int/lit8 v2, v8, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v2, v0

    shr-int/lit8 v0, v2, 0x1e

    if-nez v0, :cond_7

    add-int/lit8 v10, v5, 0x3

    aget-byte v0, p1, v4

    if-gt v0, v3, :cond_7

    add-int/lit8 v5, v5, 0x4

    goto :goto_5

    :cond_c
    sget-object v0, LX/0wuB;->A00:LX/0thK;

    add-int/lit8 v0, v10, -0x1

    aget-byte v9, p1, v0

    sub-int v1, p3, v10

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_d
    aget-byte v1, p1, v10

    const/16 v0, -0xc

    if-gt v9, v0, :cond_7

    if-le v1, v3, :cond_1d

    goto :goto_7

    :cond_e
    const/16 v0, -0xc

    if-le v9, v0, :cond_11

    goto :goto_7

    :cond_f
    move v5, v10

    goto :goto_4

    :cond_10
    if-nez v10, :cond_13

    const/4 v9, 0x0

    :cond_11
    return v9

    :cond_12
    move-wide v4, v14

    :cond_13
    add-int/lit8 v1, v10, -0x1

    const/16 v0, -0x20

    const/4 v8, -0x1

    const/16 v6, -0x41

    if-ge v9, v0, :cond_14

    if-eqz v1, :cond_11

    add-int/lit8 v10, v10, -0x2

    const/16 v0, -0x3e

    if-lt v9, v0, :cond_16

    add-long v14, v4, v20

    sget-object v2, LX/0xSA;->A02:LX/0wpu;

    sget-wide v0, LX/0xSA;->A00:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v7, v0, v1}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v6, :cond_16

    move-wide v4, v14

    goto/16 :goto_1

    :cond_14
    const/16 v0, -0x10

    const-wide/16 v18, 0x2

    if-ge v9, v0, :cond_18

    if-lt v1, v13, :cond_19

    add-int/lit8 v10, v10, -0x3

    add-long v15, v4, v20

    sget-object v11, LX/0xSA;->A02:LX/0wpu;

    sget-wide v2, LX/0xSA;->A00:J

    add-long v0, v2, v4

    invoke-virtual {v11, v7, v0, v1}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v14

    if-gt v14, v6, :cond_16

    const/16 v1, -0x60

    const/16 v0, -0x20

    if-eq v9, v0, :cond_17

    const/16 v0, -0x13

    if-ne v9, v0, :cond_15

    if-ge v14, v1, :cond_16

    :cond_15
    :goto_9
    add-long v4, v4, v18

    add-long/2addr v2, v15

    :goto_a
    invoke-virtual {v11, v7, v2, v3}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-le v0, v6, :cond_1

    :cond_16
    return v8

    :cond_17
    if-lt v14, v1, :cond_16

    goto :goto_9

    :cond_18
    if-lt v1, v12, :cond_19

    add-int/lit8 v10, v10, -0x4

    add-long v16, v4, v20

    sget-object v11, LX/0xSA;->A02:LX/0wpu;

    sget-wide v2, LX/0xSA;->A00:J

    add-long v0, v2, v4

    invoke-virtual {v11, v7, v0, v1}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v6, :cond_16

    shl-int/lit8 v1, v9, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_16

    add-long v14, v4, v18

    add-long v0, v2, v16

    invoke-virtual {v11, v7, v0, v1}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v0

    if-gt v0, v6, :cond_16

    const-wide/16 v0, 0x3

    add-long/2addr v4, v0

    add-long/2addr v2, v14

    goto :goto_a

    :cond_19
    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    if-eq v1, v13, :cond_1b

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_1a
    move v8, v9

    sget-object v0, LX/0wuB;->A00:LX/0thK;

    const/16 v0, -0xc

    if-le v9, v0, :cond_16

    goto/16 :goto_7

    :cond_1b
    sget-object v10, LX/0xSA;->A02:LX/0wpu;

    sget-wide v2, LX/0xSA;->A00:J

    add-long v0, v2, v4

    invoke-virtual {v10, v7, v0, v1}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v8

    add-long v4, v4, v20

    add-long/2addr v2, v4

    invoke-virtual {v10, v7, v2, v3}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/0wuB;->A00:LX/0thK;

    const/16 v0, -0xc

    if-gt v9, v0, :cond_7

    if-gt v8, v6, :cond_7

    if-gt v1, v6, :cond_7

    shl-int/lit8 v0, v8, 0x8

    goto :goto_b

    :cond_1c
    sget-object v2, LX/0xSA;->A02:LX/0wpu;

    sget-wide v0, LX/0xSA;->A00:J

    add-long/2addr v0, v4

    invoke-virtual {v2, v7, v0, v1}, LX/0wpu;->A01(Ljava/lang/Object;J)B

    move-result v1

    sget-object v0, LX/0wuB;->A00:LX/0thK;

    const/16 v0, -0xc

    if-gt v9, v0, :cond_7

    if-le v1, v6, :cond_1d

    goto/16 :goto_7

    :cond_1d
    shl-int/lit8 v0, v1, 0x8

    goto :goto_c

    :cond_1e
    aget-byte v2, p1, v10

    add-int/lit8 v0, v10, 0x1

    aget-byte v1, p1, v0

    const/16 v0, -0xc

    if-gt v9, v0, :cond_7

    if-gt v2, v3, :cond_7

    if-gt v1, v3, :cond_7

    shl-int/lit8 v0, v2, 0x8

    :goto_b
    xor-int/2addr v9, v0

    shl-int/lit8 v0, v1, 0x10

    :goto_c
    xor-int/2addr v9, v0

    return v9

    :cond_1f
    invoke-static {v2, v5, v1}, LX/0S71;->A1M(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
