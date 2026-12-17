.class public final LX/0wf1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0wf1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wf1;->A00:LX/0wf1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/security/KeyPair;)Ljava/lang/String;
    .locals 10

    :try_start_0
    const-string v7, "pkHex"

    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const/16 v0, 0x172

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-----END PUBLIC KEY-----\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/16 v6, 0xb

    invoke-static {v0, v6}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    const-string v1, "alg"

    const-string v0, "ES256"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "typ"

    const-string v0, "JWT"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    const-string v0, "iat"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonce"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pk"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "."

    invoke-static {v7, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    invoke-virtual {p2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-byte v1, v4, v3

    const/16 v0, 0x30

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    aget-byte v1, v4, v0

    and-int/lit16 v0, v1, 0x80

    const/4 v5, 0x2

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    and-int/lit8 v0, v1, 0x7f

    add-int/lit8 v2, v0, 0x2

    :cond_0
    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v4, v2

    if-ne v0, v5, :cond_5

    add-int/lit8 v2, v2, 0x2

    aget-byte v0, v4, v1

    and-int/lit16 v1, v0, 0xff

    add-int/2addr v1, v2

    invoke-static {v4, v2, v1}, LX/017v;->A0s([BII)[B

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v4, v1

    if-ne v0, v5, :cond_3

    add-int/lit8 v1, v1, 0x2

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v0, v1

    invoke-static {v4, v1, v0}, LX/017v;->A0s([BII)[B

    move-result-object v8

    const/16 v0, 0x40

    new-array v5, v0, [B

    array-length v0, v3

    const/4 v2, 0x0

    const/16 v4, 0x20

    sub-int v1, v0, v4

    if-gt v0, v4, :cond_1

    const/4 v1, 0x0

    if-ge v0, v4, :cond_1

    rsub-int/lit8 v2, v0, 0x20

    :cond_1
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v1, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v8

    const/4 v0, 0x0

    sub-int v2, v3, v4

    if-gt v3, v4, :cond_2

    const/4 v2, 0x0

    if-ge v3, v4, :cond_2

    rsub-int/lit8 v0, v3, 0x20

    :cond_2
    add-int/lit8 v1, v0, 0x20

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v2, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Expected DER INTEGER for S"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Expected DER SEQUENCE"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "Expected DER INTEGER for R"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to generate FBNS JWT"

    const-string v0, "FbnsJwtGenerator"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
