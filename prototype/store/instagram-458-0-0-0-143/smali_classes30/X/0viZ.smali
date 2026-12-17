.class public final LX/0viZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wjB;


# direct methods
.method public static final A00(LX/0xEc;Ljava/security/KeyStore$PrivateKeyEntry;)LX/0hj3;
    .locals 7

    invoke-virtual {p1}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A09:Ljava/lang/Integer;

    const-class v2, Ljava/lang/IllegalArgumentException;

    const-class v1, Ljava/lang/IllegalStateException;

    const-class v0, Ljava/security/ProviderException;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v3

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v0, LX/0lTJ;->A00:LX/0lTJ;

    invoke-virtual {v0}, LX/0lTJ;->A01()LX/0lTJ;

    move-result-object v1

    invoke-virtual {v2, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lTJ;->A03([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0hj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hj3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    invoke-static {v1, v3}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v5, v4}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {p0, v0, v5, v4}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v2}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v0

    new-instance v1, LX/0rhy;

    invoke-direct {v1, v0}, LX/0rhy;-><init>(LX/0wi6;)V

    :cond_1
    throw v1
.end method


# virtual methods
.method public final A01(LX/0txi;LX/0xEc;)Ljava/security/KeyStore$PrivateKeyEntry;
    .locals 6

    iget-object v4, p0, LX/0viZ;->A00:LX/0wjB;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/0wjB;->A01:Ljava/security/KeyStore;

    if-nez v5, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const-class v1, Ljava/lang/IllegalStateException;

    const-class v0, Ljava/security/ProviderException;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0W59;->A0v()Ljava/security/KeyStore;

    move-result-object v5
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v5, v4, LX/0wjB;->A01:Ljava/security/KeyStore;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {p2, v0, v3, v2}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-static {v1, v0}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v3, v2}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const-class v2, Ljava/lang/NullPointerException;

    const-class v1, Ljava/security/ProviderException;

    const-class v0, Ljava/lang/UnsupportedOperationException;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v1

    :try_start_4
    iget-object v0, p1, LX/0txi;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_2
    instance-of v0, v1, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/security/KeyStore$PrivateKeyEntry;

    return-object v1

    :cond_3
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0vOK;->A00(Ljava/lang/Integer;)LX/0vOK;

    move-result-object v0

    invoke-static {v0, p2, v2, v3}, LX/0xEc;->A00(LX/0vOK;LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0wi6;

    move-result-object v1

    new-instance v0, LX/0rhy;

    invoke-direct {v0, v1}, LX/0rhy;-><init>(LX/0wi6;)V

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v0, v1}, LX/0xEc;->A03(Ljava/lang/RuntimeException;[Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2, v0, v3, v4}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v0

    :cond_4
    throw v0

    :catch_3
    move-exception v0

    invoke-static {p2, v0, v3, v4}, LX/0xEc;->A02(LX/0xEc;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0rhy;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
