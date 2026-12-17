.class public abstract LX/054z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "OpusHead"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/054z;->A00:[B

    return-void
.end method

.method public static A00(LX/04y8;)I
    .locals 3

    iget-object v2, p0, LX/04y8;->A02:[B

    iget v1, p0, LX/04y8;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/04y8;->A01:I

    aget-byte v0, v2, v1

    and-int/lit16 v2, v0, 0xff

    and-int/lit8 v1, v2, 0x7f

    :goto_0
    const/16 v0, 0x80

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/04y8;->A0A()I

    move-result v2

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v0, v2, 0x7f

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static A01(LX/04y8;II)I
    .locals 5

    const v4, 0x65736473

    iget v3, p0, LX/04y8;->A01:I

    const/4 v1, 0x0

    if-lt v3, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    :goto_0
    sub-int v0, v3, p1

    if-ge v0, p2, :cond_2

    invoke-virtual {p0, v3}, LX/04y8;->A0X(I)V

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v2

    const/4 v1, 0x0

    if-lez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "childAtomSize must be positive"

    invoke-static {v1, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v0

    if-eq v0, v4, :cond_3

    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :cond_3
    return v3
.end method

.method public static A02(LX/04y8;II)Landroid/util/Pair;
    .locals 19

    move-object/from16 v5, p0

    iget v4, v5, LX/04y8;->A01:I

    :goto_0
    sub-int v0, v4, p1

    move/from16 v1, p2

    if-ge v0, v1, :cond_e

    invoke-virtual {v5, v4}, LX/04y8;->A0X(I)V

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v3

    const/4 v1, 0x0

    if-lez v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "childAtomSize must be positive"

    invoke-static {v1, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v1

    const v0, 0x73696e66

    if-ne v1, v0, :cond_d

    add-int/lit8 v6, v4, 0x8

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v13, v12

    move-object v1, v12

    const/4 v9, -0x1

    const/4 v8, 0x0

    :goto_1
    sub-int v0, v6, v4

    if-ge v0, v3, :cond_4

    invoke-virtual {v5, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v11

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v10

    const v0, 0x66726d61

    if-eq v10, v0, :cond_3

    const v0, 0x73636869

    if-eq v10, v0, :cond_2

    add-int/lit8 v0, v0, 0x4

    if-ne v10, v0, :cond_1

    const/4 v10, 0x4

    invoke-virtual {v5, v10}, LX/04y8;->A0Y(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0, v10}, LX/04y8;->A0P(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    :goto_2
    add-int/2addr v6, v11

    goto :goto_1

    :cond_2
    move v9, v6

    move v8, v11

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v0, "cenc"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cbc1"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cens"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "cbcs"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v6, 0x0

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    :cond_6
    const-string v0, "frma atom is mandatory"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    const/4 v6, 0x0

    if-eq v9, v7, :cond_7

    const/4 v6, 0x1

    :cond_7
    const-string/jumbo v0, "schi atom is mandatory"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    add-int/lit8 v10, v9, 0x8

    :goto_3
    sub-int v0, v10, v9

    const/4 v15, 0x0

    if-ge v0, v8, :cond_a

    invoke-virtual {v5, v10}, LX/04y8;->A0X(I)V

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v7

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v6

    const v0, 0x74656e63

    if-ne v6, v0, :cond_c

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, LX/04y8;->A0Y(I)V

    if-nez v0, :cond_b

    invoke-virtual {v5, v7}, LX/04y8;->A0Y(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v0

    const/16 p0, 0x0

    if-ne v0, v7, :cond_8

    const/16 p0, 0x1

    :cond_8
    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v16

    const/16 v0, 0x10

    new-array v14, v0, [B

    invoke-virtual {v5, v14, v2, v0}, LX/04y8;->A0a([BII)V

    if-eqz p0, :cond_9

    if-nez v16, :cond_9

    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v0

    new-array v15, v0, [B

    invoke-virtual {v5, v15, v2, v0}, LX/04y8;->A0a([BII)V

    :cond_9
    new-instance v12, LX/05k4;

    invoke-direct/range {v12 .. v19}, LX/05k4;-><init>(Ljava/lang/String;[B[BIIIZ)V

    const/4 v2, 0x1

    :cond_a
    const-string/jumbo v0, "tenc atom is mandatory"

    invoke-static {v2, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {v1, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_b
    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v6

    and-int/lit16 v0, v6, 0xf0

    shr-int/lit8 v17, v0, 0x4

    and-int/lit8 v18, v6, 0xf

    goto :goto_4

    :cond_c
    add-int/2addr v10, v7

    goto :goto_3

    :cond_d
    add-int/2addr v4, v3

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/04y8;)LX/05k7;
    .locals 15

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    iget-object v0, p0, LX/04y8;->A02:[B

    new-instance v8, LX/05k5;

    invoke-direct {v8, v0}, LX/05k5;-><init>([B)V

    iget v0, p0, LX/04y8;->A01:I

    const/16 v9, 0x8

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v8, v0}, LX/05k5;->A06(I)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, LX/05k5;->A08(I)V

    invoke-virtual {v8, v9}, LX/05k5;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v8, v7}, LX/05k5;->A08(I)V

    invoke-virtual {v8, v9}, LX/05k5;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, LX/05k5;->A07(I)V

    invoke-virtual {v8}, LX/05k5;->A0D()Z

    move-result v1

    invoke-virtual {v8}, LX/05k5;->A05()V

    const/16 v0, 0xb

    invoke-virtual {v8, v0}, LX/05k5;->A08(I)V

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, LX/05k5;->A07(I)V

    invoke-virtual {v8, v0}, LX/05k5;->A03(I)I

    move-result v0

    add-int/lit8 v14, v0, 0x8

    invoke-virtual {v8, v7}, LX/05k5;->A08(I)V

    if-eqz v1, :cond_1

    invoke-virtual {v8, v9}, LX/05k5;->A03(I)I

    move-result v2

    invoke-virtual {v8, v9}, LX/05k5;->A03(I)I

    move-result v1

    invoke-virtual {v8, v7}, LX/05k5;->A08(I)V

    invoke-virtual {v8}, LX/05k5;->A0D()Z

    move-result v0

    invoke-static {v2}, LX/05k7;->A01(I)I

    move-result v11

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    invoke-static {v1}, LX/05k7;->A02(I)I

    move-result v13

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    new-instance v9, LX/05k7;

    move p0, v14

    invoke-direct/range {v9 .. v15}, LX/05k7;-><init>([BIIIII)V

    return-object v9
.end method

.method public static A04(LX/05jU;)LX/05j8;
    .locals 10

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v1

    const v0, 0x6b657973

    invoke-virtual {p0, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v3

    const v0, 0x696c7374

    invoke-virtual {p0, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-object v2, v1, LX/054A;->A00:LX/04y8;

    const/16 v1, 0x10

    iget v0, v2, LX/04y8;->A00:I

    if-gt v1, v0, :cond_4

    iput v1, v2, LX/04y8;->A01:I

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v1

    const v0, 0x6d647461

    if-ne v1, v0, :cond_5

    iget-object v3, v3, LX/054A;->A00:LX/04y8;

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v3}, LX/04y8;->A05()I

    move-result v9

    new-array v8, v9, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    const/16 v7, 0x8

    if-ge v2, v9, :cond_0

    invoke-virtual {v3}, LX/04y8;->A05()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/04y8;->A0Y(I)V

    sub-int/2addr v1, v7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1}, LX/04y8;->A0P(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, v4, LX/054A;->A00:LX/04y8;

    invoke-virtual {v6, v7}, LX/04y8;->A0X(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v6}, LX/04y8;->A04()I

    move-result v0

    if-le v0, v7, :cond_3

    iget v4, v6, LX/04y8;->A01:I

    invoke-virtual {v6}, LX/04y8;->A05()I

    move-result v3

    invoke-virtual {v6}, LX/04y8;->A05()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_2

    if-ge v2, v9, :cond_2

    aget-object v1, v8, v2

    add-int v0, v4, v3

    invoke-static {v6, v1, v0}, LX/05l1;->A01(LX/04y8;Ljava/lang/String;I)LX/0Hoz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    add-int/2addr v4, v3

    invoke-virtual {v6, v4}, LX/04y8;->A0X(I)V

    goto :goto_1

    :cond_2
    const-string v1, "Skipped metadata with unknown key index: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoxParsers"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/05j8;

    invoke-direct {v0, v5}, LX/05j8;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_5
    return-object p0
.end method

.method public static A05(LX/054A;)LX/05j8;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/054A;->A00:LX/04y8;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, LX/04y8;->A0X(I)V

    const/4 v3, 0x0

    new-array v0, v3, [LX/05j7;

    new-instance v1, LX/05j8;

    invoke-direct {v1, v0}, LX/05j8;-><init>([LX/05j7;)V

    :goto_0
    invoke-virtual {v4}, LX/04y8;->A04()I

    move-result v0

    if-lt v0, v5, :cond_20

    iget v2, v4, LX/04y8;->A01:I

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result p0

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v6

    const v0, -0x56878686

    if-eq v6, v0, :cond_1d

    const v0, 0x6d657461

    if-eq v6, v0, :cond_7

    const v0, 0x736d7461

    if-ne v6, v0, :cond_2

    invoke-virtual {v4, v2}, LX/04y8;->A0X(I)V

    add-int v6, v2, p0

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    :goto_1
    iget v9, v4, LX/04y8;->A01:I

    if-ge v9, v6, :cond_2

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v8

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v7

    const v0, 0x73617574

    if-ne v7, v0, :cond_6

    const/16 v0, 0x10

    if-lt v8, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v4}, LX/04y8;->A0A()I

    move-result v9

    invoke-virtual {v4}, LX/04y8;->A0A()I

    move-result v8

    if-eqz v9, :cond_5

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1

    move v7, v8

    :cond_1
    :goto_2
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x2

    if-lt v11, v0, :cond_0

    const/16 v8, 0xc

    if-eq v10, v8, :cond_4

    const/16 v0, 0xd

    if-eq v10, v0, :cond_3

    const/16 v0, 0x15

    if-ne v10, v0, :cond_2

    invoke-virtual {v4}, LX/04y8;->A04()I

    move-result v0

    if-lt v0, v5, :cond_2

    iget v0, v4, LX/04y8;->A01:I

    add-int/lit8 v0, v0, 0x8

    if-gt v0, v6, :cond_2

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v0

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v6

    if-lt v0, v8, :cond_2

    const v0, 0x73726672

    if-ne v6, v0, :cond_2

    invoke-virtual {v4}, LX/04y8;->A0B()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    new-instance v6, LX/0Jsn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0Jsn;->A00:F

    iput v7, v6, LX/0Jsn;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6}, [LX/05j7;

    move-result-object v0

    new-instance v6, LX/05j8;

    invoke-direct {v6, v0}, LX/05j8;-><init>([LX/05j7;)V

    :goto_4
    iget-object v0, v6, LX/05j8;->A01:[LX/05j7;

    invoke-virtual {v1, v0}, LX/05j8;->A00([LX/05j7;)LX/05j8;

    move-result-object v1

    :catch_0
    :cond_2
    add-int v2, v2, p0

    invoke-virtual {v4, v2}, LX/04y8;->A0X(I)V

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x78

    goto :goto_3

    :cond_4
    const/16 v0, 0xf0

    goto :goto_3

    :cond_5
    move v10, v8

    goto :goto_2

    :cond_6
    add-int/2addr v9, v8

    invoke-virtual {v4, v9}, LX/04y8;->A0X(I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4, v2}, LX/04y8;->A0X(I)V

    add-int v8, v2, p0

    invoke-virtual {v4, v5}, LX/04y8;->A0Y(I)V

    invoke-static {v4}, LX/054z;->A0D(LX/04y8;)V

    :goto_5
    iget v9, v4, LX/04y8;->A01:I

    if-ge v9, v8, :cond_2

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v7

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v6

    const v0, 0x696c7374

    if-ne v6, v0, :cond_1b

    invoke-virtual {v4, v9}, LX/04y8;->A0X(I)V

    add-int/2addr v9, v7

    invoke-virtual {v4, v5}, LX/04y8;->A0Y(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_6
    iget v7, v4, LX/04y8;->A01:I

    if-ge v7, v9, :cond_1c

    const-string v11, "Skipped unknown metadata entry: "

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v6

    shr-int/lit8 v0, v6, 0x18

    and-int/lit16 v10, v0, 0xff

    const/16 v0, 0xa9

    if-eq v10, v0, :cond_15

    const/16 v0, 0xfd

    if-eq v10, v0, :cond_15

    const v0, 0x676e7265

    if-ne v6, v0, :cond_b

    :try_start_0
    invoke-static {v4}, LX/05l1;->A00(LX/04y8;)I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    sget-object v0, LX/0Hgp;->A00:Lcom/google/common/collect/ImmutableList;

    if-ltz v10, :cond_9

    sget-object v6, LX/0Hgp;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_9

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    const/4 v10, 0x0

    if-eqz v0, :cond_a

    const-string v6, "TCON"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v13, LX/08e7;

    invoke-direct {v13, v6, v10, v0}, LX/08e7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_a
    const-string v6, "MetadataUtil"

    const-string v0, "Failed to parse standard genre code"

    invoke-static {v6, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    const v0, 0x6469736b

    if-ne v6, v0, :cond_c

    const-string v0, "TPOS"

    invoke-static {v4, v0, v6}, LX/05l1;->A03(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :cond_c
    const v0, 0x74726b6e

    if-ne v6, v0, :cond_d

    const-string v0, "TRCK"

    invoke-static {v4, v0, v6}, LX/05l1;->A03(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :cond_d
    const/4 v10, 0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const/4 v10, 0x0

    const/16 v17, -0x1

    move-object v12, v10

    move-object v11, v10

    const/4 v13, -0x1

    const/4 v6, -0x1

    :goto_8
    iget v15, v4, LX/04y8;->A01:I

    if-ge v15, v7, :cond_11

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v16

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v14

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    const v0, 0x64617461

    if-eq v14, v0, :cond_f

    const v0, 0x6d65616e

    if-eq v14, v0, :cond_e

    const v0, 0x6e616d65

    if-ne v14, v0, :cond_10

    add-int/lit8 v0, v16, -0xc

    invoke-virtual {v4, v0}, LX/04y8;->A0N(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_e
    add-int/lit8 v0, v16, -0xc

    invoke-virtual {v4, v0}, LX/04y8;->A0N(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_f
    move v13, v15

    move/from16 v6, v16

    :cond_10
    add-int/lit8 v0, v16, -0xc

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    goto :goto_8

    :cond_11
    if-eqz v12, :cond_1a

    if-eqz v11, :cond_1a

    move/from16 v0, v17

    if-eq v13, v0, :cond_1a

    invoke-virtual {v4, v13}, LX/04y8;->A0X(I)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    sub-int/2addr v6, v0

    invoke-virtual {v4, v6}, LX/04y8;->A0N(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "----"

    new-instance v10, LX/08e3;

    invoke-direct {v10, v0}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    iput-object v12, v10, LX/08e3;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/08e3;->A00:Ljava/lang/String;

    iput-object v6, v10, LX/08e3;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :sswitch_1
    const-string v0, "TPE2"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_2
    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v13

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v6

    const v0, 0x64617461

    const-string v11, "MetadataUtil"

    const/4 v10, 0x0

    if-ne v6, v0, :cond_14

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v12

    const v0, 0xffffff

    and-int/2addr v12, v0

    const/16 v0, 0xd

    if-eq v12, v0, :cond_12

    const/16 v0, 0xe

    if-eq v12, v0, :cond_13

    goto :goto_b

    :cond_12
    const/16 v0, 0x5cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_13
    const-string v12, "image/png"

    :goto_9
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    add-int/lit8 v0, v13, -0x10

    new-array v11, v0, [B

    invoke-virtual {v4, v11, v3, v0}, LX/04y8;->A0a([BII)V

    const/4 v6, 0x3

    const-string v0, "APIC"

    new-instance v13, LX/08e4;

    invoke-direct {v13, v0}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    iput-object v12, v13, LX/08e4;->A02:Ljava/lang/String;

    iput-object v10, v13, LX/08e4;->A01:Ljava/lang/String;

    iput v6, v13, LX/08e4;->A00:I

    iput-object v11, v13, LX/08e4;->A03:[B

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    move-object v10, v13

    goto/16 :goto_f

    :cond_14
    const-string v0, "Failed to parse cover art attribute"

    goto :goto_c

    :goto_b
    const-string v6, "Unrecognized cover art flags: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v11, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :sswitch_3
    const-string v0, "TCMP"

    invoke-static {v4, v0, v6, v10, v10}, LX/05l1;->A02(LX/04y8;Ljava/lang/String;IZZ)LX/0Jtl;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "ITUNESGAPLESS"

    invoke-static {v4, v0, v6, v3, v10}, LX/05l1;->A02(LX/04y8;Ljava/lang/String;IZZ)LX/0Jtl;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_5
    const-string v0, "ITUNESADVISORY"

    invoke-static {v4, v0, v6, v3, v3}, LX/05l1;->A02(LX/04y8;Ljava/lang/String;IZZ)LX/0Jtl;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_6
    const-string v0, "TSO2"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_7
    const-string v0, "TSOA"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_8
    const-string v0, "TSOP"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_9
    const-string v0, "TSOC"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_a
    const-string v0, "TSOT"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_b
    const-string v0, "TVSHOWSORT"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_c
    const-string v0, "TBPM"

    invoke-static {v4, v0, v6, v10, v3}, LX/05l1;->A02(LX/04y8;Ljava/lang/String;IZZ)LX/0Jtl;

    move-result-object v10

    goto/16 :goto_f

    :sswitch_d
    const-string v0, "TVSHOW"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto/16 :goto_f

    :cond_15
    const v10, 0xffffff

    and-int/2addr v10, v6

    const v0, 0x636d74

    if-ne v10, v0, :cond_17

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v11

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v10

    const v0, 0x64617461

    if-ne v10, v0, :cond_16

    invoke-virtual {v4, v5}, LX/04y8;->A0Y(I)V

    add-int/lit8 v0, v11, -0x10

    invoke-virtual {v4, v0}, LX/04y8;->A0N(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "und"

    new-instance v10, LX/08e6;

    invoke-direct {v10, v0, v6, v6}, LX/08e6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    const-string v0, "Failed to parse comment attribute: "

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/06Mi;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "MetadataUtil"

    invoke-static {v0, v6}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    const v0, 0x6e616d

    if-eq v10, v0, :cond_19

    const v0, 0x74726b

    if-eq v10, v0, :cond_19

    const v0, 0x636f6d

    if-eq v10, v0, :cond_18

    sparse-switch v10, :sswitch_data_1

    :goto_d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/06Mi;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08gs;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v7}, LX/04y8;->A0X(I)V

    goto/16 :goto_6

    :sswitch_e
    :try_start_1
    const-string v0, "TPE1"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto :goto_f

    :sswitch_f
    const-string v0, "TALB"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto :goto_f

    :sswitch_10
    const-string v0, "TDRC"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto :goto_f

    :sswitch_11
    const-string v0, "TCON"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto :goto_f

    :sswitch_12
    const-string v0, "TIT1"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto :goto_f

    :sswitch_13
    const-string v0, "USLT"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto :goto_f

    :sswitch_14
    const-string v0, "TSSE"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto :goto_f

    :cond_18
    :sswitch_15
    const-string v0, "TCOM"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto :goto_f

    :cond_19
    const-string v0, "TIT2"

    invoke-static {v4, v0, v6}, LX/05l1;->A04(LX/04y8;Ljava/lang/String;I)LX/08e7;

    move-result-object v10

    goto :goto_f

    :goto_e
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    :goto_f
    invoke-virtual {v4, v7}, LX/04y8;->A0X(I)V

    if-eqz v10, :cond_8

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1b
    add-int/2addr v9, v7

    invoke-virtual {v4, v9}, LX/04y8;->A0X(I)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, LX/05j8;

    invoke-direct {v6, v8}, LX/05j8;-><init>(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v4}, LX/04y8;->A0S()S

    move-result v6

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0, v6}, LX/04y8;->A0P(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2b

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    const/16 v0, 0x2d

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :try_start_2
    invoke-virtual {v8, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    invoke-virtual {v8, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    new-instance v7, LX/0Cvx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_1e

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_1e

    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_1e

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v8, v0

    const/4 v6, 0x1

    if-lez v0, :cond_1f

    :cond_1e
    const/4 v6, 0x0

    :cond_1f
    const-string v0, "Invalid latitude or longitude"

    invoke-static {v6, v0}, LX/02dJ;->A06(ZLjava/lang/Object;)V

    iput v9, v7, LX/0Cvx;->A00:F

    iput v8, v7, LX/0Cvx;->A01:F
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    filled-new-array {v7}, [LX/05j7;

    move-result-object v0

    new-instance v6, LX/05j8;

    invoke-direct {v6, v0}, LX/05j8;-><init>([LX/05j7;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v7}, LX/04y8;->A0X(I)V

    throw v0

    :cond_20
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2d2d2d2d -> :sswitch_0
        0x61415254 -> :sswitch_1
        0x636f7672 -> :sswitch_2
        0x6370696c -> :sswitch_3
        0x70676170 -> :sswitch_4
        0x72746e67 -> :sswitch_5
        0x736f6161 -> :sswitch_6
        0x736f616c -> :sswitch_7
        0x736f6172 -> :sswitch_8
        0x736f636f -> :sswitch_9
        0x736f6e6d -> :sswitch_a
        0x736f736e -> :sswitch_b
        0x746d706f -> :sswitch_c
        0x74767368 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x415254 -> :sswitch_e
        0x616c62 -> :sswitch_f
        0x646179 -> :sswitch_10
        0x67656e -> :sswitch_11
        0x677270 -> :sswitch_12
        0x6c7972 -> :sswitch_13
        0x746f6f -> :sswitch_14
        0x777274 -> :sswitch_15
    .end sparse-switch
.end method

.method public static A06(LX/04y8;)LX/05k3;
    .locals 6

    const/16 v1, 0x8

    iget v0, p0, LX/04y8;->A00:I

    if-gt v1, v0, :cond_1

    iput v1, p0, LX/04y8;->A01:I

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/04y8;->A0J()J

    move-result-wide v1

    invoke-virtual {p0}, LX/04y8;->A0J()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, LX/04y8;->A0J()J

    move-result-wide v5

    new-instance v0, LX/05k3;

    invoke-direct/range {v0 .. v6}, LX/05k3;-><init>(JJJ)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/04y8;->A0I()J

    move-result-wide v1

    invoke-virtual {p0}, LX/04y8;->A0I()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static A07(LX/04y8;I)LX/0Det;
    .locals 11

    add-int/lit8 v0, p1, 0xc

    invoke-virtual {p0, v0}, LX/04y8;->A0X(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/04y8;->A0Y(I)V

    invoke-static {p0}, LX/054z;->A00(LX/04y8;)I

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, LX/04y8;->A0Y(I)V

    iget-object v3, p0, LX/04y8;->A02:[B

    iget v2, p0, LX/04y8;->A01:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/04y8;->A01:I

    aget-byte v0, v3, v2

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/04y8;->A0Y(I)V

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04y8;->A0A()I

    move-result v0

    invoke-virtual {p0, v0}, LX/04y8;->A0Y(I)V

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, LX/04y8;->A0Y(I)V

    :cond_2
    invoke-virtual {p0, v1}, LX/04y8;->A0Y(I)V

    invoke-static {p0}, LX/054z;->A00(LX/04y8;)I

    iget-object v3, p0, LX/04y8;->A02:[B

    iget v2, p0, LX/04y8;->A01:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/04y8;->A01:I

    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/01bI;->A02(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {p0}, LX/04y8;->A0J()J

    move-result-wide v3

    invoke-virtual {p0}, LX/04y8;->A0J()J

    move-result-wide v9

    invoke-virtual {p0, v1}, LX/04y8;->A0Y(I)V

    invoke-static {p0}, LX/054z;->A00(LX/04y8;)I

    move-result v1

    new-array v7, v1, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v7, v0, v1}, LX/04y8;->A0a([BII)V

    const-wide/16 p0, -0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    const-wide/16 v9, -0x1

    :cond_3
    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    move-wide p0, v3

    :cond_4
    new-instance v3, LX/0Det;

    move-object v6, v3

    move-object v8, v5

    invoke-direct/range {v6 .. v12}, LX/0Det;-><init>([BLjava/lang/String;JJ)V

    return-object v3

    :cond_5
    const-wide/16 v6, -0x1

    const/4 v4, 0x0

    new-instance v3, LX/0Det;

    move-wide v8, v6

    invoke-direct/range {v3 .. v9}, LX/0Det;-><init>([BLjava/lang/String;JJ)V

    return-object v3
.end method

.method public static A08(Landroidx/media3/common/DrmInitData;LX/05jU;LX/054A;JZZ)LX/05k9;
    .locals 88

    const/16 v54, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v52, 0x0

    const v5, 0x6d646961

    move-object/from16 v72, p1

    move-object/from16 v0, v72

    iget-object v4, v0, LX/05jU;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05jU;

    iget v0, v2, LX/06Mi;->A00:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x68646c72    # 4.3148E24f

    iget-object v5, v2, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/054A;

    iget v0, v1, LX/06Mi;->A00:I

    if-eq v0, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LX/054A;->A00:LX/04y8;

    const/16 v1, 0x10

    iget v0, v3, LX/04y8;->A00:I

    if-gt v1, v0, :cond_ca

    iput v1, v3, LX/04y8;->A01:I

    invoke-virtual {v3}, LX/04y8;->A05()I

    move-result v1

    const v0, 0x736f756e

    if-ne v1, v0, :cond_4

    const/16 v27, 0x1

    :goto_2
    const/4 v9, -0x1

    const/16 v55, 0x0

    move/from16 v0, v27

    if-eq v0, v9, :cond_c9

    const v6, 0x746b6864

    move-object/from16 v0, v72

    iget-object v5, v0, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_8

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/054A;

    iget v0, v1, LX/06Mi;->A00:I

    if-eq v0, v6, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    const v0, 0x76696465

    if-ne v1, v0, :cond_5

    const/16 v27, 0x2

    goto :goto_2

    :cond_5
    const v0, 0x74657874

    if-eq v1, v0, :cond_7

    const v0, 0x7362746c

    if-eq v1, v0, :cond_7

    const v0, 0x73756274

    if-eq v1, v0, :cond_7

    const v0, 0x636c6370

    if-eq v1, v0, :cond_7

    const v0, 0x6d657461

    if-eq v1, v0, :cond_6

    const v0, 0x73756270

    if-eq v1, v0, :cond_7

    const/16 v27, -0x1

    goto :goto_2

    :cond_6
    const/16 v27, 0x5

    goto :goto_2

    :cond_7
    const/16 v27, 0x3

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, LX/054A;->A00:LX/04y8;

    const/16 v5, 0x8

    iget v0, v8, LX/04y8;->A00:I

    if-gt v5, v0, :cond_c8

    iput v5, v8, LX/04y8;->A01:I

    invoke-virtual {v8}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v4, v0, 0xff

    const/16 v61, 0x10

    const/16 v0, 0x10

    if-nez v4, :cond_a

    const/16 v0, 0x8

    :cond_a
    invoke-virtual {v8, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v8}, LX/04y8;->A05()I

    move-result v70

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, LX/04y8;->A0Y(I)V

    iget v3, v8, LX/04y8;->A01:I

    if-nez v4, :cond_b

    const/4 v5, 0x4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v5, :cond_b2

    iget-object v0, v8, LX/04y8;->A02:[B

    add-int v6, v3, v1

    aget-byte v0, v0, v6

    if-eq v0, v9, :cond_b1

    if-nez v4, :cond_b0

    invoke-virtual {v8}, LX/04y8;->A0J()J

    move-result-wide v3

    :goto_5
    cmp-long v0, v3, v32

    if-eqz v0, :cond_c

    move-wide v12, v3

    :cond_c
    :goto_6
    iget v0, v8, LX/04y8;->A01:I

    add-int/lit8 v1, v0, 0xa

    if-ltz v1, :cond_c7

    iget v7, v8, LX/04y8;->A00:I

    if-gt v1, v7, :cond_c7

    iput v1, v8, LX/04y8;->A01:I

    iget-object v6, v8, LX/04y8;->A02:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, v8, LX/04y8;->A01:I

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, v8, LX/04y8;->A01:I

    aget-byte v0, v6, v3

    and-int/lit16 v0, v0, 0xff

    or-int v36, v0, v4

    add-int/lit8 v0, v1, 0x4

    if-ltz v0, :cond_c6

    if-gt v0, v7, :cond_c6

    iput v0, v8, LX/04y8;->A01:I

    invoke-virtual {v8}, LX/04y8;->A05()I

    move-result v5

    invoke-virtual {v8}, LX/04y8;->A05()I

    move-result v4

    iget v0, v8, LX/04y8;->A01:I

    add-int/lit8 v0, v0, 0x4

    if-ltz v0, :cond_c5

    if-gt v0, v7, :cond_c5

    iput v0, v8, LX/04y8;->A01:I

    invoke-virtual {v8}, LX/04y8;->A05()I

    move-result v3

    invoke-virtual {v8}, LX/04y8;->A05()I

    move-result v1

    const/high16 v0, -0x10000

    const/high16 v11, 0x10000

    if-eq v5, v0, :cond_af

    if-eqz v5, :cond_ab

    if-eq v5, v11, :cond_af

    :cond_d
    :goto_7
    const/16 v29, 0x0

    :cond_e
    iget v0, v8, LX/04y8;->A01:I

    add-int/lit8 v3, v0, 0x10

    if-ltz v3, :cond_c4

    if-gt v3, v7, :cond_c4

    iput v3, v8, LX/04y8;->A01:I

    add-int/lit8 v1, v3, 0x1

    iput v1, v8, LX/04y8;->A01:I

    aget-byte v0, v6, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x8

    add-int/lit8 v0, v3, 0x2

    iput v0, v8, LX/04y8;->A01:I

    aget-byte v1, v6, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v4

    int-to-short v1, v1

    move/from16 v71, v1

    const/16 v35, 0x2

    add-int/lit8 v0, v0, 0x2

    if-ltz v0, :cond_c3

    if-gt v0, v7, :cond_c3

    iput v0, v8, LX/04y8;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/04y8;->A01:I

    aget-byte v3, v6, v0

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v0, v0, 0x2

    iput v0, v8, LX/04y8;->A01:I

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v3

    int-to-short v0, v0

    move/from16 v69, v0

    const-wide v77, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v77

    if-eqz v0, :cond_f

    move-wide/from16 v12, p3

    :cond_f
    move-object/from16 v0, p2

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    invoke-static {v0}, LX/054z;->A06(LX/04y8;)LX/05k3;

    move-result-object v0

    iget-wide v0, v0, LX/05k3;->A02:J

    move-wide/from16 v86, v0

    cmp-long v0, v12, v77

    if-eqz v0, :cond_10

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v86

    invoke-static/range {v12 .. v17}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v77

    :cond_10
    const v0, 0x6d696e66

    invoke-virtual {v2, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v1, v0}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d646864

    invoke-virtual {v2, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LX/054A;->A00:LX/04y8;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v3, v0, 0xff

    const/16 v0, 0x10

    if-nez v3, :cond_11

    const/16 v0, 0x8

    :cond_11
    invoke-virtual {v5, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v5}, LX/04y8;->A0J()J

    move-result-wide v59

    iget v2, v5, LX/04y8;->A01:I

    if-nez v3, :cond_12

    const/4 v6, 0x4

    :cond_12
    const/4 v1, 0x0

    :goto_8
    const-wide v73, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v6, :cond_aa

    iget-object v0, v5, LX/04y8;->A02:[B

    add-int v7, v2, v1

    aget-byte v0, v0, v7

    if-eq v0, v9, :cond_a9

    if-nez v3, :cond_a8

    invoke-virtual {v5}, LX/04y8;->A0J()J

    move-result-wide v2

    :goto_9
    cmp-long v0, v2, v32

    if-eqz v0, :cond_13

    move-wide/from16 v0, v59

    invoke-static {v2, v3, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v73

    :cond_13
    :goto_a
    iget-object v3, v5, LX/04y8;->A02:[B

    iget v2, v5, LX/04y8;->A01:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v5, LX/04y8;->A01:I

    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v6, v0, 0x8

    add-int/lit8 v0, v2, 0x2

    iput v0, v5, LX/04y8;->A01:I

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v6

    shr-int/lit8 v1, v0, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v6, v1

    shr-int/lit8 v1, v0, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v5, 0x3

    new-array v3, v5, [C

    const/4 v2, 0x0

    aput-char v6, v3, v2

    const/16 v34, 0x1

    aput-char v1, v3, v34

    aput-char v0, v3, v35

    :cond_14
    aget-char v1, v3, v2

    const/16 v0, 0x61

    if-lt v1, v0, :cond_a7

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_a7

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_14

    new-instance v39, Ljava/lang/String;

    move-object/from16 v0, v39

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    :goto_b
    const v5, 0x73747364

    iget-object v4, v4, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_c2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/054A;

    iget v0, v1, LX/06Mi;->A00:I

    if-ne v0, v5, :cond_a6

    iget-object v2, v1, LX/054A;->A00:LX/04y8;

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v57

    const/16 v16, 0x0

    const/16 v58, 0x0

    move/from16 v0, v57

    new-array v0, v0, [LX/05k4;

    move-object/from16 v42, v0

    const/16 v68, 0x0

    const/16 v22, 0x0

    :goto_d
    move/from16 v1, v22

    move/from16 v0, v57

    if-ge v1, v0, :cond_bb

    iget v0, v2, LX/04y8;->A01:I

    move/from16 v19, v0

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v28

    const/4 v0, 0x0

    if-lez v28, :cond_15

    const/4 v0, 0x1

    :cond_15
    const-string v56, "childAtomSize must be positive"

    if-eqz v0, :cond_ba

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v1

    const v3, 0x61766331

    move-object/from16 v0, p0

    if-eq v1, v3, :cond_52

    const v3, 0x61766333

    if-eq v1, v3, :cond_52

    const v3, 0x656e6376

    if-eq v1, v3, :cond_52

    const v3, 0x6d317620

    if-eq v1, v3, :cond_52

    const v3, 0x6d703476

    if-eq v1, v3, :cond_52

    const v3, 0x68766331

    if-eq v1, v3, :cond_52

    const v3, 0x68657631

    if-eq v1, v3, :cond_52

    const v3, 0x73323633

    if-eq v1, v3, :cond_52

    const v3, 0x48323633

    if-eq v1, v3, :cond_52

    const v3, 0x68323633

    if-eq v1, v3, :cond_52

    const v3, 0x76703038

    if-eq v1, v3, :cond_52

    const v3, 0x76703039

    if-eq v1, v3, :cond_52

    const v3, 0x61763031

    if-eq v1, v3, :cond_52

    const v3, 0x64766176

    if-eq v1, v3, :cond_52

    const v3, 0x64766131

    if-eq v1, v3, :cond_52

    const v3, 0x64766865

    if-eq v1, v3, :cond_52

    const v3, 0x64766831

    if-eq v1, v3, :cond_52

    const v3, 0x61707631

    if-eq v1, v3, :cond_52

    const v3, 0x6d703461

    if-eq v1, v3, :cond_1b

    const v3, 0x656e6361

    if-eq v1, v3, :cond_1b

    const v3, 0x61632d33

    if-eq v1, v3, :cond_1b

    const v3, 0x65632d33

    if-eq v1, v3, :cond_1b

    const v3, 0x61632d34

    if-eq v1, v3, :cond_1b

    const v3, 0x6d6c7061

    if-eq v1, v3, :cond_1b

    const v3, 0x64747363

    if-eq v1, v3, :cond_1b

    const v3, 0x64747365

    if-eq v1, v3, :cond_1b

    const v3, 0x64747368

    if-eq v1, v3, :cond_1b

    const v3, 0x6474736c

    if-eq v1, v3, :cond_1b

    const v3, 0x64747378

    if-eq v1, v3, :cond_1b

    const v3, 0x73616d72

    if-eq v1, v3, :cond_1b

    const v3, 0x73617762

    if-eq v1, v3, :cond_1b

    const v3, 0x6c70636d

    if-eq v1, v3, :cond_1b

    const v3, 0x736f7774

    if-eq v1, v3, :cond_1b

    const v3, 0x74776f73

    if-eq v1, v3, :cond_1b

    const v3, 0x2e6d7032

    if-eq v1, v3, :cond_1b

    const v3, 0x2e6d7033

    if-eq v1, v3, :cond_1b

    const v3, 0x6d686131

    if-eq v1, v3, :cond_1b

    const v3, 0x6d686d31

    if-eq v1, v3, :cond_1b

    const v3, 0x616c6163

    if-eq v1, v3, :cond_1b

    const v3, 0x616c6177

    if-eq v1, v3, :cond_1b

    const v3, 0x756c6177

    if-eq v1, v3, :cond_1b

    const v3, 0x4f707573

    if-eq v1, v3, :cond_1b

    const v3, 0x664c6143

    if-eq v1, v3, :cond_1b

    const v3, 0x69616d66

    if-eq v1, v3, :cond_1b

    const v3, 0x6970636d

    if-eq v1, v3, :cond_1b

    const v3, 0x6670636d

    if-eq v1, v3, :cond_1b

    const v0, 0x54544d4c

    if-eq v1, v0, :cond_19

    const v0, 0x74783367

    if-eq v1, v0, :cond_19

    const v0, 0x77767474

    if-eq v1, v0, :cond_19

    const v0, 0x73747070

    if-eq v1, v0, :cond_19

    const v0, 0x63363038

    if-eq v1, v0, :cond_19

    const v0, 0x63616d6d

    if-eq v1, v0, :cond_18

    const v0, 0x6d657474

    if-eq v1, v0, :cond_17

    const v0, 0x6d703473

    if-eq v1, v0, :cond_19

    :cond_16
    :goto_e
    add-int v19, v19, v28

    move/from16 v0, v19

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_d

    :cond_17
    add-int/lit8 v0, v19, 0x10

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A0M()Ljava/lang/String;

    invoke-virtual {v2}, LX/04y8;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/01bT;

    invoke-direct {v0}, LX/01bT;-><init>()V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/01bT;->A0W:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v16, LX/01bZ;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/01bZ;-><init>(LX/01bT;)V

    goto :goto_e

    :cond_18
    new-instance v0, LX/01bT;

    invoke-direct {v0}, LX/01bT;-><init>()V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01bT;->A0W:Ljava/lang/String;

    const/16 v1, 0x238

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v16, LX/01bZ;

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, LX/01bZ;-><init>(LX/01bT;)V

    goto :goto_e

    :cond_19
    add-int/lit8 v0, v19, 0x10

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    const v6, 0x54544d4c

    const-string v0, "application/ttml+xml"

    const/4 v5, 0x0

    const-wide v3, 0x7fffffffffffffffL

    if-eq v1, v6, :cond_1a

    sparse-switch v1, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_0
    const-string v0, "application/x-mp4-vtt"

    goto :goto_f

    :sswitch_1
    add-int/lit8 v5, v28, -0x10

    new-array v1, v5, [B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5}, LX/04y8;->A0a([BII)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0x76

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :sswitch_2
    const-wide/16 v3, 0x0

    goto :goto_f

    :sswitch_3
    iget v5, v2, LX/04y8;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v1

    const v0, 0x65736473

    if-ne v1, v0, :cond_16

    invoke-static {v2, v5}, LX/054z;->A07(LX/04y8;I)LX/0Det;

    move-result-object v0

    iget-object v5, v0, LX/0Det;->A03:[B

    if-eqz v5, :cond_16

    array-length v1, v5

    const/16 v0, 0x40

    if-ne v1, v0, :cond_16

    move/from16 v1, v71

    move/from16 v0, v69

    invoke-static {v5, v1, v0}, LX/054z;->A0C([BII)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0x891

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :sswitch_4
    const/16 v68, 0x1

    const-string v0, "application/x-mp4-cea-608"

    :cond_1a
    :goto_f
    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, LX/01bT;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/01bT;->A0Y:Ljava/lang/String;

    iput-wide v3, v1, LX/01bT;->A0P:J

    iput-object v5, v1, LX/01bT;->A0a:Ljava/util/List;

    new-instance v16, LX/01bZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v26, v0

    add-int/lit8 v3, v19, 0x10

    invoke-virtual {v2, v3}, LX/04y8;->A0X(I)V

    const/4 v4, 0x6

    const/16 v5, 0x8

    if-eqz p6, :cond_4e

    invoke-virtual {v2}, LX/04y8;->A0F()I

    move-result v3

    invoke-virtual {v2, v4}, LX/04y8;->A0Y(I)V

    :goto_10
    const/16 v25, 0x20

    const/16 v24, 0x4

    const/16 v23, 0x3

    const/4 v8, 0x0

    if-eqz v3, :cond_4c

    const/4 v6, 0x1

    if-eq v3, v6, :cond_4c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_16

    move/from16 v3, v61

    invoke-virtual {v2, v3}, LX/04y8;->A0Y(I)V

    invoke-virtual {v2}, LX/04y8;->A0I()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v13, v3

    invoke-virtual {v2}, LX/04y8;->A0D()I

    move-result v12

    move/from16 v3, v24

    invoke-virtual {v2, v3}, LX/04y8;->A0Y(I)V

    invoke-virtual {v2}, LX/04y8;->A0D()I

    move-result v4

    invoke-virtual {v2}, LX/04y8;->A0D()I

    move-result v6

    and-int/lit8 v3, v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1c

    const/4 v7, 0x1

    :cond_1c
    and-int/lit8 v3, v6, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_1d

    const/4 v6, 0x1

    :cond_1d
    if-nez v7, :cond_4a

    if-eq v4, v5, :cond_49

    const/16 v3, 0x10

    if-eq v4, v3, :cond_48

    const/16 v3, 0x18

    if-eq v4, v3, :cond_47

    const/16 v3, 0x20

    if-ne v4, v3, :cond_4b

    const/16 v7, 0x16

    if-eqz v6, :cond_1e

    const/high16 v7, 0x60000000

    :cond_1e
    :goto_11
    invoke-virtual {v2, v5}, LX/04y8;->A0Y(I)V

    const/16 v21, 0x0

    :goto_12
    const v5, 0x73616d72

    const v3, 0x69616d66

    if-eq v1, v3, :cond_46

    if-eq v1, v5, :cond_45

    add-int/lit16 v3, v5, 0x9f0

    if-ne v1, v3, :cond_1f

    const/16 v13, 0x3e80

    :goto_13
    const/4 v12, 0x1

    :cond_1f
    :goto_14
    iget v6, v2, LX/04y8;->A01:I

    const v3, 0x656e6361

    if-ne v1, v3, :cond_21

    move/from16 v4, v19

    move/from16 v3, v28

    invoke-static {v2, v4, v3}, LX/054z;->A02(LX/04y8;II)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez p0, :cond_44

    const/16 v26, 0x0

    :goto_15
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v42, v22

    :cond_20
    invoke-virtual {v2, v6}, LX/04y8;->A0X(I)V

    :cond_21
    const v0, 0x61632d33

    const-string v20, "audio/mhm1"

    const-string v18, "audio/raw"

    if-ne v1, v0, :cond_37

    const-string v5, "audio/ac3"

    :cond_22
    :goto_16
    const/4 v4, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_17
    sub-int v3, v6, v19

    move/from16 v0, v28

    if-ge v3, v0, :cond_4f

    invoke-virtual {v2, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v11

    if-lez v11, :cond_b4

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v0

    const v3, 0x65736473

    if-eq v0, v3, :cond_36

    const v3, 0x6d686143

    if-eq v0, v3, :cond_33

    add-int/lit8 v3, v3, 0xd

    if-eq v0, v3, :cond_32

    if-eqz p6, :cond_26

    const v3, 0x77617665

    if-ne v0, v3, :cond_26

    invoke-static {v2, v6, v11}, LX/054z;->A01(LX/04y8;II)I

    move-result v0

    :goto_18
    const/4 v3, -0x1

    if-eq v0, v3, :cond_23

    invoke-static {v2, v0}, LX/054z;->A07(LX/04y8;I)LX/0Det;

    move-result-object v14

    iget-object v5, v14, LX/0Det;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0Det;->A03:[B

    if-eqz v0, :cond_23

    const-string v3, "audio/vorbis"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v0}, LX/0m0V;->A04([B)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_23
    :goto_19
    add-int/2addr v6, v11

    goto :goto_17

    :cond_24
    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v0}, LX/0Deu;->A02([B)LX/0Dev;

    move-result-object v3

    iget v13, v3, LX/0Dev;->A01:I

    iget v12, v3, LX/0Dev;->A00:I

    iget-object v15, v3, LX/0Dev;->A02:Ljava/lang/String;

    :cond_25
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_19

    :cond_26
    const v3, 0x62747274

    if-ne v0, v3, :cond_27

    add-int/lit8 v0, v6, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    move/from16 v0, v24

    invoke-virtual {v2, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v2}, LX/04y8;->A0J()J

    move-result-wide v47

    invoke-virtual {v2}, LX/04y8;->A0J()J

    move-result-wide v32

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x1

    goto :goto_19

    :cond_27
    const v3, 0x64616333

    if-ne v0, v3, :cond_28

    add-int/lit8 v0, v6, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v26

    move-object/from16 v0, v39

    invoke-static {v3, v2, v9, v0}, LX/0xNo;->A04(Landroidx/media3/common/DrmInitData;LX/04y8;Ljava/lang/String;Ljava/lang/String;)LX/01bZ;

    move-result-object v16

    goto :goto_19

    :cond_28
    const v3, 0x64656333

    if-ne v0, v3, :cond_2a

    add-int/lit8 v3, v11, -0x8

    new-array v9, v3, [B

    add-int/lit8 v0, v6, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v2, v9, v8, v3}, LX/04y8;->A0a([BII)V

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, v26

    move-object/from16 v0, v39

    invoke-static {v3, v2, v10, v0}, LX/0xNo;->A05(Landroidx/media3/common/DrmInitData;LX/04y8;Ljava/lang/String;Ljava/lang/String;)LX/01bZ;

    move-result-object v0

    new-instance v10, LX/0NUR;

    invoke-direct {v10, v9}, LX/0NUR;-><init>([B)V

    new-instance v3, LX/01bT;

    invoke-direct {v3, v0}, LX/01bT;-><init>(LX/01bZ;)V

    iget-object v0, v0, LX/01bZ;->A0U:LX/05j8;

    filled-new-array {v10}, [LX/05j7;

    move-result-object v9

    if-eqz v0, :cond_29

    invoke-virtual {v0, v9}, LX/05j8;->A00([LX/05j7;)LX/05j8;

    move-result-object v0

    :goto_1a
    iput-object v0, v3, LX/01bT;->A0S:LX/05j8;

    new-instance v16, LX/01bZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/01bZ;-><init>(LX/01bT;)V

    goto/16 :goto_19

    :cond_29
    new-instance v0, LX/05j8;

    invoke-direct {v0, v9}, LX/05j8;-><init>([LX/05j7;)V

    goto :goto_1a

    :cond_2a
    const v3, 0x64616334

    if-ne v0, v3, :cond_2b

    add-int/lit8 v0, v6, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v26

    move-object/from16 v0, v39

    invoke-static {v3, v2, v9, v0}, LX/0xOn;->A01(Landroidx/media3/common/DrmInitData;LX/04y8;Ljava/lang/String;Ljava/lang/String;)LX/01bZ;

    move-result-object v16

    goto/16 :goto_19

    :cond_2b
    const v3, 0x646d6c70

    if-ne v0, v3, :cond_2c

    if-lez v21, :cond_b3

    move/from16 v13, v21

    const/4 v12, 0x2

    goto/16 :goto_19

    :cond_2c
    const v3, 0x64647473

    if-eq v0, v3, :cond_31

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_19

    :sswitch_5
    add-int/lit8 v0, v6, 0xc

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1b
    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v9

    const v0, 0x6670636d

    if-eq v1, v0, :cond_2e

    const v0, 0x6970636d

    if-ne v1, v0, :cond_2f

    invoke-static {v3, v9}, Landroidx/media3/common/util/Util;->A07(Ljava/nio/ByteOrder;I)I

    move-result v0

    :cond_2d
    :goto_1c
    const/4 v3, -0x1

    move v7, v0

    if-eq v0, v3, :cond_23

    move-object/from16 v5, v18

    goto/16 :goto_19

    :cond_2e
    move/from16 v0, v25

    if-ne v9, v0, :cond_2f

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x4

    if-nez v3, :cond_2d

    :cond_2f
    move v0, v7

    goto :goto_1c

    :cond_30
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1b

    :sswitch_6
    add-int/lit8 v0, v6, 0x9

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A0E()I

    move-result v3

    new-array v0, v3, [B

    invoke-virtual {v2, v0, v8, v3}, LX/04y8;->A0a([BII)V

    invoke-static {v0}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A04([B)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_19

    :sswitch_7
    add-int/lit8 v4, v11, -0xc

    add-int/lit8 v0, v11, -0x8

    new-array v3, v0, [B

    const/16 v0, 0x66

    aput-byte v0, v3, v8

    const/16 v0, 0x4c

    aput-byte v0, v3, v34

    const/16 v0, 0x61

    aput-byte v0, v3, v35

    const/16 v0, 0x43

    aput-byte v0, v3, v23

    add-int/lit8 v0, v6, 0xc

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    move/from16 v0, v24

    invoke-virtual {v2, v3, v0, v4}, LX/04y8;->A0a([BII)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_19

    :sswitch_8
    add-int/lit8 v3, v11, -0xc

    new-array v4, v3, [B

    add-int/lit8 v0, v6, 0xc

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v2, v4, v8, v3}, LX/04y8;->A0a([BII)V

    invoke-static {v4}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A02([B)Landroid/util/Pair;

    move-result-object v3

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_19

    :sswitch_9
    add-int/lit8 v4, v11, -0x8

    sget-object v3, LX/054z;->A00:[B

    array-length v0, v3

    add-int v9, v0, v4

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    add-int/lit8 v3, v6, 0x8

    invoke-virtual {v2, v3}, LX/04y8;->A0X(I)V

    invoke-virtual {v2, v9, v0, v4}, LX/04y8;->A0a([BII)V

    invoke-static {v9}, LX/0wDF;->A01([B)Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_19

    :cond_31
    :sswitch_a
    new-instance v3, LX/01bT;

    invoke-direct {v3}, LX/01bT;-><init>()V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01bT;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/01bT;->A02(Ljava/lang/String;)V

    iput v12, v3, LX/01bT;->A04:I

    iput v13, v3, LX/01bT;->A0J:I

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, v39

    iput-object v0, v3, LX/01bT;->A0Y:Ljava/lang/String;

    new-instance v16, LX/01bZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/01bZ;-><init>(LX/01bT;)V

    goto/16 :goto_19

    :cond_32
    add-int/lit8 v0, v6, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v3

    if-lez v3, :cond_23

    new-array v0, v3, [B

    invoke-virtual {v2, v0, v8, v3}, LX/04y8;->A0a([BII)V

    if-eqz v4, :cond_35

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_19

    :cond_33
    add-int/lit8 v0, v6, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    move/from16 v0, v34

    invoke-virtual {v2, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v9

    invoke-virtual {v2, v0}, LX/04y8;->A0Y(I)V

    move-object/from16 v0, v20

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_34

    const-string/jumbo v3, "mhm1.%02X"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_1d
    invoke-virtual {v2}, LX/04y8;->A0F()I

    move-result v3

    new-array v0, v3, [B

    invoke-virtual {v2, v0, v8, v3}, LX/04y8;->A0a([BII)V

    if-eqz v4, :cond_35

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_19

    :cond_34
    const-string/jumbo v3, "mha1.%02X"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1d

    :cond_35
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_19

    :cond_36
    move v0, v6

    goto/16 :goto_18

    :cond_37
    const v0, 0x65632d33

    if-ne v1, v0, :cond_38

    const-string v5, "audio/eac3"

    goto/16 :goto_16

    :cond_38
    const v0, 0x61632d34

    if-ne v1, v0, :cond_39

    const-string v5, "audio/ac4"

    goto/16 :goto_16

    :cond_39
    const v0, 0x64747363

    if-ne v1, v0, :cond_3a

    const-string v5, "audio/vnd.dts"

    goto/16 :goto_16

    :cond_3a
    const v0, 0x64747368

    if-eq v1, v0, :cond_43

    const v0, 0x6474736c

    if-eq v1, v0, :cond_43

    const v0, 0x64747365

    if-ne v1, v0, :cond_3b

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_3b
    const v0, 0x64747378

    if-ne v1, v0, :cond_3c

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_3c
    if-ne v1, v5, :cond_3d

    const/16 v0, 0x238

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_3d
    const v0, 0x73617762

    if-ne v1, v0, :cond_3e

    const/16 v0, 0x85

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_3e
    const v0, 0x736f7774

    if-eq v1, v0, :cond_40

    const v0, 0x74776f73

    if-ne v1, v0, :cond_3f

    move-object/from16 v5, v18

    const/high16 v7, 0x10000000

    goto/16 :goto_16

    :cond_3f
    const v0, 0x6c70636d

    if-ne v1, v0, :cond_41

    const/4 v0, -0x1

    move-object/from16 v5, v18

    if-ne v7, v0, :cond_22

    :cond_40
    move-object/from16 v5, v18

    const/4 v7, 0x2

    goto/16 :goto_16

    :cond_41
    const v0, 0x2e6d7032

    if-eq v1, v0, :cond_42

    sparse-switch v1, :sswitch_data_2

    const/4 v5, 0x0

    goto/16 :goto_16

    :sswitch_b
    const/16 v0, 0xc6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :sswitch_c
    const/16 v0, 0x77

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :sswitch_d
    move-object/from16 v5, v20

    goto/16 :goto_16

    :sswitch_e
    const-string v5, "audio/mha1"

    goto/16 :goto_16

    :sswitch_f
    const-string v5, "audio/iamf"

    goto/16 :goto_16

    :sswitch_10
    const-string v5, "audio/flac"

    goto/16 :goto_16

    :sswitch_11
    const/16 v0, 0xc5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :sswitch_12
    const/16 v0, 0x949

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :sswitch_13
    const-string v5, "audio/opus"

    goto/16 :goto_16

    :cond_42
    :sswitch_14
    const-string v5, "audio/mpeg"

    goto/16 :goto_16

    :cond_43
    const-string v5, "audio/vnd.dts.hd"

    goto/16 :goto_16

    :cond_44
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/05k4;

    iget-object v3, v3, LX/05k4;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroidx/media3/common/DrmInitData;->A01(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v26

    goto/16 :goto_15

    :cond_45
    const/16 v13, 0x1f40

    goto/16 :goto_13

    :cond_46
    const/4 v13, -0x1

    const/4 v12, -0x1

    goto/16 :goto_14

    :cond_47
    const/16 v7, 0x15

    if-eqz v6, :cond_1e

    const/high16 v7, 0x50000000

    goto/16 :goto_11

    :cond_48
    const/4 v7, 0x2

    if-eqz v6, :cond_1e

    const/high16 v7, 0x10000000

    goto/16 :goto_11

    :cond_49
    const/4 v7, 0x3

    goto/16 :goto_11

    :cond_4a
    const/4 v7, 0x4

    move/from16 v3, v25

    if-eq v4, v3, :cond_1e

    :cond_4b
    const/4 v7, -0x1

    goto/16 :goto_11

    :cond_4c
    invoke-virtual {v2}, LX/04y8;->A0F()I

    move-result v12

    invoke-virtual {v2, v4}, LX/04y8;->A0Y(I)V

    invoke-virtual {v2}, LX/04y8;->A0B()I

    move-result v13

    iget v4, v2, LX/04y8;->A01:I

    sub-int v4, v4, v24

    invoke-virtual {v2, v4}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v21

    move/from16 v4, v34

    if-ne v3, v4, :cond_4d

    move/from16 v3, v61

    invoke-virtual {v2, v3}, LX/04y8;->A0Y(I)V

    :cond_4d
    const/4 v7, -0x1

    goto/16 :goto_12

    :cond_4e
    invoke-virtual {v2, v5}, LX/04y8;->A0Y(I)V

    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_4f
    if-nez v16, :cond_16

    if-eqz v5, :cond_16

    new-instance v3, LX/01bT;

    invoke-direct {v3}, LX/01bT;-><init>()V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/01bT;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/01bT;->A02(Ljava/lang/String;)V

    iput-object v15, v3, LX/01bT;->A0U:Ljava/lang/String;

    iput v12, v3, LX/01bT;->A04:I

    iput v13, v3, LX/01bT;->A0J:I

    iput v7, v3, LX/01bT;->A0F:I

    iput-object v4, v3, LX/01bT;->A0a:Ljava/util/List;

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, v39

    iput-object v0, v3, LX/01bT;->A0Y:Ljava/lang/String;

    if-eqz v14, :cond_51

    iget-wide v0, v14, LX/0Det;->A00:J

    invoke-static {v0, v1}, LX/01YA;->A01(J)I

    move-result v0

    iput v0, v3, LX/01bT;->A03:I

    iget-wide v0, v14, LX/0Det;->A01:J

    :goto_1e
    invoke-static {v0, v1}, LX/01YA;->A01(J)I

    move-result v0

    iput v0, v3, LX/01bT;->A0G:I

    :cond_50
    new-instance v16, LX/01bZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/01bZ;-><init>(LX/01bT;)V

    goto/16 :goto_e

    :cond_51
    if-eqz v17, :cond_50

    invoke-static/range {v32 .. v33}, LX/01YA;->A01(J)I

    move-result v0

    iput v0, v3, LX/01bT;->A03:I

    move-wide/from16 v0, v47

    goto :goto_1e

    :cond_52
    move-object/from16 v31, v0

    add-int/lit8 v3, v19, 0x10

    invoke-virtual {v2, v3}, LX/04y8;->A0X(I)V

    move/from16 v3, v61

    invoke-virtual {v2, v3}, LX/04y8;->A0Y(I)V

    invoke-virtual {v2}, LX/04y8;->A0F()I

    move-result v45

    invoke-virtual {v2}, LX/04y8;->A0F()I

    move-result v46

    const/16 v3, 0x32

    invoke-virtual {v2, v3}, LX/04y8;->A0Y(I)V

    iget v3, v2, LX/04y8;->A01:I

    move/from16 v23, v3

    const v3, 0x656e6376

    if-ne v1, v3, :cond_54

    move/from16 v4, v19

    move/from16 v3, v28

    invoke-static {v2, v4, v3}, LX/054z;->A02(LX/04y8;II)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_53

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez p0, :cond_a5

    const/16 v31, 0x0

    :goto_1f
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v42, v22

    :cond_53
    move/from16 v0, v23

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    :cond_54
    const-string/jumbo v43, "video/3gpp"

    const v0, 0x48323633

    if-eq v1, v0, :cond_a4

    const v0, 0x6d317620

    if-eq v1, v0, :cond_a3

    const/4 v6, 0x0

    :goto_20
    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v51, 0x8

    const/16 v62, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v41, 0x0

    const/16 v30, 0x0

    const/16 v18, -0x1

    const/16 v40, -0x1

    const/16 v44, -0x1

    const/16 v38, -0x1

    const/16 v37, -0x1

    const/16 v63, -0x1

    const/4 v3, -0x1

    const/4 v15, -0x1

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_21
    sub-int v7, v23, v19

    move/from16 v0, v28

    if-ge v7, v0, :cond_55

    move/from16 v0, v23

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    iget v7, v2, LX/04y8;->A01:I

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v17

    if-nez v17, :cond_59

    iget v1, v2, LX/04y8;->A01:I

    sub-int v1, v1, v19

    move/from16 v0, v28

    if-ne v1, v0, :cond_b9

    :cond_55
    if-eqz v6, :cond_16

    new-instance v7, LX/01bT;

    invoke-direct {v7}, LX/01bT;-><init>()V

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/01bT;->A0W:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/01bT;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v41

    iput-object v0, v7, LX/01bT;->A0U:Ljava/lang/String;

    move/from16 v0, v45

    iput v0, v7, LX/01bT;->A0O:I

    move/from16 v0, v46

    iput v0, v7, LX/01bT;->A0B:I

    move/from16 v0, v38

    iput v0, v7, LX/01bT;->A08:I

    move/from16 v0, v37

    iput v0, v7, LX/01bT;->A07:I

    move/from16 v0, v24

    iput v0, v7, LX/01bT;->A01:F

    move/from16 v0, v29

    iput v0, v7, LX/01bT;->A0I:I

    move-object/from16 v0, v30

    iput-object v0, v7, LX/01bT;->A0d:[B

    move/from16 v0, v18

    iput v0, v7, LX/01bT;->A0L:I

    iput-object v5, v7, LX/01bT;->A0a:Ljava/util/List;

    move/from16 v0, v40

    iput v0, v7, LX/01bT;->A0D:I

    move/from16 v0, v44

    iput v0, v7, LX/01bT;->A0E:I

    move-object/from16 v0, v31

    invoke-virtual {v7, v0}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, v39

    iput-object v0, v7, LX/01bT;->A0Y:Ljava/lang/String;

    new-instance v1, LX/05k8;

    invoke-direct {v1}, LX/05k8;-><init>()V

    move/from16 v0, v63

    iput v0, v1, LX/05k8;->A02:I

    iput v3, v1, LX/05k8;->A01:I

    iput v15, v1, LX/05k8;->A03:I

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_22
    iput-object v0, v1, LX/05k8;->A05:[B

    move/from16 v0, v51

    iput v0, v1, LX/05k8;->A04:I

    move/from16 v0, v62

    iput v0, v1, LX/05k8;->A00:I

    invoke-virtual {v1}, LX/05k8;->A00()LX/05k7;

    move-result-object v0

    iput-object v0, v7, LX/01bT;->A0Q:LX/05k7;

    if-eqz v26, :cond_57

    invoke-static/range {v49 .. v50}, LX/01YA;->A01(J)I

    move-result v0

    iput v0, v7, LX/01bT;->A03:I

    move-wide/from16 v0, v52

    :goto_23
    invoke-static {v0, v1}, LX/01YA;->A01(J)I

    move-result v0

    iput v0, v7, LX/01bT;->A0G:I

    :cond_56
    new-instance v16, LX/01bZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v7}, LX/01bZ;-><init>(LX/01bT;)V

    goto/16 :goto_e

    :cond_57
    if-eqz v25, :cond_56

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/0Det;->A00:J

    invoke-static {v0, v1}, LX/01YA;->A01(J)I

    move-result v0

    iput v0, v7, LX/01bT;->A03:I

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/0Det;->A01:J

    goto :goto_23

    :cond_58
    move-object/from16 v0, v55

    goto :goto_22

    :cond_59
    if-lez v17, :cond_b9

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v0

    const v8, 0x61766343

    if-ne v0, v8, :cond_5c

    if-nez v6, :cond_b5

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-static {v2}, LX/0DEn;->A00(LX/04y8;)LX/0DEn;

    move-result-object v6

    iget-object v5, v6, LX/0DEn;->A0B:Ljava/util/List;

    iget v0, v6, LX/0DEn;->A08:I

    move/from16 v58, v0

    if-nez v20, :cond_5a

    iget v0, v6, LX/0DEn;->A00:F

    move/from16 v24, v0

    :cond_5a
    iget-object v0, v6, LX/0DEn;->A0A:Ljava/lang/String;

    move-object/from16 v41, v0

    iget v0, v6, LX/0DEn;->A07:I

    move/from16 v40, v0

    iget v0, v6, LX/0DEn;->A04:I

    move/from16 v63, v0

    iget v3, v6, LX/0DEn;->A03:I

    iget v15, v6, LX/0DEn;->A05:I

    iget v0, v6, LX/0DEn;->A02:I

    move/from16 v51, v0

    iget v0, v6, LX/0DEn;->A01:I

    move/from16 v62, v0

    const-string/jumbo v6, "video/avc"

    :cond_5b
    :goto_24
    add-int v23, v23, v17

    goto/16 :goto_21

    :cond_5c
    const-string/jumbo v9, "video/hevc"

    const v8, 0x68766343

    if-eq v0, v8, :cond_9f

    const v8, 0x6c687643

    if-eq v0, v8, :cond_93

    const v8, 0x76657875

    if-ne v0, v8, :cond_69

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    iget v9, v2, LX/04y8;->A01:I

    const/4 v10, 0x0

    :goto_25
    sub-int v8, v9, v7

    move/from16 v0, v17

    if-ge v8, v0, :cond_65

    invoke-virtual {v2, v9}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v11

    const/4 v8, 0x0

    if-lez v11, :cond_5d

    const/4 v8, 0x1

    :cond_5d
    move-object/from16 v0, v56

    invoke-static {v8, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v8

    const v0, 0x65796573

    if-ne v8, v0, :cond_62

    add-int/lit8 v0, v9, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    iget v8, v2, LX/04y8;->A01:I

    :goto_26
    sub-int v0, v8, v9

    if-ge v0, v11, :cond_64

    invoke-virtual {v2, v8}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v12

    const/4 v13, 0x0

    const/4 v10, 0x0

    if-lez v12, :cond_5e

    const/4 v10, 0x1

    :cond_5e
    move-object/from16 v0, v56

    invoke-static {v10, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v10

    const v0, 0x73747269

    if-ne v10, v0, :cond_63

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v14

    and-int/lit8 v8, v14, 0x1

    const/4 v10, 0x0

    move/from16 v0, v34

    if-ne v8, v0, :cond_5f

    const/4 v10, 0x1

    :cond_5f
    and-int/lit8 v12, v14, 0x2

    const/4 v8, 0x0

    move/from16 v0, v35

    if-ne v12, v0, :cond_60

    const/4 v8, 0x1

    :cond_60
    const/16 v12, 0x8

    and-int/lit8 v0, v14, 0x8

    if-ne v0, v12, :cond_61

    const/4 v13, 0x1

    :cond_61
    new-instance v54, LX/0FAx;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v54

    iput-boolean v10, v0, LX/0FAx;->A01:Z

    iput-boolean v8, v0, LX/0FAx;->A02:Z

    iput-boolean v13, v0, LX/0FAx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_62
    :goto_27
    add-int/2addr v9, v11

    goto :goto_25

    :cond_63
    add-int/2addr v8, v12

    goto :goto_26

    :cond_64
    const/4 v10, 0x0

    goto :goto_27

    :cond_65
    if-eqz v10, :cond_5b

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v21, :cond_68

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0FgO;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move/from16 v0, v35

    if-lt v7, v0, :cond_68

    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/0FAx;->A01:Z

    if-eqz v0, :cond_66

    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/0FAx;->A02:Z

    const/4 v7, 0x1

    if-nez v0, :cond_67

    :cond_66
    const/4 v7, 0x0

    :cond_67
    const-string v0, "both eye views must be marked as available"

    invoke-static {v7, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/0FAx;->A00:Z

    xor-int/lit8 v7, v0, 0x1

    const-string v0, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v7, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    goto/16 :goto_24

    :cond_68
    const/4 v7, -0x1

    move/from16 v0, v18

    if-ne v0, v7, :cond_5b

    move-object/from16 v0, v54

    iget-boolean v0, v0, LX/0FAx;->A00:Z

    const/16 v18, 0x4

    if-eqz v0, :cond_5b

    const/16 v18, 0x5

    goto/16 :goto_24

    :cond_69
    const v8, 0x64766343

    if-eq v0, v8, :cond_92

    const v8, 0x64767643

    if-eq v0, v8, :cond_92

    sparse-switch v0, :sswitch_data_3

    const v8, 0x64323633

    if-ne v0, v8, :cond_6b

    const/4 v0, 0x0

    if-nez v6, :cond_6a

    const/4 v0, 0x1

    :cond_6a
    move-object/from16 v6, v55

    invoke-static {v0, v6}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    move-object/from16 v6, v43

    goto/16 :goto_24

    :cond_6b
    sparse-switch v0, :sswitch_data_4

    goto/16 :goto_24

    :sswitch_15
    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A0D()I

    move-result v0

    invoke-virtual {v2}, LX/04y8;->A0D()I

    move-result v7

    int-to-float v0, v0

    move/from16 v24, v0

    int-to-float v0, v7

    div-float v24, v24, v0

    const/16 v20, 0x1

    goto/16 :goto_24

    :sswitch_16
    move/from16 v0, v17

    invoke-static {v2, v7, v0}, LX/054z;->A0E(LX/04y8;II)[B

    move-result-object v30

    goto/16 :goto_24

    :sswitch_17
    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v7

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/04y8;->A0Y(I)V

    if-nez v7, :cond_5b

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v7

    if-eqz v7, :cond_6e

    const/4 v0, 0x1

    if-eq v7, v0, :cond_6d

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6c

    const/4 v0, 0x3

    if-ne v7, v0, :cond_5b

    const/16 v18, 0x3

    goto/16 :goto_24

    :cond_6c
    const/16 v18, 0x2

    goto/16 :goto_24

    :cond_6d
    const/16 v18, 0x1

    goto/16 :goto_24

    :cond_6e
    const/16 v18, 0x0

    goto/16 :goto_24

    :sswitch_18
    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v2}, LX/04y8;->A0J()J

    move-result-wide v52

    invoke-virtual {v2}, LX/04y8;->A0J()J

    move-result-wide v49

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x1

    goto/16 :goto_24

    :sswitch_19
    const/4 v0, 0x0

    if-nez v6, :cond_6f

    const/4 v0, 0x1

    :cond_6f
    move-object/from16 v6, v55

    invoke-static {v0, v6}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {v2, v7}, LX/054z;->A07(LX/04y8;I)LX/0Det;

    move-result-object v25

    move-object/from16 v0, v25

    iget-object v6, v0, LX/0Det;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Det;->A03:[B

    if-eqz v0, :cond_5b

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_24

    :sswitch_1a
    add-int/lit8 v3, v17, -0xc

    new-array v0, v3, [B

    add-int/lit8 v5, v7, 0xc

    invoke-virtual {v2, v5}, LX/04y8;->A0X(I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5, v3}, LX/04y8;->A0a([BII)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v3, LX/04y8;

    invoke-direct {v3, v0}, LX/04y8;-><init>([B)V

    invoke-static {v3}, LX/054z;->A03(LX/04y8;)LX/05k7;

    move-result-object v0

    iget v3, v0, LX/05k7;->A05:I

    move/from16 v51, v3

    iget v3, v0, LX/05k7;->A01:I

    move/from16 v62, v3

    iget v3, v0, LX/05k7;->A03:I

    move/from16 v63, v3

    iget v3, v0, LX/05k7;->A02:I

    iget v15, v0, LX/05k7;->A04:I

    const-string/jumbo v6, "video/apv"

    goto/16 :goto_24

    :sswitch_1b
    const/4 v7, -0x1

    move/from16 v0, v63

    if-ne v0, v7, :cond_5b

    if-ne v15, v7, :cond_5b

    invoke-virtual {v2}, LX/04y8;->A05()I

    move-result v7

    const v0, 0x6e636c78

    if-eq v7, v0, :cond_70

    const v0, 0x6e636c63

    if-eq v7, v0, :cond_70

    const-string v8, "Unsupported color type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/06Mi;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "BoxParsers"

    invoke-static {v0, v7}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_70
    invoke-virtual {v2}, LX/04y8;->A0F()I

    move-result v9

    invoke-virtual {v2}, LX/04y8;->A0F()I

    move-result v8

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LX/04y8;->A0Y(I)V

    const/16 v7, 0x13

    move/from16 v0, v17

    if-ne v0, v7, :cond_71

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    const/4 v7, 0x1

    if-nez v0, :cond_72

    :cond_71
    const/4 v7, 0x0

    :cond_72
    invoke-static {v9}, LX/05k7;->A01(I)I

    move-result v63

    if-eqz v7, :cond_73

    const/4 v3, 0x1

    :cond_73
    invoke-static {v8}, LX/05k7;->A02(I)I

    move-result v15

    goto/16 :goto_24

    :sswitch_1c
    if-nez v6, :cond_b6

    const v0, 0x76703038

    const-string/jumbo v8, "video/x-vnd.on2.vp9"

    if-ne v1, v0, :cond_77

    const/16 v0, 0x13

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_28
    add-int/lit8 v0, v7, 0xc

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v0

    int-to-byte v7, v0

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v0

    int-to-byte v3, v0

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v10

    shr-int/lit8 v51, v10, 0x4

    shr-int/lit8 v0, v10, 0x1

    and-int/lit8 v0, v0, 0x7

    int-to-byte v0, v0

    sget-object v9, LX/07za;->A1x:LX/07za;

    invoke-static {v9}, LX/07zx;->A03(LX/07za;)Z

    move-result v9

    if-eqz v9, :cond_74

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_74

    move/from16 v5, v51

    int-to-byte v5, v5

    invoke-static {v7, v3, v5, v0}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A03(BBBB)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_74
    and-int/lit8 v0, v10, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_75

    const/4 v7, 0x1

    :cond_75
    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v3

    invoke-virtual {v2}, LX/04y8;->A0A()I

    move-result v0

    invoke-static {v3}, LX/05k7;->A01(I)I

    move-result v63

    const/4 v3, 0x2

    if-eqz v7, :cond_76

    const/4 v3, 0x1

    :cond_76
    invoke-static {v0}, LX/05k7;->A02(I)I

    move-result v15

    move/from16 v62, v51

    goto/16 :goto_24

    :cond_77
    move-object v6, v8

    goto :goto_28

    :sswitch_1d
    if-nez v4, :cond_78

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_78
    const/16 v0, 0x15

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_24

    :sswitch_1e
    add-int/lit8 v5, v17, -0x8

    new-array v3, v5, [B

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v5}, LX/04y8;->A0a([BII)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    const/16 v81, -0x1

    const/16 v82, -0x1

    const/16 v83, -0x1

    const/16 v84, -0x1

    const/16 v85, -0x1

    iget-object v0, v2, LX/04y8;->A02:[B

    new-instance v3, LX/05k5;

    invoke-direct {v3, v0}, LX/05k5;-><init>([B)V

    iget v0, v2, LX/04y8;->A01:I

    const/16 v9, 0x8

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v3, v0}, LX/05k5;->A06(I)V

    const/16 v62, 0x1

    move/from16 v0, v34

    invoke-virtual {v3, v0}, LX/05k5;->A08(I)V

    const/4 v7, 0x3

    invoke-virtual {v3, v7}, LX/05k5;->A03(I)I

    move-result v6

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, LX/05k5;->A07(I)V

    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v11

    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v10

    const/16 v15, 0xc

    const/16 v8, 0xa

    move/from16 v0, v35

    if-ne v6, v0, :cond_8e

    if-eqz v11, :cond_8f

    const/16 v84, 0xa

    if-eqz v10, :cond_79

    const/16 v84, 0xc

    :cond_79
    if-eqz v10, :cond_7a

    const/16 v8, 0xc

    :cond_7a
    :goto_29
    move/from16 v85, v8

    :cond_7b
    const/16 v14, 0xd

    invoke-virtual {v3, v14}, LX/05k5;->A07(I)V

    invoke-virtual {v3}, LX/05k5;->A05()V

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, LX/05k5;->A03(I)I

    move-result v6

    move/from16 v0, v34

    if-eq v6, v0, :cond_7d

    const-string v3, "Unsupported obu_type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, LX/08gs;->A02(Ljava/lang/String;)V

    :cond_7c
    :goto_2b
    new-instance v0, LX/05k7;

    move-object/from16 v79, v0

    move-object/from16 v80, v55

    invoke-direct/range {v79 .. v85}, LX/05k7;-><init>([BIIIII)V

    iget v3, v0, LX/05k7;->A05:I

    move/from16 v51, v3

    iget v3, v0, LX/05k7;->A01:I

    move/from16 v62, v3

    iget v3, v0, LX/05k7;->A03:I

    move/from16 v63, v3

    iget v3, v0, LX/05k7;->A02:I

    iget v15, v0, LX/05k7;->A04:I

    const-string/jumbo v6, "video/av01"

    goto/16 :goto_24

    :cond_7d
    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    if-eqz v0, :cond_7e

    const-string v0, "Unsupported obu_extension_flag"

    goto :goto_2a

    :cond_7e
    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    invoke-virtual {v3}, LX/05k5;->A05()V

    if-eqz v0, :cond_7f

    invoke-virtual {v3, v9}, LX/05k5;->A03(I)I

    move-result v6

    const/16 v0, 0x7f

    if-le v6, v0, :cond_7f

    const-string v0, "Excessive obu_size"

    goto :goto_2a

    :cond_7f
    invoke-virtual {v3, v7}, LX/05k5;->A03(I)I

    move-result v11

    invoke-virtual {v3}, LX/05k5;->A05()V

    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    if-eqz v0, :cond_80

    const-string v0, "Unsupported reduced_still_picture_header"

    goto :goto_2a

    :cond_80
    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v0, "Unsupported timing_info_present_flag"

    goto :goto_2a

    :cond_81
    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    if-eqz v0, :cond_82

    const-string v0, "Unsupported initial_display_delay_present_flag"

    goto :goto_2a

    :cond_82
    const/4 v10, 0x5

    invoke-virtual {v3, v10}, LX/05k5;->A03(I)I

    move-result v13

    const/16 v51, 0x0

    const/4 v6, 0x0

    :goto_2c
    const/4 v0, 0x7

    if-gt v6, v13, :cond_84

    invoke-virtual {v3, v15}, LX/05k5;->A07(I)V

    invoke-virtual {v3, v10}, LX/05k5;->A03(I)I

    move-result v12

    if-le v12, v0, :cond_83

    invoke-virtual {v3}, LX/05k5;->A05()V

    :cond_83
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_84
    invoke-virtual {v3, v8}, LX/05k5;->A03(I)I

    move-result v6

    invoke-virtual {v3, v8}, LX/05k5;->A03(I)I

    move-result v8

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v3, v6}, LX/05k5;->A07(I)V

    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v3, v6}, LX/05k5;->A07(I)V

    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v6

    if-eqz v6, :cond_85

    invoke-virtual {v3, v0}, LX/05k5;->A07(I)V

    :cond_85
    invoke-virtual {v3, v0}, LX/05k5;->A07(I)V

    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v6

    if-eqz v6, :cond_86

    move/from16 v0, v35

    invoke-virtual {v3, v0}, LX/05k5;->A07(I)V

    :cond_86
    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    if-nez v0, :cond_87

    move/from16 v0, v34

    invoke-virtual {v3, v0}, LX/05k5;->A03(I)I

    move-result v0

    if-lez v0, :cond_88

    :cond_87
    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    if-nez v0, :cond_88

    move/from16 v0, v34

    invoke-virtual {v3, v0}, LX/05k5;->A07(I)V

    :cond_88
    if-eqz v6, :cond_89

    invoke-virtual {v3, v7}, LX/05k5;->A07(I)V

    :cond_89
    invoke-virtual {v3, v7}, LX/05k5;->A07(I)V

    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v6

    const/4 v0, 0x1

    if-eq v11, v0, :cond_8b

    const/4 v0, 0x2

    if-ne v11, v0, :cond_8a

    if-eqz v6, :cond_8a

    invoke-virtual {v3}, LX/05k5;->A05()V

    :cond_8a
    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8b

    const/16 v51, 0x1

    :cond_8b
    invoke-virtual {v3}, LX/05k5;->A0D()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {v3, v9}, LX/05k5;->A03(I)I

    move-result v6

    invoke-virtual {v3, v9}, LX/05k5;->A03(I)I

    move-result v7

    invoke-virtual {v3, v9}, LX/05k5;->A03(I)I

    move-result v8

    if-nez v51, :cond_8d

    move/from16 v0, v34

    if-ne v6, v0, :cond_8d

    if-ne v7, v14, :cond_8d

    if-nez v8, :cond_8d

    const/4 v3, 0x1

    :goto_2d
    invoke-static {v6}, LX/05k7;->A01(I)I

    move-result v81

    if-eq v3, v0, :cond_8c

    const/16 v62, 0x2

    :cond_8c
    move/from16 v82, v62

    invoke-static {v7}, LX/05k7;->A02(I)I

    move-result v83

    goto/16 :goto_2b

    :cond_8d
    move/from16 v0, v34

    invoke-virtual {v3, v0}, LX/05k5;->A03(I)I

    move-result v3

    goto :goto_2d

    :cond_8e
    if-gt v6, v0, :cond_7b

    const/16 v84, 0xa

    if-nez v11, :cond_90

    :cond_8f
    const/16 v84, 0x8

    :cond_90
    if-nez v11, :cond_7a

    const/16 v8, 0x8

    goto/16 :goto_29

    :sswitch_1f
    if-nez v4, :cond_91

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_91
    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v67

    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v66

    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v65

    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v64

    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v12

    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v11

    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v14

    invoke-virtual {v2}, LX/04y8;->A0S()S

    move-result v13

    invoke-virtual {v2}, LX/04y8;->A0J()J

    move-result-wide v9

    invoke-virtual {v2}, LX/04y8;->A0J()J

    move-result-wide v7

    move/from16 v0, v34

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v0, v67

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v0, v66

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v0, v65

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v0, v64

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v11, 0x2710

    div-long/2addr v9, v11

    long-to-int v0, v9

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long/2addr v7, v11

    long-to-int v0, v7

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_24

    :cond_92
    :sswitch_20
    add-int/lit8 v8, v17, -0x8

    new-array v9, v8, [B

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v0, v8}, LX/04y8;->A0a([BII)V

    if-eqz v5, :cond_b7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-static {v2}, LX/0vMh;->A00(LX/04y8;)LX/0vMh;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0vMh;->A01:Ljava/lang/String;

    move-object/from16 v41, v0

    const-string/jumbo v6, "video/dolby-vision"

    goto/16 :goto_24

    :cond_93
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string/jumbo v0, "lhvC must follow hvcC atom"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    if-eqz v21, :cond_94

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0FgO;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x1

    move/from16 v0, v35

    if-ge v8, v0, :cond_95

    :cond_94
    const/4 v6, 0x0

    :cond_95
    const-string/jumbo v0, "must have at least two layers"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v21

    move/from16 v0, v34

    invoke-static {v2, v6, v0}, LX/08Wy;->A00(LX/04y8;LX/0FgO;Z)LX/08Wy;

    move-result-object v7

    iget v8, v7, LX/08Wy;->A0A:I

    const/4 v6, 0x0

    move/from16 v0, v58

    if-ne v0, v8, :cond_96

    const/4 v6, 0x1

    :cond_96
    const-string/jumbo v0, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    iget v0, v7, LX/08Wy;->A04:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_98

    iget v9, v7, LX/08Wy;->A04:I

    const/4 v6, 0x0

    move/from16 v0, v63

    if-ne v0, v9, :cond_97

    const/4 v6, 0x1

    :cond_97
    const-string v0, "colorSpace must be the same for both views"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    :cond_98
    iget v0, v7, LX/08Wy;->A03:I

    if-eq v0, v8, :cond_9a

    iget v0, v7, LX/08Wy;->A03:I

    const/4 v6, 0x0

    if-ne v3, v0, :cond_99

    const/4 v6, 0x1

    :cond_99
    const-string v0, "colorRange must be the same for both views"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    :cond_9a
    iget v6, v7, LX/08Wy;->A05:I

    if-eq v6, v8, :cond_9c

    iget v0, v7, LX/08Wy;->A05:I

    const/4 v6, 0x0

    if-ne v15, v0, :cond_9b

    const/4 v6, 0x1

    :cond_9b
    const-string v0, "colorTransfer must be the same for both views"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    :cond_9c
    iget v8, v7, LX/08Wy;->A02:I

    const/4 v6, 0x0

    move/from16 v0, v51

    if-ne v0, v8, :cond_9d

    const/4 v6, 0x1

    :cond_9d
    const-string v0, "bitdepthLuma must be the same for both views"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    iget v8, v7, LX/08Wy;->A01:I

    const/4 v6, 0x0

    move/from16 v0, v62

    if-ne v0, v8, :cond_9e

    const/4 v6, 0x1

    :cond_9e
    const-string v0, "bitdepthChroma must be the same for both views"

    invoke-static {v6, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    if-eqz v5, :cond_b8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v5, v7, LX/08Wy;->A0E:Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, v7, LX/08Wy;->A0D:Ljava/lang/String;

    move-object/from16 v41, v0

    const-string/jumbo v6, "video/mv-hevc"

    goto/16 :goto_24

    :cond_9f
    const/4 v0, 0x0

    if-nez v6, :cond_a0

    const/4 v0, 0x1

    :cond_a0
    move-object/from16 v3, v55

    invoke-static {v0, v3}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v2, v0}, LX/04y8;->A0X(I)V

    const/4 v3, 0x0

    move-object/from16 v0, v55

    invoke-static {v2, v0, v3}, LX/08Wy;->A00(LX/04y8;LX/0FgO;Z)LX/08Wy;

    move-result-object v6

    iget-object v5, v6, LX/08Wy;->A0E:Ljava/util/List;

    iget v0, v6, LX/08Wy;->A0A:I

    move/from16 v58, v0

    if-nez v20, :cond_a1

    iget v0, v6, LX/08Wy;->A00:F

    move/from16 v24, v0

    :cond_a1
    iget v0, v6, LX/08Wy;->A08:I

    move/from16 v40, v0

    iget v0, v6, LX/08Wy;->A09:I

    move/from16 v44, v0

    iget-object v0, v6, LX/08Wy;->A0D:Ljava/lang/String;

    move-object/from16 v41, v0

    iget v3, v6, LX/08Wy;->A0B:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_a2

    move/from16 v18, v3

    :cond_a2
    iget v0, v6, LX/08Wy;->A07:I

    move/from16 v38, v0

    iget v0, v6, LX/08Wy;->A06:I

    move/from16 v37, v0

    iget v0, v6, LX/08Wy;->A04:I

    move/from16 v63, v0

    iget v3, v6, LX/08Wy;->A03:I

    iget v15, v6, LX/08Wy;->A05:I

    iget v0, v6, LX/08Wy;->A02:I

    move/from16 v51, v0

    iget v0, v6, LX/08Wy;->A01:I

    move/from16 v62, v0

    iget-object v0, v6, LX/08Wy;->A0C:LX/0FgO;

    move-object/from16 v21, v0

    move-object v6, v9

    goto/16 :goto_24

    :cond_a3
    const-string/jumbo v6, "video/mpeg"

    goto/16 :goto_20

    :cond_a4
    move-object/from16 v6, v43

    goto/16 :goto_20

    :cond_a5
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/05k4;

    iget-object v3, v3, LX/05k4;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroidx/media3/common/DrmInitData;->A01(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v31

    goto/16 :goto_1f

    :cond_a6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_a7
    const/16 v39, 0x0

    goto/16 :goto_b

    :cond_a8
    invoke-virtual {v5}, LX/04y8;->A0K()J

    move-result-wide v2

    goto/16 :goto_9

    :cond_a9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_aa
    invoke-virtual {v5, v6}, LX/04y8;->A0Y(I)V

    goto/16 :goto_a

    :cond_ab
    if-ne v4, v11, :cond_ad

    if-eq v3, v0, :cond_ac

    if-eq v3, v11, :cond_ac

    goto/16 :goto_7

    :cond_ac
    const/16 v29, 0x5a

    goto :goto_2e

    :cond_ad
    if-ne v4, v0, :cond_d

    if-eq v3, v0, :cond_ae

    if-eq v3, v11, :cond_ae

    goto/16 :goto_7

    :cond_ae
    const/16 v29, 0x10e

    :goto_2e
    if-eqz v1, :cond_e

    goto/16 :goto_7

    :cond_af
    if-nez v4, :cond_d

    if-nez v3, :cond_d

    const/16 v29, 0xb4

    if-eq v1, v0, :cond_e

    goto/16 :goto_7

    :cond_b0
    invoke-virtual {v8}, LX/04y8;->A0K()J

    move-result-wide v3

    goto/16 :goto_5

    :cond_b1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_b2
    invoke-virtual {v8, v5}, LX/04y8;->A0Y(I)V

    goto/16 :goto_6

    :cond_b3
    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b4
    move-object/from16 v0, v56

    invoke-static {v8, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b5
    const/4 v1, 0x0

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b6
    const/4 v1, 0x0

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b7
    const-string v1, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v0, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b8
    const-string v1, "initializationData must be already set from hvcC atom"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b9
    const/4 v1, 0x0

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ba
    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bb
    if-nez p5, :cond_c0

    const v1, 0x65647473

    move-object/from16 v0, v72

    invoke-virtual {v0, v1}, LX/05jU;->A00(I)LX/05jU;

    move-result-object v1

    if-eqz v1, :cond_c0

    const v0, 0x656c7374

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_c0

    iget-object v7, v0, LX/054A;->A00:LX/04y8;

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v7}, LX/04y8;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v7}, LX/04y8;->A0D()I

    move-result v5

    new-array v4, v5, [J

    new-array v3, v5, [J

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v5, :cond_bf

    move/from16 v0, v34

    if-ne v6, v0, :cond_bd

    invoke-virtual {v7}, LX/04y8;->A0K()J

    move-result-wide v0

    :goto_30
    aput-wide v0, v4, v2

    move/from16 v0, v34

    if-ne v6, v0, :cond_bc

    invoke-virtual {v7}, LX/04y8;->A0I()J

    move-result-wide v0

    :goto_31
    aput-wide v0, v3, v2

    invoke-virtual {v7}, LX/04y8;->A0S()S

    move-result v0

    move/from16 v1, v34

    if-ne v0, v1, :cond_be

    move/from16 v0, v35

    invoke-virtual {v7, v0}, LX/04y8;->A0Y(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_bc
    invoke-virtual {v7}, LX/04y8;->A05()I

    move-result v0

    int-to-long v0, v0

    goto :goto_31

    :cond_bd
    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v0

    goto :goto_30

    :cond_be
    const-string v1, "Unsupported media rate."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bf
    invoke-static {v4, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_c0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    goto :goto_32

    :cond_c0
    move-object/from16 v1, v55

    move-object v0, v1

    :goto_32
    if-eqz v16, :cond_c9

    if-eqz v36, :cond_c1

    move-object/from16 v64, v16

    move-object/from16 v65, v0

    move-object/from16 v66, v1

    move-object/from16 v67, v42

    move/from16 v69, v58

    move/from16 v71, v27

    move/from16 v72, v36

    move-wide/from16 v75, v59

    move-wide/from16 v79, v86

    invoke-static/range {v64 .. v80}, LX/054z;->A09(LX/01bZ;[J[J[LX/05k4;IIIIIJJJJ)LX/05k9;

    move-result-object v0

    return-object v0

    :cond_c1
    new-instance v2, LX/05k9;

    move-object/from16 v3, v16

    move-object v4, v1

    move-object v5, v0

    move-object/from16 v6, v42

    move/from16 v7, v70

    move/from16 v8, v27

    move/from16 v9, v68

    move/from16 v10, v58

    move-wide/from16 v11, v59

    move-wide/from16 v13, v86

    move-wide/from16 v15, v77

    move-wide/from16 v17, v73

    invoke-direct/range {v2 .. v18}, LX/05k9;-><init>(LX/01bZ;[J[J[LX/05k4;IIIIJJJJ)V

    return-object v2

    :cond_c2
    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    move-object/from16 v0, v54

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_c3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c9
    return-object v55

    :cond_ca
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x63363038 -> :sswitch_4
        0x6d703473 -> :sswitch_3
        0x73747070 -> :sswitch_2
        0x74783367 -> :sswitch_1
        0x77767474 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x616c6163 -> :sswitch_8
        0x644f7073 -> :sswitch_9
        0x64664c61 -> :sswitch_7
        0x69616362 -> :sswitch_6
        0x70636d43 -> :sswitch_5
        0x75647473 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2e6d7033 -> :sswitch_14
        0x4f707573 -> :sswitch_13
        0x616c6163 -> :sswitch_12
        0x616c6177 -> :sswitch_11
        0x664c6143 -> :sswitch_10
        0x69616d66 -> :sswitch_f
        0x6d686131 -> :sswitch_e
        0x6d686d31 -> :sswitch_d
        0x6d6c7061 -> :sswitch_c
        0x756c6177 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x61763143 -> :sswitch_1e
        0x636c6c69 -> :sswitch_1d
        0x64767743 -> :sswitch_20
        0x6d646376 -> :sswitch_1f
        0x76706343 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x61707643 -> :sswitch_1a
        0x62747274 -> :sswitch_18
        0x636f6c72 -> :sswitch_1b
        0x65736473 -> :sswitch_19
        0x70617370 -> :sswitch_15
        0x73743364 -> :sswitch_17
        0x73763364 -> :sswitch_16
    .end sparse-switch
.end method

.method public static A09(LX/01bZ;[J[J[LX/05k4;IIIIIJJJJ)LX/05k9;
    .locals 8

    new-instance v1, LX/0Jrp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p8

    iput v0, v1, LX/0Jrp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/01bT;

    invoke-direct {v2, p0}, LX/01bT;-><init>(LX/01bZ;)V

    iget-object v0, p0, LX/01bZ;->A0U:LX/05j8;

    filled-new-array {v1}, [LX/05j7;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05j8;->A00([LX/05j7;)LX/05j8;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/01bT;->A0S:LX/05j8;

    new-instance v1, LX/01bZ;

    invoke-direct {v1, v2}, LX/01bZ;-><init>(LX/01bT;)V

    new-instance v0, LX/05k9;

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move v7, p4

    move p0, p5

    move v5, p6

    move v6, p7

    move-wide/from16 p7, p9

    move-wide/from16 p1, p11

    move-wide/from16 p5, p13

    move-wide/from16 p3, p15

    invoke-direct/range {v0 .. v16}, LX/05k9;-><init>(LX/01bZ;[J[J[LX/05k4;IIIIJJJJ)V

    return-object v0

    :cond_0
    new-instance v0, LX/05j8;

    invoke-direct {v0, v1}, LX/05j8;-><init>([LX/05j7;)V

    goto :goto_0
.end method

.method public static A0A(LX/01bZ;LX/05k1;LX/05k9;Ljava/lang/Object;[I[I[J[JIIJJ)LX/05kG;
    .locals 46

    move-object/from16 v2, p2

    move-object/from16 v45, p6

    move/from16 v29, p8

    move-wide/from16 v4, p10

    const/4 v10, 0x0

    const-wide/16 v25, 0x0

    iget-wide v0, v2, LX/05k9;->A05:J

    const-wide/32 v20, 0x7fffffff

    cmp-long v3, v0, v25

    if-lez v3, :cond_0

    const-wide/16 v6, 0x8

    mul-long v12, p12, v6

    sget-object v11, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    const-wide/32 v14, 0xf4240

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, Landroidx/media3/common/util/Util;->A0J(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v6

    cmp-long v0, v6, v25

    if-lez v0, :cond_0

    cmp-long v0, v6, v20

    if-gez v0, :cond_0

    new-instance v1, LX/01bT;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/01bT;-><init>(LX/01bZ;)V

    long-to-int v0, v6

    iput v0, v1, LX/01bT;->A03:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-virtual {v2, v0}, LX/05k9;->A00(LX/01bZ;)LX/05k9;

    move-result-object v2

    :cond_0
    iget-wide v0, v2, LX/05k9;->A07:J

    invoke-static {v4, v5, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v13

    iget-object v12, v2, LX/05k9;->A09:[J

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v3, p7

    if-nez v12, :cond_1

    invoke-static {v3, v0, v1}, Landroidx/media3/common/util/Util;->A0W([JJ)V

    :goto_0
    new-instance v6, LX/05kG;

    move-object v7, v2

    move-object/from16 v8, v31

    move-object/from16 v9, v30

    move-object/from16 v10, v45

    move-object v11, v3

    move/from16 v12, v29

    invoke-direct/range {v6 .. v14}, LX/05kG;-><init>(LX/05k9;[I[I[J[JIJ)V

    return-object v6

    :cond_1
    array-length v6, v12

    move/from16 v44, v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_3

    iget v6, v2, LX/05k9;->A03:I

    if-ne v6, v11, :cond_3

    array-length v8, v3

    const/4 v6, 0x2

    if-lt v8, v6, :cond_3

    iget-object v6, v2, LX/05k9;->A0A:[J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v38, v6, v10

    aget-wide v32, v12, v10

    iget-wide v13, v2, LX/05k9;->A06:J

    move-wide/from16 v34, v0

    move-wide/from16 v36, v13

    invoke-static/range {v32 .. v37}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v6

    add-long v18, v38, v6

    sub-int v9, v8, v11

    const/4 v7, 0x4

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v17

    sub-int/2addr v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    aget-wide v15, p7, v10

    cmp-long v6, v15, v38

    if-gtz v6, :cond_3

    aget-wide v7, p7, v17

    cmp-long v6, v38, v7

    if-gez v6, :cond_3

    aget-wide v7, p7, v9

    cmp-long v6, v7, v18

    if-gez v6, :cond_3

    cmp-long v6, v18, p10

    if-gtz v6, :cond_3

    sub-long v32, p10, v18

    sub-long v38, v38, v15

    iget-object v6, v2, LX/05k9;->A08:LX/01bZ;

    iget v6, v6, LX/01bZ;->A0L:I

    int-to-long v8, v6

    move-wide/from16 v40, v8

    move-wide/from16 v42, v0

    invoke-static/range {v38 .. v43}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v6

    move-wide/from16 v34, v8

    move-wide/from16 v36, v0

    invoke-static/range {v32 .. v37}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v8

    cmp-long v15, v6, v25

    if-nez v15, :cond_2

    cmp-long v15, v8, v25

    if-eqz v15, :cond_3

    :cond_2
    cmp-long v15, v6, v20

    if-gtz v15, :cond_3

    cmp-long v15, v8, v20

    if-gtz v15, :cond_3

    long-to-int v4, v6

    move-object/from16 v5, p1

    iput v4, v5, LX/05k1;->A00:I

    long-to-int v4, v8

    iput v4, v5, LX/05k1;->A01:I

    invoke-static {v3, v0, v1}, Landroidx/media3/common/util/Util;->A0W([JJ)V

    aget-wide v0, v12, v10

    invoke-static {v0, v1, v13, v14}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v13

    goto/16 :goto_0

    :cond_3
    move/from16 v6, v44

    if-ne v6, v11, :cond_5

    aget-wide v7, v12, v10

    cmp-long v6, v7, v25

    if-nez v6, :cond_5

    iget-object v6, v2, LX/05k9;->A0A:[J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v9, v6, v10

    const/4 v8, 0x0

    :goto_1
    array-length v6, v3

    if-ge v8, v6, :cond_4

    aget-wide v6, p7, v8

    sub-long/2addr v6, v9

    invoke-static {v6, v7, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v6

    aput-wide v6, p7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    sub-long v4, p10, v9

    invoke-static {v4, v5, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v13

    goto/16 :goto_0

    :cond_5
    iget v13, v2, LX/05k9;->A03:I

    if-ne v13, v11, :cond_6

    const/4 v10, 0x1

    :cond_6
    move/from16 v4, v44

    new-array v9, v4, [I

    new-array v8, v4, [I

    iget-object v4, v2, LX/05k9;->A0A:[J

    move-object/from16 v28, v4

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v27, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    :goto_2
    move/from16 v4, v44

    if-ge v7, v4, :cond_c

    aget-wide v4, v28, v7

    const-wide/16 v15, -0x1

    cmp-long v14, v4, v15

    if-eqz v14, :cond_b

    aget-wide v19, v12, v7

    iget-wide v14, v2, LX/05k9;->A06:J

    move-wide/from16 v21, v0

    move-wide/from16 v23, v14

    invoke-static/range {v19 .. v24}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    move-result-wide v15

    invoke-static {v3, v4, v5, v11}, Landroidx/media3/common/util/Util;->A09([JJZ)I

    move-result v14

    aput v14, v9, v7

    add-long/2addr v4, v15

    invoke-static {v3, v4, v5, v10}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v14

    aput v14, v8, v7

    aget v16, v9, v7

    :goto_3
    aget v15, v9, v7

    if-ltz v15, :cond_7

    aget v14, p5, v15

    and-int/lit8 v14, v14, 0x1

    if-nez v14, :cond_8

    add-int/lit8 v14, v15, -0x1

    aput v14, v9, v7

    goto :goto_3

    :cond_7
    aput v16, v9, v7

    :goto_4
    aget v15, v9, v7

    aget v14, v8, v7

    if-ge v15, v14, :cond_8

    aget v14, p5, v15

    and-int/lit8 v14, v14, 0x1

    if-nez v14, :cond_8

    add-int/lit8 v14, v15, 0x1

    aput v14, v9, v7

    goto :goto_4

    :cond_8
    const/4 v14, 0x2

    if-ne v13, v14, :cond_9

    aget v14, v9, v7

    aget v15, v8, v7

    if-eq v14, v15, :cond_9

    :goto_5
    aget v15, v8, v7

    array-length v14, v3

    add-int/lit8 v14, v14, -0x1

    if-ge v15, v14, :cond_9

    add-int/lit8 v14, v15, 0x1

    aget-wide v16, p7, v14

    cmp-long v14, v16, v4

    if-gtz v14, :cond_9

    add-int/lit8 v14, v15, 0x1

    aput v14, v8, v7

    goto :goto_5

    :cond_9
    aget v15, v8, v7

    aget v14, v9, v7

    sub-int v4, v15, v14

    add-int/2addr v6, v4

    const/4 v5, 0x0

    move/from16 v4, v18

    if-eq v4, v14, :cond_a

    const/4 v5, 0x1

    :cond_a
    or-int v27, v27, v5

    move/from16 v18, v15

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    move/from16 v5, p9

    if-eq v6, v5, :cond_d

    const/4 v4, 0x1

    :cond_d
    or-int v27, v27, v4

    if-eqz v27, :cond_12

    new-array v4, v6, [J

    move-object/from16 v45, v4

    new-array v4, v6, [I

    move-object/from16 v24, v4

    const/16 v29, 0x0

    new-array v4, v6, [I

    move-object/from16 v32, v4

    :goto_6
    new-array v4, v6, [J

    move-object/from16 v23, v4

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    :goto_7
    move/from16 v4, v44

    if-ge v14, v4, :cond_13

    aget-wide v20, v28, v14

    aget v10, v9, v14

    aget v19, v8, v14

    if-eqz v27, :cond_e

    sub-int v15, v19, v10

    move-object/from16 v5, p3

    move-object/from16 v4, v45

    invoke-static {v5, v10, v4, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v5, v31

    move-object/from16 v4, v24

    invoke-static {v5, v10, v4, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v5, v30

    move-object/from16 v4, v32

    invoke-static {v5, v10, v4, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_8
    move/from16 v4, v19

    if-ge v10, v4, :cond_11

    iget-wide v4, v2, LX/05k9;->A06:J

    invoke-static {v6, v7, v4, v5}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v17

    aget-wide v4, p7, v10

    sub-long v4, v4, v20

    invoke-static {v4, v5, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v15

    cmp-long v4, v15, v25

    if-gez v4, :cond_f

    const/16 v22, 0x1

    :cond_f
    add-long v17, v17, v15

    aput-wide v17, v23, v13

    if-eqz v27, :cond_10

    aget v5, v24, v13

    move/from16 v4, v29

    if-le v5, v4, :cond_10

    aget v29, p4, v10

    :cond_10
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_11
    aget-wide v4, v12, v14

    add-long/2addr v6, v4

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_12
    move-object/from16 v24, v31

    move-object/from16 v32, v30

    goto :goto_6

    :cond_13
    iget-wide v0, v2, LX/05k9;->A06:J

    invoke-static {v6, v7, v0, v1}, Landroidx/media3/common/util/Util;->A0G(JJ)J

    move-result-wide v13

    if-eqz v22, :cond_14

    iget-object v0, v2, LX/05k9;->A08:LX/01bZ;

    new-instance v1, LX/01bT;

    invoke-direct {v1, v0}, LX/01bT;-><init>(LX/01bZ;)V

    iput-boolean v11, v1, LX/01bT;->A0c:Z

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-virtual {v2, v0}, LX/05k9;->A00(LX/01bZ;)LX/05k9;

    move-result-object v2

    :cond_14
    new-instance v6, LX/05kG;

    move-object v7, v2

    move-object/from16 v8, v24

    move-object/from16 v9, v32

    move-object/from16 v10, v45

    move-object/from16 v11, v23

    move/from16 v12, v29

    invoke-direct/range {v6 .. v14}, LX/05kG;-><init>(LX/05k9;[I[I[J[JIJ)V

    return-object v6
.end method

.method public static A0B(LX/05jU;LX/05k1;LX/05k9;)LX/05kG;
    .locals 41

    move-object/from16 v15, p2

    const v6, 0x7374737a

    move-object/from16 v1, p0

    iget-object v5, v1, LX/05jU;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/054A;

    iget v0, v3, LX/06Mi;->A00:I

    if-ne v0, v6, :cond_0

    iget-object v2, v15, LX/05k9;->A08:LX/01bZ;

    new-instance v37, LX/05kC;

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v3}, LX/05kC;-><init>(LX/01bZ;LX/054A;)V

    :goto_1
    invoke-interface/range {v37 .. v37}, LX/0Lun;->DDl()I

    move-result v11

    const/4 v4, 0x0

    if-nez v11, :cond_2

    new-array v3, v4, [J

    new-array v2, v4, [I

    new-array v1, v4, [J

    new-array v0, v4, [I

    const-wide/16 v12, 0x0

    new-instance v5, LX/05kG;

    move-object v6, v15

    move-object v7, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v1

    move v11, v4

    invoke-direct/range {v5 .. v13}, LX/05kG;-><init>(LX/05k9;[I[I[J[JIJ)V

    return-object v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x73747a32

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v37, LX/0KaH;

    move-object/from16 v0, v37

    invoke-direct {v0, v2}, LX/0KaH;-><init>(LX/054A;)V

    goto :goto_1

    :cond_2
    iget v4, v15, LX/05k9;->A03:I

    const/4 v0, 0x2

    const-wide/16 v2, 0x0

    if-ne v4, v0, :cond_3

    iget-wide v4, v15, LX/05k9;->A05:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    int-to-float v3, v11

    long-to-float v2, v4

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v2, v0

    div-float/2addr v3, v2

    iget-object v0, v15, LX/05k9;->A08:LX/01bZ;

    new-instance v2, LX/01bT;

    invoke-direct {v2, v0}, LX/01bT;-><init>(LX/01bZ;)V

    iput v3, v2, LX/01bT;->A00:F

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v2}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-virtual {v15, v0}, LX/05k9;->A00(LX/01bZ;)LX/05k9;

    move-result-object v15

    :cond_3
    const v0, 0x7374636f

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_f

    const v0, 0x636f3634

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v36, 0x1

    :goto_2
    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 p0, v0

    const v0, 0x73747363

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 v40, v0

    const v0, 0x73747473

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 v39, v0

    const v0, 0x73747373

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 v35, v0

    :goto_3
    const v0, 0x63747473

    invoke-virtual {v1, v0}, LX/05jU;->A01(I)LX/054A;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/054A;->A00:LX/04y8;

    move-object/from16 v34, v0

    :goto_4
    const/4 v2, 0x0

    const/16 v28, 0x0

    const/16 v1, 0xc

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/04y8;->A0X(I)V

    invoke-virtual/range {p0 .. p0}, LX/04y8;->A0D()I

    move-result v33

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/04y8;->A0X(I)V

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A0D()I

    move-result v32

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A05()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v9, :cond_4

    const/4 v3, 0x0

    :cond_4
    const-string v0, "first_chunk must be 1"

    invoke-static {v3, v0}, LX/0Gpt;->A01(ZLjava/lang/String;)V

    const/4 v6, -0x1

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, LX/04y8;->A0X(I)V

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A0D()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A0D()I

    move-result v12

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A0D()I

    move-result v31

    if-eqz v34, :cond_c

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/04y8;->A0X(I)V

    invoke-virtual/range {v34 .. v34}, LX/04y8;->A0D()I

    move-result v30

    :goto_5
    if-eqz v35, :cond_b

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, LX/04y8;->A0X(I)V

    invoke-virtual/range {v35 .. v35}, LX/04y8;->A0D()I

    move-result v7

    if-lez v7, :cond_a

    invoke-virtual/range {v35 .. v35}, LX/04y8;->A0D()I

    move-result v0

    add-int/lit8 v29, v0, -0x1

    :goto_6
    invoke-interface/range {v37 .. v37}, LX/0Lun;->Bx1()I

    move-result v13

    iget-object v0, v15, LX/05k9;->A08:LX/01bZ;

    move-object/from16 v38, v0

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    if-eq v13, v6, :cond_12

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_5
    if-nez v8, :cond_12

    if-nez v30, :cond_12

    if-nez v7, :cond_12

    move/from16 v0, v33

    new-array v8, v0, [J

    new-array v7, v0, [I

    :goto_7
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v33

    if-ne v6, v0, :cond_6

    move/from16 v0, v31

    int-to-long v3, v0

    const/16 v14, 0x2000

    div-int/2addr v14, v13

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_8
    move/from16 v0, v33

    if-ge v2, v0, :cond_10

    aget v0, v7, v2

    add-int/2addr v0, v14

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v14

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_6
    if-eqz v36, :cond_9

    invoke-virtual/range {p0 .. p0}, LX/04y8;->A0K()J

    move-result-wide v3

    :goto_9
    if-ne v6, v2, :cond_7

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A0D()I

    move-result v28

    const/4 v1, 0x4

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/04y8;->A0Y(I)V

    sub-int v32, v32, v9

    if-lez v32, :cond_8

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A0D()I

    move-result v2

    sub-int/2addr v2, v9

    :cond_7
    :goto_a
    aput-wide v3, v8, v6

    aput v28, v7, v6

    goto :goto_7

    :cond_8
    const/4 v2, -0x1

    goto :goto_a

    :cond_9
    invoke-virtual/range {p0 .. p0}, LX/04y8;->A0J()J

    move-result-wide v3

    goto :goto_9

    :cond_a
    const/16 v35, 0x0

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    :goto_b
    const/16 v29, -0x1

    goto/16 :goto_6

    :cond_c
    const/16 v30, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v34, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v35, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v36, 0x0

    goto/16 :goto_2

    :cond_10
    new-array v0, v1, [J

    move-object/from16 v21, v0

    new-array v10, v1, [I

    new-array v0, v1, [J

    move-object/from16 v20, v0

    new-array v0, v1, [I

    move-object/from16 v19, v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    :goto_c
    move/from16 v0, v33

    if-ge v12, v0, :cond_23

    aget v2, v7, v12

    aget-wide v17, v8, v12

    :goto_d
    if-lez v2, :cond_11

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v16

    aput-wide v17, v21, v22

    mul-int v1, v13, v16

    aput v1, v10, v22

    add-int/2addr v5, v1

    move/from16 v0, v27

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v27

    int-to-long v0, v6

    mul-long/2addr v0, v3

    aput-wide v0, v20, v22

    aput v9, v19, v22

    aget v0, v10, v22

    int-to-long v0, v0

    add-long v17, v17, v0

    add-int v6, v6, v16

    sub-int v2, v2, v16

    add-int/lit8 v22, v22, 0x1

    goto :goto_d

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_12
    new-array v0, v11, [J

    move-object/from16 v21, v0

    new-array v10, v11, [I

    new-array v0, v11, [J

    move-object/from16 v20, v0

    new-array v0, v11, [I

    move-object/from16 v19, v0

    const-wide/16 v3, 0x0

    const-wide/16 v23, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    :goto_e
    const-string v16, "BoxParsers"

    if-ge v5, v11, :cond_13

    :goto_f
    if-nez v14, :cond_1c

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v33

    if-ne v6, v0, :cond_18

    const-string v1, "Unexpected end of chunk data"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v21

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v20

    move-object/from16 v0, v19

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v19

    move v11, v5

    const/4 v14, 0x0

    :cond_13
    move/from16 v0, v22

    int-to-long v0, v0

    add-long/2addr v3, v0

    if-eqz v34, :cond_17

    :goto_10
    if-lez v30, :cond_17

    invoke-virtual/range {v34 .. v34}, LX/04y8;->A0D()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    :goto_11
    if-nez v7, :cond_14

    if-nez v12, :cond_14

    if-nez v14, :cond_14

    if-nez v8, :cond_14

    if-nez v13, :cond_14

    if-nez v2, :cond_24

    :cond_14
    const-string v0, "Inconsistent stbl box for track "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v15, LX/05k9;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": remainingSynchronizationSamples "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v2, :cond_15

    const-string v0, ", ctts invalid"

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_15
    const-string v0, ""

    goto :goto_12

    :cond_16
    invoke-virtual/range {v34 .. v34}, LX/04y8;->A05()I

    add-int/lit8 v30, v30, -0x1

    goto :goto_10

    :cond_17
    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    if-eqz v36, :cond_1b

    invoke-virtual/range {p0 .. p0}, LX/04y8;->A0K()J

    move-result-wide v23

    :goto_13
    if-ne v6, v2, :cond_19

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A0D()I

    move-result v28

    const/4 v1, 0x4

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, LX/04y8;->A0Y(I)V

    sub-int v32, v32, v9

    if-lez v32, :cond_1a

    invoke-virtual/range {v40 .. v40}, LX/04y8;->A0D()I

    move-result v2

    sub-int/2addr v2, v9

    :cond_19
    :goto_14
    move/from16 v14, v28

    goto/16 :goto_f

    :cond_1a
    const/4 v2, -0x1

    goto :goto_14

    :cond_1b
    invoke-virtual/range {p0 .. p0}, LX/04y8;->A0J()J

    move-result-wide v23

    goto :goto_13

    :cond_1c
    if-eqz v34, :cond_1e

    :goto_15
    if-nez v13, :cond_1d

    if-lez v30, :cond_1d

    invoke-virtual/range {v34 .. v34}, LX/04y8;->A0D()I

    move-result v13

    invoke-virtual/range {v34 .. v34}, LX/04y8;->A05()I

    move-result v22

    add-int/lit8 v30, v30, -0x1

    goto :goto_15

    :cond_1d
    add-int/lit8 v13, v13, -0x1

    :cond_1e
    aput-wide v23, v21, v5

    invoke-interface/range {v37 .. v37}, LX/0Lun;->Gq7()I

    move-result v18

    aput v18, v10, v5

    move/from16 v0, v18

    int-to-long v0, v0

    add-long v25, v25, v0

    move/from16 v1, v18

    move/from16 v0, v27

    if-le v1, v0, :cond_1f

    move/from16 v27, v1

    :cond_1f
    move/from16 v0, v22

    int-to-long v0, v0

    add-long/2addr v0, v3

    aput-wide v0, v20, v5

    const/4 v0, 0x0

    if-nez v35, :cond_20

    const/4 v0, 0x1

    :cond_20
    aput v0, v19, v5

    move/from16 v0, v29

    if-ne v5, v0, :cond_21

    aput v9, v19, v5

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_21

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v35 .. v35}, LX/04y8;->A0D()I

    move-result v0

    add-int/lit8 v29, v0, -0x1

    :cond_21
    move/from16 v0, v31

    int-to-long v0, v0

    add-long/2addr v3, v0

    add-int/lit8 v12, v12, -0x1

    if-nez v12, :cond_22

    if-lez v8, :cond_22

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A0D()I

    move-result v12

    invoke-virtual/range {v39 .. v39}, LX/04y8;->A05()I

    move-result v31

    add-int/lit8 v8, v8, -0x1

    :cond_22
    aget v0, v10, v5

    int-to-long v0, v0

    add-long v23, v23, v0

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_e

    :cond_23
    int-to-long v0, v6

    mul-long/2addr v3, v0

    int-to-long v0, v5

    move-wide/from16 v25, v0

    :cond_24
    :goto_16
    move-object/from16 v29, p1

    move-object/from16 v28, v38

    move-object/from16 v30, v15

    move-object/from16 v31, v21

    move-object/from16 v32, v10

    move-object/from16 v33, v19

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move/from16 v36, v27

    move/from16 v37, v11

    move-wide/from16 v38, v3

    move-wide/from16 v40, v25

    invoke-static/range {v28 .. v41}, LX/054z;->A0A(LX/01bZ;LX/05k1;LX/05k9;Ljava/lang/Object;[I[I[J[JIIJJ)LX/05kG;

    move-result-object v5

    return-object v5

    :cond_25
    const-string v1, "Track has no sample table size information"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static A0C([BII)Ljava/lang/String;
    .locals 11

    array-length v5, p0

    const/16 v1, 0x40

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-ne v5, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    const/16 v0, 0x10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v0, v5, -0x3

    if-ge v2, v0, :cond_1

    aget-byte v8, p0, v2

    add-int/lit8 v0, v2, 0x1

    aget-byte v7, p0, v0

    add-int/lit8 v0, v2, 0x2

    aget-byte v6, p0, v0

    add-int/lit8 v0, v2, 0x3

    aget-byte v1, p0, v0

    shl-int/lit8 v8, v8, 0x18

    and-int/lit16 v0, v7, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v8, v0

    and-int/lit16 v0, v6, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v8, v0

    and-int/lit16 v0, v1, 0xff

    or-int/2addr v8, v0

    shr-int/lit8 v7, v8, 0x10

    const/16 v6, 0xff

    and-int/2addr v7, v6

    shr-int/lit8 v0, v8, 0x8

    and-int/2addr v0, v6

    and-int/2addr v8, v6

    add-int/lit8 v10, v0, -0x80

    mul-int/lit16 v0, v10, 0x36fb

    div-int/lit16 v1, v0, 0x2710

    add-int/2addr v1, v7

    add-int/lit8 v9, v8, -0x80

    mul-int/lit16 v0, v9, 0xd7f

    div-int/lit16 v0, v0, 0x2710

    sub-int v8, v7, v0

    mul-int/lit16 v0, v10, 0x1c01

    div-int/lit16 v0, v0, 0x2710

    sub-int/2addr v8, v0

    mul-int/lit16 v0, v9, 0x457e

    div-int/lit16 v0, v0, 0x2710

    add-int/2addr v7, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%06x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "size: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\npalette: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/04y8;)V
    .locals 3

    iget v2, p0, LX/04y8;->A01:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v1

    const v0, 0x68646c72    # 4.3148E24f

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x4

    :cond_0
    invoke-virtual {p0, v2}, LX/04y8;->A0X(I)V

    return-void
.end method

.method public static A0E(LX/04y8;II)[B
    .locals 4

    add-int/lit8 v3, p1, 0x8

    :goto_0
    sub-int v0, v3, p1

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, v3}, LX/04y8;->A0X(I)V

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v2

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v1

    const v0, 0x70726f6a

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/04y8;->A02:[B

    add-int/2addr v2, v3

    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    return-object v0

    :cond_0
    add-int/2addr v3, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
