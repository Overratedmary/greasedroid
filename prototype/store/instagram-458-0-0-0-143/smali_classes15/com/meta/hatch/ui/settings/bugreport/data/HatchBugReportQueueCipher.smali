.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/security/SecureRandom;

.field public A02:LX/01BK;

.field public A03:LX/0qph;


# virtual methods
.method public final A00(Ljava/io/File;LX/0NAF;[B)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p3

    move-object/from16 v4, p1

    const/4 v3, 0x5

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0jzm;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0jzm;

    iget v1, v0, LX/0jzm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0jzm;

    iget v2, v5, LX/0jzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jzm;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jzm;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0jzm;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v3, :cond_3

    if-eq v7, v1, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v5, LX/0jzm;

    invoke-direct {v5, v14, v6, v3}, LX/0jzm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0jzm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v11, v5, LX/0jzm;->A03:Ljava/lang/Object;

    check-cast v11, [B

    iget-object v4, v5, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v12, v5, LX/0jzm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-array v11, v0, [B

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01:Ljava/security/SecureRandom;

    invoke-virtual {v0, v11}, Ljava/util/Random;->nextBytes([B)V

    iget-object v7, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A03:LX/0qph;

    iput-object v12, v5, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0jzm;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0jzm;->A00:I

    invoke-interface {v7, v15, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    iget-object v10, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00:Ljava/lang/String;

    invoke-static {v10, v11, v3}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0, v10, v15}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v2

    instance-of v0, v2, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/security/KeyStore$SecretKeyEntry;

    invoke-virtual {v2}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v8}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/017v;->A0t([B[B)[B

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    :try_start_1
    invoke-static {v10, v3}, LX/0Zo7;->A00(Ljava/lang/String;Z)Ljavax/crypto/SecretKey;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    invoke-static {v10, v9}, LX/0Zo7;->A00(Ljava/lang/String;Z)Ljavax/crypto/SecretKey;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    invoke-interface {v7, v15}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-array v13, v0, [B

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01:Ljava/security/SecureRandom;

    invoke-virtual {v0, v13}, Ljava/util/Random;->nextBytes([B)V

    iget-object v0, v14, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A02:LX/01BK;

    const/16 v16, 0x7

    new-instance v10, LX/0kaJ;

    invoke-direct/range {v10 .. v16}, LX/0kaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v15, v5, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v15, v5, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0jzm;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/0jzm;->A05:Ljava/lang/Object;

    iput v1, v5, LX/0jzm;->A00:I

    invoke-static {v5, v0, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v13, v5, LX/0jzm;->A05:Ljava/lang/Object;

    check-cast v13, [B

    iget-object v3, v5, LX/0jzm;->A04:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v5, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, [B

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_3
    array-length v0, v3

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :catchall_2
    move-exception v2

    invoke-interface {v7, v15}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2
.end method

.method public final A01(LX/0NAF;[B)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    move-object v11, p2

    array-length v2, p2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v12, v1, 0xd

    const/16 v0, 0x1d

    if-le v6, v0, :cond_2

    add-int/lit8 v0, v1, 0x1d

    if-lt v2, v0, :cond_2

    goto :goto_1

    :cond_0
    aget-byte v0, p2, v4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v7, p0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2, v0, v6}, LX/017v;->A0s([BII)[B

    move-result-object v3

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0, v1, v8}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v2

    instance-of v0, v2, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v2, :cond_1

    const/16 v1, 0xc

    invoke-static {v3, v4, v1}, LX/017v;->A0s([BII)[B

    move-result-object v5

    array-length v0, v3

    invoke-static {v3, v1, v0}, LX/017v;->A0s([BII)[B

    move-result-object v4

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    invoke-virtual {v2}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v2

    const/16 v0, 0x80

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v1, v0, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2, v6, v12}, LX/017v;->A0s([BII)[B

    move-result-object v10

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A02:LX/01BK;

    new-instance v6, LX/0CRh;

    invoke-direct/range {v6 .. v12}, LX/0CRh;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;LX/0NAF;[B[B[BI)V

    invoke-static {p1, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "Key not found: "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-object v8
.end method
