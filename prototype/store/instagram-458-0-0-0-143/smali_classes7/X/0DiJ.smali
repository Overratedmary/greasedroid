.class public final LX/0DiJ;
.super LX/0KaF;
.source ""


# static fields
.field public static final A01:LX/0Pl8;


# instance fields
.field public A00:LX/0Pl8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DiK;

    invoke-direct {v0}, LX/0DiK;-><init>()V

    sput-object v0, LX/0DiJ;->A01:LX/0Pl8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DiJ;->A00:LX/0Pl8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00([BII)I
    .locals 3

    move v2, p1

    :goto_0
    array-length v1, p0

    if-ge v2, v1, :cond_0

    aget-byte v0, p0, v2

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v1, -0x1

    if-ge v2, v0, :cond_6

    sub-int v0, v2, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, p0, v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_5

    aget-byte v0, p0, v2

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_1

    :cond_6
    return v1
.end method

.method public static A01(LX/04y8;LX/0Pl8;IIZ)LX/0Jtl;
    .locals 29

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v4

    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v3

    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v2

    const/16 v16, 0x0

    const/4 v10, 0x3

    move/from16 v7, p2

    if-lt v7, v10, :cond_13

    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v1

    :goto_0
    const/4 v8, 0x4

    move/from16 v25, p4

    if-eq v7, v10, :cond_11

    if-eq v7, v8, :cond_10

    invoke-virtual {v5}, LX/04y8;->A0C()I

    move-result v6

    if-ge v7, v10, :cond_12

    const/4 v9, 0x0

    :goto_1
    const/16 v19, 0x0

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-nez v6, :cond_0

    if-nez v9, :cond_0

    :goto_2
    iget v0, v5, LX/04y8;->A00:I

    :goto_3
    invoke-virtual {v5, v0}, LX/04y8;->A0X(I)V

    return-object v19

    :cond_0
    iget v0, v5, LX/04y8;->A01:I

    add-int v21, v0, v6

    iget v11, v5, LX/04y8;->A00:I

    const-string v20, "Id3Decoder"

    move/from16 v0, v21

    if-le v0, v11, :cond_1

    const-string v1, "Frame size exceeds remaining tag data"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object/from16 v26, p1

    if-eqz p1, :cond_2

    move/from16 v27, v7

    move/from16 v28, v4

    move/from16 p0, v3

    move/from16 p1, v2

    move/from16 p2, v1

    invoke-interface/range {v26 .. v31}, LX/0Pl8;->Aob(IIIII)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_4
    move/from16 v0, v21

    goto :goto_3

    :cond_2
    const/4 v13, 0x1

    if-eq v7, v10, :cond_b

    if-ne v7, v8, :cond_14

    and-int/lit8 v0, v9, 0x40

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    const/4 v15, 0x1

    :cond_3
    and-int/lit8 v0, v9, 0x8

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    :cond_4
    and-int/lit8 v0, v9, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    and-int/lit8 v0, v9, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    :cond_7
    :goto_5
    if-nez v14, :cond_f

    if-nez v12, :cond_f

    if-eqz v15, :cond_8

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v13}, LX/04y8;->A0Y(I)V

    :cond_8
    if-eqz v16, :cond_9

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v5, v8}, LX/04y8;->A0Y(I)V

    :cond_9
    if-eqz v11, :cond_14

    iget-object v14, v5, LX/04y8;->A02:[B

    iget v12, v5, LX/04y8;->A01:I

    move v15, v12

    :goto_6
    add-int/lit8 v11, v15, 0x1

    add-int v0, v12, v6

    if-ge v11, v0, :cond_14

    aget-byte v9, v14, v15

    const/16 v0, 0xff

    and-int/2addr v9, v0

    if-ne v9, v0, :cond_a

    aget-byte v0, v14, v11

    if-nez v0, :cond_a

    sub-int v0, v15, v12

    add-int/lit8 v9, v15, 0x2

    sub-int v0, v6, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v14, v9, v14, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v6, -0x1

    :cond_a
    move v15, v11

    goto :goto_6

    :cond_b
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_c

    const/16 v16, 0x1

    :cond_c
    and-int/lit8 v0, v9, 0x40

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    const/4 v12, 0x1

    :cond_d
    and-int/lit8 v0, v9, 0x20

    const/4 v15, 0x0

    if-eqz v0, :cond_e

    const/4 v15, 0x1

    :cond_e
    move/from16 v14, v16

    const/4 v11, 0x0

    goto :goto_5

    :cond_f
    const-string v1, "Skipping unsupported compressed or encrypted frame"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v5}, LX/04y8;->A0D()I

    move-result v6

    if-nez p4, :cond_12

    and-int/lit16 v9, v6, 0xff

    shr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v9, v0

    shr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v9, v0

    shr-int/lit8 v0, v6, 0x18

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v6, v0, 0x15

    or-int/2addr v6, v9

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, LX/04y8;->A0D()I

    move-result v6

    :cond_12
    :goto_7
    invoke-virtual {v5}, LX/04y8;->A0F()I

    move-result v9

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    const/16 v11, 0x54

    const/16 v12, 0x58

    const/4 v9, 0x2

    if-ne v4, v11, :cond_1a

    if-ne v3, v12, :cond_18

    if-ne v2, v12, :cond_18

    if-eq v7, v9, :cond_15

    if-ne v1, v12, :cond_18

    :cond_15
    if-lt v6, v13, :cond_54

    :try_start_0
    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v12

    sub-int v0, v6, v13

    new-array v13, v0, [B

    const/4 v11, 0x0

    invoke-virtual {v5, v13, v11, v0}, LX/04y8;->A0a([BII)V

    invoke-static {v13, v11, v12}, LX/0DiJ;->A00([BII)I

    move-result v9

    invoke-static {v12}, LX/0DiJ;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v8

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v11, v9, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-eqz v12, :cond_16

    const/4 v8, 0x2

    if-ne v12, v10, :cond_17

    :cond_16
    const/4 v8, 0x1

    :cond_17
    add-int/2addr v9, v8

    invoke-static {v13, v12, v9}, LX/0DiJ;->A02([BII)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v9, "TXXX"

    new-instance v8, LX/08e7;

    invoke-direct {v8, v9, v0, v10}, LX/08e7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_23

    :cond_18
    invoke-static {v7, v4, v3, v2, v1}, LX/0DiJ;->A03(IIIII)Ljava/lang/String;

    move-result-object v10

    if-ge v6, v13, :cond_19

    move-object/from16 v8, v19

    goto/16 :goto_23

    :cond_19
    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v11

    sub-int v9, v6, v13

    new-array v8, v9, [B

    const/4 v0, 0x0

    invoke-virtual {v5, v8, v0, v9}, LX/04y8;->A0a([BII)V

    invoke-static {v8, v11, v0}, LX/0DiJ;->A02([BII)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v8, LX/08e7;

    move-object/from16 v0, v19

    invoke-direct {v8, v10, v0, v9}, LX/08e7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_23

    :cond_1a
    const/16 v0, 0x57

    if-ne v4, v0, :cond_23

    if-ne v3, v12, :cond_20

    if-ne v2, v12, :cond_20

    if-eq v7, v9, :cond_1b

    if-ne v1, v12, :cond_20

    :cond_1b
    if-lt v6, v13, :cond_54

    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v9

    sub-int v14, v6, v13

    new-array v13, v14, [B

    const/4 v8, 0x0

    invoke-virtual {v5, v13, v8, v14}, LX/04y8;->A0a([BII)V

    invoke-static {v13, v8, v9}, LX/0DiJ;->A00([BII)I

    move-result v12

    invoke-static {v9}, LX/0DiJ;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v13, v8, v12, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-eqz v9, :cond_1c

    const/4 v0, 0x2

    if-ne v9, v10, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    add-int/2addr v12, v0

    move v9, v12

    :goto_8
    if-ge v9, v14, :cond_1e

    aget-byte v0, v13, v9

    if-eqz v0, :cond_1f

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_1e
    move v9, v14

    :cond_1f
    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    if-le v9, v12, :cond_30

    if-gt v9, v14, :cond_30

    sub-int/2addr v9, v12

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v12, v9, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto/16 :goto_12

    :cond_20
    invoke-static {v7, v4, v3, v2, v1}, LX/0DiJ;->A03(IIIII)Ljava/lang/String;

    move-result-object v11

    new-array v12, v6, [B

    const/4 v10, 0x0

    invoke-virtual {v5, v12, v10, v6}, LX/04y8;->A0a([BII)V

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v6, :cond_21

    aget-byte v0, v12, v8

    if-eqz v0, :cond_22

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_21
    move v8, v6

    :cond_22
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v12, v10, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v8, LX/08e2;

    invoke-direct {v8, v11}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    iput-object v0, v8, LX/08e2;->A00:Ljava/lang/String;

    iput-object v9, v8, LX/08e2;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23

    :cond_23
    const/16 v12, 0x49

    const/16 v14, 0x50

    if-ne v4, v14, :cond_27

    const/16 v0, 0x52

    if-ne v3, v0, :cond_27

    if-ne v2, v12, :cond_27

    const/16 v0, 0x56

    if-ne v1, v0, :cond_27

    new-array v9, v6, [B

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v11, v6}, LX/04y8;->A0a([BII)V

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v6, :cond_24

    aget-byte v0, v9, v8

    if-eqz v0, :cond_25

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_24
    move v8, v6

    :cond_25
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9, v11, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v0, v8, 0x1

    if-gt v6, v0, :cond_26

    goto :goto_b

    :cond_26
    invoke-static {v9, v0, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    goto :goto_c

    :goto_b
    sget-object v9, Landroidx/media3/common/util/Util;->A07:[B

    :goto_c
    const-string v0, "PRIV"

    new-instance v8, LX/08e0;

    invoke-direct {v8, v0}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LX/08e0;->A00:Ljava/lang/String;

    iput-object v9, v8, LX/08e0;->A01:[B

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23

    :cond_27
    const/16 v0, 0x47

    const/16 v16, 0x4f

    if-ne v4, v0, :cond_31

    const/16 v0, 0x45

    if-ne v3, v0, :cond_31

    move/from16 v0, v16

    if-ne v2, v0, :cond_31

    const/16 v0, 0x42

    if-eq v1, v0, :cond_28

    if-ne v7, v9, :cond_31

    :cond_28
    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v14

    invoke-static {v14}, LX/0DiJ;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v12

    add-int/lit8 v9, v6, -0x1

    new-array v8, v9, [B

    const/4 v15, 0x0

    invoke-virtual {v5, v8, v15, v9}, LX/04y8;->A0a([BII)V

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v9, :cond_29

    aget-byte v0, v8, v13

    if-eqz v0, :cond_2a

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_29
    move v13, v9

    :cond_2a
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v8, v15, v13, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v11}, LX/01bI;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v15, v13, 0x1

    invoke-static {v8, v15, v14}, LX/0DiJ;->A00([BII)I

    move-result v13

    if-le v13, v15, :cond_2b

    if-gt v13, v9, :cond_2b

    sub-int v0, v13, v15

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v8, v15, v0, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_e

    :cond_2b
    const-string v11, ""

    :goto_e
    if-eqz v14, :cond_2c

    const/4 v15, 0x2

    if-ne v14, v10, :cond_2d

    :cond_2c
    const/4 v15, 0x1

    :cond_2d
    add-int/2addr v13, v15

    invoke-static {v8, v13, v14}, LX/0DiJ;->A00([BII)I

    move-result v14

    if-le v14, v13, :cond_2e

    if-gt v14, v9, :cond_2e

    sub-int v0, v14, v13

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v8, v13, v0, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_f

    :cond_2e
    const-string v10, ""

    :goto_f
    add-int/2addr v14, v15

    if-gt v9, v14, :cond_2f

    goto :goto_10

    :cond_2f
    invoke-static {v8, v14, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    goto :goto_11

    :goto_10
    sget-object v9, Landroidx/media3/common/util/Util;->A07:[B

    :goto_11
    const-string v0, "GEOB"

    new-instance v8, LX/08e5;

    invoke-direct {v8, v0}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v0, v8, LX/08e5;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/08e5;->A01:Ljava/lang/String;

    iput-object v10, v8, LX/08e5;->A00:Ljava/lang/String;

    iput-object v9, v8, LX/08e5;->A03:[B

    goto :goto_13

    :cond_30
    const-string v0, ""

    :goto_12
    const-string v9, "WXXX"

    new-instance v8, LX/08e2;

    invoke-direct {v8, v9}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    iput-object v11, v8, LX/08e2;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/08e2;->A01:Ljava/lang/String;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_23
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v22

    move/from16 v24, v4

    move/from16 v23, v3

    move/from16 v18, v1

    goto/16 :goto_27

    :cond_31
    const/16 v15, 0x41

    move-object/from16 v22, v19

    const/16 v13, 0x43

    if-ne v7, v9, :cond_32

    if-ne v4, v14, :cond_3b

    if-ne v3, v12, :cond_3b

    if-ne v2, v13, :cond_3b

    goto :goto_14

    :cond_32
    if-ne v4, v15, :cond_3b

    if-ne v3, v14, :cond_3b

    if-ne v2, v12, :cond_3b

    if-ne v1, v13, :cond_3b

    :goto_14
    :try_start_1
    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v18

    invoke-static/range {v18 .. v18}, LX/0DiJ;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v17

    add-int/lit8 v13, v6, -0x1

    new-array v12, v13, [B

    const/4 v11, 0x0

    invoke-virtual {v5, v12, v11, v13}, LX/04y8;->A0a([BII)V

    const-string v14, "image/"

    if-ne v7, v9, :cond_34

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v12, v11, v10, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v0, "image/jpg"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v11, "image/jpeg"

    :cond_33
    const/4 v8, 0x2

    goto :goto_16

    :cond_34
    const/4 v8, 0x0

    :goto_15
    if-ge v8, v13, :cond_35

    aget-byte v0, v12, v8

    if-eqz v0, :cond_36

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_35
    move v8, v13

    :cond_36
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v12, v11, v8, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v9}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2f

    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v9, -0x1

    if-ne v0, v9, :cond_37

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_37
    :goto_16
    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v12, v0

    and-int/lit16 v0, v0, 0xff

    move/from16 v23, v0

    add-int/lit8 v14, v8, 0x2

    move/from16 v0, v18

    invoke-static {v12, v14, v0}, LX/0DiJ;->A00([BII)I

    move-result v9

    sub-int v0, v9, v14

    new-instance v16, Ljava/lang/String;

    move v15, v0

    move-object/from16 v8, v17

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v14, v15, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-eqz v18, :cond_38

    const/4 v8, 0x2

    move/from16 v0, v18

    if-ne v0, v10, :cond_39

    :cond_38
    const/4 v8, 0x1

    :cond_39
    add-int/2addr v9, v8

    if-gt v13, v9, :cond_3a

    goto :goto_17

    :cond_3a
    invoke-static {v12, v9, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    goto :goto_18

    :goto_17
    sget-object v9, Landroidx/media3/common/util/Util;->A07:[B

    :goto_18
    const-string v0, "APIC"

    new-instance v8, LX/08e4;

    invoke-direct {v8, v0}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    iput-object v11, v8, LX/08e4;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/08e4;->A01:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v8, LX/08e4;->A00:I

    iput-object v9, v8, LX/08e4;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_3b
    const/16 v12, 0x4d

    move/from16 v27, p3

    if-ne v4, v13, :cond_47

    const/16 v0, 0x48

    if-eq v3, v0, :cond_40

    const/16 v0, 0x4f

    if-ne v3, v0, :cond_47

    if-ne v2, v12, :cond_47

    if-eq v1, v12, :cond_3c

    if-ne v7, v9, :cond_47

    :cond_3c
    if-ge v6, v8, :cond_3d

    const/4 v8, 0x0

    :goto_19
    move/from16 v24, v4

    move/from16 v23, v3

    move/from16 v18, v1

    goto/16 :goto_24

    :cond_3d
    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v13

    invoke-static {v13}, LX/0DiJ;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v12

    new-array v9, v10, [B

    const/4 v0, 0x0

    invoke-virtual {v5, v9, v0, v10}, LX/04y8;->A0a([BII)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v0, v10}, Ljava/lang/String;-><init>([BII)V

    sub-int v14, v6, v8

    new-array v10, v14, [B

    invoke-virtual {v5, v10, v0, v14}, LX/04y8;->A0a([BII)V

    invoke-static {v10, v0, v13}, LX/0DiJ;->A00([BII)I

    move-result v8

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v0, v8, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    if-eqz v13, :cond_3e

    const/4 v0, 0x3

    if-eq v13, v0, :cond_3e

    const/4 v0, 0x2

    goto :goto_1a

    :cond_3e
    const/4 v0, 0x1

    :goto_1a
    add-int/2addr v8, v0

    invoke-static {v10, v8, v13}, LX/0DiJ;->A00([BII)I

    move-result v13

    if-le v13, v8, :cond_3f

    if-gt v13, v14, :cond_3f

    sub-int/2addr v13, v8

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v8, v13, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_1b

    :cond_3f
    const-string v0, ""

    :goto_1b
    new-instance v8, LX/08e6;

    invoke-direct {v8, v11, v9, v0}, LX/08e6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v22

    goto/16 :goto_26

    :cond_40
    if-ne v2, v15, :cond_47

    const/16 v24, 0x43

    const/16 v23, 0x48

    const/16 v18, 0x50

    const/16 v17, 0x41

    if-ne v1, v14, :cond_47

    :try_start_2
    iget v14, v5, LX/04y8;->A01:I

    iget-object v3, v5, LX/04y8;->A02:[B

    move v2, v14

    :goto_1c
    array-length v0, v3

    if-ge v2, v0, :cond_41

    aget-byte v0, v3, v2

    if-eqz v0, :cond_42

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_41
    move v2, v0

    :cond_42
    sub-int v1, v2, v14

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v3, v14, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v11

    invoke-virtual {v5}, LX/04y8;->A05()I

    move-result v10

    invoke-virtual {v5}, LX/04y8;->A0J()J

    move-result-wide v3

    const-wide v8, 0xffffffffL

    cmp-long v0, v3, v8

    if-nez v0, :cond_43

    const-wide/16 v3, -0x1

    :cond_43
    invoke-virtual {v5}, LX/04y8;->A0J()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_44

    const-wide/16 v1, -0x1

    :cond_44
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v14, v6

    :cond_45
    :goto_1d
    iget v0, v5, LX/04y8;->A01:I

    if-ge v0, v14, :cond_46

    move-object/from16 v9, v26

    move/from16 v8, v27

    move/from16 v0, v25

    invoke-static {v5, v9, v7, v8, v0}, LX/0DiJ;->A01(LX/04y8;LX/0Pl8;IIZ)LX/0Jtl;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_46
    const/4 v0, 0x0

    new-array v0, v0, [LX/0Jtl;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0Jtl;

    const-string v0, "CHAP"

    new-instance v8, LX/0N0Y;

    invoke-direct {v8, v0}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    iput-object v12, v8, LX/0N0Y;->A04:Ljava/lang/String;

    iput v11, v8, LX/0N0Y;->A01:I

    iput v10, v8, LX/0N0Y;->A00:I

    iput-wide v3, v8, LX/0N0Y;->A03:J

    iput-wide v1, v8, LX/0N0Y;->A02:J

    iput-object v9, v8, LX/0N0Y;->A05:[LX/0Jtl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_25
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v22

    goto/16 :goto_28

    :catch_3
    move-exception v22

    goto/16 :goto_28

    :cond_47
    move/from16 v24, v4

    move/from16 v23, v3

    move/from16 v18, v1

    move/from16 v17, v2

    if-ne v4, v13, :cond_51

    if-ne v3, v11, :cond_53

    move/from16 v0, v16

    if-ne v2, v0, :cond_53

    if-ne v1, v13, :cond_53

    :try_start_3
    iget v11, v5, LX/04y8;->A01:I

    iget-object v2, v5, LX/04y8;->A02:[B

    move v1, v11

    :goto_1e
    array-length v0, v2

    if-ge v1, v0, :cond_48

    aget-byte v0, v2, v1

    if-eqz v0, :cond_49

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_48
    move v1, v0

    :cond_49
    sub-int v0, v1, v11

    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v2, v11, v0, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v5, v0}, LX/04y8;->A0X(I)V

    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v1

    and-int/lit8 v0, v1, 0x2

    const/16 v16, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_4a

    const/4 v9, 0x1

    :cond_4a
    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4b

    const/4 v4, 0x1

    :cond_4b
    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v13

    new-array v3, v13, [Ljava/lang/String;

    const/4 v12, 0x0

    :goto_1f
    if-ge v12, v13, :cond_4e

    iget v15, v5, LX/04y8;->A01:I

    iget-object v8, v5, LX/04y8;->A02:[B

    move v2, v15

    :goto_20
    array-length v0, v8

    if-ge v2, v0, :cond_4c

    aget-byte v0, v8, v2

    if-eqz v0, :cond_4d

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_4c
    move v2, v0

    :cond_4d
    sub-int v0, v2, v15

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8, v15, v0, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v1, v3, v12

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v0}, LX/04y8;->A0X(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    :cond_4e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v11, v6

    :cond_4f
    :goto_21
    iget v0, v5, LX/04y8;->A01:I

    if-ge v0, v11, :cond_50

    move-object/from16 v2, v26

    move/from16 v1, v27

    move/from16 v0, v25

    invoke-static {v5, v2, v7, v1, v0}, LX/0DiJ;->A01(LX/04y8;LX/0Pl8;IIZ)LX/0Jtl;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_50
    move/from16 v0, v16

    new-array v0, v0, [LX/0Jtl;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Jtl;

    const-string v0, "CTOC"

    new-instance v8, LX/0N0L;

    invoke-direct {v8, v0}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    iput-object v10, v8, LX/0N0L;->A00:Ljava/lang/String;

    iput-boolean v9, v8, LX/0N0L;->A02:Z

    iput-boolean v4, v8, LX/0N0L;->A01:Z

    iput-object v3, v8, LX/0N0L;->A04:[Ljava/lang/String;

    iput-object v1, v8, LX/0N0L;->A03:[LX/0Jtl;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    :cond_51
    if-ne v4, v12, :cond_53

    const/16 v0, 0x4c

    if-ne v3, v0, :cond_53

    if-ne v2, v0, :cond_53

    if-ne v1, v11, :cond_53

    invoke-virtual {v5}, LX/04y8;->A0F()I

    move-result v12

    invoke-virtual {v5}, LX/04y8;->A0C()I

    move-result v11

    invoke-virtual {v5}, LX/04y8;->A0C()I

    move-result v10

    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v14

    invoke-virtual {v5}, LX/04y8;->A0A()I

    move-result v13

    new-instance v9, LX/05k5;

    invoke-direct {v9}, LX/05k5;-><init>()V

    invoke-virtual {v9, v5}, LX/05k5;->A09(LX/04y8;)V

    add-int/lit8 v0, v6, -0xa

    mul-int/lit8 v8, v0, 0x8

    add-int v0, v14, v13

    div-int/2addr v8, v0

    new-array v4, v8, [I

    new-array v3, v8, [I

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v8, :cond_52

    invoke-virtual {v9, v14}, LX/05k5;->A03(I)I

    move-result v1

    invoke-virtual {v9, v13}, LX/05k5;->A03(I)I

    move-result v0

    aput v1, v4, v2

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_52
    const-string v0, "MLLT"

    new-instance v8, LX/0N0N;

    invoke-direct {v8, v0}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    iput v12, v8, LX/0N0N;->A02:I

    iput v11, v8, LX/0N0N;->A00:I

    iput v10, v8, LX/0N0N;->A01:I

    iput-object v4, v8, LX/0N0N;->A03:[I

    iput-object v3, v8, LX/0N0N;->A04:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    :cond_53
    invoke-static {v7, v4, v3, v2, v1}, LX/0DiJ;->A03(IIIII)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [B

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v6}, LX/04y8;->A0a([BII)V

    new-instance v8, LX/08dN;

    invoke-direct {v8, v2}, LX/0Jtl;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, LX/08dN;->A00:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_25

    :cond_54
    const/4 v8, 0x0

    :goto_23
    move/from16 v24, v4

    move/from16 v23, v3

    move/from16 v18, v1

    move-object/from16 v22, v19

    :goto_24
    move/from16 v17, v2
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_25
    move/from16 v0, v21

    invoke-virtual {v5, v0}, LX/04y8;->A0X(I)V

    move-object/from16 v19, v8

    if-eqz v8, :cond_55

    return-object v8

    :catchall_0
    move-exception v1

    move/from16 v0, v21

    invoke-virtual {v5, v0}, LX/04y8;->A0X(I)V

    throw v1

    :catch_4
    move-exception v22

    goto :goto_28

    :catch_5
    move-exception v22

    goto :goto_28

    :catch_6
    move-exception v22

    :goto_26
    move/from16 v24, v4

    move/from16 v23, v3

    move/from16 v18, v1

    :goto_27
    move/from16 v17, v2

    :goto_28
    move/from16 v0, v21

    invoke-virtual {v5, v0}, LX/04y8;->A0X(I)V

    :cond_55
    const-string v0, "Failed to decode frame: id="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v24

    move/from16 v2, v23

    move/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v7, v3, v2, v1, v0}, LX/0DiJ;->A03(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    move-object/from16 v0, v22

    invoke-static {v1, v2, v0}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v19
.end method

.method public static A02([BII)Lcom/google/common/collect/ImmutableList;
    .locals 6

    array-length v0, p0

    const-string v5, ""

    if-ge p2, v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    :goto_0
    invoke-static {p0, p2, p1}, LX/0DiJ;->A00([BII)I

    move-result v3

    if-ge p2, v3, :cond_2

    sub-int v2, v3, p2

    invoke-static {p1}, LX/0DiJ;->A04(I)Ljava/nio/charset/Charset;

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p2, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 p2, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p2, 0x1

    :cond_1
    add-int/2addr p2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A03(IIIII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne p0, v0, :cond_0

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%c%c%c"

    :goto_0
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%c%c%c%c"

    goto :goto_0
.end method

.method public static A04(I)Ljava/nio/charset/Charset;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object v0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object v0

    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object v0

    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static A05(LX/04y8;IIZ)Z
    .locals 12

    iget v5, p0, LX/04y8;->A01:I

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/04y8;->A04()I

    move-result v0

    const/4 v4, 0x1

    if-lt v0, p2, :cond_1

    const/4 v0, 0x3

    const/4 v11, 0x0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LX/04y8;->A05()I

    move-result v3

    invoke-virtual {p0}, LX/04y8;->A0J()J

    move-result-wide v1

    invoke-virtual {p0}, LX/04y8;->A0F()I

    move-result v6

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/04y8;->A0C()I

    move-result v3

    invoke-virtual {p0}, LX/04y8;->A0C()I

    move-result v0

    int-to-long v1, v0

    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-nez v3, :cond_2

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    if-nez v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p0, v5}, LX/04y8;->A0X(I)V

    return v4

    :cond_2
    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v3, 0x0

    :cond_3
    :goto_2
    int-to-long v3, v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_9

    goto :goto_4

    :cond_4
    if-nez p3, :cond_5

    const-wide/32 v3, 0x808080

    and-long/2addr v3, v1

    cmp-long v0, v3, v7

    if-nez v0, :cond_9

    const-wide/16 v9, 0xff

    and-long v7, v1, v9

    const/16 v0, 0x8

    shr-long v3, v1, v0

    and-long/2addr v3, v9

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    or-long/2addr v7, v3

    const/16 v0, 0x10

    shr-long v3, v1, v0

    and-long/2addr v3, v9

    const/16 v0, 0xe

    shl-long/2addr v3, v0

    or-long/2addr v7, v3

    const/16 v0, 0x18

    shr-long/2addr v1, v0

    and-long/2addr v1, v9

    const/16 v0, 0x15

    shl-long/2addr v1, v0

    or-long/2addr v1, v7

    :cond_5
    and-int/lit8 v0, v6, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    and-int/lit8 v0, v6, 0x1

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v6, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    and-int/lit16 v0, v6, 0x80

    :goto_3
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x4

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-virtual {p0}, LX/04y8;->A04()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    long-to-int v0, v1

    invoke-virtual {p0, v0}, LX/04y8;->A0Y(I)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-virtual {p0, v5}, LX/04y8;->A0X(I)V

    return v11

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v5}, LX/04y8;->A0X(I)V

    throw v0
.end method


# virtual methods
.method public final A06(LX/05Qx;Ljava/nio/ByteBuffer;)LX/05j8;
    .locals 2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0DiJ;->A07([BI)LX/05j8;

    move-result-object v0

    return-object v0
.end method

.method public final A07([BI)LX/05j8;
    .locals 13

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/04y8;

    invoke-direct {v4, p1, p2}, LX/04y8;-><init>([BI)V

    invoke-virtual {v4}, LX/04y8;->A04()I

    move-result v1

    const/16 v0, 0xa

    const-string v5, "Id3Decoder"

    if-ge v1, v0, :cond_2

    const-string v0, "Data too short to be an ID3 tag"

    :goto_0
    invoke-static {v5, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    const/4 v11, 0x0

    if-eqz v0, :cond_e

    iget v9, v4, LX/04y8;->A01:I

    const/4 v0, 0x2

    const/16 v6, 0xa

    if-ne v2, v0, :cond_0

    const/4 v6, 0x6

    :cond_0
    if-eqz v10, :cond_a

    iget-object v8, v4, LX/04y8;->A02:[B

    move v10, v9

    :goto_2
    add-int/lit8 v7, v10, 0x1

    add-int v0, v9, v12

    if-ge v7, v0, :cond_a

    aget-byte v1, v8, v10

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_1

    aget-byte v0, v8, v7

    if-nez v0, :cond_1

    sub-int v0, v10, v9

    add-int/lit8 v1, v10, 0x2

    sub-int v0, v12, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v8, v1, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, -0x1

    :cond_1
    move v10, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/04y8;->A0C()I

    move-result v6

    const v1, 0x494433

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eq v6, v1, :cond_3

    const-string v0, "Unexpected first three bytes of ID3 tag header: 0x"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/04y8;->A0A()I

    move-result v6

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v4}, LX/04y8;->A0A()I

    move-result v7

    invoke-virtual {v4}, LX/04y8;->A09()I

    move-result v8

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    const/4 v0, 0x4

    if-eq v6, v0, :cond_7

    const-string v0, "Skipped ID3 tag with unsupported majorVersion="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    const-string v0, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    goto/16 :goto_0

    :cond_5
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/04y8;->A05()I

    move-result v0

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    add-int/lit8 v0, v0, 0x4

    sub-int/2addr v8, v0

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/04y8;->A09()I

    move-result v1

    add-int/lit8 v0, v1, -0x4

    invoke-virtual {v4, v0}, LX/04y8;->A0Y(I)V

    sub-int/2addr v8, v1

    :cond_8
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_9

    add-int/lit8 v8, v8, -0xa

    :cond_9
    :goto_4
    move v2, v6

    move v10, v9

    move v12, v8

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    add-int/2addr v9, v12

    invoke-virtual {v4, v9}, LX/04y8;->A0W(I)V

    const/4 v1, 0x0

    invoke-static {v4, v2, v6, v1}, LX/0DiJ;->A05(LX/04y8;IIZ)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x4

    if-ne v2, v1, :cond_d

    const/4 v0, 0x1

    invoke-static {v4, v1, v6, v0}, LX/0DiJ;->A05(LX/04y8;IIZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :cond_b
    :goto_5
    invoke-virtual {v4}, LX/04y8;->A04()I

    move-result v0

    if-lt v0, v6, :cond_c

    iget-object v0, p0, LX/0DiJ;->A00:LX/0Pl8;

    invoke-static {v4, v0, v2, v6, v1}, LX/0DiJ;->A01(LX/04y8;LX/0Pl8;IIZ)LX/0Jtl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v0, LX/05j8;

    invoke-direct {v0, v3}, LX/05j8;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_d
    const-string v1, "Failed to validate ID3 tag with majorVersion="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v11
.end method
