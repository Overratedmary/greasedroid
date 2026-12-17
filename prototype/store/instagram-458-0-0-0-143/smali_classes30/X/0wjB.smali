.class public final LX/0wjB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/security/KeyStore;


# direct methods
.method public static A00(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 4

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0xc

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v1, p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v0, "SHA-256"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotBefore(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotAfter(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/security/keystore/KeyGenParameterSpec;LX/0wjB;LX/0xEc;)V
    .locals 6

    iget-object v5, p2, LX/0xEc;->A00:Lcom/google/common/collect/ImmutableSet;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    :try_start_0
    const-string v1, "EC"

    const-string v0, "AndroidKeyStore"

    invoke-static {v1, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    const-class v0, Ljava/lang/IllegalArgumentException;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/lang/IllegalStateException;

    const-class v0, Ljava/security/ProviderException;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    :try_start_2
    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    return-void
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2, v0}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v2

    :cond_0
    invoke-virtual {p1, v2, v5}, LX/0wjB;->A02(Ljava/lang/Exception;Ljava/util/Set;)LX/0vOK;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    :cond_1
    iget-object v0, v1, LX/0vOK;->A00:LX/0vVm;

    iget-object v0, v0, LX/0vVm;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v1, p2, v0, v4}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v1

    new-instance v0, LX/0rhy;

    invoke-direct {v0, v1}, LX/0rhy;-><init>(LX/0wi6;)V

    throw v0

    :catch_1
    move-exception v2

    invoke-virtual {p1, v2, v5}, LX/0wjB;->A02(Ljava/lang/Exception;Ljava/util/Set;)LX/0vOK;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    :cond_3
    iget-object v0, v1, LX/0vOK;->A00:LX/0vVm;

    iget-object v0, v0, LX/0vVm;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v1, p2, v0, v4}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v1

    new-instance v0, LX/0rhy;

    invoke-direct {v0, v1}, LX/0rhy;-><init>(LX/0wi6;)V

    throw v0

    :catch_2
    move-exception v1

    invoke-static {v1, v0}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, v1, v4, v3}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-static {p2, v0, v4, v3}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v1

    :cond_5
    throw v1

    :catch_5
    move-exception v0

    invoke-static {p2, v0, v4, v3}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public final synthetic A02(Ljava/lang/Exception;Ljava/util/Set;)LX/0vOK;
    .locals 5

    instance-of v0, p1, Ljava/security/ProviderException;

    if-eqz v0, :cond_5

    iget v4, p0, LX/0wjB;->A00:I

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v3, 0x21

    if-ge v4, v3, :cond_4

    sget-object v2, LX/0vVm;->A03:LX/0vVm;

    :goto_1
    sget-object v0, LX/0gII;->A02:LX/0gII;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1c

    if-lt v4, v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/security/keystore/StrongBoxUnavailableException;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0vOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vOK;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0vOK;->A00:LX/0vVm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0gII;->A01:LX/0gII;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lt v4, v3, :cond_3

    invoke-static {v2}, LX/0wHg;->A01(LX/0vVm;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0wHg;->A00(Ljava/util/List;)LX/0vVm;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A03(LX/0txi;LX/0xEc;[B)V
    .locals 8

    iget-object v7, p2, LX/0xEc;->A00:Lcom/google/common/collect/ImmutableSet;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const-class v1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x1

    const-class v0, Ljava/lang/IllegalStateException;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v5

    :try_start_0
    iget-object v0, p1, LX/0txi;->A00:Ljava/lang/String;

    iget v4, p0, LX/0wjB;->A00:I

    invoke-static {v0}, LX/0wjB;->A00(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/16 v0, 0x1c

    if-lt v4, v0, :cond_1

    sget-object v0, LX/0gII;->A02:LX/0gII;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :cond_0
    const/16 v0, 0x1f

    if-lt v4, v0, :cond_1

    sget-object v0, LX/0gII;->A01:LX/0gII;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDevicePropertiesAttestationIncluded(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :cond_1
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, p0, p2}, LX/0wjB;->A01(Landroid/security/keystore/KeyGenParameterSpec;LX/0wjB;LX/0xEc;)V

    return-void

    :catch_0
    move-exception v1

    invoke-static {v1, v5}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {p2, v1, v3, v2}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {p2, v0, v3, v2}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v0

    throw v0
.end method
