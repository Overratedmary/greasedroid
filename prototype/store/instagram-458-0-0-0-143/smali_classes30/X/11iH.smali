.class public final LX/11iH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/react/bridge/Promise;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput-object p5, p0, LX/11iH;->A00:Lcom/facebook/react/bridge/Promise;

    iput-object p1, p0, LX/11iH;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/11iH;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/11iH;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/11iH;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :try_start_0
    iget-object v5, p0, LX/11iH;->A00:Lcom/facebook/react/bridge/Promise;

    iget-object v7, p0, LX/11iH;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/11iH;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/11iH;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/11iH;->A03:Ljava/lang/String;

    const/4 v12, 0x1

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/0U5V;->A1W(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-static {v3}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v6

    const-string v0, "ES256"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v1, v4

    const/16 v7, 0x40

    if-ne v1, v7, :cond_0

    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    sget-object v0, LX/0wiW;->A00:LX/0wiW;

    invoke-virtual {v0, v2}, LX/0wiW;->A01(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v3, v6}, Ljava/security/Signature;->update([B)V

    sget-object v0, LX/0wPk;->A00:Ljava/math/BigInteger;

    const/4 v0, 0x0

    const/16 v2, 0x20

    invoke-static {v4, v0, v2}, LX/017v;->A0s([BII)[B

    move-result-object v0

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v12, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-static {v4, v2, v7}, LX/017v;->A0s([BII)[B

    move-result-object v0

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v12, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v2, LX/15yl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, LX/15yl;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/15yl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    iput-object v0, v1, LX/15yl;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/15yl;

    move-result-object v6

    new-instance v4, LX/15yt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_0
    const-string v0, "ES256 signature must be 64 bytes, got "

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    const-string v0, "PS256"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "RSASSA-PSS"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    sget-object v10, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v11, 0x20

    const-string v8, "SHA-256"

    const-string v9, "MGF1"

    new-instance v7, Ljava/security/spec/PSSParameterSpec;

    invoke-direct/range {v7 .. v12}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    invoke-virtual {v3, v7}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "kty"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "RSA"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "d"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v7, "n"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "e"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v7}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0U5V;->A1W(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v12, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-static {v9, v2}, LX/0C37;->A15(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0U5V;->A1W(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v12, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-static {v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    new-instance v0, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v0, v7, v2}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v3, v6}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v3, v4}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    goto :goto_2

    :cond_2
    const-string v0, "RSA JWK is missing n or e"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "JWK must not contain a private component"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "JWK is not an RSA key"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "Unsupported JWS algorithm: "

    invoke-static {v0, v7}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :cond_6
    :goto_0
    aget-object v0, v6, v1

    if-nez v0, :cond_7

    const-string v0, "\'elements\' cannot be null, or contain null"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_6

    invoke-static {v6}, LX/0wPm;->A00([LX/18uz;)[LX/18uz;

    move-result-object v0

    iput-object v0, v4, LX/15yx;->A00:[LX/18uz;

    const/4 v0, -0x1

    iput v0, v4, LX/15yt;->A00:I

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, LX/0tZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0tZO;->A00:Ljava/io/OutputStream;

    invoke-virtual {v4, v0}, LX/15zE;->A01(LX/0tZO;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    :goto_2
    invoke-static {v0, v5}, LX/0V7t;->A1T(ZLcom/facebook/react/bridge/Promise;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/11iH;->A00:Lcom/facebook/react/bridge/Promise;

    const-string v0, "E_VERIFY"

    invoke-interface {v1, v0, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
