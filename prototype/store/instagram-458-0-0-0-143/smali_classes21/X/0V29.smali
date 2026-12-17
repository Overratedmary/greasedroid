.class public abstract LX/0V29;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0jHy;


# direct methods
.method public static A00(LX/0V29;)I
    .locals 1

    invoke-virtual {p0}, LX/0V29;->A0C()I

    move-result v0

    ushr-int/lit8 p0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, p0

    return v0
.end method

.method public static A01([BII)LX/0V2C;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "buf",
            "off",
            "len",
            "bufferIsImmutable"
        }
    .end annotation

    new-instance v1, LX/0V2C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/0V2C;->A00:I

    iput-object p0, v1, LX/0V2C;->A05:[B

    add-int v0, p2, p1

    iput v0, v1, LX/0V2C;->A02:I

    iput p1, v1, LX/0V2C;->A03:I

    iput p1, v1, LX/0V2C;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v1, p2}, LX/0V29;->A0F(I)I

    return-object v1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A08()D
    .locals 2

    instance-of v0, p0, LX/0V2C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0V()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0V()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0V()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A09()F
    .locals 1

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0U()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0U()I

    move-result v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0U()I

    move-result v0

    goto :goto_0
.end method

.method public final A0A()I
    .locals 4

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c3S;

    iget-wide v2, v0, LX/0c3S;->A04:J

    iget-wide v0, v0, LX/0c3S;->A05:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    return v1

    :cond_0
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3T;

    iget v1, v0, LX/0c3T;->A04:I

    iget v0, v0, LX/0c3T;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0V2C;

    iget v1, v0, LX/0V2C;->A03:I

    iget v0, v0, LX/0V2C;->A04:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A0B()I
    .locals 1

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0U()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0U()I

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0U()I

    move-result v0

    return v0
.end method

