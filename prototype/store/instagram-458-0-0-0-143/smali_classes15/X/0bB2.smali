.class public abstract LX/0bB2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A01(LX/0aMI;LX/0aNW;LX/1aXn;LX/0Gql;LX/0Gql;Z)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0aNW;->A03:Ljava/lang/String;

    :try_start_0
    sget-object v5, LX/08am;->A03:LX/08as;

    invoke-static {p3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    if-eqz p5, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v10, p1, LX/0aNW;->A05:[B

    iget-object v11, p1, LX/0aNW;->A04:[B

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0aMI;->A00()Ljava/security/KeyPair;

    move-result-object v9

    const-string v0, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    sget-object v7, Ljava/security/spec/MGF1ParameterSpec;->SHA1:Ljava/security/spec/MGF1ParameterSpec;

    sget-object v3, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    const-string v2, "SHA-256"

    const-string v0, "MGF1"

    new-instance v1, Ljavax/crypto/spec/OAEPParameterSpec;

    invoke-direct {v1, v2, v0, v7, v3}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    invoke-virtual {v9}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    const/4 v9, 0x2

    invoke-virtual {v8, v9, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v8, v11}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "AES"

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v7, v8, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const/16 v2, 0x80

    const/16 v1, 0xc

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v0, v2, v10, v6, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    invoke-virtual {v3, v9, v7, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v0, v10

    sub-int/2addr v0, v1

    invoke-virtual {v3, v10, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    array-length v0, v8

    invoke-static {v8, v6, v0, v6}, Ljava/util/Arrays;->fill([BIIB)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_2
    invoke-static/range {p4 .. p4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v1

    array-length v0, v8

    invoke-static {v8, v6, v0, v6}, Ljava/util/Arrays;->fill([BIIB)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v4, :cond_1

    :try_start_3
    invoke-interface {p2, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "VaultItem is not eligible"

    :cond_2
    new-instance v1, LX/0TqJ;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0TqJ;->A00:Ljava/lang/String;

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TqQ;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0TqQ;->A00:Ljava/lang/String;

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TqZ;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0TqZ;->A00:Ljava/lang/String;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0aMI;)LX/0aNW;
    .locals 12

    const/4 v7, 0x0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v8, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "AES"

    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 p0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-virtual {v0, p0, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/017v;->A0t([B[B)[B

    move-result-object v6

    invoke-virtual {p1}, LX/0aMI;->A00()Ljava/security/KeyPair;

    move-result-object v11

    invoke-interface {v9}, Ljava/security/Key;->getEncoded()[B

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    sget-object v4, Ljava/security/spec/MGF1ParameterSpec;->SHA1:Ljava/security/spec/MGF1ParameterSpec;

    sget-object v3, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    const-string v2, "SHA-256"

    const-string v0, "MGF1"

    new-instance v1, Ljavax/crypto/spec/OAEPParameterSpec;

    invoke-direct {v1, v2, v0, v4, v3}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    invoke-virtual {v11}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-virtual {v5, p0, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5, v10}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    array-length v0, v10

    invoke-static {v10, v7, v0, v7}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-interface {v9}, Ljavax/security/auth/Destroyable;->destroy()V
    :try_end_4
    .catch Ljavax/security/auth/DestroyFailedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A02:Ljava/lang/String;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->A0B(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aNW;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0aNW;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0aNW;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0aNW;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0aNW;->A04:[B

    iput-object v6, v1, LX/0aNW;->A05:[B

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    new-instance v1, LX/0TqK;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v1

    if-eqz v10, :cond_0

    :try_start_6
    array-length v0, v10

    invoke-static {v10, v7, v0, v7}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catchall_1
    move-exception v1

    :cond_0
    :goto_0
    :try_start_7
    invoke-interface {v9}, Ljavax/security/auth/Destroyable;->destroy()V
    :try_end_7
    .catch Ljavax/security/auth/DestroyFailedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :cond_1
    const-string v0, "CryptoManager is null"

    new-instance v1, LX/0Tqy;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0Tqy;->A00:Ljava/lang/String;

    goto :goto_1

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Tqy;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0Tqy;->A00:Ljava/lang/String;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static A03(LX/0bB2;Ljava/lang/Object;LX/0Gql;LX/0Gql;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0lbj;

    invoke-direct {v0, p1, p4}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2, p3}, LX/0bB2;->A05(LX/1aXn;LX/0Gql;LX/0Gql;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;LX/1aXn;LX/0Gql;LX/0Gql;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;
    .locals 9

    const/4 v8, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v2, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/meta/vault/manager/base/DefaultVaultManager;->A01:LX/0aMI;

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0aTV;->A00(Ljava/lang/String;)LX/0aNW;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v3 .. v8}, LX/0bB2;->A01(LX/0aMI;LX/0aNW;LX/1aXn;LX/0Gql;LX/0Gql;Z)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A05(LX/1aXn;LX/0Gql;LX/0Gql;)Ljava/util/List;
    .locals 12

    const/4 v11, 0x0

    const/4 v1, 0x1

    move-object v4, p0

    check-cast v4, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v2, v4, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    if-eqz v2, :cond_5

    iget-object v6, v4, Lcom/meta/vault/manager/base/DefaultVaultManager;->A01:LX/0aMI;

    if-eqz v6, :cond_5

    iget-boolean v0, v2, LX/0aTV;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aTV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0aTV;->A03:Z

    :cond_0
    iget-boolean v0, v2, LX/0aTV;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0aTV;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0aTV;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, v2, LX/0aTV;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    const-string v0, "null storable skipped"

    new-instance v1, LX/0TqJ;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/0TqJ;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/meta/vault/manager/base/DefaultVaultManager;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v4, Lcom/meta/vault/manager/base/DefaultVaultManager;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    if-nez v0, :cond_3

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aNW;

    invoke-static/range {v6 .. v11}, LX/0bB2;->A01(LX/0aMI;LX/0aNW;LX/1aXn;LX/0Gql;LX/0Gql;Z)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aNW;

    :try_start_1
    invoke-static/range {v6 .. v11}, LX/0bB2;->A01(LX/0aMI;LX/0aNW;LX/1aXn;LX/0Gql;LX/0Gql;Z)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch LX/0USm; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, Lcom/meta/vault/manager/base/DefaultVaultManager;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_6
    return-object v3
.end method

.method public final A06()LX/1aYm;
    .locals 6

    move-object v5, p0

    check-cast v5, Lcom/meta/vault/manager/base/DefaultVaultManager;

    iget-object v4, v5, Lcom/meta/vault/manager/base/DefaultVaultManager;->A06:LX/1aYm;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bci;

    invoke-static {v0}, LX/0bci;->A0B(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    const/4 v3, 0x0

    invoke-static {}, LX/0bci;->A06()LX/01Bp;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/vault/manager/base/DefaultVaultManager;->A06:LX/1aYm;

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v4
.end method

.method public final A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;Ljava/lang/Integer;)LX/01Bp;
    .locals 8

    move-object v4, p0

    check-cast v4, Lcom/meta/vault/manager/base/DefaultVaultManager;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/vault/manager/base/DefaultVaultManager;->A01:LX/0aMI;

    invoke-static {p1, v0}, LX/0bB2;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;LX/0aMI;)LX/0aNW;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {}, LX/0bci;->A06()LX/01Bp;

    move-result-object v3

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/16 v7, 0x17

    new-instance v1, LX/0CRh;

    invoke-direct/range {v1 .. v7}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v3
.end method

.method public final A08(Ljava/lang/String;)LX/01Bp;
    .locals 8

    move-object v2, p0

    check-cast v2, Lcom/meta/vault/manager/base/DefaultVaultManager;

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/vault/manager/base/DefaultVaultManager;->A03:LX/0aTV;

    invoke-virtual {v0, p1}, LX/0aTV;->A00(Ljava/lang/String;)LX/0aNW;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {}, LX/0bci;->A06()LX/01Bp;

    move-result-object v4

    if-eqz v3, :cond_0

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/16 v7, 0x11

    new-instance v1, LX/0kba;

    invoke-direct/range {v1 .. v7}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-object v4
.end method
