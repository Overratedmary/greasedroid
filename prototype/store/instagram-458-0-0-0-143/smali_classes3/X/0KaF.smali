.class public abstract LX/0KaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkm;


# virtual methods
.method public A06(LX/05Qx;Ljava/nio/ByteBuffer;)LX/05j8;
    .locals 15

    instance-of v0, p0, LX/05f6;

    if-eqz v0, :cond_1

    sget-object v0, LX/04y8;->A04:[C

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-instance v0, LX/04y8;

    invoke-direct {v0, v2, v1}, LX/04y8;-><init>([BI)V

    invoke-static {v0}, LX/05f6;->A00(LX/04y8;)LX/0Jtk;

    move-result-object v0

    filled-new-array {v0}, [LX/05j7;

    move-result-object v0

    new-instance v2, LX/05j8;

    invoke-direct {v2, v0}, LX/05j8;-><init>([LX/05j7;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-instance v9, LX/05k5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/05k5;->A03:[B

    iput v0, v9, LX/05k5;->A01:I

    const/16 v8, 0xc

    invoke-virtual {v9, v8}, LX/05k5;->A07(I)V

    invoke-virtual {v9, v8}, LX/05k5;->A03(I)I

    move-result v0

    invoke-virtual {v9}, LX/05k5;->A02()I

    move-result v7

    add-int/2addr v7, v0

    const/4 v6, 0x4

    sub-int/2addr v7, v6

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, LX/05k5;->A07(I)V

    invoke-virtual {v9, v8}, LX/05k5;->A03(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/05k5;->A08(I)V

    const/16 v5, 0x10

    invoke-virtual {v9, v5}, LX/05k5;->A07(I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-virtual {v9}, LX/05k5;->A02()I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v7, :cond_7

    const/16 v0, 0x30

    invoke-virtual {v9, v0}, LX/05k5;->A07(I)V

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, LX/05k5;->A03(I)I

    move-result v10

    invoke-virtual {v9, v6}, LX/05k5;->A07(I)V

    invoke-virtual {v9, v8}, LX/05k5;->A03(I)I

    move-result v0

    invoke-virtual {v9}, LX/05k5;->A02()I

    move-result v12

    add-int/2addr v12, v0

    move-object v1, v2

    :goto_1
    invoke-virtual {v9}, LX/05k5;->A02()I

    move-result v0

    if-ge v0, v12, :cond_6

    invoke-virtual {v9, v13}, LX/05k5;->A03(I)I

    move-result v14

    invoke-virtual {v9, v13}, LX/05k5;->A03(I)I

    move-result v11

    invoke-virtual {v9}, LX/05k5;->A02()I

    move-result v3

    add-int/2addr v3, v11

    const/4 v0, 0x2

    if-eq v14, v0, :cond_4

    const/16 v0, 0x15

    if-ne v14, v0, :cond_3

    sget-object v14, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v0, v11, [B

    invoke-virtual {v9, v0, v11}, LX/05k5;->A0B([BI)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_3
    mul-int/lit8 v0, v3, 0x8

    invoke-virtual {v9, v0}, LX/05k5;->A06(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v5}, LX/05k5;->A03(I)I

    move-result v11

    invoke-virtual {v9, v13}, LX/05k5;->A07(I)V

    const/4 v0, 0x3

    if-ne v11, v0, :cond_3

    :cond_5
    invoke-virtual {v9}, LX/05k5;->A02()I

    move-result v0

    if-ge v0, v3, :cond_3

    invoke-virtual {v9, v13}, LX/05k5;->A03(I)I

    move-result v2

    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v0, v2, [B

    invoke-virtual {v9, v0, v2}, LX/05k5;->A0B([BI)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v9, v13}, LX/05k5;->A03(I)I

    move-result v14

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v14, :cond_5

    invoke-virtual {v9, v13}, LX/05k5;->A03(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/05k5;->A08(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    mul-int/lit8 v0, v12, 0x8

    invoke-virtual {v9, v0}, LX/05k5;->A06(I)V

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Jro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0Jro;->A00:I

    iput-object v0, v1, LX/0Jro;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/05j8;

    invoke-direct {v2, v4}, LX/05j8;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_8
    const/4 v2, 0x0

    return-object v2
.end method

.method public final AfV(LX/05Qx;)LX/05j8;
    .locals 3

    iget-object v2, p1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    invoke-virtual {p0, p1, v2}, LX/0KaF;->A06(LX/05Qx;Ljava/nio/ByteBuffer;)LX/05j8;

    move-result-object v0

    return-object v0
.end method
