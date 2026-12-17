.class public final LX/0rFq;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:Ljava/io/IOException;

.field public A01:Ljava/io/InputStream;

.field public A02:LX/0rFj;

.field public A03:LX/0vLf;

.field public A04:LX/16Iz;

.field public A05:Z

.field public A06:I

.field public A07:LX/0tps;


# direct methods
.method public static A00(Ljava/io/InputStream;LX/0rFq;[BI)V
    .locals 3

    iput-object p0, p1, LX/0rFq;->A01:Ljava/io/InputStream;

    iput p3, p1, LX/0rFq;->A06:I

    const/4 p0, 0x0

    :goto_0
    sget-object v0, LX/0vB8;->A01:[B

    const/4 v2, 0x6

    if-ge p0, v2, :cond_1

    aget-byte v1, p2, p0

    aget-byte v0, v0, p0

    if-ne v1, v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/15zr;

    invoke-direct {v1}, LX/15zr;-><init>()V

    throw v1

    :cond_1
    const/4 v1, 0x2

    const/16 v0, 0x8

    invoke-static {p2, v2, v1, v0}, LX/16Fz;->A01([BIII)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    aget-byte v0, p2, v2

    if-nez v0, :cond_6

    const/4 v0, 0x7

    aget-byte v2, p2, v0

    and-int/lit16 v1, v2, 0xff

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    new-instance v0, LX/0vLf;

    invoke-direct {v0}, LX/0vLf;-><init>()V

    iput v2, v0, LX/0vLf;->A00:I
    :try_end_0
    .catch LX/15zq; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v0, p1, LX/0rFq;->A03:LX/0vLf;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/16 v0, 0xa

    if-ne v2, v0, :cond_2

    :try_start_1
    new-instance v0, LX/15zv;

    invoke-direct {v0}, LX/15zv;-><init>()V

    goto :goto_1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const-string v1, "Unsupported Check ID "

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/15zq;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LX/15zu;

    invoke-direct {v0}, LX/15zu;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v0, LX/15zs;

    invoke-direct {v0}, LX/15zs;-><init>()V

    goto :goto_1

    :cond_5
    new-instance v0, LX/16Bz;

    invoke-direct {v0}, LX/16Bz;-><init>()V

    :goto_1
    iput-object v0, p1, LX/0rFq;->A07:LX/0tps;

    return-void

    :cond_6
    :try_start_2
    new-instance v0, LX/15zq;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_2
    .catch LX/15zq; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v1, "Unsupported options in XZ Stream Header"

    new-instance v0, LX/15zq;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, "XZ Stream Header is corrupt"

    new-instance v1, LX/15zp;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final available()I
    .locals 2

    iget-object v0, p0, LX/0rFq;->A01:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rFq;->A00:Ljava/io/IOException;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0rFq;->A02:LX/0rFj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0rFj;->A06:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0

    :cond_1
    const-string v0, "Stream closed"

    new-instance v1, LX/0rEa;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0rFq;->A01:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0rFq;->A01:Ljava/io/InputStream;

    throw v0

    :goto_0
    iput-object v1, p0, LX/0rFq;->A01:Ljava/io/InputStream;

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
    .locals 26

    move/from16 v23, p2

    move/from16 v7, p3

    if-ltz p2, :cond_2b

    if-ltz p3, :cond_2b

    add-int v1, p2, p3

    if-ltz v1, :cond_2b

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    array-length v0, v0

    if-gt v1, v0, :cond_2b

    const/4 v12, 0x0

    if-nez p3, :cond_0

    return v12

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0rFq;->A01:Ljava/io/InputStream;

    if-eqz v0, :cond_2a

    iget-object v1, v8, LX/0rFq;->A00:Ljava/io/IOException;

    if-nez v1, :cond_2c

    iget-boolean v0, v8, LX/0rFq;->A05:Z

    const/16 v18, -0x1

    if-nez v0, :cond_29

    const/16 v17, 0x0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v6, v8, LX/0rFq;->A02:LX/0rFj;

    if-nez v6, :cond_e
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v0, v8, LX/0rFq;->A01:Ljava/io/InputStream;

    move-object/from16 v24, v0

    iget-object v15, v8, LX/0rFq;->A07:LX/0tps;

    iget v0, v8, LX/0rFq;->A06:I

    move/from16 v22, v0

    new-instance v6, LX/0rFj;

    invoke-direct {v6}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0rFj;->A04:J

    iput-wide v0, v6, LX/0rFj;->A01:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/0rFj;->A03:J

    iput-boolean v12, v6, LX/0rFj;->A0A:Z

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0rFj;->A07:Ljava/io/InputStream;

    iput-object v15, v6, LX/0rFj;->A09:LX/0tps;

    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, v6, LX/0rFj;->A05:Ljava/io/DataInputStream;

    const/16 v0, 0x400

    new-array v11, v0, [B

    const/4 v5, 0x1

    invoke-virtual {v1, v11, v12, v5}, Ljava/io/DataInputStream;->readFully([BII)V

    aget-byte v0, v11, v12

    if-eqz v0, :cond_18

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v10, v0, 0x4

    iput v10, v6, LX/0rFj;->A00:I

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {v1, v11, v5, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    add-int/lit8 v0, v10, -0x4

    invoke-static {v11, v12, v0, v0}, LX/16Fz;->A01([BIII)Z

    move-result v0

    const-string v21, "XZ Block Header is corrupt"

    if-eqz v0, :cond_17

    aget-byte v1, v11, v5

    and-int/lit8 v0, v1, 0x3c

    const-string v20, "Unsupported options in XZ Block Header"

    if-nez v0, :cond_16

    and-int/lit8 v19, v1, 0x3

    add-int/lit8 v4, v19, 0x1

    new-array v14, v4, [J

    new-array v13, v4, [[B

    add-int/lit8 v9, v10, -0x6

    const/4 v1, 0x2

    new-instance v16, Ljava/io/ByteArrayInputStream;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v1, v9}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    int-to-long v9, v10

    const-wide v0, 0x7ffffffffffffffcL

    sub-long/2addr v0, v9
    :try_end_1
    .catch LX/0rhq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget v9, v15, LX/0tps;->A00:I

    int-to-long v9, v9

    sub-long/2addr v0, v9

    iput-wide v0, v6, LX/0rFj;->A02:J

    aget-byte v0, v11, v5

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/16Fz;->A00(Ljava/io/InputStream;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0rFj;->A01:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_14

    iget-wide v2, v6, LX/0rFj;->A02:J

    cmp-long v9, v0, v2

    if-gtz v9, :cond_14

    iput-wide v0, v6, LX/0rFj;->A02:J

    :cond_2
    aget-byte v0, v11, v5

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/16Fz;->A00(Ljava/io/InputStream;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0rFj;->A04:J

    :cond_3
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_4

    invoke-static/range {v16 .. v16}, LX/16Fz;->A00(Ljava/io/InputStream;)J

    move-result-wide v0

    aput-wide v0, v14, v9

    invoke-static/range {v16 .. v16}, LX/16Fz;->A00(Ljava/io/InputStream;)J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v0, v0

    cmp-long v10, v2, v0

    if-gtz v10, :cond_15

    long-to-int v0, v2

    new-array v1, v0, [B

    aput-object v1, v13, v9

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0rhq; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_4
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->available()I

    move-result v1

    :goto_2
    if-lez v1, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->read()I

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_5
    new-array v2, v4, [LX/1AkO;

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_a

    aget-wide v15, v14, v3

    const-wide/16 v9, 0x21

    cmp-long v0, v15, v9

    if-nez v0, :cond_6

    aget-object v1, v13, v3

    new-instance v9, LX/0zvM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    array-length v0, v1

    if-ne v0, v5, :cond_19

    aget-byte v10, v1, v12

    and-int/lit16 v1, v10, 0xff

    const/16 v0, 0x25

    if-gt v1, v0, :cond_19

    and-int/lit8 v0, v10, 0x1

    or-int/lit8 v1, v0, 0x2

    iput v1, v9, LX/0zvM;->A00:I

    ushr-int/2addr v10, v5

    add-int/lit8 v0, v10, 0xb

    shl-int/2addr v1, v0

    iput v1, v9, LX/0zvM;->A00:I

    :goto_4
    aput-object v9, v2, v3

    goto :goto_6

    :cond_6
    const-wide/16 v9, 0x3

    cmp-long v0, v15, v9

    if-nez v0, :cond_7

    aget-object v1, v13, v3

    new-instance v9, LX/13yQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    array-length v0, v1

    if-ne v0, v5, :cond_11

    aget-byte v0, v1, v12

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/13yQ;->A00:I

    goto :goto_5

    :cond_7
    const-wide/16 v9, 0x4

    cmp-long v0, v15, v9

    if-ltz v0, :cond_13

    const-wide/16 v9, 0x9

    cmp-long v0, v15, v9

    if-gtz v0, :cond_13

    aget-wide v0, v14, v3

    aget-object v10, v13, v3

    new-instance v9, Lorg/tukaani/xz/BCJDecoder;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, Lorg/tukaani/xz/BCJDecoder;->A01:J

    array-length v0, v10

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    const/4 v11, 0x4

    if-ne v0, v11, :cond_12

    const/4 v1, 0x0

    :cond_8
    aget-byte v0, v10, v15

    and-int/lit16 v0, v0, 0xff

    mul-int/lit8 v16, v15, 0x8

    shl-int v0, v0, v16

    or-int/2addr v1, v0

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v11, :cond_8

    iput v1, v9, Lorg/tukaani/xz/BCJDecoder;->A00:I

    :cond_9
    :goto_5
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/0un2;->A00([LX/1AAv;)V

    if-ltz v22, :cond_c

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v4, :cond_b

    aget-object v0, v2, v1

    invoke-interface {v0}, LX/1AkO;->CXh()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    move/from16 v0, v22

    if-le v3, v0, :cond_c

    goto :goto_9

    :cond_c
    new-instance v1, LX/0rC5;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, LX/0rC5;-><init>(Ljava/io/InputStream;)V

    iput-object v1, v6, LX/0rFj;->A08:LX/0rC5;

    iput-object v1, v6, LX/0rFj;->A06:Ljava/io/InputStream;

    :goto_8
    if-ltz v19, :cond_d

    aget-object v0, v2, v19

    invoke-interface {v0, v1}, LX/1AkO;->CGQ(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, v6, LX/0rFj;->A06:Ljava/io/InputStream;

    add-int/lit8 v19, v19, -0x1

    goto :goto_8
    :try_end_3
    .catch LX/0rhq; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_d
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v6, v8, LX/0rFq;->A02:LX/0rFj;
    :try_end_4
    .catch LX/0rhq; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_e
    :try_start_5
    move-object/from16 v1, v25

    move/from16 v0, v23

    invoke-virtual {v6, v1, v0, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_f

    add-int v17, v17, v1

    add-int v23, v23, v1

    sub-int/2addr v7, v1

    if-lez v7, :cond_28

    goto/16 :goto_0

    :cond_f
    move/from16 v0, v18

    if-ne v1, v0, :cond_1

    iget-object v4, v8, LX/0rFq;->A04:LX/16Iz;

    iget-object v5, v8, LX/0rFq;->A02:LX/0rFj;

    iget v0, v5, LX/0rFj;->A00:I

    int-to-long v2, v0

    iget-object v0, v5, LX/0rFj;->A08:LX/0rC5;

    iget-wide v0, v0, LX/0rC5;->A00:J

    add-long/2addr v2, v0

    iget-object v0, v5, LX/0rFj;->A09:LX/0tps;

    iget v0, v0, LX/0tps;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iget-wide v0, v5, LX/0rFj;->A03:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0tsi;->A01(JJ)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0rFq;->A02:LX/0rFj;

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_10
    :try_start_6
    new-instance v1, LX/15zq;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    const-string v0, "Unsupported Delta filter properties"

    new-instance v1, LX/15zq;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    const-string v0, "Unsupported BCJ filter properties"

    new-instance v1, LX/15zq;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    const-string v0, "Unknown Filter ID "

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    aget-wide v0, v14, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/15zq;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_9
    const-string v0, ""

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, " KiB of memory would be needed; limit was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, " KiB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/15zo;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b
    :try_end_6
    .catch LX/0rhq; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :cond_14
    :try_start_7
    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    goto :goto_a

    :cond_15
    new-instance v0, LX/15zp;

    invoke-direct {v0}, LX/15zp;-><init>()V

    :goto_a
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/0rhq; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_0
    :try_start_8
    new-instance v1, LX/15zp;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    new-instance v1, LX/15zq;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    new-instance v1, LX/15zp;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    new-instance v1, LX/0rhq;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_b

    :cond_19
    const-string v0, "Unsupported LZMA2 properties"

    new-instance v1, LX/15zq;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_b
    throw v1
    :try_end_8
    .catch LX/0rhq; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_1
    :try_start_9
    iget-object v6, v8, LX/0rFq;->A04:LX/16Iz;

    iget-object v0, v8, LX/0rFq;->A01:Ljava/io/InputStream;

    new-instance v10, Ljava/util/zip/CRC32;

    invoke-direct {v10}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v10, v12}, Ljava/util/zip/CRC32;->update(I)V

    new-instance v9, Ljava/util/zip/CheckedInputStream;

    invoke-direct {v9, v0, v10}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    invoke-static {v9}, LX/16Fz;->A00(Ljava/io/InputStream;)J

    move-result-wide v3

    iget-wide v0, v6, LX/0tsi;->A02:J

    const-string v5, "XZ Index is corrupt"

    cmp-long v2, v3, v0

    if-nez v2, :cond_27

    new-instance v4, LX/16Iz;

    invoke-direct {v4}, LX/16Iz;-><init>()V

    const-wide/16 v13, 0x0

    :goto_c
    iget-wide v0, v6, LX/0tsi;->A02:J

    cmp-long v2, v13, v0

    if-gez v2, :cond_1b

    invoke-static {v9}, LX/16Fz;->A00(Ljava/io/InputStream;)J

    move-result-wide v2

    invoke-static {v9}, LX/16Fz;->A00(Ljava/io/InputStream;)J

    move-result-wide v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-virtual {v4, v2, v3, v0, v1}, LX/0tsi;->A01(JJ)V
    :try_end_a
    .catch LX/0rEa; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    iget-wide v2, v4, LX/0tsi;->A00:J

    iget-wide v0, v6, LX/0tsi;->A00:J

    cmp-long v11, v2, v0

    if-gtz v11, :cond_1a

    iget-wide v2, v4, LX/0tsi;->A03:J

    iget-wide v0, v6, LX/0tsi;->A03:J

    cmp-long v11, v2, v0

    if-gtz v11, :cond_1a

    iget-wide v2, v4, LX/0tsi;->A01:J

    iget-wide v0, v6, LX/0tsi;->A01:J

    cmp-long v11, v2, v0

    if-gtz v11, :cond_1a

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    goto :goto_c

    :cond_1a
    new-instance v1, LX/15zp;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1b
    iget-wide v2, v4, LX/0tsi;->A00:J

    iget-wide v0, v6, LX/0tsi;->A00:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_26

    iget-wide v2, v4, LX/0tsi;->A03:J

    iget-wide v0, v6, LX/0tsi;->A03:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_26

    iget-wide v2, v4, LX/0tsi;->A01:J

    iget-wide v0, v6, LX/0tsi;->A01:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_26

    iget-object v0, v4, LX/16Iz;->A00:LX/0tps;

    invoke-virtual {v0}, LX/0tps;->A01()[B

    move-result-object v1

    iget-object v0, v6, LX/16Iz;->A00:LX/0tps;

    invoke-virtual {v0}, LX/0tps;->A01()[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v9}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v15, 0x4

    iget-wide v0, v6, LX/0tsi;->A02:J

    const/4 v3, 0x0

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x7

    shr-long/2addr v0, v2

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-nez v2, :cond_1c

    add-int/lit8 v0, v3, 0x1

    int-to-long v0, v0

    iget-wide v2, v6, LX/0tsi;->A01:J

    add-long/2addr v0, v2

    add-long/2addr v0, v15

    sub-long v2, v15, v0

    const-wide/16 v0, 0x3

    and-long/2addr v2, v0

    long-to-int v1, v2

    :goto_d
    if-lez v1, :cond_1e

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v1, v1, -0x1

    goto :goto_d

    :cond_1d
    new-instance v1, LX/15zp;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v13

    :cond_1f
    mul-int/lit8 v0, v7, 0x8

    ushr-long v9, v13, v0

    const-wide/16 v0, 0xff

    and-long/2addr v9, v0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v9, v0

    if-nez v2, :cond_25

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x4

    if-lt v7, v6, :cond_1f

    const/16 v0, 0xc

    new-array v7, v0, [B

    iget-object v1, v8, LX/0rFq;->A01:Ljava/io/InputStream;

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0, v7}, Ljava/io/DataInputStream;->readFully([B)V

    const/16 v0, 0xa

    aget-byte v1, v7, v0

    sget-object v3, LX/0vB8;->A00:[B

    const/4 v5, 0x0

    aget-byte v0, v3, v12

    const-string v2, "XZ Stream Footer is corrupt"

    if-ne v1, v0, :cond_24

    const/16 v0, 0xb

    aget-byte v1, v7, v0

    const/4 v0, 0x1

    aget-byte v0, v3, v0

    if-ne v1, v0, :cond_24

    const/4 v0, 0x6

    invoke-static {v7, v6, v0, v12}, LX/16Fz;->A01([BIII)Z

    move-result v0

    if-eqz v0, :cond_23
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    const/16 v0, 0x8

    aget-byte v0, v7, v0

    if-nez v0, :cond_22

    const/16 v0, 0x9

    aget-byte v2, v7, v0

    and-int/lit16 v1, v2, 0xff

    const/16 v0, 0x10

    if-ge v1, v0, :cond_22

    const-wide/16 v3, 0x0
    :try_end_c
    .catch LX/15zq; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :cond_20
    :try_start_d
    add-int/lit8 v0, v5, 0x4

    aget-byte v0, v7, v0

    and-int/lit16 v1, v0, 0xff

    mul-int/lit8 v0, v5, 0x8

    shl-int/2addr v1, v0

    int-to-long v0, v1

    or-long/2addr v3, v0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_20

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    mul-long/2addr v3, v15

    iget-object v0, v8, LX/0rFq;->A03:LX/0vLf;

    iget v0, v0, LX/0vLf;->A00:I

    if-ne v0, v2, :cond_21

    iget-object v0, v8, LX/0rFq;->A04:LX/16Iz;

    invoke-virtual {v0}, LX/0tsi;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0rFq;->A05:Z

    goto :goto_f

    :cond_21
    const-string v0, "XZ Stream Footer does not match Stream Header"

    new-instance v1, LX/15zp;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_e
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    :cond_22
    :try_start_e
    new-instance v0, LX/15zq;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_e
    .catch LX/15zq; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :catch_2
    :try_start_f
    const-string v0, "Unsupported options in XZ Stream Footer"

    new-instance v1, LX/15zq;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_23
    new-instance v1, LX/15zp;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_24
    new-instance v1, LX/15zp;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_25
    new-instance v1, LX/15zp;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_26
    new-instance v1, LX/15zp;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_27
    new-instance v1, LX/15zp;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :catch_3
    new-instance v1, LX/15zp;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    move-exception v0

    iput-object v0, v8, LX/0rFq;->A00:Ljava/io/IOException;

    if-nez v17, :cond_28

    throw v0

    :goto_f
    if-lez v17, :cond_29

    :cond_28
    return v17

    :cond_29
    return v18

    :cond_2a
    const-string v0, "Stream closed"

    new-instance v1, LX/0rEa;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    :cond_2c
    throw v1
.end method
