.class public Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;
.super Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0I(LX/06t1;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    return-object v0

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0
.end method

.method public final A12(LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0I(LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A14(LX/06t1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->A00:I

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const-string v1, "Internal error: this code path should never get executed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object v8, v3

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, -0x1

    if-ge v7, v0, :cond_2

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2e

    if-ne v2, v0, :cond_1

    const/4 v11, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3a

    if-ne v2, v0, :cond_19

    if-nez v11, :cond_1a

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, -0x1

    :cond_3
    if-eqz v10, :cond_18

    if-eqz v11, :cond_4

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v8, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ixp;->A00(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_1a

    aget-byte v0, v2, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    aget-byte v0, v2, v8

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    const/4 v0, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    if-eq v7, v9, :cond_5

    invoke-virtual {v8, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_5
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v12, 0x3a

    if-ge v2, v13, :cond_7

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x2

    if-lt v1, v7, :cond_1a

    const/16 v2, 0x8

    if-gt v1, v2, :cond_1a

    const/4 v14, 0x1

    add-int/lit8 v1, v1, 0x1

    rsub-int/lit8 v11, v1, 0x8

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3
    sub-int v10, v13, v14

    if-ge v15, v10, :cond_b

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_a

    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_a

    if-nez v16, :cond_1a

    add-int/lit8 v10, v11, 0x1

    if-nez v15, :cond_8

    add-int/lit8 v10, v11, 0x2

    :cond_8
    sub-int v0, v13, v7

    if-ne v15, v0, :cond_9

    add-int/lit8 v10, v10, 0x1

    :cond_9
    move v11, v10

    const/16 v16, 0x1

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_c

    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v12, :cond_c

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_d

    sub-int v0, v13, v7

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v12, :cond_d

    goto :goto_b

    :cond_d
    if-eqz v16, :cond_e

    if-gtz v11, :cond_f

    goto :goto_b

    :cond_e
    if-eq v1, v2, :cond_f

    goto :goto_b

    :cond_f
    const/16 v10, 0x10

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    :try_start_0
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v12, :cond_10

    const/4 v14, 0x0

    :cond_10
    :goto_4
    if-ge v14, v13, :cond_17

    invoke-virtual {v8, v12, v14}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v9, :cond_11

    move v2, v13

    :cond_11
    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v12, :cond_14

    sub-int v1, v2, v14

    if-lez v1, :cond_16

    const/4 v0, 0x4

    if-gt v1, v0, :cond_16

    const/4 v1, 0x0

    :goto_5
    if-ge v14, v2, :cond_13

    shl-int/lit8 v1, v1, 0x4

    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v0, 0x7f

    if-le v15, v0, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {v15, v10}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    goto :goto_7

    :goto_6
    const/4 v0, -0x1

    :goto_7
    or-int/2addr v1, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_13
    int-to-short v0, v1

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_9

    :cond_14
    :goto_8
    if-ge v0, v11, :cond_15

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_15
    :goto_9
    add-int/lit8 v14, v2, 0x1

    goto :goto_4

    :cond_16
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    goto :goto_a

    :cond_18
    if-eqz v11, :cond_1a

    if-ne v7, v9, :cond_1a

    invoke-static {v3}, LX/0Ixp;->A00(Ljava/lang/String;)[B

    move-result-object v1

    :goto_a
    const/4 v0, 0x1

    if-nez v1, :cond_1b

    goto :goto_b

    :cond_19
    const/16 v0, 0x25

    if-eq v2, v0, :cond_3

    const/16 v1, 0x10

    const/16 v0, 0x7f

    if-gt v2, v0, :cond_1a

    invoke-static {v2, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ne v0, v9, :cond_0

    :catch_0
    :cond_1a
    :goto_b
    const/4 v0, 0x0

    :cond_1b
    if-nez v0, :cond_1c

    iget-object v2, v6, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    const-string v1, "Not a valid IP address string literal"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06t1;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v4, :cond_1d

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1d
    const/4 v2, -0x1

    :cond_1e
    if-gez v2, :cond_1f

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_20

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_21

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_21

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    const/4 v2, -0x1

    :cond_21
    if-gez v2, :cond_22

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v4, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_22
    invoke-virtual {v7, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v0, "_#"

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_23

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v4, v6, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_23
    const-string v3, ""

    if-lez v1, :cond_24

    if-le v1, v2, :cond_24

    add-int/lit8 v0, v2, 0x1

    :try_start_1
    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_24
    add-int/lit8 v0, v1, 0x2

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x5f

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-gez v9, :cond_26

    const/16 v0, 0x2d

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_25

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Locale$Builder;->setVariant(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_25
    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Locale$Builder;->setVariant(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Locale$Builder;->setExtension(CLjava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Locale$Builder;->setVariant(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v1

    invoke-virtual {v8, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    add-int/lit8 v0, v9, 0x1

    if-ge v0, v7, :cond_27

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v9, 0x3

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Locale$Builder;->setExtension(CLjava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v2

    :cond_27
    invoke-virtual {v2}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/util/IllformedLocaleException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v4, v6, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    :try_start_2
    iget-object v0, v4, LX/06t1;->A02:LX/02zS;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A08:LX/02xW;

    invoke-virtual {v0, v3}, LX/02xW;->A0G(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v6, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    :goto_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_e

    :cond_28
    invoke-virtual {v4, v1, v2}, LX/06t1;->A0m(Ljava/lang/Class;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    const-string v0, "["

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v6, 0x3a

    if-eqz v0, :cond_2b

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2a

    invoke-virtual {v3, v6, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-le v0, v1, :cond_29

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_f
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v1, 0x0

    goto :goto_f

    :cond_2a
    iget-object v2, v4, LX/06t1;->A07:LX/06s3;

    const-string v0, "Bracketed IPv6 address must contain closing bracket"

    new-instance v1, LX/0CvM;

    invoke-direct {v1, v2, v0}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object v3, v1, LX/0CvM;->A00:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2b
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_2c

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_2c

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {v3, v5}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v4}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02xW;->A0B(Ljava/lang/String;)LX/02xX;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    :try_start_3
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    iget-object v6, v6, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    const-string v0, "Invalid Pattern, problem: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/regex/PatternSyntaxException;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_b
    :try_start_4
    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iget-object v6, v6, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    const-string v1, "Unrecognized currency"

    :goto_10
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v3, v1, v0}, LX/06t1;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final A15()Z
    .locals 2

    iget v1, p0, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer$Std;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
