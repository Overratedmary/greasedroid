.class public abstract LX/0gJ0;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "string"
        }
    .end annotation

    instance-of v0, p0, LX/0WST;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/0WST;->A00:Ljava/lang/reflect/Method;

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

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_1
    if-ge v5, v3, :cond_7

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x800

    if-ge v0, v4, :cond_2

    rsub-int/lit8 v0, v0, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v6, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-ge v5, v3, :cond_6

    :try_start_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v1, v4, :cond_3

    rsub-int/lit8 v0, v1, 0x7f

    ushr-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x2

    const v0, 0xd800

    if-gt v0, v1, :cond_4

    const v0, 0xdfff

    if-gt v1, v0, :cond_4

    invoke-static {p1, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/high16 v0, 0x10000

    if-lt v1, v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const-string v0, "Unpaired surrogate at index "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08OF;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch LX/08OF; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    return v0

    :cond_6
    add-int/2addr v6, v2

    :cond_7
    if-lt v6, v3, :cond_8

    return v6

    :cond_8
    invoke-static {v6}, LX/0S71;->A0h(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;[BII)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "in",
            "out",
            "offset",
            "length"
        }
    .end annotation

    instance-of v0, p0, LX/0WSW;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    sub-int v0, v1, p3

    if-le v0, p4, :cond_a

    const-string v1, "Not enough space in output buffer to encode UTF-8 string"

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    add-int v7, p3, p4

    const/4 v5, 0x0

    :goto_0
    const/16 v4, 0x80

    if-ge v5, v6, :cond_1

    add-int v1, v5, p3

    if-ge v1, v7, :cond_1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v4, :cond_1

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    add-int v3, p3, v5

    if-ne v5, v6, :cond_2

    add-int/2addr p3, v6

    return p3

    :cond_2
    :goto_1
    if-ge v5, v6, :cond_c

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v4, :cond_3

    if-ge v3, v7, :cond_4

    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, v2

    aput-byte v0, p2, v3

    move v3, v1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x800

    if-ge v2, v0, :cond_5

    :cond_4
    add-int/lit8 v0, v7, -0x2

    if-gt v3, v0, :cond_5

    add-int/lit8 v1, v3, 0x1

    ushr-int/lit8 v0, v2, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, v3

    add-int/lit8 v3, v3, 0x2

    :goto_3
    and-int/lit8 v0, v2, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    goto :goto_2

    :cond_5
    const v8, 0xdfff

    const v1, 0xd800

    if-lt v2, v1, :cond_6

    if-ge v8, v2, :cond_7

    :cond_6
    add-int/lit8 v0, v7, -0x3

    if-gt v3, v0, :cond_7

    invoke-static {p2, v3, v2}, LX/0S71;->A0D([BII)I

    move-result v1

    add-int/lit8 v3, v3, 0x3

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v7, -0x4

    if-gt v3, v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    if-eq v5, v6, :cond_9

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    invoke-static {p2, v3, v2}, LX/0S71;->A0C([BII)I

    move-result v1

    add-int/lit8 v3, v3, 0x4

    goto :goto_3

    :cond_8
    if-gt v1, v2, :cond_b

    if-gt v2, v8, :cond_b

    add-int/lit8 v0, v5, 0x1

    if-eq v0, v6, :cond_9

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    sub-int v0, v1, p3

    if-le v0, p4, :cond_a

    const-string v1, "Not enough space in output buffer to encode UTF-8 string"

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v2, v0, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, v1

    return p3

    :cond_b
    const-string v1, "Not enough space in output buffer to encode UTF-8 string"

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    return v3
.end method

.method public final A02([BII)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "index",
            "size"
        }
    .end annotation

    instance-of v0, p0, LX/0WSW;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v0, 0xfffd

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0S71;->A0Q(Ljava/lang/String;)LX/08OB;

    move-result-object v0

    throw v0

    :cond_0
    return-object v2

    :cond_1
    or-int v2, p2, p3

    array-length v1, p1

    sub-int v0, v1, p2

    sub-int/2addr v0, p3

    or-int/2addr v2, v0

    const/4 v4, 0x0

    if-ltz v2, :cond_e

    add-int v5, p2, p3

    new-array v3, p3, [C

    const/4 v9, 0x0

    :goto_0
    if-ge p2, v5, :cond_2

    aget-byte v0, p1, p2

    if-ltz v0, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v9, 0x1

    int-to-char v0, v0

    aput-char v0, v3, v9

    move v9, v1

    goto :goto_0

    :cond_2
    :goto_1
    move v2, v9

    :goto_2
    if-ge p2, v5, :cond_d

    add-int/lit8 v6, p2, 0x1

    aget-byte v10, p1, p2

    if-ltz v10, :cond_4

    add-int/lit8 v7, v2, 0x1

    int-to-char v0, v10

    aput-char v0, v3, v2

    :goto_3
    if-ge v6, v5, :cond_3

    aget-byte v0, p1, v6

    if-ltz v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v7, 0x1

    int-to-char v0, v0

    aput-char v0, v3, v7

    move v7, v1

    goto :goto_3

    :cond_3
    move v2, v7

    move p2, v6

    goto :goto_2

    :cond_4
    const/16 v0, -0x20

    if-ge v10, v0, :cond_5

    if-ge v6, v5, :cond_c

    add-int/lit8 p2, p2, 0x2

    aget-byte v6, p1, v6

    add-int/lit8 v9, v2, 0x1

    const/16 v0, -0x3e

    if-lt v10, v0, :cond_9

    const/16 v0, -0x41

    if-gt v6, v0, :cond_9

    and-int/lit8 v0, v10, 0x1f

    shl-int/lit8 v1, v0, 0x6

    :goto_4
    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v3, v2

    goto :goto_1

    :cond_5
    const/16 v0, -0x10

    if-ge v10, v0, :cond_8

    add-int/lit8 v0, v5, -0x1

    if-ge v6, v0, :cond_c

    add-int/lit8 v0, p2, 0x2

    aget-byte v8, p1, v6

    add-int/lit8 p2, p2, 0x3

    aget-byte v6, p1, v0

    add-int/lit8 v9, v2, 0x1

    const/16 v7, -0x41

    if-gt v8, v7, :cond_a

    const/16 v1, -0x60

    const/16 v0, -0x20

    if-eq v10, v0, :cond_7

    const/16 v0, -0x13

    if-ne v10, v0, :cond_6

    if-ge v8, v1, :cond_a

    :cond_6
    :goto_5
    if-gt v6, v7, :cond_a

    and-int/lit8 v0, v10, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    goto :goto_4

    :cond_7
    if-lt v8, v1, :cond_a

    goto :goto_5

    :cond_8
    add-int/lit8 v0, v5, -0x2

    if-ge v6, v0, :cond_c

    add-int/lit8 v1, p2, 0x2

    aget-byte v9, p1, v6

    add-int/lit8 v0, p2, 0x3

    aget-byte v7, p1, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v6, p1, v0

    const/16 v8, -0x41

    if-gt v9, v8, :cond_b

    shl-int/lit8 v1, v10, 0x1c

    add-int/lit8 v0, v9, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_b

    if-gt v7, v8, :cond_b

    if-gt v6, v8, :cond_b

    and-int/lit8 v0, v10, 0x7

    shl-int/lit8 v1, v0, 0x12

    and-int/lit8 v0, v9, 0x3f

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v1, v0

    invoke-static {v3, v7, v1, v6, v2}, LX/0S71;->A1L([CIIII)V

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_2

    :cond_9
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0S71;->A0Q(Ljava/lang/String;)LX/08OB;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0S71;->A0Q(Ljava/lang/String;)LX/08OB;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0S71;->A0Q(Ljava/lang/String;)LX/08OB;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0S71;->A0Q(Ljava/lang/String;)LX/08OB;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v4, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_e
    invoke-static {v1, p2, p3}, LX/0S71;->A1M(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S71;->A0g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
