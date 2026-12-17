.class public abstract LX/0ipX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0hH7;


# direct methods
.method public static final A00(Ljava/lang/Integer;J)I
    .locals 7

    const/16 v6, 0x5a

    invoke-static {p1, p2}, LX/0ipX;->A01(J)LX/0hH7;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    iget-object v1, v5, LX/0hH7;->A02:Ljava/util/Map;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "scp_encoder_settings_off"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0hH7;->A00:LX/0i4L;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0i4L;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0i4L;->A01:Ljava/lang/String;

    :goto_0
    iget-object v1, v5, LX/0hH7;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0gOC;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v3, v2, v1}, LX/0fwi;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-eqz v0, :cond_0

    aget-byte v0, v1, v4

    and-int/lit16 v3, v0, 0xff

    sget-object v2, LX/0gN6;->A01:Ljava/util/List;

    shr-int/lit8 v1, v3, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    sget-object v2, LX/0gN6;->A00:Ljava/util/List;

    shr-int/lit8 v1, v3, 0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v6

    :cond_0
    return v6

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A01(J)LX/0hH7;
    .locals 4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sget-object v2, LX/0ipX;->A00:LX/0hH7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0hH7;->A01:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A02(JLjava/lang/String;)V
    .locals 21

    invoke-static/range {p0 .. p1}, LX/0ipX;->A01(J)LX/0hH7;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v17

    iget-object v1, v4, LX/0hH7;->A02:Ljava/util/Map;

    sget-object v0, LX/0gOG;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "authenticity_capture_metadata_off"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static/range {v17 .. v17}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v2

    iget-object v0, v4, LX/0hH7;->A02:Ljava/util/Map;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0hH7;->A00:LX/0i4L;

    iget-object v7, v4, LX/0hH7;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v4, v1, LX/0i4L;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0i4L;->A01:Ljava/lang/String;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v6, ""

    const/16 v12, 0x8

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v12}, LX/0TsR;-><init>(I)V

    const/4 v13, -0x1

    invoke-static {v6, v6, v6, v0, v1}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x4

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/0gOG;->A00:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v0

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, "|"

    invoke-static {v4, v6, v6, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gOE;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v14, "HmacSHA256"

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v14}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v10

    sget-object v9, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v3, v14}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v10, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v15, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    if-eqz v7, :cond_1

    :try_start_2
    move-object/from16 v0, v16

    filled-new-array {v0, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v6, v6, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v9, v2

    const/4 v8, 0x2

    if-lt v9, v8, :cond_1

    aget-byte v0, v2, v5

    if-ne v0, v13, :cond_0

    aget-byte v0, v2, v1

    const/16 v14, -0x28

    if-ne v0, v14, :cond_0

    invoke-static {v3}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v10

    sget-object v7, LX/0gOG;->A01:[B

    const/4 v6, 0x7

    array-length v4, v10

    add-int/lit8 v12, v4, 0x9

    const v0, 0xffff

    if-gt v12, v0, :cond_0

    add-int/lit8 v0, v9, 0x2

    add-int/2addr v0, v12

    new-array v3, v0, [B

    aput-byte v13, v3, v5

    aput-byte v14, v3, v1

    aput-byte v13, v3, v8

    const/16 v1, -0x17

    const/4 v0, 0x3

    aput-byte v1, v3, v0

    shr-int/lit8 v0, v12, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v11

    and-int/lit16 v0, v12, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, v3, v0

    const/4 v0, 0x6

    invoke-static {v7, v5, v3, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0xd

    invoke-static {v10, v5, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v4, 0xd

    sub-int/2addr v9, v8

    invoke-static {v2, v8, v3, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/16 v8, 0x10

    if-lt v9, v8, :cond_1

    sget-object v10, LX/019s;->A01:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v11, v11, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "ftyp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v7

    sget-object v6, LX/0gOG;->A02:[B

    array-length v4, v7

    add-int/lit8 v11, v4, 0x18

    add-int v0, v9, v11

    new-array v3, v0, [B

    invoke-static {v2, v5, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v9, 0x1

    shr-int/lit8 v0, v11, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v9

    add-int/lit8 v2, v9, 0x2

    shr-int/lit8 v0, v11, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v9, 0x3

    shr-int/lit8 v0, v11, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v2, v9, 0x4

    and-int/lit16 v0, v11, 0xff

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    const-string v0, "uuid"

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v5, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v9, 0x8

    invoke-static {v6, v5, v3, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x10

    invoke-static {v7, v5, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_0
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".scpm"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    :try_start_3
    invoke-static {v3, v1}, LX/04Ts;->A0I([BLjava/io/File;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void

    :catch_2
    :cond_1
    return-void
.end method