.method public final A0C()I
    .locals 13

    instance-of v0, p0, LX/0V2C;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0V2C;

    iget v5, v4, LX/0V2C;->A03:I

    iget v1, v4, LX/0V2C;->A02:I

    if-eq v1, v5, :cond_4

    iget-object v3, v4, LX/0V2C;->A05:[B

    add-int/lit8 v2, v5, 0x1

    aget-byte v12, v3, v5

    if-ltz v12, :cond_0

    iput v2, v4, LX/0V2C;->A03:I

    return v12

    :cond_0
    sub-int/2addr v1, v2

    const/16 v0, 0x9

    if-lt v1, v0, :cond_4

    add-int/lit8 v1, v5, 0x2

    aget-byte v0, v3, v2

    shl-int/lit8 v7, v0, 0x7

    xor-int/2addr v7, v12

    if-gez v7, :cond_1

    xor-int/lit8 v0, v7, -0x80

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v5, 0x3

    aget-byte v0, v3, v1

    shl-int/lit8 v2, v0, 0xe

    xor-int/2addr v2, v7

    if-ltz v2, :cond_2

    xor-int/lit16 v0, v2, 0x3f80

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v5, 0x4

    aget-byte v0, v3, v6

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v2, v0

    if-gez v2, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v5, 0x5

    aget-byte v1, v3, v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v2, v0

    const v0, 0xfe03f80

    xor-int/2addr v2, v0

    if-gez v1, :cond_5

    add-int/lit8 v1, v5, 0x6

    aget-byte v0, v3, v6

    if-gez v0, :cond_6

    add-int/lit8 v6, v5, 0x7

    aget-byte v0, v3, v1

    if-gez v0, :cond_5

    add-int/lit8 v1, v5, 0x8

    aget-byte v0, v3, v6

    if-gez v0, :cond_6

    add-int/lit8 v6, v5, 0x9

    aget-byte v0, v3, v1

    if-gez v0, :cond_5

    add-int/lit8 v1, v5, 0xa

    aget-byte v0, v3, v6

    if-gez v0, :cond_6

    :cond_4
    invoke-virtual {v4}, LX/0V2C;->A0X()J

    move-result-wide v1

    goto/16 :goto_2

    :cond_5
    move v0, v2

    :goto_0
    move v1, v6

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    iput v1, v4, LX/0V2C;->A03:I

    return v0

    :cond_7
    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_b

    move-object v7, p0

    check-cast v7, LX/0c3S;

    iget-wide v3, v7, LX/0c3S;->A04:J

    iget-wide v1, v7, LX/0c3S;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_12

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    sget-object v8, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v8, v3, v4}, LX/0V4Q;->A01(J)B

    move-result v12

    if-ltz v12, :cond_8

    iput-wide v5, v7, LX/0c3S;->A04:J

    return v12

    :cond_8
    iget-wide v0, v7, LX/0c3S;->A03:J

    sub-long/2addr v0, v5

    const-wide/16 v10, 0x9

    cmp-long v2, v0, v10

    if-ltz v2, :cond_12

    const-wide/16 v1, 0x2

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0V4Q;->A01(J)B

    move-result v0

    shl-int/lit8 v9, v0, 0x7

    xor-int/2addr v9, v12

    if-gez v9, :cond_9

    xor-int/lit8 v0, v9, -0x80

    goto/16 :goto_4

    :cond_9
    const-wide/16 v5, 0x3

    add-long/2addr v5, v3

    invoke-virtual {v8, v1, v2}, LX/0V4Q;->A01(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v9, v0

    if-ltz v9, :cond_a

    xor-int/lit16 v0, v9, 0x3f80

    goto/16 :goto_3

    :cond_a
    const-wide/16 v1, 0x4

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0V4Q;->A01(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v9, v0

    if-gez v9, :cond_11

    const v0, -0x1fc080

    xor-int/2addr v0, v9

    goto/16 :goto_4

    :cond_b
    move-object v4, p0

    check-cast v4, LX/0c3T;

    iget v5, v4, LX/0c3T;->A03:I

    iget v1, v4, LX/0c3T;->A00:I

    if-eq v1, v5, :cond_10

    iget-object v3, v4, LX/0c3T;->A06:[B

    add-int/lit8 v2, v5, 0x1

    aget-byte v12, v3, v5

    if-ltz v12, :cond_c

    iput v2, v4, LX/0c3T;->A03:I

    return v12

    :cond_c
    sub-int/2addr v1, v2

    const/16 v0, 0x9

    if-lt v1, v0, :cond_10

    add-int/lit8 v1, v5, 0x2

    aget-byte v0, v3, v2

    shl-int/lit8 v7, v0, 0x7

    xor-int/2addr v7, v12

    if-gez v7, :cond_d

    xor-int/lit8 v0, v7, -0x80

    goto/16 :goto_6

    :cond_d
    add-int/lit8 v6, v5, 0x3

    aget-byte v0, v3, v1

    shl-int/lit8 v2, v0, 0xe

    xor-int/2addr v2, v7

    if-ltz v2, :cond_e

    xor-int/lit16 v0, v2, 0x3f80

    goto/16 :goto_5

    :cond_e
    add-int/lit8 v1, v5, 0x4

    aget-byte v0, v3, v6

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v2, v0

    if-gez v2, :cond_f

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_6

    :cond_f
    add-int/lit8 v6, v5, 0x5

    aget-byte v1, v3, v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v2, v0

    const v0, 0xfe03f80

    xor-int/2addr v2, v0

    if-gez v1, :cond_15

    add-int/lit8 v1, v5, 0x6

    aget-byte v0, v3, v6

    if-gez v0, :cond_16

    add-int/lit8 v6, v5, 0x7

    aget-byte v0, v3, v1

    if-gez v0, :cond_15

    add-int/lit8 v1, v5, 0x8

    aget-byte v0, v3, v6

    if-gez v0, :cond_16

    add-int/lit8 v6, v5, 0x9

    aget-byte v0, v3, v1

    if-gez v0, :cond_15

    add-int/lit8 v1, v5, 0xa

    aget-byte v0, v3, v6

    if-gez v0, :cond_16

    :cond_10
    invoke-virtual {v4}, LX/0c3T;->A0X()J

    move-result-wide v1

    goto :goto_2

    :cond_11
    const-wide/16 v5, 0x5

    add-long/2addr v5, v3

    invoke-virtual {v8, v1, v2}, LX/0V4Q;->A01(J)B

    move-result v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v9, v0

    const v0, 0xfe03f80

    xor-int/2addr v9, v0

    if-gez v1, :cond_13

    const-wide/16 v1, 0x6

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0V4Q;->A01(J)B

    move-result v0

    if-gez v0, :cond_14

    const-wide/16 v5, 0x7

    add-long/2addr v5, v3

    invoke-virtual {v8, v1, v2}, LX/0V4Q;->A01(J)B

    move-result v0

    if-gez v0, :cond_13

    const-wide/16 v1, 0x8

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0V4Q;->A01(J)B

    move-result v0

    if-gez v0, :cond_14

    add-long v5, v3, v10

    invoke-virtual {v8, v1, v2}, LX/0V4Q;->A01(J)B

    move-result v0

    if-gez v0, :cond_13

    const-wide/16 v1, 0xa

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0V4Q;->A01(J)B

    move-result v0

    if-gez v0, :cond_14

    :cond_12
    invoke-virtual {v7}, LX/0c3S;->A0X()J

    move-result-wide v1

    :goto_2
    long-to-int v0, v1

    return v0

    :cond_13
    move v0, v9

    :goto_3
    move-wide v1, v5

    goto :goto_4

    :cond_14
    move v0, v9

    :goto_4
    iput-wide v1, v7, LX/0c3S;->A04:J

    return v0

    :cond_15
    move v0, v2

    :goto_5
    move v1, v6

    goto :goto_6

    :cond_16
    move v0, v2

    :goto_6
    iput v1, v4, LX/0c3T;->A03:I

    return v0
.end method

.method public final A0D()I
    .locals 1

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0U()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0U()I

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0U()I

    move-result v0

    return v0
.end method

.method public final A0E()I
    .locals 3

    instance-of v0, p0, LX/0V2C;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0V2C;

    invoke-virtual {v1}, LX/0V29;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput v2, v1, LX/0V2C;->A01:I

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, LX/0V29;->A0C()I

    move-result v2

    iput v2, v1, LX/0V2C;->A01:I

    ushr-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_0

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0c3S;

    invoke-virtual {v1}, LX/0V29;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput v2, v1, LX/0c3S;->A01:I

    return v2

    :cond_3
    invoke-virtual {v1}, LX/0V29;->A0C()I

    move-result v2

    iput v2, v1, LX/0c3S;->A01:I

    ushr-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_0

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, p0

    check-cast v1, LX/0c3T;

    invoke-virtual {v1}, LX/0V29;->A0R()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    iput v2, v1, LX/0c3T;->A02:I

    return v2

    :cond_5
    invoke-virtual {v1}, LX/0V29;->A0C()I

    move-result v2

    iput v2, v1, LX/0c3T;->A02:I

    ushr-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_0

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(I)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteLimit"
        }
    .end annotation

    instance-of v0, p0, LX/0V2C;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0V2C;

    if-ltz p1, :cond_2

    iget v1, v2, LX/0V2C;->A03:I

    iget v0, v2, LX/0V2C;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr p1, v1

    if-ltz p1, :cond_1

    iget v0, v2, LX/0V2C;->A00:I

    if-gt p1, v0, :cond_0

    iput p1, v2, LX/0V2C;->A00:I

    invoke-static {v2}, LX/0V2C;->A02(LX/0V2C;)V

    return v0

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0c3S;

    if-ltz p1, :cond_5

    iget-wide v2, v4, LX/0c3S;->A04:J

    iget-wide v0, v4, LX/0c3S;->A05:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr p1, v0

    iget v0, v4, LX/0c3S;->A00:I

    if-gt p1, v0, :cond_4

    iput p1, v4, LX/0c3S;->A00:I

    invoke-static {v4}, LX/0c3S;->A02(LX/0c3S;)V

    return v0

    :cond_4
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v2, p0

    check-cast v2, LX/0c3T;

    if-ltz p1, :cond_8

    iget v1, v2, LX/0c3T;->A04:I

    iget v0, v2, LX/0c3T;->A03:I

    add-int/2addr v1, v0

    add-int/2addr p1, v1

    iget v0, v2, LX/0c3T;->A01:I

    if-gt p1, v0, :cond_7

    iput p1, v2, LX/0c3T;->A01:I

    invoke-static {v2}, LX/0c3T;->A03(LX/0c3T;)V

    return v0

    :cond_7
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()J
    .locals 2

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0V()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0V()J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0V()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0H()J
    .locals 2

    instance-of v0, p0, LX/0V2C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0W()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0W()J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0W()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0I()J
    .locals 2

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0V()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0V()J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0V()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0J()J
    .locals 2

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S71;->A0F(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S71;->A0F(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S71;->A0F(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0K()J
    .locals 2

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0W()J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0W()J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0W()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0L()LX/0V1P;
    .locals 12

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0c3S;

    invoke-virtual {v4}, LX/0V29;->A0C()I

    move-result v3

    if-lez v3, :cond_5

    iget-wide v1, v4, LX/0c3S;->A03:J

    iget-wide v8, v4, LX/0c3S;->A04:J

    sub-long/2addr v1, v8

    long-to-int v0, v1

    if-gt v3, v0, :cond_4

    new-array v7, v3, [B

    int-to-long v10, v3

    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual/range {v6 .. v11}, LX/0V4Q;->A0I([BJJ)V

    iget-wide v0, v4, LX/0c3S;->A04:J

    add-long/2addr v0, v10

    iput-wide v0, v4, LX/0c3S;->A04:J

    :cond_0
    new-instance v1, LX/0V16;

    invoke-direct {v1, v7}, LX/0V16;-><init>([B)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, LX/0c3T;

    invoke-virtual {v6}, LX/0V29;->A0C()I

    move-result v5

    iget v0, v6, LX/0c3T;->A00:I

    iget v1, v6, LX/0c3T;->A03:I

    sub-int/2addr v0, v1

    if-gt v5, v0, :cond_2

    if-lez v5, :cond_2

    iget-object v0, v6, LX/0c3T;->A06:[B

    invoke-static {v0, v1, v5}, LX/0V1P;->A01([BII)LX/0V16;

    move-result-object v1

    iget v0, v6, LX/0c3T;->A03:I

    add-int/2addr v0, v5

    iput v0, v6, LX/0c3T;->A03:I

    return-object v1

    :cond_2
    if-eqz v5, :cond_a

    if-ltz v5, :cond_6

    invoke-static {v6, v5}, LX/0c3T;->A07(LX/0c3T;I)[B

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, LX/0V1P;->A01([BII)LX/0V16;

    move-result-object v1

    return-object v1

    :cond_3
    iget v2, v6, LX/0c3T;->A03:I

    iget v1, v6, LX/0c3T;->A00:I

    sub-int v4, v1, v2

    iget v0, v6, LX/0c3T;->A04:I

    add-int/2addr v0, v1

    iput v0, v6, LX/0c3T;->A04:I

    const/4 v3, 0x0

    iput v3, v6, LX/0c3T;->A03:I

    iput v3, v6, LX/0c3T;->A00:I

    sub-int v0, v5, v4

    invoke-static {v6, v0}, LX/0c3T;->A02(LX/0c3T;I)Ljava/util/ArrayList;

    move-result-object v1

    new-array v7, v5, [B

    iget-object v0, v6, LX/0c3T;->A06:[B

    invoke-static {v0, v2, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v3, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v0

    goto :goto_0

    :cond_4
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v3, :cond_a

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v3, p0

    check-cast v3, LX/0V2C;

    invoke-virtual {v3}, LX/0V29;->A0C()I

    move-result v2

    if-lez v2, :cond_9

    iget v0, v3, LX/0V2C;->A02:I

    iget v1, v3, LX/0V2C;->A03:I

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_8

    iget-object v0, v3, LX/0V2C;->A05:[B

    invoke-static {v0, v1, v2}, LX/0V1P;->A01([BII)LX/0V16;

    move-result-object v1

    iget v0, v3, LX/0V2C;->A03:I

    add-int/2addr v0, v2

    iput v0, v3, LX/0V2C;->A03:I

    return-object v1

    :cond_8
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v2, :cond_a

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/0V1P;->A01:LX/0V1P;

    return-object v1
.end method

.method public final A0M()Ljava/lang/String;
    .locals 11

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0c3S;

    invoke-virtual {v4}, LX/0V29;->A0C()I

    move-result v3

    if-lez v3, :cond_1

    iget-wide v1, v4, LX/0c3S;->A03:J

    iget-wide v7, v4, LX/0c3S;->A04:J

    sub-long/2addr v1, v7

    long-to-int v0, v1

    if-gt v3, v0, :cond_0

    new-array v6, v3, [B

    int-to-long v9, v3

    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual/range {v5 .. v10}, LX/0V4Q;->A0I([BJJ)V

    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v0, v4, LX/0c3S;->A04:J

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0c3S;->A04:J

    return-object v5

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_9

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0c3T;

    invoke-virtual {v4}, LX/0V29;->A0C()I

    move-result v3

    if-lez v3, :cond_5

    iget v1, v4, LX/0c3T;->A00:I

    iget v2, v4, LX/0c3T;->A03:I

    sub-int v0, v1, v2

    if-gt v3, v0, :cond_3

    iget-object v1, v4, LX/0c3T;->A06:[B

    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_0
    iget v0, v4, LX/0c3T;->A03:I

    add-int/2addr v0, v3

    iput v0, v4, LX/0c3T;->A03:I

    return-object v5

    :cond_3
    if-gt v3, v1, :cond_4

    invoke-static {v4, v3}, LX/0c3T;->A04(LX/0c3T;I)V

    iget-object v2, v4, LX/0c3T;->A06:[B

    iget v1, v4, LX/0c3T;->A03:I

    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v1, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/0c3T;->A06(LX/0c3T;I)[B

    move-result-object v1

    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v5

    :cond_5
    if-eqz v3, :cond_9

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v4, p0

    check-cast v4, LX/0V2C;

    invoke-virtual {v4}, LX/0V29;->A0C()I

    move-result v3

    if-lez v3, :cond_8

    iget v0, v4, LX/0V2C;->A02:I

    iget v2, v4, LX/0V2C;->A03:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_7

    iget-object v1, v4, LX/0V2C;->A05:[B

    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v4, LX/0V2C;->A03:I

    add-int/2addr v0, v3

    iput v0, v4, LX/0V2C;->A03:I

    return-object v5

    :cond_7
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v3, :cond_9

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v5, ""

    return-object v5
.end method

.method public final A0N()Ljava/lang/String;
    .locals 28

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0V2C;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/0V2C;

    invoke-virtual {v4}, LX/0V29;->A0C()I

    move-result v3

    if-lez v3, :cond_1

    iget v0, v4, LX/0V2C;->A02:I

    iget v2, v4, LX/0V2C;->A03:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_0

    iget-object v1, v4, LX/0V2C;->A05:[B

    sget-object v0, LX/0iTO;->A00:LX/0iJr;

    invoke-virtual {v0, v1, v2, v3}, LX/0iJr;->A03([BII)Ljava/lang/String;

    move-result-object v0

    iget v1, v4, LX/0V2C;->A03:I

    add-int/2addr v1, v3

    iput v1, v4, LX/0V2C;->A03:I

    return-object v0

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v3, :cond_15

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0c3S;

    if-eqz v0, :cond_11

    move-object v13, v1

    check-cast v13, LX/0c3S;

    invoke-virtual {v13}, LX/0V29;->A0C()I

    move-result v12

    if-lez v12, :cond_10

    iget-wide v4, v13, LX/0c3S;->A03:J

    iget-wide v2, v13, LX/0c3S;->A04:J

    sub-long/2addr v4, v2

    long-to-int v0, v4

    if-gt v12, v0, :cond_f

    iget-wide v0, v13, LX/0c3S;->A02:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    iget-object v3, v13, LX/0c3S;->A06:Ljava/nio/ByteBuffer;

    sget-object v2, LX/0iTO;->A00:LX/0iJr;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    add-int/2addr v1, v4

    invoke-virtual {v2, v0, v1, v12}, LX/0iJr;->A03([BII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-wide v3, v13, LX/0c3S;->A04:J

    int-to-long v1, v12

    add-long/2addr v3, v1

    iput-wide v3, v13, LX/0c3S;->A04:J

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v2, LX/0c5i;

    if-eqz v0, :cond_c

    or-int v1, v4, v12

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v4

    sub-int/2addr v0, v12

    or-int/2addr v1, v0

    const/4 v14, 0x0

    if-ltz v1, :cond_e

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A00:J

    invoke-virtual {v11, v3, v0, v1}, LX/0V4Q;->A07(Ljava/lang/Object;J)J

    move-result-wide v2

    int-to-long v0, v4

    add-long/2addr v2, v0

    int-to-long v4, v12

    add-long/2addr v4, v2

    new-array v10, v12, [C

    const/4 v8, 0x0

    :goto_1
    const-wide/16 v20, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    invoke-virtual {v11, v2, v3}, LX/0V4Q;->A01(J)B

    move-result v0

    if-ltz v0, :cond_4

    add-long v2, v2, v20

    add-int/lit8 v1, v8, 0x1

    int-to-char v0, v0

    aput-char v0, v10, v8

    move v8, v1

    goto :goto_1

    :cond_4
    :goto_2
    move v9, v8

    :goto_3
    cmp-long v0, v2, v4

    if-gez v0, :cond_b

    add-long v7, v2, v20

    invoke-virtual {v11, v2, v3}, LX/0V4Q;->A01(J)B

    move-result v6

    if-ltz v6, :cond_6

    add-int/lit8 v2, v9, 0x1

    int-to-char v0, v6

    aput-char v0, v10, v9

    :goto_4
    cmp-long v0, v7, v4

    if-gez v0, :cond_5

    invoke-virtual {v11, v7, v8}, LX/0V4Q;->A01(J)B

    move-result v0

    if-ltz v0, :cond_5

    add-long v7, v7, v20

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v10, v2

    move v2, v1

    goto :goto_4

    :cond_5
    move v9, v2

    move-wide v2, v7

    goto :goto_3

    :cond_6
    const/16 v0, -0x20

    const/4 v15, 0x0

    if-ge v6, v0, :cond_7

    const/4 v15, 0x1

    :cond_7
    const-wide/16 v0, 0x2

    if-eqz v15, :cond_8

    cmp-long v15, v7, v4

    if-gez v15, :cond_d

    add-long/2addr v2, v0

    invoke-virtual {v11, v7, v8}, LX/0V4Q;->A01(J)B

    move-result v0

    add-int/lit8 v8, v9, 0x1

    invoke-static {v10, v6, v0, v9}, LX/0j0L;->A02([CBBI)V

    goto :goto_2

    :cond_8
    const/16 v15, -0x10

    const/16 v16, 0x0

    if-ge v6, v15, :cond_9

    const/16 v16, 0x1

    :cond_9
    const-wide/16 v18, 0x3

    if-eqz v16, :cond_a

    sub-long v16, v4, v20

    cmp-long v15, v7, v16

    if-gez v15, :cond_d

    add-long/2addr v0, v2

    invoke-virtual {v11, v7, v8}, LX/0V4Q;->A01(J)B

    move-result v7

    add-long v2, v2, v18

    invoke-virtual {v11, v0, v1}, LX/0V4Q;->A01(J)B

    move-result v0

    add-int/lit8 v8, v9, 0x1

    invoke-static {v10, v6, v7, v0, v9}, LX/0j0L;->A01([CBBBI)V

    goto :goto_2

    :cond_a
    sub-long v16, v4, v0

    cmp-long v15, v7, v16

    if-gez v15, :cond_d

    add-long/2addr v0, v2

    invoke-virtual {v11, v7, v8}, LX/0V4Q;->A01(J)B

    move-result v24

    add-long v7, v2, v18

    invoke-virtual {v11, v0, v1}, LX/0V4Q;->A01(J)B

    move-result v25

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    invoke-virtual {v11, v7, v8}, LX/0V4Q;->A01(J)B

    move-result v26

    move-object/from16 v22, v10

    move/from16 v23, v6

    move/from16 v27, v9

    invoke-static/range {v22 .. v27}, LX/0j0L;->A00([CBBBBI)V

    add-int/lit8 v9, v9, 0x2

    goto/16 :goto_3

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v14, v9}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v4, v12}, LX/0iJr;->A00(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0, v4, v12}, LX/0S71;->A1M(III)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {v0, v1}, LX/0S71;->A0g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v12, :cond_15

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_11
    move-object v4, v1

    check-cast v4, LX/0c3T;

    invoke-virtual {v4}, LX/0V29;->A0C()I

    move-result v3

    iget v2, v4, LX/0c3T;->A03:I

    iget v1, v4, LX/0c3T;->A00:I

    sub-int v0, v1, v2

    if-gt v3, v0, :cond_12

    if-lez v3, :cond_12

    iget-object v1, v4, LX/0c3T;->A06:[B

    add-int v0, v2, v3

    iput v0, v4, LX/0c3T;->A03:I

    :goto_5
    sget-object v0, LX/0iTO;->A00:LX/0iJr;

    invoke-virtual {v0, v1, v2, v3}, LX/0iJr;->A03([BII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    if-eqz v3, :cond_15

    if-ltz v3, :cond_14

    const/4 v2, 0x0

    if-gt v3, v1, :cond_13

    invoke-static {v4, v3}, LX/0c3T;->A04(LX/0c3T;I)V

    iget-object v1, v4, LX/0c3T;->A06:[B

    iput v3, v4, LX/0c3T;->A03:I

    goto :goto_5

    :cond_13
    invoke-static {v4, v3}, LX/0c3T;->A06(LX/0c3T;I)[B

    move-result-object v1

    goto :goto_5

    :cond_14
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, ""

    return-object v0
.end method

.method public final A0O()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, LX/0V29;->A0E()I

    move-result v2

    if-eqz v2, :cond_1

    iget v1, p0, LX/0V29;->A00:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0V29;->A00:I

    invoke-virtual {p0, v2}, LX/0V29;->A0T(I)Z

    move-result v1

    iget v0, p0, LX/0V29;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0V29;->A00:I

    if-nez v1, :cond_0

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final A0P(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    instance-of v0, p0, LX/0V2C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0V2C;

    iget v0, v0, LX/0V2C;->A01:I

    if-eq v0, p1, :cond_2

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3S;

    iget v0, v0, LX/0c3S;->A01:I

    if-eq v0, p1, :cond_2

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0c3T;

    iget v0, v0, LX/0c3T;->A02:I

    if-eq v0, p1, :cond_2

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A0Q(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "oldLimit"
        }
    .end annotation

    instance-of v0, p0, LX/0V2C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0V2C;

    iput p1, v0, LX/0V2C;->A00:I

    invoke-static {v0}, LX/0V2C;->A02(LX/0V2C;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3S;

    iput p1, v0, LX/0c3S;->A00:I

    invoke-static {v0}, LX/0c3S;->A02(LX/0c3S;)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0c3T;

    iput p1, v0, LX/0c3T;->A01:I

    invoke-static {v0}, LX/0c3T;->A03(LX/0c3T;)V

    return-void
.end method

.method public final A0R()Z
    .locals 5

    instance-of v0, p0, LX/0V2C;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0V2C;

    iget v1, v0, LX/0V2C;->A03:I

    iget v0, v0, LX/0V2C;->A02:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0c3S;

    iget-wide v3, v0, LX/0c3S;->A04:J

    iget-wide v1, v0, LX/0c3S;->A03:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    return v1

    :cond_2
    move-object v2, p0

    check-cast v2, LX/0c3T;

    iget v1, v2, LX/0c3T;->A03:I

    iget v0, v2, LX/0c3T;->A00:I

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0c3T;->A05(LX/0c3T;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final A0S()Z
    .locals 5

    instance-of v0, p0, LX/0V2C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0V2C;

    invoke-virtual {v0}, LX/0V2C;->A0W()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0c3S;

    invoke-virtual {v0}, LX/0c3S;->A0W()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0c3T;

    invoke-virtual {v0}, LX/0c3T;->A0W()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    return v0
.end method

.method public final A0T(I)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "tag"
        }
    .end annotation

    instance-of v0, p0, LX/0c3S;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/0c3S;

    and-int/lit8 v2, p1, 0x7

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v7, 0x4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v7, :cond_f

    const/4 v0, 0x5

    if-eq v2, v0, :cond_18

    :goto_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0c3T;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0c3T;

    and-int/lit8 v4, p1, 0x7

    const/4 v1, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v1, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v2, 0x4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    if-eq v4, v2, :cond_f

    const/4 v0, 0x5

    if-eq v4, v0, :cond_a

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v4, p0

    check-cast v4, LX/0V2C;

    and-int/lit8 v2, p1, 0x7

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v1, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v3, 0x4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    if-eq v2, v3, :cond_f

    const/4 v0, 0x5

    if-eq v2, v0, :cond_13

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/0V29;->A0O()V

    ushr-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v6, v0}, LX/0V29;->A0P(I)V

    return v1

    :cond_3
    invoke-virtual {v6}, LX/0V29;->A0C()I

    move-result v7

    if-gez v7, :cond_18

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v4, v6, LX/0c3S;->A03:J

    iget-wide v2, v6, LX/0c3S;->A04:J

    sub-long/2addr v4, v2

    long-to-int v0, v4

    const/16 v8, 0xa

    const/4 v7, 0x0

    if-lt v0, v8, :cond_6

    :cond_5
    iget-wide v4, v6, LX/0c3S;->A04:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/0c3S;->A04:J

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, v4, v5}, LX/0V4Q;->A01(J)B

    move-result v0

    if-gez v0, :cond_19

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_5

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_6
    iget-wide v4, v6, LX/0c3S;->A04:J

    iget-wide v2, v6, LX/0c3S;->A03:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1a

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/0c3S;->A04:J

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, v4, v5}, LX/0V4Q;->A01(J)B

    move-result v0

    if-gez v0, :cond_19

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_6

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3}, LX/0V29;->A0O()V

    ushr-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v3, v0}, LX/0V29;->A0P(I)V

    return v1

    :cond_8
    invoke-virtual {v3}, LX/0V29;->A0C()I

    move-result v2

    goto :goto_1

    :cond_9
    const/16 v2, 0x8

    :cond_a
    :goto_1
    invoke-virtual {v3, v2}, LX/0c3T;->A0Y(I)V

    return v1

    :cond_b
    iget v0, v3, LX/0c3T;->A00:I

    iget v4, v3, LX/0c3T;->A03:I

    move v2, v4

    sub-int/2addr v0, v4

    const/16 v6, 0xa

    const/4 v5, 0x0

    if-lt v0, v6, :cond_d

    :cond_c
    iget-object v4, v3, LX/0c3T;->A06:[B

    move v0, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0c3T;->A03:I

    aget-byte v0, v4, v0

    if-gez v0, :cond_19

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_c

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_d
    iget v0, v3, LX/0c3T;->A00:I

    if-ne v4, v0, :cond_e

    invoke-static {v3, v1}, LX/0c3T;->A04(LX/0c3T;I)V

    :cond_e
    iget-object v2, v3, LX/0c3T;->A06:[B

    iget v0, v3, LX/0c3T;->A03:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, LX/0c3T;->A03:I

    aget-byte v0, v2, v0

    if-gez v0, :cond_19

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_d

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v1, 0x0

    return v1

    :cond_10
    invoke-virtual {v4}, LX/0V29;->A0O()V

    ushr-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v0}, LX/0V29;->A0P(I)V

    return v1

    :cond_11
    invoke-virtual {v4}, LX/0V29;->A0C()I

    move-result v3

    if-gez v3, :cond_13

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v3, 0x8

    :cond_13
    iget v2, v4, LX/0V2C;->A02:I

    iget v0, v4, LX/0V2C;->A03:I

    sub-int/2addr v2, v0

    if-gt v3, v2, :cond_1b

    add-int/2addr v0, v3

    iput v0, v4, LX/0V2C;->A03:I

    return v1

    :cond_14
    iget v7, v4, LX/0V2C;->A02:I

    iget v3, v4, LX/0V2C;->A03:I

    move v2, v3

    sub-int v0, v7, v3

    const/16 v6, 0xa

    const/4 v5, 0x0

    if-lt v0, v6, :cond_16

    :cond_15
    iget-object v3, v4, LX/0V2C;->A05:[B

    move v0, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/0V2C;->A03:I

    aget-byte v0, v3, v0

    if-gez v0, :cond_19

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_15

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_16
    move v2, v3

    if-eq v3, v7, :cond_1b

    iget-object v0, v4, LX/0V2C;->A05:[B

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/0V2C;->A03:I

    aget-byte v0, v0, v2

    if-gez v0, :cond_19

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_16

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_17
    const/16 v7, 0x8

    :cond_18
    iget-wide v2, v6, LX/0c3S;->A03:J

    iget-wide v4, v6, LX/0c3S;->A04:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    if-gt v7, v0, :cond_1a

    int-to-long v2, v7

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0c3S;->A04:J

    :cond_19
    return v1

    :cond_1a
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method
