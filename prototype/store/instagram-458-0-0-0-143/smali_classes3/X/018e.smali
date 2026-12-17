.class public final LX/018e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/019b;

.field public final A01:LX/018y;

.field public final A02:LX/019a;

.field public final A03:LX/018x;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/security/KeyPair;

.field public final A06:Ljava/security/interfaces/ECPrivateKey;

.field public final A07:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/018f;

    invoke-direct {v1, p1}, LX/018f;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v3, LX/018g;

    invoke-direct {v3, v1, v0}, LX/018g;-><init>(LX/0LwA;Ljava/lang/String;)V

    iget-object v2, v3, LX/018g;->A01:Ljava/security/KeyPair;

    iput-object v2, p0, LX/018e;->A05:Ljava/security/KeyPair;

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    iput-object v1, p0, LX/018e;->A07:Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/018m;->A01(Ljava/security/spec/ECPoint;)V

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    iput-object v1, p0, LX/018e;->A06:Ljava/security/interfaces/ECPrivateKey;

    iget-object v0, v3, LX/018g;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/018e;->A04:Ljava/lang/String;

    sget-object v0, LX/018x;->A04:LX/018x;

    iput-object v0, p0, LX/018e;->A03:LX/018x;

    sget-object v0, LX/018y;->A05:LX/018y;

    iput-object v0, p0, LX/018e;->A01:LX/018y;

    sget-object v0, LX/019a;->A05:LX/019a;

    iput-object v0, p0, LX/018e;->A02:LX/019a;

    sget-object v0, LX/019b;->A06:LX/019b;

    iput-object v0, p0, LX/018e;->A00:LX/019b;

    return-void

    :cond_2
    const-string v1, "Key retrieved from keystore is not an ECPrivateKey"

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Key retrieved from keystore is not an ECPublicKey"

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 269403186
    const/16 v0, 0x4a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "\n                    ECP Exception: "

    const-string v3, "\n                    Cask Exception: "

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269403187
    :try_start_0
    new-instance v0, LX/018f;

    invoke-direct {v0, p1}, LX/018f;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/018g;

    invoke-direct {v2, v0, p2}, LX/018g;-><init>(LX/0LwA;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch LX/018U; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    .line 269403188
    :try_start_1
    invoke-static {p1}, LX/0Kbu;->A00(Landroid/content/Context;)LX/0Kbu;

    move-result-object v0

    new-instance v2, LX/018g;

    invoke-direct {v2, v0, p2}, LX/018g;-><init>(LX/0LwA;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    .line 269403189
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 269403190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 269403191
    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 269403192
    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v1

    .line 269403193
    :try_start_2
    invoke-static {p1}, LX/0Kbu;->A00(Landroid/content/Context;)LX/0Kbu;

    move-result-object v0

    new-instance v2, LX/018g;

    invoke-direct {v2, v0, p2}, LX/018g;-><init>(LX/0LwA;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 269403194
    :goto_0
    iget-object v2, v2, LX/018g;->A01:Ljava/security/KeyPair;

    .line 269403195
    iput-object v2, p0, LX/018e;->A05:Ljava/security/KeyPair;

    .line 269403196
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_5

    .line 269403197
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    iput-object v1, p0, LX/018e;->A07:Ljava/security/interfaces/ECPublicKey;

    .line 269403198
    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/018m;->A01(Ljava/security/spec/ECPoint;)V

    .line 269403199
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_4

    .line 269403200
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    iput-object v1, p0, LX/018e;->A06:Ljava/security/interfaces/ECPrivateKey;

    const/16 v2, 0x10

    .line 269403201
    :try_start_3
    invoke-static {p3, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    const-wide/16 v6, 0xff

    const/16 v0, 0x8

    shr-long v0, v4, v0

    and-long/2addr v6, v0

    shr-long v2, v4, v2

    const-wide/32 v9, 0xffff

    and-long/2addr v2, v9

    const/16 v0, 0x20

    shr-long v0, v4, v0

    and-long/2addr v0, v9

    const/16 v8, 0x30

    shr-long/2addr v4, v8

    and-long/2addr v4, v9

    .line 269403202
    long-to-int v8, v6

    int-to-byte v6, v8

    .line 269403203
    sget-object v7, LX/018x;->A01:Ljava/util/HashMap;

    .line 269403204
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/018x;

    if-eqz v6, :cond_2

    .line 269403205
    iput-object v6, p0, LX/018e;->A03:LX/018x;

    .line 269403206
    long-to-int v6, v2

    .line 269403207
    sget-object v3, LX/019b;->A03:Ljava/util/HashMap;

    .line 269403208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/019b;

    if-eqz v2, :cond_1

    .line 269403209
    iput-object v2, p0, LX/018e;->A00:LX/019b;

    .line 269403210
    long-to-int v2, v0

    .line 269403211
    sget-object v1, LX/019a;->A02:Ljava/util/HashMap;

    .line 269403212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019a;

    if-eqz v0, :cond_3

    .line 269403213
    iput-object v0, p0, LX/018e;->A02:LX/019a;

    .line 269403214
    long-to-int v0, v4

    .line 269403215
    sget-object v1, LX/018y;->A02:Ljava/util/HashMap;

    .line 269403216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018y;

    if-eqz v0, :cond_0

    .line 269403217
    iput-object v0, p0, LX/018e;->A01:LX/018y;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 269403218
    iput-object p2, p0, LX/018e;->A04:Ljava/lang/String;

    return-void

    .line 269403219
    :cond_0
    :try_start_4
    const-string v0, "Algorithm kdf does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 269403220
    :cond_1
    const-string v0, "Algorithm aead does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 269403221
    :cond_2
    const-string v0, "Algorithm mode does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 269403222
    :cond_3
    const-string v0, "Algorithm kdf does not exist for value"

    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 269403223
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 269403224
    :catch_3
    move-exception v2

    .line 269403225
    const-string v1, "Error parsing ciphersuite string: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {v0, v1, v2}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 269403226
    :cond_4
    const-string v1, "Key retrieved from keystore is not an ECPrivateKey"

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 269403227
    :cond_5
    const-string v1, "Key retrieved from keystore is not an ECPublicKey"

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    .line 269403228
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 269403229
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 269403230
    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 269403231
    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/018e;->A05:Ljava/security/KeyPair;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    instance-of v0, v0, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/018m;->A02(Ljava/security/spec/ECPoint;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "Non-EC keys are not supported for encoding"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A01()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/018e;->A01:LX/018y;

    iget v0, v0, LX/018y;->A01:I

    int-to-long v7, v0

    const/16 v0, 0x30

    shl-long/2addr v7, v0

    iget-object v0, p0, LX/018e;->A02:LX/019a;

    iget v0, v0, LX/019a;->A01:I

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    iget-object v0, p0, LX/018e;->A00:LX/019b;

    iget v0, v0, LX/019b;->A02:I

    int-to-long v3, v0

    const/16 v0, 0x10

    shl-long/2addr v3, v0

    iget-object v0, p0, LX/018e;->A03:LX/018x;

    iget-byte v0, v0, LX/018x;->A00:B

    int-to-long v1, v0

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    add-long/2addr v7, v5

    add-long/2addr v7, v3

    add-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
