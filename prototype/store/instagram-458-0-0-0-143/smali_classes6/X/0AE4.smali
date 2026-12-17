.class public final LX/0AE4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ADC;

.field public A01:LX/0Nbz;

.field public A02:Ljava/lang/Object;

.field public volatile A03:LX/09C9;


# virtual methods
.method public final A00()LX/09C9;
    .locals 12

    iget-object v6, p0, LX/0AE4;->A01:LX/0Nbz;

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0AE4;->A00:LX/0ADC;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0AE4;->A03:LX/09C9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0AE4;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v7, p0, LX/0AE4;->A03:LX/09C9;

    if-nez v7, :cond_5

    iget-object v8, p0, LX/0AE4;->A00:LX/0ADC;

    if-eqz v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "pk_b64url"

    invoke-interface {v6, v0, v5}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string/jumbo v0, "sk_wrapped"

    invoke-interface {v6, v0, v5}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x2

    if-ne v0, v11, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    const/16 v0, 0x21

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    invoke-static {v8}, LX/0ADC;->A01(LX/0ADC;)Ljavax/crypto/SecretKey;

    move-result-object v2

    const/16 v1, 0x80

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, v1, v10}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v3, v11, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v1, "malformed wrapped sk"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Landroid/security/keystore/KeyPermanentlyInvalidatedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {v8}, LX/0ADC;->A02(LX/0ADC;)V

    const-string v1, "Keystore alias unrecoverable; wrapped sk unreadable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    invoke-static {v8}, LX/0ADC;->A02(LX/0ADC;)V

    const-string v1, "Keystore alias permanently invalidated; wrapped sk unreadable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    :cond_2
    :try_start_4
    invoke-static {}, Lcom/facebook/privacy/hpke/SodiumBasedHpke;->A00()LX/0hus;

    move-result-object v2

    iget-object v1, v2, LX/0hus;->A00:[B

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hus;->A01:[B

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/09C9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/09C9;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/09C9;->A01:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0AE4;->A00:LX/0ADC;

    if-eqz v0, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0, v1}, LX/0ADC;->A00(LX/0ADC;[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_6
    .catch Landroid/security/keystore/KeyPermanentlyInvalidatedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    :try_start_7
    invoke-static {v0}, LX/0ADC;->A02(LX/0ADC;)V

    invoke-static {v0, v1}, LX/0ADC;->A00(LX/0ADC;[B)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "pk_b64url"

    iget-object v0, v7, LX/09C9;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sk_wrapped"

    invoke-interface {v2, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->commit()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_1
    :try_start_8
    new-instance v7, LX/09C9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/09C9;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/09C9;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v7, p0, LX/0AE4;->A03:LX/09C9;

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_4
    :cond_4
    :goto_2
    monitor-exit v4

    return-object v5

    :cond_5
    :goto_3
    monitor-exit v4

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    return-object v5
.end method
