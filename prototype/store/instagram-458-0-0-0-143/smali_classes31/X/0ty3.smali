.class public final LX/0ty3;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/io/DataInputStream;

.field public A02:Ljava/io/IOException;

.field public A03:LX/0uEw;

.field public A04:LX/0zz0;

.field public A05:LX/0zze;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final available()I
    .locals 2

    iget-object v0, p0, LX/0ty3;->A01:Ljava/io/DataInputStream;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ty3;->A02:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget v0, p0, LX/0ty3;->A00:I

    return v0

    :cond_0
    const-string v0, "Stream closed"

    new-instance v1, LX/0rEa;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_1
    throw v1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0ty3;->A01:Ljava/io/DataInputStream;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0ty3;->A01:Ljava/io/DataInputStream;

    throw v0

    :goto_0
    iput-object v1, p0, LX/0ty3;->A01:Ljava/io/DataInputStream;

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 4

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    new-array v3, v0, [B

    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    invoke-virtual {p0, v3, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v1

    .line 268435464
    const/4 v0, -0x1

    .line 268435465
    if-eq v1, v0, :cond_0

    .line 268435466
    .line 268435467
    aget-byte v0, v3, v2

    .line 268435468
    .line 268435469
    and-int/lit16 v0, v0, 0xff

    .line 268435470
    .line 268435471
    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 21

    move/from16 v11, p2

    move/from16 v10, p3

    if-ltz p2, :cond_2b

    if-ltz p3, :cond_2b

    add-int v1, p2, p3

    if-ltz v1, :cond_2b

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    array-length v0, v0

    if-gt v1, v0, :cond_2b

    const/16 v19, 0x0

    if-eqz p3, :cond_2a

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0ty3;->A01:Ljava/io/DataInputStream;

    if-eqz v0, :cond_29

    iget-object v1, v12, LX/0ty3;->A02:Ljava/io/IOException;

    if-nez v1, :cond_2c

    iget-boolean v0, v12, LX/0ty3;->A06:Z

    const/16 v18, -0x1

    if-eqz v0, :cond_0

    return v18

    :cond_0
    :goto_0
    :try_start_0
    iget v0, v12, LX/0ty3;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v12, LX/0ty3;->A01:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    iput-boolean v5, v12, LX/0ty3;->A06:Z

    :goto_1
    iget-boolean v0, v12, LX/0ty3;->A06:Z

    if-eqz v0, :cond_3

    goto/16 :goto_10

    :cond_1
    const/16 v3, 0xe0

    const/4 v4, 0x0

    if-ge v2, v3, :cond_2

    if-eq v2, v5, :cond_2

    goto/16 :goto_b

    :cond_2
    iput-boolean v5, v12, LX/0ty3;->A09:Z

    iput-boolean v4, v12, LX/0ty3;->A08:Z

    iget-object v0, v12, LX/0ty3;->A03:LX/0uEw;

    iput v4, v0, LX/0uEw;->A05:I

    iput v4, v0, LX/0uEw;->A04:I

    iput v4, v0, LX/0uEw;->A00:I

    iput v4, v0, LX/0uEw;->A01:I

    iget-object v1, v0, LX/0uEw;->A06:[B

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aput-byte v4, v1, v0

    goto/16 :goto_d

    :cond_3
    iget v0, v12, LX/0ty3;->A00:I

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-boolean v0, v12, LX/0ty3;->A07:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v13, v12, LX/0ty3;->A03:LX/0uEw;

    if-nez v0, :cond_4

    goto/16 :goto_a

    :cond_4
    :try_start_1
    iget-object v0, v13, LX/0uEw;->A06:[B

    array-length v2, v0

    iget v1, v13, LX/0uEw;->A04:I

    sub-int v0, v2, v1

    if-le v0, v4, :cond_5

    add-int v2, v1, v4

    :cond_5
    iput v2, v13, LX/0uEw;->A01:I

    iget-object v14, v12, LX/0ty3;->A04:LX/0zz0;

    iget-object v9, v14, LX/0zz0;->A00:LX/0uEw;

    iget v1, v9, LX/0uEw;->A03:I

    if-lez v1, :cond_6

    iget v0, v9, LX/0uEw;->A02:I

    invoke-virtual {v9, v0, v1}, LX/0uEw;->A00(II)V

    :cond_6
    :goto_2
    iget v3, v9, LX/0uEw;->A04:I

    iget v0, v9, LX/0uEw;->A01:I

    if-ge v3, v0, :cond_1a

    iget v0, v14, LX/0vLZ;->A00:I

    and-int/2addr v3, v0

    iget-object v1, v14, LX/0zz0;->A04:LX/0zze;

    iget-object v0, v14, LX/0vLZ;->A0A:[[S

    iget-object v4, v14, LX/0vLZ;->A01:LX/0vPD;

    iget v2, v4, LX/0vPD;->A00:I

    aget-object v0, v0, v2

    invoke-virtual {v1, v0, v3}, LX/0zze;->A00([SI)I

    move-result v0

    if-nez v0, :cond_d

    iget-object v5, v14, LX/0zz0;->A03:LX/0zx2;

    iget-object v0, v5, LX/0zx2;->A01:LX/0zz0;

    iget-object v3, v0, LX/0zz0;->A00:LX/0uEw;

    const/4 v1, 0x0

    iget v4, v3, LX/0uEw;->A04:I

    add-int/lit8 v2, v4, -0x1

    if-lt v1, v4, :cond_7

    iget-object v0, v3, LX/0uEw;->A06:[B

    array-length v0, v0

    add-int/2addr v2, v0

    :cond_7
    iget-object v0, v3, LX/0uEw;->A06:[B

    aget-byte v0, v0, v2

    and-int/lit16 v3, v0, 0xff

    iget v2, v5, LX/0vKY;->A00:I

    rsub-int/lit8 v0, v2, 0x8

    shr-int/2addr v3, v0

    iget v0, v5, LX/0vKY;->A01:I

    and-int/2addr v4, v0

    shl-int/2addr v4, v2

    add-int/2addr v3, v4

    iget-object v0, v5, LX/0zx2;->A00:[LX/0zx0;

    aget-object v8, v0, v3

    iget-object v0, v8, LX/0zx0;->A00:LX/0zx2;

    iget-object v7, v0, LX/0zx2;->A01:LX/0zz0;

    iget-object v0, v7, LX/0vLZ;->A01:LX/0vPD;

    move-object/from16 v17, v0

    iget v3, v0, LX/0vPD;->A00:I

    const/4 v2, 0x7

    const/4 v0, 0x0

    if-ge v3, v2, :cond_8

    const/4 v0, 0x1

    :cond_8
    const/16 v6, 0x100

    const/4 v2, 0x1

    if-nez v0, :cond_b

    iget-object v4, v7, LX/0zz0;->A00:LX/0uEw;

    iget-object v0, v7, LX/0vLZ;->A02:[I

    aget v5, v0, v1

    iget v3, v4, LX/0uEw;->A04:I

    sub-int v0, v3, v5

    add-int/lit8 v1, v0, -0x1

    if-lt v5, v3, :cond_9

    iget-object v0, v4, LX/0uEw;->A06:[B

    array-length v0, v0

    add-int/2addr v1, v0

    :cond_9
    iget-object v0, v4, LX/0uEw;->A06:[B

    aget-byte v0, v0, v1

    and-int/lit16 v5, v0, 0xff

    const/16 v16, 0x100

    const/4 v4, 0x1

    :cond_a
    shl-int/2addr v5, v2

    and-int v3, v5, v16

    iget-object v0, v7, LX/0zz0;->A04:LX/0zze;

    move-object v1, v0

    iget-object v0, v8, LX/0vJp;->A00:[S

    add-int v15, v16, v3

    add-int/2addr v15, v4

    invoke-virtual {v1, v0, v15}, LX/0zze;->A00([SI)I

    move-result v0

    shl-int/2addr v4, v2

    or-int/2addr v4, v0

    neg-int v1, v0

    not-int v0, v3

    xor-int/2addr v0, v1

    and-int v16, v16, v0

    if-lt v4, v6, :cond_a

    move v2, v4

    goto :goto_3

    :cond_b
    shl-int/lit8 v3, v2, 0x1

    iget-object v1, v7, LX/0zz0;->A04:LX/0zze;

    iget-object v0, v8, LX/0vJp;->A00:[S

    invoke-virtual {v1, v0, v2}, LX/0zze;->A00([SI)I

    move-result v2

    or-int/2addr v2, v3

    if-lt v2, v6, :cond_b

    :goto_3
    iget-object v4, v7, LX/0zz0;->A00:LX/0uEw;

    int-to-byte v3, v2

    iget-object v2, v4, LX/0uEw;->A06:[B

    iget v0, v4, LX/0uEw;->A04:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0uEw;->A04:I

    aput-byte v3, v2, v0

    iget v0, v4, LX/0uEw;->A00:I

    if-ge v0, v1, :cond_c

    iput v1, v4, LX/0uEw;->A00:I

    :cond_c
    invoke-virtual/range {v17 .. v17}, LX/0vPD;->A00()V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v14, LX/0vLZ;->A04:[S

    invoke-virtual {v1, v0, v2}, LX/0zze;->A00([SI)I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4}, LX/0vPD;->A02()V

    iget-object v7, v14, LX/0vLZ;->A02:[I

    const/4 v4, 0x2

    aget v2, v7, v4

    const/4 v0, 0x3

    aput v2, v7, v0

    const/16 v17, 0x1

    aget v0, v7, v17

    aput v0, v7, v4

    const/16 v16, 0x0

    aget v0, v7, v16

    aput v0, v7, v17

    iget-object v0, v14, LX/0zz0;->A01:LX/0zw1;

    invoke-virtual {v0, v3}, LX/0zw1;->A01(I)I

    move-result v5

    iget-object v3, v14, LX/0vLZ;->A08:[[S

    const/4 v2, 0x6

    const/4 v0, 0x3

    if-ge v5, v2, :cond_e

    add-int/lit8 v0, v5, -0x2

    :cond_e
    aget-object v2, v3, v0

    const/4 v8, 0x1

    :cond_f
    shl-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v2, v8}, LX/0zze;->A00([SI)I

    move-result v8

    or-int/2addr v8, v0

    array-length v0, v2

    if-lt v8, v0, :cond_f

    sub-int/2addr v8, v0

    const/4 v3, 0x4

    if-lt v8, v3, :cond_19

    shr-int/lit8 v4, v8, 0x1

    add-int/lit8 v2, v4, -0x1

    and-int/lit8 v0, v8, 0x1

    or-int/lit8 v15, v0, 0x2

    shl-int/2addr v15, v2

    aput v15, v7, v16

    const/16 v0, 0xe

    if-ge v8, v0, :cond_10

    iget-object v0, v14, LX/0vLZ;->A09:[[S

    sub-int/2addr v8, v3

    aget-object v6, v0, v8

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v1, v6, v3}, LX/0zze;->A00([SI)I

    move-result v0

    shl-int v3, v3, v17

    or-int/2addr v3, v0

    add-int/lit8 v2, v4, 0x1

    shl-int/2addr v0, v4

    or-int/2addr v8, v0

    array-length v0, v6

    if-ge v3, v0, :cond_12

    move v4, v2

    goto :goto_4

    :cond_10
    add-int/lit8 v8, v4, -0x5

    const/4 v2, 0x0

    :cond_11
    invoke-virtual {v1}, LX/0zze;->A01()V

    iget v0, v1, LX/0zze;->A03:I

    ushr-int/lit8 v6, v0, 0x1

    iput v6, v1, LX/0zze;->A03:I

    iget v4, v1, LX/0zze;->A00:I

    sub-int v0, v4, v6

    ushr-int/lit8 v3, v0, 0x1f

    add-int/lit8 v0, v3, -0x1

    and-int/2addr v6, v0

    sub-int/2addr v4, v6

    iput v4, v1, LX/0zze;->A00:I

    shl-int/lit8 v2, v2, 0x1

    rsub-int/lit8 v0, v3, 0x1

    or-int/2addr v2, v0

    add-int/lit8 v8, v8, -0x1

    if-nez v8, :cond_11

    shl-int/lit8 v0, v2, 0x4

    or-int/2addr v15, v0

    aput v15, v7, v16

    iget-object v6, v14, LX/0vLZ;->A03:[S

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v1, v6, v3}, LX/0zze;->A00([SI)I

    move-result v0

    shl-int v3, v3, v17

    or-int/2addr v3, v0

    add-int/lit8 v2, v4, 0x1

    shl-int/2addr v0, v4

    or-int/2addr v8, v0

    const/16 v0, 0x10

    if-ge v3, v0, :cond_12

    move v4, v2

    goto :goto_5

    :cond_12
    or-int/2addr v8, v15

    goto :goto_8

    :cond_13
    iget-object v0, v14, LX/0vLZ;->A05:[S

    invoke-virtual {v1, v0, v2}, LX/0zze;->A00([SI)I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_15

    iget-object v0, v14, LX/0vLZ;->A0B:[[S

    aget-object v0, v0, v2

    invoke-virtual {v1, v0, v3}, LX/0zze;->A00([SI)I

    move-result v0

    if-nez v0, :cond_16

    const/4 v1, 0x7

    const/16 v0, 0xb

    if-ge v2, v1, :cond_14

    const/16 v0, 0x9

    :cond_14
    iput v0, v4, LX/0vPD;->A00:I

    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    iget-object v0, v14, LX/0vLZ;->A06:[S

    invoke-virtual {v1, v0, v2}, LX/0zze;->A00([SI)I

    move-result v0

    if-nez v0, :cond_17

    iget-object v5, v14, LX/0vLZ;->A02:[I

    aget v6, v5, v7

    :goto_6
    const/4 v1, 0x0

    aget v0, v5, v1

    aput v0, v5, v7

    aput v6, v5, v1

    :cond_16
    invoke-virtual {v4}, LX/0vPD;->A01()V

    iget-object v0, v14, LX/0zz0;->A02:LX/0zw1;

    invoke-virtual {v0, v3}, LX/0zw1;->A01(I)I

    move-result v5

    goto :goto_9

    :cond_17
    iget-object v0, v14, LX/0vLZ;->A07:[S

    invoke-virtual {v1, v0, v2}, LX/0zze;->A00([SI)I

    move-result v0

    const/4 v2, 0x2

    iget-object v5, v14, LX/0vLZ;->A02:[I

    if-nez v0, :cond_18

    aget v6, v5, v2

    :goto_7
    aget v0, v5, v7

    aput v0, v5, v2

    goto :goto_6

    :cond_18
    const/4 v1, 0x3

    aget v6, v5, v1

    aget v0, v5, v2

    aput v0, v5, v1

    goto :goto_7

    :cond_19
    :goto_8
    aput v8, v7, v16

    :goto_9
    iget-object v1, v14, LX/0vLZ;->A02:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-virtual {v9, v0, v5}, LX/0uEw;->A00(II)V

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v14, LX/0zz0;->A04:LX/0zze;

    invoke-virtual {v0}, LX/0zze;->A01()V

    iget v1, v0, LX/0zze;->A02:I

    iget v0, v0, LX/0zze;->A01:I

    if-le v1, v0, :cond_1b

    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    goto :goto_c

    :goto_a
    iget-object v3, v12, LX/0ty3;->A01:Ljava/io/DataInputStream;

    iget-object v2, v13, LX/0uEw;->A06:[B

    array-length v0, v2

    iget v1, v13, LX/0uEw;->A04:I

    sub-int/2addr v0, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    iget v1, v13, LX/0uEw;->A04:I

    add-int/2addr v1, v0

    iput v1, v13, LX/0uEw;->A04:I

    iget v0, v13, LX/0uEw;->A00:I

    if-ge v0, v1, :cond_1b

    iput v1, v13, LX/0uEw;->A00:I

    :cond_1b
    iget v4, v13, LX/0uEw;->A04:I

    iget v3, v13, LX/0uEw;->A05:I

    sub-int v2, v4, v3

    iget-object v1, v13, LX/0uEw;->A06:[B

    array-length v0, v1

    if-ne v4, v0, :cond_1c

    const/4 v0, 0x0

    iput v0, v13, LX/0uEw;->A04:I

    :cond_1c
    move-object/from16 v0, v20

    invoke-static {v1, v3, v0, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v13, LX/0uEw;->A04:I

    iput v0, v13, LX/0uEw;->A05:I

    add-int/2addr v11, v2

    sub-int/2addr v10, v2

    add-int v19, v19, v2

    iget v0, v12, LX/0ty3;->A00:I

    sub-int/2addr v0, v2

    iput v0, v12, LX/0ty3;->A00:I

    if-nez v0, :cond_28

    iget-object v2, v12, LX/0ty3;->A05:LX/0zze;

    iget v1, v2, LX/0zze;->A02:I

    iget v0, v2, LX/0zze;->A01:I

    if-ne v1, v0, :cond_1d

    iget v0, v2, LX/0zze;->A00:I

    if-nez v0, :cond_1d

    iget v0, v13, LX/0uEw;->A03:I

    if-lez v0, :cond_28

    :cond_1d
    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    goto :goto_c

    :goto_b
    iget-boolean v0, v12, LX/0ty3;->A08:Z

    if-eqz v0, :cond_1e

    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    :goto_c
    throw v0

    :cond_1e
    :goto_d
    const/16 v0, 0x80

    if-lt v2, v0, :cond_26

    iput-boolean v5, v12, LX/0ty3;->A07:Z

    and-int/lit8 v0, v2, 0x1f

    shl-int/lit8 v1, v0, 0x10

    iput v1, v12, LX/0ty3;->A00:I

    iget-object v0, v12, LX/0ty3;->A01:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iput v1, v12, LX/0ty3;->A00:I

    iget-object v0, v12, LX/0ty3;->A01:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    const/16 v0, 0xc0

    if-lt v2, v0, :cond_20

    iput-boolean v4, v12, LX/0ty3;->A09:Z

    iget-object v0, v12, LX/0ty3;->A01:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    if-gt v7, v3, :cond_24

    div-int/lit8 v8, v7, 0x2d

    mul-int/lit8 v0, v8, 0x2d

    sub-int/2addr v7, v0

    div-int/lit8 v6, v7, 0x9

    mul-int/lit8 v0, v6, 0x9

    sub-int/2addr v7, v0

    add-int v1, v7, v6

    const/4 v0, 0x4

    if-gt v1, v0, :cond_23

    iget-object v3, v12, LX/0ty3;->A03:LX/0uEw;

    iget-object v2, v12, LX/0ty3;->A05:LX/0zze;

    new-instance v1, LX/0zz0;

    invoke-direct {v1, v8}, LX/0vLZ;-><init>(I)V

    new-instance v0, LX/0zw1;

    invoke-direct {v0, v1}, LX/0zw1;-><init>(LX/0zz0;)V

    iput-object v0, v1, LX/0zz0;->A01:LX/0zw1;

    new-instance v0, LX/0zw1;

    invoke-direct {v0, v1}, LX/0zw1;-><init>(LX/0zz0;)V

    iput-object v0, v1, LX/0zz0;->A02:LX/0zw1;

    iput-object v3, v1, LX/0zz0;->A00:LX/0uEw;

    iput-object v2, v1, LX/0zz0;->A04:LX/0zze;

    new-instance v0, LX/0zx2;

    invoke-direct {v0, v1, v7, v6}, LX/0zx2;-><init>(LX/0zz0;II)V

    iput-object v0, v1, LX/0zz0;->A03:LX/0zx2;

    invoke-virtual {v1}, LX/0vLZ;->A01()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0ty3;->A04:LX/0zz0;

    :cond_1f
    :goto_e
    iget-object v3, v12, LX/0ty3;->A05:LX/0zze;

    iget-object v2, v12, LX/0ty3;->A01:Ljava/io/DataInputStream;

    const/4 v1, 0x5

    if-lt v5, v1, :cond_22

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v3, LX/0zze;->A00:I

    move/from16 v0, v18

    iput v0, v3, LX/0zze;->A03:I

    iput v4, v3, LX/0zze;->A02:I

    sub-int/2addr v5, v1

    iput v5, v3, LX/0zze;->A01:I

    iget-object v0, v3, LX/0zze;->A04:[B

    invoke-virtual {v2, v0, v4, v5}, Ljava/io/DataInputStream;->readFully([BII)V

    goto/16 :goto_1

    :cond_20
    iget-boolean v0, v12, LX/0ty3;->A09:Z

    if-nez v0, :cond_25

    const/16 v0, 0xa0

    if-lt v2, v0, :cond_1f

    iget-object v0, v12, LX/0ty3;->A04:LX/0zz0;

    invoke-virtual {v0}, LX/0vLZ;->A01()V

    goto :goto_e

    :cond_21
    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    goto/16 :goto_c

    :cond_22
    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    goto/16 :goto_c

    :cond_23
    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    goto/16 :goto_c

    :cond_24
    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    goto/16 :goto_c

    :cond_25
    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    goto/16 :goto_c

    :cond_26
    const/4 v0, 0x2

    if-gt v2, v0, :cond_27

    goto :goto_f

    :cond_27
    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    goto/16 :goto_c

    :goto_f
    iput-boolean v4, v12, LX/0ty3;->A07:Z

    iget-object v0, v12, LX/0ty3;->A01:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0ty3;->A00:I

    goto/16 :goto_1

    :cond_28
    if-lez v10, :cond_2a

    goto/16 :goto_0

    :goto_10
    if-nez v19, :cond_2a

    return v18
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v12, LX/0ty3;->A02:Ljava/io/IOException;

    throw v0

    :cond_29
    const-string v0, "Stream closed"

    new-instance v1, LX/0rEa;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    return v19

    :cond_2b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    :cond_2c
    throw v1
.end method
