.class public abstract LX/0mx4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)F
    .locals 1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01(Ljava/util/StringTokenizer;)LX/0lYD;
    .locals 6

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mx4;->A00(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mx4;->A00(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mx4;->A00(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mx4;->A00(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x4

    new-array v2, v0, [F

    invoke-static {v2, v5, v4, v3}, LX/0C5H;->A1V([FFFF)V

    const/4 v0, 0x3

    aput v1, v2, v0

    :goto_0
    new-instance v1, LX/0lYD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lYD;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v5, v2, v0

    const/4 v0, 0x1

    aput v4, v2, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [F

    const/4 v0, 0x0

    aput v5, v2, v0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0lYD;

    invoke-direct {v1, v5, v4, v3}, LX/0lYD;-><init>(FFF)V

    return-object v1
.end method

.method public static A02(Ljava/io/InputStream;)LX/0mVz;
    .locals 26

    new-instance v13, LX/0mVz;

    invoke-direct {v13}, LX/0mVz;-><init>()V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v12, 0x6

    new-array v11, v12, [I

    new-array v10, v12, [I

    new-array v9, v12, [I

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    return-object v13

    :cond_2
    :goto_1
    const-string v0, "\\"

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    move/from16 v0, v25

    invoke-virtual {v14, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/StringTokenizer;

    invoke-direct {v3, v14}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0mx4;->A01(Ljava/util/StringTokenizer;)LX/0lYD;

    move-result-object v1

    const-string v0, "The vertex is null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v13, LX/0mVz;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v24, v24, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "vt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0mx4;->A01(Ljava/util/StringTokenizer;)LX/0lYD;

    move-result-object v1

    const-string v0, "The texCoord is null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v13, LX/0mVz;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v23, v23, 0x1

    goto :goto_0

    :cond_5
    const-string v0, "vn"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0mx4;->A01(Ljava/util/StringTokenizer;)LX/0lYD;

    move-result-object v1

    const-string v0, "The normal is null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, v13, LX/0mVz;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_0

    :cond_6
    const-string v0, "mtllib"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A0u(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, LX/0mVz;->A01:Ljava/util/List;

    goto/16 :goto_0

    :cond_7
    const-string v0, "usemtl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0mVz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const-string v0, "g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/StringTokenizer;

    invoke-direct {v2, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0mVz;->A02(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "f"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v14}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    :goto_3
    array-length v6, v7

    if-ge v0, v6, :cond_b

    aget-char v3, v7, v0

    const/16 v1, 0x20

    if-ne v3, v1, :cond_b

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    if-ge v0, v6, :cond_22

    aget-char v3, v7, v0

    const/16 v1, 0x66

    const-string v5, "\""

    if-eq v3, v1, :cond_c

    const/16 v1, 0x46

    if-eq v3, v1, :cond_c

    const-string v0, "Expected \'f\' or \'F\', but found \'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " in \""

    invoke-static {v0, v14, v5, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    add-int/lit8 v4, v0, 0x1

    :goto_4
    if-ge v4, v6, :cond_d

    aget-char v1, v7, v4

    const/16 v0, 0x20

    if-ne v1, v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    if-ge v4, v6, :cond_22

    aget-char v2, v7, v4

    const/16 v0, 0x2d

    const/4 v1, 0x0

    if-eq v2, v0, :cond_e

    const/4 v15, 0x0

    :goto_5
    aget-char v0, v7, v4

    const/16 v3, 0x30

    if-lt v0, v3, :cond_10

    const/16 v2, 0x39

    if-gt v0, v2, :cond_10

    sub-int/2addr v0, v3

    add-int/lit8 v4, v4, 0x1

    move v1, v0

    :goto_6
    if-ge v4, v6, :cond_10

    aget-char v0, v7, v4

    if-lt v0, v3, :cond_10

    if-gt v0, v2, :cond_10

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    :goto_7
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_f

    aget-char v2, v7, v4

    const/16 v0, 0x20

    if-ne v2, v0, :cond_f

    goto :goto_7

    :cond_f
    if-ge v4, v6, :cond_27

    const/4 v15, 0x1

    goto :goto_5

    :cond_10
    if-eqz v15, :cond_11

    neg-int v1, v1

    :cond_11
    if-eqz v1, :cond_27

    array-length v0, v11

    if-lt v8, v0, :cond_12

    add-int/lit8 v0, v8, 0x1

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    :cond_12
    aput v1, v11, v8

    add-int/lit8 v2, v8, 0x1

    :goto_8
    if-ge v4, v6, :cond_13

    aget-char v1, v7, v4

    const/16 v0, 0x20

    if-ne v1, v0, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    if-ge v4, v6, :cond_22

    aget-char v1, v7, v4

    const/16 v19, 0x2f

    move/from16 v0, v19

    if-ne v1, v0, :cond_21

    :goto_9
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_14

    aget-char v1, v7, v4

    const/16 v0, 0x20

    if-ne v1, v0, :cond_14

    goto :goto_9

    :cond_14
    invoke-static {v4, v6}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    const-string v18, "Unexpected end of input after \'/\' in  \""

    if-nez v0, :cond_25

    aget-char v0, v7, v4

    const/16 v15, 0x2d

    const/4 v1, 0x0

    if-eq v0, v15, :cond_15

    const/16 v17, 0x0

    :goto_a
    aget-char v15, v7, v4

    if-lt v15, v3, :cond_17

    const/16 v16, 0x39

    move/from16 v0, v16

    if-gt v15, v0, :cond_17

    sub-int/2addr v15, v3

    add-int/lit8 v4, v4, 0x1

    move v1, v15

    :goto_b
    if-ge v4, v6, :cond_17

    aget-char v15, v7, v4

    if-lt v15, v3, :cond_17

    move/from16 v0, v16

    if-gt v15, v0, :cond_17

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v15, -0x30

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_15
    :goto_c
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_16

    aget-char v0, v7, v4

    const/16 v15, 0x20

    if-ne v0, v15, :cond_16

    goto :goto_c

    :cond_16
    if-ge v4, v6, :cond_19

    const/16 v17, 0x1

    goto :goto_a

    :cond_17
    if-eqz v17, :cond_18

    neg-int v1, v1

    :cond_18
    if-eqz v1, :cond_19

    aput v1, v10, v8

    const/16 v21, 0x1

    :cond_19
    :goto_d
    if-ge v4, v6, :cond_1a

    aget-char v1, v7, v4

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1a

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1a
    if-ge v4, v6, :cond_22

    aget-char v1, v7, v4

    move/from16 v0, v19

    if-ne v1, v0, :cond_21

    :goto_e
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1b

    aget-char v1, v7, v4

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1b

    goto :goto_e

    :cond_1b
    if-lt v4, v6, :cond_1c

    invoke-static/range {v18 .. v18}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1c
    aget-char v0, v7, v4

    const/16 v15, 0x2d

    const/4 v1, 0x0

    if-eq v0, v15, :cond_1d

    const/16 v17, 0x0

    :goto_f
    aget-char v15, v7, v4

    if-lt v15, v3, :cond_1f

    const/16 v16, 0x39

    move/from16 v0, v16

    if-gt v15, v0, :cond_1f

    sub-int/2addr v15, v3

    add-int/lit8 v4, v4, 0x1

    move v1, v15

    :goto_10
    if-ge v4, v6, :cond_1f

    aget-char v15, v7, v4

    if-lt v15, v3, :cond_1f

    move/from16 v0, v16

    if-gt v15, v0, :cond_1f

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v15, -0x30

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1d
    :goto_11
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1e

    aget-char v0, v7, v4

    const/16 v15, 0x20

    if-ne v0, v15, :cond_1e

    goto :goto_11

    :cond_1e
    if-ge v4, v6, :cond_26

    const/16 v17, 0x1

    goto :goto_f

    :cond_1f
    if-eqz v17, :cond_20

    neg-int v1, v1

    :cond_20
    if-eqz v1, :cond_26

    const/16 v20, 0x1

    aput v1, v9, v8

    :cond_21
    move v8, v2

    goto/16 :goto_4

    :cond_22
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    if-eqz v21, :cond_24

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    :goto_12
    if-eqz v20, :cond_23

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :goto_13
    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0mx4;->A03([II)V

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0mx4;->A03([II)V

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0mx4;->A03([II)V

    new-instance v1, LX/0iYL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iYL;->A02:[I

    iput-object v3, v1, LX/0iYL;->A01:[I

    iput-object v2, v1, LX/0iYL;->A00:[I

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/0mVz;->A01(LX/0iYL;)V

    goto/16 :goto_0

    :cond_23
    const/4 v2, 0x0

    goto :goto_13

    :cond_24
    const/4 v3, 0x0

    goto :goto_12

    :cond_25
    invoke-static/range {v18 .. v18}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Could not read normal index from \""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "Could not read vertex index in \""

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static A03([II)V
    .locals 3

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget v1, p0, v2

    add-int/lit8 v0, v1, -0x1

    if-gez v1, :cond_0

    add-int v0, v1, p1

    :cond_0
    aput v0, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
