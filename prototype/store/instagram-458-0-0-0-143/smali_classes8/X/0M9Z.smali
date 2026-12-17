.class public abstract LX/0M9Z;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 7

    instance-of v0, p0, LX/0BIq;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/0BIq;->A00:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_1
    if-ge v3, v2, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x800

    if-ge v0, v4, :cond_2

    rsub-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :try_start_1
    sget-object v0, LX/0BIZ;->A00:LX/0M9Z;

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v1, v4, :cond_3

    rsub-int/lit8 v0, v1, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v6, v0

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x2

    const v0, 0xd800

    if-gt v0, v1, :cond_4

    const v0, 0xdfff

    if-gt v1, v0, :cond_4

    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/high16 v0, 0x10000

    if-lt v1, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0xb2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LL5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch LX/0LL5; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    return v0

    :cond_6
    add-int/2addr v5, v6

    :cond_7
    if-lt v5, v2, :cond_8

    return v5

    :cond_8
    int-to-long v2, v5

    const-wide v0, 0x100000000L

    add-long/2addr v2, v0

    const/16 v0, 0x15

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;[BII)I
    .locals 9

    instance-of v0, p0, LX/0BIi;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int v5, p3, p4

    const/4 v4, 0x0

    :goto_0
    const/16 v3, 0x80

    if-ge v4, v6, :cond_0

    add-int v1, v4, p3

    if-ge v1, v5, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v3, :cond_0

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    add-int v2, p3, v4

    if-ne v4, v6, :cond_2

    add-int v2, p3, v6

    :cond_1
    return v2

    :cond_2
    :goto_1
    if-ge v4, v6, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v1, v3, :cond_3

    if-ge v2, v5, :cond_4

    add-int/lit8 v7, v2, 0x1

    int-to-byte v0, v1

    aput-byte v0, p2, v2

    move v2, v7

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    if-ge v1, v0, :cond_5

    :cond_4
    add-int/lit8 v0, v5, -0x2

    if-gt v2, v0, :cond_5

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v0, v1, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v2, v2, 0x2

    :goto_3
    and-int/lit8 v0, v1, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v8

    goto :goto_2

    :cond_5
    const v8, 0xdfff

    const v7, 0xd800

    if-lt v1, v7, :cond_6

    if-ge v8, v1, :cond_7

    :cond_6
    add-int/lit8 v0, v5, -0x3

    if-gt v2, v0, :cond_7

    add-int/lit8 v7, v2, 0x1

    ushr-int/lit8 v0, v1, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v8, v2, 0x2

    ushr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v7

    add-int/lit8 v2, v2, 0x3

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v5, -0x4

    if-gt v2, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v6, :cond_9

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v0, v1, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p2, v2

    add-int/lit8 v7, v2, 0x2

    ushr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v8

    add-int/lit8 v8, v2, 0x3

    ushr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, p2, v7

    add-int/lit8 v2, v2, 0x4

    goto :goto_3

    :cond_8
    if-gt v7, v1, :cond_a

    if-gt v1, v8, :cond_a

    add-int/lit8 v0, v4, 0x1

    if-eq v0, v6, :cond_9

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    sub-int v0, v1, p3

    if-le v0, p4, :cond_c

    const/16 v0, 0x61

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/16 v0, 0x61

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    sub-int v0, v1, p3

    if-le v0, p4, :cond_c

    const/16 v0, 0x61

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v2, v0, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v2, p3, v1

    return v2
.end method

.method public final A02([BII)Ljava/lang/String;
    .locals 13

    move/from16 v3, p3

    instance-of v0, p0, LX/0Hxi;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, p2, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v0, 0xfffd

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int v3, p3, p2

    invoke-static {p1, p2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v2

    :cond_1
    or-int v2, p2, p3

    array-length v1, p1

    sub-int v0, v1, p2

    sub-int v0, v0, p3

    or-int/2addr v2, v0

    const/4 v4, 0x0

    if-ltz v2, :cond_f

    add-int v5, p2, p3

    new-array v3, v3, [C

    const/4 v2, 0x0

    :goto_0
    if-ge p2, v5, :cond_2

    aget-byte v0, p1, p2

    if-ltz v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v3, v2

    move v2, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge p2, v5, :cond_e

    add-int/lit8 v7, p2, 0x1

    aget-byte v10, p1, p2

    if-ltz v10, :cond_3

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v10

    aput-char v0, v3, v2

    move v2, v1

    move p2, v7

    :goto_2
    if-ge p2, v5, :cond_2

    aget-byte v0, p1, p2

    if-ltz v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    int-to-char v0, v0

    aput-char v0, v3, v2

    move v2, v1

    goto :goto_2

    :cond_3
    const/16 v6, -0x20

    const/4 v0, 0x3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ge v10, v6, :cond_4

    if-ge v7, v5, :cond_9

    add-int/lit8 p2, p2, 0x2

    aget-byte v6, p1, v7

    add-int/lit8 v11, v2, 0x1

    const/16 v0, -0x3e

    if-lt v10, v0, :cond_8

    const/16 v0, -0x41

    if-gt v6, v0, :cond_8

    and-int/lit8 v0, v10, 0x1f

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, v6, 0x3f

    :goto_3
    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v2

    move v2, v11

    goto :goto_1

    :cond_4
    const/16 v0, -0x10

    if-ge v10, v0, :cond_7

    add-int/lit8 v0, v5, -0x1

    if-ge v7, v0, :cond_b

    add-int/lit8 v0, p2, 0x2

    aget-byte v8, p1, v7

    add-int/lit8 p2, p2, 0x3

    aget-byte v7, p1, v0

    add-int/lit8 v11, v2, 0x1

    const/16 v9, -0x41

    if-gt v8, v9, :cond_a

    const/16 v6, -0x60

    const/16 v0, -0x20

    if-eq v10, v0, :cond_6

    const/16 v0, -0x13

    if-ne v10, v0, :cond_5

    if-ge v8, v6, :cond_a

    :cond_5
    :goto_4
    if-gt v7, v9, :cond_a

    and-int/lit8 v0, v10, 0xf

    shl-int/lit8 v6, v0, 0xc

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v1, v0, 0x6

    or-int/2addr v1, v6

    and-int/lit8 v0, v7, 0x3f

    goto :goto_3

    :cond_6
    if-lt v8, v6, :cond_a

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v5, -0x2

    if-ge v7, v0, :cond_d

    add-int/lit8 v6, p2, 0x2

    aget-byte v9, p1, v7

    add-int/lit8 v0, p2, 0x3

    aget-byte v8, p1, v6

    add-int/lit8 p2, p2, 0x4

    aget-byte v7, p1, v0

    add-int/lit8 v12, v2, 0x1

    const/16 v11, -0x41

    if-gt v9, v11, :cond_c

    shl-int/lit8 v6, v10, 0x1c

    add-int/lit8 v0, v9, 0x70

    add-int/2addr v0, v6

    shr-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_c

    if-gt v8, v11, :cond_c

    if-gt v7, v11, :cond_c

    and-int/lit8 v0, v10, 0x7

    shl-int/lit8 v1, v0, 0x12

    and-int/lit8 v0, v9, 0x3f

    shl-int/lit8 v6, v0, 0xc

    or-int/2addr v6, v1

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v6, v0

    and-int/lit8 v0, v7, 0x3f

    or-int/2addr v6, v0

    ushr-int/lit8 v1, v6, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v2

    and-int/lit16 v1, v6, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v12

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_1

    :cond_8
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v4, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
