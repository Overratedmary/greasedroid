.class public abstract LX/0NQT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Pt6;LX/0LZ9;LX/0QDB;[BIII)I
    .locals 6

    move-object v2, p0

    invoke-interface {p0}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v4

    move-object v3, p1

    move-object v5, p3

    move p0, p5

    move p1, p6

    :goto_0
    invoke-static/range {v2 .. v7}, LX/0NQT;->A01(LX/0Pt6;LX/0LZ9;Ljava/lang/Object;[BII)I

    move-result v1

    invoke-interface {v2, v4}, LX/0Pt6;->ALf(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0LZ9;->A03:Ljava/lang/Object;

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v1, p6, :cond_1

    add-int/lit8 p0, v1, 0x1

    aget-byte v0, p3, v1

    if-ltz v0, :cond_0

    iput v0, v3, LX/0LZ9;->A00:I

    :goto_1
    iget v0, v3, LX/0LZ9;->A00:I

    if-ne p4, v0, :cond_1

    invoke-interface {v2}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v3, p3, v0, p0}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result p0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public static A01(LX/0Pt6;LX/0LZ9;Ljava/lang/Object;[BII)I
    .locals 8

    add-int/lit8 v6, p4, 0x1

    move-object v5, p3

    aget-byte v2, p3, p4

    move-object v3, p1

    if-gez v2, :cond_0

    invoke-static {p1, p3, v2, v6}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v6

    iget v2, p1, LX/0LZ9;->A00:I

    if-ltz v2, :cond_2

    :cond_0
    sub-int/2addr p5, v6

    if-gt v2, p5, :cond_2

    iget v0, p1, LX/0LZ9;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/0LZ9;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    add-int v7, v6, v2

    move-object v2, p0

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, LX/0Pt6;->A8t(LX/0LZ9;Ljava/lang/Object;[BII)V

    iget v0, p1, LX/0LZ9;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0LZ9;->A01:I

    iput-object p2, p1, LX/0LZ9;->A03:Ljava/lang/Object;

    return v7

    :cond_1
    const/16 v0, 0x13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0Pt6;LX/0LZ9;Ljava/lang/Object;[BIII)I
    .locals 2

    check-cast p0, LX/0B9Y;

    iget v0, p1, LX/0LZ9;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/0LZ9;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    invoke-virtual/range {p0 .. p6}, LX/0B9Y;->A05(LX/0LZ9;Ljava/lang/Object;[BIII)I

    move-result v1

    iget v0, p1, LX/0LZ9;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0LZ9;->A01:I

    iput-object p2, p1, LX/0LZ9;->A03:Ljava/lang/Object;

    return v1

    :cond_0
    const/16 v0, 0x13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(LX/0LZ9;LX/0QDB;[BI)I
    .locals 5

    check-cast p1, LX/0X1t;

    invoke-static {p0, p2, p3}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v4

    iget v3, p0, LX/0LZ9;->A00:I

    if-ltz v3, :cond_4

    array-length v1, p2

    sub-int/2addr v1, v4

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-gt v3, v1, :cond_3

    add-int/2addr v3, v4

    :goto_0
    if-ge v4, v3, :cond_1

    add-int/lit8 v1, v4, 0x1

    aget-byte v0, p2, v4

    if-ltz v0, :cond_0

    iput v0, p0, LX/0LZ9;->A00:I

    move v4, v1

    :goto_1
    iget v0, p0, LX/0LZ9;->A00:I

    invoke-virtual {p1, v0}, LX/0X1t;->A03(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, v0, v1}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v4

    goto :goto_1

    :cond_1
    if-ne v4, v3, :cond_2

    return v4

    :cond_2
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(LX/0LZ9;LX/0B8r;[BIII)I
    .locals 9

    move v8, p4

    ushr-int/lit8 v1, p3, 0x3

    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_b

    and-int/lit8 v1, p3, 0x7

    move-object v4, p0

    move-object v6, p2

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p2, p4}, LX/0NQT;->A0A([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/0B8r;->A02(ILjava/lang/Object;)V

    add-int/lit8 v0, p4, 0x4

    return v0

    :cond_1
    const/16 v0, 0x8

    const/4 v3, 0x1

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v5, LX/0B8r;

    invoke-direct {v5, v1, v0, v7, v3}, LX/0B8r;-><init>([I[Ljava/lang/Object;IZ)V

    and-int/lit8 v0, p3, -0x8

    or-int/lit8 v2, v0, 0x4

    iget v0, p0, LX/0LZ9;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0LZ9;->A01:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_2

    const/16 v0, 0x13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    move p0, p5

    if-ge v8, p5, :cond_3

    invoke-static {v4, p2, v8}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v8

    iget v7, v4, LX/0LZ9;->A00:I

    if-eq v7, v2, :cond_3

    invoke-static/range {v4 .. v9}, LX/0NQT;->A04(LX/0LZ9;LX/0B8r;[BIII)I

    move-result v8

    goto :goto_0

    :cond_3
    iget v0, v4, LX/0LZ9;->A01:I

    sub-int/2addr v0, v3

    iput v0, v4, LX/0LZ9;->A01:I

    if-gt v8, p5, :cond_4

    if-ne v7, v2, :cond_4

    invoke-virtual {p1, p3, v5}, LX/0B8r;->A02(ILjava/lang/Object;)V

    return v8

    :cond_4
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p0, p2, p4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v3

    iget v2, p0, LX/0LZ9;->A00:I

    if-ltz v2, :cond_8

    array-length v1, p2

    sub-int v0, v1, v3

    if-gt v2, v0, :cond_7

    if-nez v2, :cond_6

    sget-object v1, LX/0BIA;->A02:LX/0BIJ;

    :goto_1
    invoke-virtual {p1, p3, v1}, LX/0B8r;->A02(ILjava/lang/Object;)V

    add-int/2addr v3, v2

    return v3

    :cond_6
    add-int v0, v3, v2

    :try_start_0
    invoke-static {v3, v0, v1}, LX/0BIA;->A00(III)I

    sget-object v0, LX/0BIA;->A01:LX/0PUM;

    invoke-interface {v0, p2, v3, v2}, LX/0PUM;->A8r([BII)[B

    move-result-object v0

    new-instance v1, LX/0BIJ;

    invoke-direct {v1, v0}, LX/0BIJ;-><init>([B)V

    goto :goto_1
    :try_end_0
    .catch LX/0L7M; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x434

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {p2, p4}, LX/0NQT;->A0B([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/0B8r;->A02(ILjava/lang/Object;)V

    add-int/lit8 v0, p4, 0x8

    return v0

    :cond_a
    invoke-static {p0, p2, p4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v2

    iget-wide v0, p0, LX/0LZ9;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/0B8r;->A02(ILjava/lang/Object;)V

    return v2

    :cond_b
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A05(LX/0LZ9;[BI)I
    .locals 4

    invoke-static {p0, p1, p2}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v3

    iget v2, p0, LX/0LZ9;->A00:I

    if-ltz v2, :cond_2

    array-length v1, p1

    sub-int v0, v1, v3

    if-gt v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LX/0BIA;->A02:LX/0BIJ;

    iput-object v0, p0, LX/0LZ9;->A03:Ljava/lang/Object;

    return v3

    :cond_0
    add-int v0, v3, v2

    :try_start_0
    invoke-static {v3, v0, v1}, LX/0BIA;->A00(III)I

    sget-object v0, LX/0BIA;->A01:LX/0PUM;

    invoke-interface {v0, p1, v3, v2}, LX/0PUM;->A8r([BII)[B

    move-result-object v1

    new-instance v0, LX/0BIJ;

    invoke-direct {v0, v1}, LX/0BIJ;-><init>([B)V
    :try_end_0
    .catch LX/0L7M; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/0LZ9;->A03:Ljava/lang/Object;

    add-int/2addr v3, v2

    return v3

    :catch_0
    move-exception v2

    const/16 v0, 0x434

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A06(LX/0LZ9;[BI)I
    .locals 2

    add-int/lit8 v1, p2, 0x1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    iput v0, p0, LX/0LZ9;->A00:I

    return v1

    :cond_0
    invoke-static {p0, p1, v0, v1}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v0

    return v0
.end method

.method public static A07(LX/0LZ9;[BI)I
    .locals 7

    add-int/lit8 v6, p2, 0x1

    aget-byte v0, p1, p2

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iput-wide v2, p0, LX/0LZ9;->A02:J

    return v6

    :cond_0
    const-wide/16 v0, 0x7f

    and-long/2addr v2, v0

    add-int/lit8 v1, p2, 0x2

    aget-byte v4, p1, v6

    and-int/lit8 v0, v4, 0x7f

    int-to-long v5, v0

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    or-long/2addr v2, v5

    const/4 v6, 0x7

    :goto_0
    if-gez v4, :cond_1

    add-int/lit8 v5, v1, 0x1

    aget-byte v4, p1, v1

    add-int/lit8 v6, v6, 0x7

    and-int/lit8 v0, v4, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    move v1, v5

    goto :goto_0

    :cond_1
    iput-wide v2, p0, LX/0LZ9;->A02:J

    return v1
.end method

.method public static A08(LX/0LZ9;[BII)I
    .locals 4

    and-int/lit8 v2, p2, 0x7f

    add-int/lit8 v3, p3, 0x1

    aget-byte v0, p1, p3

    if-ltz v0, :cond_2

    shl-int/lit8 v1, v0, 0x7

    :cond_0
    or-int/2addr v2, v1

    :cond_1
    iput v2, p0, LX/0LZ9;->A00:I

    return v3

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v2, v0

    add-int/lit8 v1, p3, 0x2

    aget-byte v0, p1, v3

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0xe

    :goto_0
    or-int/2addr v2, v0

    iput v2, p0, LX/0LZ9;->A00:I

    return v1

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v2, v0

    add-int/lit8 v3, p3, 0x3

    aget-byte v0, p1, v1

    shl-int/lit8 v1, v0, 0x15

    if-gez v0, :cond_0

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v2, v0

    add-int/lit8 v1, p3, 0x4

    aget-byte v0, p1, v3

    if-ltz v0, :cond_4

    shl-int/lit8 v0, v0, 0x1c

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v2, v0

    :goto_1
    add-int/lit8 v3, v1, 0x1

    aget-byte v0, p1, v1

    if-gez v0, :cond_1

    move v1, v3

    goto :goto_1
.end method

.method public static A09(LX/0LZ9;[BIII)I
    .locals 4

    ushr-int/lit8 v1, p2, 0x3

    const/16 v0, 0x66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    and-int/lit8 v1, p2, 0x7

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    add-int/lit8 v1, p3, 0x4

    return v1

    :cond_1
    const/4 v3, 0x1

    and-int/lit8 v0, p2, -0x8

    or-int/lit8 v2, v0, 0x4

    iget v0, p0, LX/0LZ9;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0LZ9;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    if-ge p3, p4, :cond_2

    invoke-static {p0, p1, p3}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result p3

    iget v1, p0, LX/0LZ9;->A00:I

    if-eq v1, v2, :cond_2

    invoke-static {p0, p1, v1, p3, p4}, LX/0NQT;->A09(LX/0LZ9;[BIII)I

    move-result p3

    goto :goto_0

    :cond_2
    iget v0, p0, LX/0LZ9;->A01:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/0LZ9;->A01:I

    if-gt p3, p4, :cond_3

    if-ne v1, v2, :cond_3

    return p3

    :cond_3
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v0, 0x13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p0, p1, p3}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v1

    iget v0, p0, LX/0LZ9;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_6
    add-int/lit8 v1, p3, 0x8

    return v1

    :cond_7
    invoke-static {p0, p1, p3}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v1

    return v1

    :cond_8
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A0A([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static A0B([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v3, v0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x4

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x5

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x6

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x7

    aget-byte v0, p0, v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method
