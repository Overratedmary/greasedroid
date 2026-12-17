.class public final LX/0PLN;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p7, p0, LX/0PLN;->$t:I

    iput-object p4, p0, LX/0PLN;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0PLN;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PLN;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0PLN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PLN;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0PLN;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;IIZ)Z
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p0, v0, p4}, LX/019r;->A06(CCZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0PLN;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0PLN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0PLN;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0PLN;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0PLN;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0PLN;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0PLN;->A06:Z

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0PLN;

    invoke-direct/range {v0 .. v8}, LX/0PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-boolean v8, p0, LX/0PLN;->A06:Z

    iget-object v2, p0, LX/0PLN;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0PLN;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0PLN;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0PLN;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0PLN;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0PLN;->$t:I

    if-eqz v0, :cond_1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0PLN;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_33

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0PLN;->A00:I

    const/16 v26, 0x2

    const/16 v25, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0fHD;

    if-eq v1, v0, :cond_2f

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/0fHD;->A00:Ljava/lang/String;

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_34

    iget-object v1, v6, LX/0PLN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N1K;

    iget-object v1, v1, LX/0N1K;->A00:Landroid/net/Uri$Builder;

    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const/16 v1, 0x21

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v23

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    array-length v3, v2

    move/from16 v1, v25

    if-le v3, v1, :cond_3

    const/16 v1, 0x20

    if-eq v3, v1, :cond_2b

    sget-object v1, LX/0DLu;->A03:LX/0DLu;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v22, 0x0

    invoke-static {v4, v11, v11}, LX/017n;->A02(III)V

    if-ne v4, v11, :cond_4

    new-array v2, v4, [B

    :cond_3
    :goto_2
    const-string v0, "AES"

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v4, v2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v0, 0xc

    new-array v3, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextBytes([B)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    move-object/from16 v1, v23

    move/from16 v0, v25

    invoke-virtual {v1, v0, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/017v;->A0t([B[B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x18be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v12, v1, LX/0DLu;->A00:LX/0DLv;

    iget-boolean v1, v12, LX/0DLv;->A07:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v12, LX/0DLv;->A08:Z

    if-eqz v1, :cond_14

    iget-object v8, v12, LX/0DLv;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v9, 0x1

    if-gt v2, v9, :cond_36

    const/4 v7, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    and-int/lit8 v1, v11, 0x1

    if-nez v1, :cond_8

    shr-int v11, v11, v25

    new-array v2, v11, [B

    const/4 v3, 0x0

    :goto_3
    if-ge v5, v11, :cond_3

    invoke-static {v0, v3}, LX/0DLz;->A00(Ljava/lang/String;I)B

    move-result v1

    aput-byte v1, v2, v5

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    rem-int/lit8 v2, v11, 0x3

    if-ne v2, v7, :cond_8

    div-int/lit8 v1, v11, 0x3

    add-int/lit8 v10, v1, 0x1

    new-array v2, v10, [B

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v0, v4}, LX/0DLz;->A00(Ljava/lang/String;I)B

    move-result v1

    aput-byte v1, v2, v4

    :goto_4
    if-ge v9, v10, :cond_3

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v6, :cond_7

    iget-boolean v5, v12, LX/0DLv;->A06:Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_7

    invoke-static {v8, v0, v3, v7, v5}, LX/0PLN;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "byte separator"

    invoke-static {v0, v7, v11, v8, v1}, LX/0DLz;->A08(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v7, 0x1

    invoke-static {v0, v1}, LX/0DLz;->A00(Ljava/lang/String;I)B

    move-result v1

    aput-byte v1, v2, v9

    add-int/lit8 v7, v7, 0x3

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    iget v14, v12, LX/0DLv;->A01:I

    iget v13, v12, LX/0DLv;->A00:I

    iget-object v1, v12, LX/0DLv;->A02:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v12, LX/0DLv;->A04:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v12, LX/0DLv;->A03:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v12, LX/0DLv;->A05:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v12, LX/0DLv;->A06:Z

    move/from16 v27, v1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v21

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v20

    move/from16 v1, v21

    int-to-long v7, v1

    const-wide/16 v1, 0x2

    add-long/2addr v7, v1

    move/from16 v1, v20

    int-to-long v1, v1

    add-long/2addr v7, v1

    invoke-static {v7, v8, v13, v12}, LX/0DLz;->A04(JII)J

    move-result-wide v5

    if-gt v14, v13, :cond_2a

    invoke-static {v7, v8, v14, v12}, LX/0DLz;->A04(JII)J

    move-result-wide v18

    :cond_9
    :goto_6
    int-to-long v9, v11

    const-wide/16 v3, 0x0

    cmp-long v1, v9, v3

    if-lez v1, :cond_a

    cmp-long v1, v18, v3

    if-lez v1, :cond_a

    const-wide/16 v16, 0x1

    add-long v3, v9, v16

    add-long v1, v18, v16

    div-long/2addr v3, v1

    :cond_a
    const-wide/16 v1, 0x1

    add-long v18, v18, v1

    mul-long v18, v18, v3

    sub-long v9, v9, v18

    const-wide/16 v18, 0x0

    cmp-long v1, v9, v18

    if-lez v1, :cond_b

    cmp-long v1, v5, v18

    if-lez v1, :cond_b

    int-to-long v1, v15

    add-long v18, v9, v1

    add-long v16, v5, v1

    div-long v18, v18, v16

    :cond_b
    int-to-long v1, v15

    add-long/2addr v5, v1

    mul-long v5, v5, v18

    sub-long/2addr v9, v5

    const-wide/16 v16, 0x0

    cmp-long v1, v9, v16

    if-lez v1, :cond_c

    cmp-long v1, v7, v16

    if-lez v1, :cond_c

    int-to-long v1, v12

    add-long v16, v9, v1

    add-long v5, v7, v1

    div-long v16, v16, v5

    :cond_c
    int-to-long v1, v12

    add-long/2addr v7, v1

    mul-long v7, v7, v16

    sub-long/2addr v9, v7

    const-wide/16 v5, 0x0

    cmp-long v1, v9, v5

    const/4 v5, 0x0

    if-lez v1, :cond_d

    const/4 v5, 0x1

    :cond_d
    int-to-long v1, v14

    mul-long/2addr v3, v1

    int-to-long v1, v13

    mul-long v18, v18, v1

    add-long v3, v3, v18

    add-long v3, v3, v16

    int-to-long v1, v5

    add-long/2addr v3, v1

    long-to-int v5, v3

    new-array v2, v5, [B

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_e
    if-ne v6, v14, :cond_24

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v1, 0xd

    const/16 v6, 0xa

    if-ne v3, v1, :cond_23

    add-int/lit8 v3, v4, 0x1

    if-ge v3, v11, :cond_22

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_22

    add-int/lit8 v4, v4, 0x2

    :goto_7
    const/4 v6, 0x0

    :cond_f
    :goto_8
    const/4 v7, 0x0

    :cond_10
    :goto_9
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_13

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_12

    move-object/from16 v3, v31

    move/from16 v1, v27

    invoke-static {v3, v0, v8, v4, v1}, LX/0PLN;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v2, "byte prefix"

    :goto_b
    invoke-static {v0, v4, v11, v3, v2}, LX/0DLz;->A08(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_12
    add-int v4, v4, v21

    :cond_13
    add-int/lit8 v1, v11, -0x2

    if-ge v1, v4, :cond_1e

    const-string v2, "exactly"

    move/from16 v1, v26

    invoke-static {v0, v4, v11, v1, v2}, LX/0DLz;->A07(Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    iget-object v9, v12, LX/0DLv;->A02:Ljava/lang/String;

    iget-object v15, v12, LX/0DLv;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/0DLv;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v7, v14

    const-wide/16 v1, 0x2

    add-long/2addr v7, v1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v7, v1

    int-to-long v5, v3

    add-long/2addr v7, v5

    int-to-long v3, v11

    add-long v1, v3, v5

    div-long/2addr v1, v7

    long-to-int v13, v1

    int-to-long v1, v13

    mul-long/2addr v1, v7

    sub-long/2addr v1, v5

    cmp-long v5, v1, v3

    if-nez v5, :cond_8

    iget-boolean v6, v12, LX/0DLv;->A06:Z

    new-array v2, v13, [B

    const/4 v5, 0x0

    if-eqz v14, :cond_17

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v14, :cond_16

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v3, v1, v6}, LX/019r;->A06(CCZ)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "byte prefix"

    :goto_d
    invoke-static {v0, v10, v11, v9, v1}, LX/0DLz;->A08(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_16
    move v10, v14

    :cond_17
    move-object/from16 v1, v16

    invoke-static {v15, v1, v9}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v13, -0x1

    const/4 v7, 0x0

    :goto_f
    invoke-static {v0, v10}, LX/0DLz;->A00(Ljava/lang/String;I)B

    move-result v1

    if-ge v7, v8, :cond_1b

    aput-byte v1, v2, v7

    add-int/lit8 v10, v10, 0x2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_19

    invoke-static {v9, v0, v3, v10, v6}, LX/0PLN;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "byte suffix + byte separator + byte prefix"

    goto :goto_d

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_19
    add-int/2addr v10, v4

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1b
    aput-byte v1, v2, v8

    add-int/lit8 v4, v10, 0x2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_2

    :cond_1c
    :goto_11
    if-ge v5, v3, :cond_3

    invoke-static {v15, v0, v5, v4, v6}, LX/0PLN;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "byte suffix"

    invoke-static {v0, v4, v11, v15, v1}, LX/0DLz;->A08(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1e
    add-int/lit8 v22, v22, 0x1

    invoke-static {v0, v4}, LX/0DLz;->A00(Ljava/lang/String;I)B

    move-result v1

    aput-byte v1, v2, v10

    add-int/lit8 v4, v4, 0x2

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_21

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v9, :cond_20

    move-object/from16 v3, v30

    move/from16 v1, v27

    invoke-static {v3, v0, v8, v4, v1}, LX/0PLN;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v2, "byte suffix"

    goto/16 :goto_b

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_20
    add-int v4, v4, v20

    :cond_21
    move/from16 v10, v22

    if-lt v4, v11, :cond_e

    if-eq v10, v5, :cond_3

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_22
    move v4, v3

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_37

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_24
    if-ne v7, v13, :cond_27

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_f

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v8, :cond_26

    move-object/from16 v3, v28

    move/from16 v1, v27

    invoke-static {v3, v0, v7, v4, v1}, LX/0PLN;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v2, "group separator"

    goto/16 :goto_b

    :cond_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_26
    add-int/2addr v4, v15

    goto/16 :goto_8

    :cond_27
    if-eqz v7, :cond_10

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_10

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v9, :cond_29

    move-object/from16 v3, v29

    move/from16 v1, v27

    invoke-static {v3, v0, v8, v4, v1}, LX/0PLN;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v2, "byte separator"

    goto/16 :goto_b

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_29
    add-int/2addr v4, v12

    goto/16 :goto_9

    :cond_2a
    div-int v1, v14, v13

    invoke-static {v5, v6, v1, v15}, LX/0DLz;->A04(JII)J

    move-result-wide v18

    rem-int v3, v14, v13

    if-eqz v3, :cond_9

    int-to-long v1, v15

    add-long v18, v18, v1

    invoke-static {v7, v8, v3, v12}, LX/0DLz;->A04(JII)J

    move-result-wide v1

    add-long v18, v18, v1

    goto/16 :goto_6

    :cond_2b
    const/16 v3, 0x10

    const/16 v1, 0xf

    new-instance v0, LX/02be;

    invoke-direct {v0, v4, v1}, LX/02be;-><init>(II)V

    invoke-static {v0, v2}, LX/017v;->A0r(LX/02be;[B)[B

    move-result-object v5

    const/16 v1, 0x1f

    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v1}, LX/02be;-><init>(II)V

    invoke-static {v0, v2}, LX/017v;->A0r(LX/02be;[B)[B

    move-result-object v4

    array-length v3, v5

    new-array v2, v3, [B

    :goto_15
    if-ge v6, v3, :cond_2c

    aget-byte v1, v5, v6

    aget-byte v0, v4, v6

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_2c
    invoke-static {v2, v4}, LX/017v;->A0t([B[B)[B

    move-result-object v2

    goto/16 :goto_2

    :cond_2d
    move-object v0, v5

    goto/16 :goto_0

    :cond_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0PLN;->A06:Z

    iget-object v4, v6, LX/0PLN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    if-eqz v0, :cond_32

    iget-object v3, v6, LX/0PLN;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0PLN;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0PLN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hHP;

    move/from16 v0, v25

    iput v0, v6, LX/0PLN;->A00:I

    invoke-static {v4, v1, v3, v2, v6}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0hHP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_30

    return-object v7

    :cond_2f
    if-eqz v2, :cond_31

    iget-object v0, v2, LX/0fHD;->A00:Ljava/lang/String;

    :cond_30
    :goto_16
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1

    :cond_31
    move-object v0, v5

    goto :goto_16

    :cond_32
    iget-object v3, v4, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    iget-object v2, v6, LX/0PLN;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0PLN;->A04:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v6, LX/0PLN;->A00:I

    const/4 v13, 0x0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v6

    move v12, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_33
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0PLN;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0PLN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C0t;

    iget-object v2, v6, LX/0PLN;->A05:Ljava/lang/String;

    if-nez v4, :cond_35

    iget-object v1, v6, LX/0PLN;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/loader/app/LoaderManager;

    iput v0, v6, LX/0PLN;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v6, v0}, LX/0C0t;->A02(Landroidx/loader/app/LoaderManager;LX/0C0t;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v5, :cond_0

    :cond_34
    return-object v5

    :cond_35
    iget-object v1, v6, LX/0PLN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, v6, LX/0PLN;->A06:Z

    iput v7, v6, LX/0PLN;->A00:I

    move-object v7, v3

    move-object v8, v1

    move-object v9, v2

    move-object v10, v4

    move-object v11, v6

    move v12, v0

    invoke-static/range {v7 .. v12}, LX/0C0t;->A03(LX/0C0t;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_36
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    const-string v1, "Expected a new line at index "

    invoke-static {v4, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", but was "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
