.class public final LX/0Ir0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qio;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Ir0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0QjA;LX/030d;Ljava/security/Provider;)LX/033c;
    .locals 2

    const-string v0, "AESCMAC"

    invoke-static {v0, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    iget-object v0, p1, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v1, LX/033b;

    invoke-direct {v1, p2, v0}, LX/033b;-><init>(Ljava/security/Provider;[B)V

    new-instance v0, LX/033c;

    invoke-direct {v0, p0, v1}, LX/033c;-><init>(LX/0QjA;LX/0QjA;)V

    return-object v0
.end method


# virtual methods
.method public final AWm(LX/0NnA;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Ir0;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/02NE;

    iget-object v3, p1, LX/02NE;->A00:LX/02Pt;

    sget-object v2, LX/02RY;->A02:LX/02RY;

    iget-object v1, v3, LX/02Pt;->A05:Ljava/lang/String;

    const-class v0, LX/02SQ;

    invoke-virtual {v2, v0, v1}, LX/02RY;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/02PS;

    move-result-object v1

    iget-object v0, v3, LX/02Pt;->A02:LX/02NU;

    invoke-virtual {v1, v0}, LX/02PS;->A00(LX/02NU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02SQ;

    iget-object v0, v3, LX/02Pt;->A01:LX/02RC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string/jumbo v0, "unknown output prefix type"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/02NE;->A00:LX/02Pt;

    iget-object v0, v0, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A01(I)LX/02QS;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/030f;->A00:LX/02QS;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/02NE;->A00:LX/02Pt;

    iget-object v0, v0, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A00(I)LX/02QS;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v1, LX/0Orw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Orw;->A00:LX/02SQ;

    iput-object v0, v1, LX/0Orw;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    check-cast p1, LX/02UR;

    sget-object v0, LX/02UP;->A02:LX/02NL;

    iget-object v0, p1, LX/02UR;->A00:LX/02UO;

    iget v1, v0, LX/02UO;->A00:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_5

    new-instance v2, LX/0Ory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p1, LX/02UR;->A02:LX/030d;

    const/16 v3, 0x20

    iget-object v1, v4, LX/030d;->A00:LX/02QS;

    iget-object v0, v1, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v3, v0, :cond_4

    sget-object v0, LX/032c;->A03:LX/02PT;

    invoke-virtual {v1}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v1, LX/032c;

    invoke-direct {v1, v0}, LX/032c;-><init>([B)V

    :try_start_0
    sget-object v0, LX/033b;->A02:LX/02PT;

    invoke-static {}, LX/02ZS;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v0}, LX/0Ir0;->A00(LX/0QjA;LX/030d;Ljava/security/Provider;)LX/033c;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iput-object v1, v2, LX/0Ory;->A01:LX/0QjA;

    iget-object v1, p1, LX/02UR;->A00:LX/02UO;

    iget v0, v1, LX/02UO;->A01:I

    iput v0, v2, LX/0Ory;->A00:I

    iget-object v0, p1, LX/02UR;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0Ory;->A02:[B

    iget-object v1, v1, LX/02UO;->A02:LX/02UI;

    sget-object v0, LX/02UI;->A02:LX/02UI;

    goto/16 :goto_9

    :cond_4
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/02UR;

    sget-object v0, LX/02UP;->A02:LX/02NL;

    iget-object v0, p1, LX/02UR;->A00:LX/02UO;

    iget v1, v0, LX/02UO;->A00:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0OsA;->A01:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02ZS;->A00()Ljava/security/Provider;

    move-result-object v1

    if-eqz v1, :cond_7

    :try_start_1
    new-instance v3, LX/0zmD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zmD;->A04:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "AESCMAC"

    invoke-static {v0, v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-object v1, v3, LX/0zmD;->A01:Ljava/security/Provider;

    iget-object v0, p1, LX/02UR;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v0

    iput-object v0, v3, LX/0zmD;->A03:[B

    iget-object v0, p1, LX/02UR;->A00:LX/02UO;

    iput-object v0, v3, LX/0zmD;->A00:LX/02UO;

    iget-object v0, p1, LX/02UR;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v2

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v3, LX/0zmD;->A02:Ljavax/crypto/spec/SecretKeySpec;

    goto/16 :goto_5

    :catch_1
    move-exception v1

    const-string v0, "AES-CMAC not available."

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v2

    :goto_2
    throw v2
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_7
    new-instance v3, LX/0OsA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0OsA;->A00:LX/02UR;

    goto/16 :goto_5

    :cond_8
    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/02NE;

    iget-object v4, p1, LX/02NE;->A00:LX/02Pt;

    sget-object v2, LX/02RY;->A02:LX/02RY;

    iget-object v1, v4, LX/02Pt;->A05:Ljava/lang/String;

    const-class v0, LX/02NG;

    invoke-virtual {v2, v0, v1}, LX/02RY;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/02PS;

    move-result-object v1

    iget-object v0, v4, LX/02Pt;->A02:LX/02NU;

    invoke-virtual {v1, v0}, LX/02PS;->A00(LX/02NU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02NG;

    iget-object v2, v4, LX/02Pt;->A01:LX/02RC;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const-string/jumbo v0, "unknown output prefix type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, LX/02RC;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p1, LX/02NE;->A00:LX/02Pt;

    iget-object v0, v0, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A01(I)LX/02QS;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v0, LX/030f;->A00:LX/02QS;

    goto :goto_3

    :cond_c
    iget-object v0, p1, LX/02NE;->A00:LX/02Pt;

    iget-object v0, v0, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A00(I)LX/02QS;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v1, LX/0Oru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Oru;->A00:LX/02NG;

    iput-object v2, v1, LX/0Oru;->A01:LX/02RC;

    iput-object v0, v1, LX/0Oru;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    check-cast p1, LX/02NQ;

    iget-object v0, p1, LX/02NQ;->A00:LX/02QT;

    invoke-static {v0}, LX/02NP;->A00(LX/02QT;)V

    sget-object v0, LX/031y;->A03:LX/02PT;

    iget-object v0, p1, LX/02NQ;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v6

    iget-object v4, p1, LX/02NQ;->A01:LX/02QS;

    new-instance v3, LX/031y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/031y;->A03:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    array-length v5, v6

    const/16 v0, 0x20

    if-eq v5, v0, :cond_d

    const/16 v0, 0x40

    if-eq v5, v0, :cond_d

    const-string v0, "invalid key size: "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes; key must have 32 or 64 bytes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    div-int/lit8 v2, v5, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-static {v6, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, v3, LX/031y;->A01:[B

    array-length v5, v1

    const/16 v0, 0x10

    if-eq v5, v0, :cond_e

    const/16 v0, 0x20

    if-eq v5, v0, :cond_e

    mul-int/lit8 v0, v5, 0x8

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/02QS;->A00([B)LX/02QS;

    move-result-object v1

    new-instance v2, LX/030d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/030d;->A00:LX/02QS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v5, v0, :cond_10

    sget-object v0, LX/032c;->A03:LX/02PT;

    invoke-virtual {v1}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v1, LX/032c;

    invoke-direct {v1, v0}, LX/032c;-><init>([B)V

    :try_start_4
    sget-object v0, LX/033b;->A02:LX/02PT;

    invoke-static {}, LX/02ZS;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2, v0}, LX/0Ir0;->A00(LX/0QjA;LX/030d;Ljava/security/Provider;)LX/033c;

    move-result-object v1

    goto :goto_4

    :cond_f
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :goto_4
    iput-object v1, v3, LX/031y;->A00:LX/0QjA;

    invoke-virtual {v4}, LX/02QS;->A01()[B

    move-result-object v0

    iput-object v0, v3, LX/031y;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_11
    const-string v0, "Can not use AES-SIV in FIPS-mode."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :pswitch_4
    check-cast p1, LX/02YR;

    sget-object v0, LX/02YQ;->A00:LX/0Pzv;

    sget-object v0, LX/0zlZ;->A03:LX/02PT;

    :try_start_5
    invoke-static {}, LX/0Ors;->A00()Ljavax/crypto/Cipher;
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static {}, LX/0Ors;->A00()Ljavax/crypto/Cipher;

    move-result-object v1

    iget-object v0, p1, LX/02YR;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v5

    iget-object v0, p1, LX/02YR;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v4

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v3

    new-instance v2, LX/0zlZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zlZ;->A03:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    array-length v1, v5

    const/16 v0, 0x20

    if-ne v1, v0, :cond_12

    iput-object v5, v2, LX/0zlZ;->A01:[B

    iput-object v4, v2, LX/0zlZ;->A02:[B

    iput-object v3, v2, LX/0zlZ;->A00:Ljava/security/Provider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    const-string v0, "The key length in bytes must be 32."

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_4
    iget-object v0, p1, LX/02YR;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v2

    iget-object v0, p1, LX/02YR;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v1

    new-instance v3, LX/0zlU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qKo;

    invoke-direct {v0, v2}, LX/0xAP;-><init>([B)V

    iput-object v0, v3, LX/0zlU;->A00:LX/0qKo;

    iput-object v1, v3, LX/0zlU;->A01:[B

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, LX/02YB;

    sget-object v0, LX/02Xv;->A00:LX/0Pzv;

    iget-object v0, p1, LX/02YB;->A00:LX/02YP;

    iget-object v0, v0, LX/02YP;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Ojv;->A00(Ljava/lang/String;)V

    const-string v1, "getAead"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    check-cast p1, LX/02XV;

    sget-object v0, LX/02XU;->A00:LX/0Pzv;

    iget-object v0, p1, LX/02XV;->A00:LX/02XX;

    iget-object v0, v0, LX/02XX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Ojv;->A00(Ljava/lang/String;)V

    const-string v1, "getAead"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    check-cast p1, LX/02XS;

    sget-object v0, LX/02XR;->A02:LX/02NL;

    :try_start_6
    invoke-static {}, LX/0Ors;->A00()Ljavax/crypto/Cipher;
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {}, LX/0Ors;->A00()Ljavax/crypto/Cipher;

    move-result-object v1

    iget-object v0, p1, LX/02XS;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v5

    iget-object v0, p1, LX/02XS;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v4

    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    move-result-object v3

    new-instance v2, LX/0Ors;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ors;->A03:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_15

    array-length v1, v5

    const/16 v0, 0x20

    if-ne v1, v0, :cond_14

    const-string v1, "ChaCha20"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v5, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v2, LX/0Ors;->A01:Ljavax/crypto/SecretKey;

    iput-object v4, v2, LX/0Ors;->A02:[B

    iput-object v3, v2, LX/0Ors;->A00:Ljava/security/Provider;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_14
    const-string v0, "The key length in bytes must be 32."

    new-instance v1, Ljava/security/InvalidKeyException;

    invoke-direct {v1, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string v0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_5
    iget-object v0, p1, LX/02XS;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v2

    iget-object v0, p1, LX/02XS;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v1

    new-instance v3, LX/0zlT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qKm;

    invoke-direct {v0, v2}, LX/0xAP;-><init>([B)V

    iput-object v0, v3, LX/0zlT;->A00:LX/0qKm;

    iput-object v1, v3, LX/0zlT;->A01:[B

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    check-cast p1, LX/02NE;

    iget-object v3, p1, LX/02NE;->A00:LX/02Pt;

    sget-object v2, LX/02RY;->A02:LX/02RY;

    iget-object v1, v3, LX/02Pt;->A05:Ljava/lang/String;

    const-class v0, LX/02SL;

    invoke-virtual {v2, v0, v1}, LX/02RY;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/02PS;

    move-result-object v1

    iget-object v0, v3, LX/02Pt;->A02:LX/02NU;

    invoke-virtual {v1, v0}, LX/02PS;->A00(LX/02NU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02SL;

    iget-object v3, v3, LX/02Pt;->A01:LX/02RC;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    const-string/jumbo v0, "unknown output prefix type "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, p1, LX/02NE;->A00:LX/02Pt;

    iget-object v0, v0, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A01(I)LX/02QS;

    move-result-object v0

    goto :goto_6

    :cond_17
    sget-object v0, LX/030f;->A00:LX/02QS;

    goto :goto_6

    :cond_18
    iget-object v0, p1, LX/02NE;->A00:LX/02Pt;

    iget-object v0, v0, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/030f;->A00(I)LX/02QS;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v1

    new-instance v0, LX/0zlW;

    invoke-direct {v0, v2, v1}, LX/0zlW;-><init>(LX/02SL;[B)V

    return-object v0

    :pswitch_9
    check-cast p1, LX/02YU;

    iget-object v0, p1, LX/02YU;->A00:LX/02WP;

    iget v4, v0, LX/02WP;->A00:I

    const/16 v0, 0x8

    if-lt v4, v0, :cond_1c

    iget-object v0, p1, LX/02YU;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v1

    iget-object v5, p1, LX/02YU;->A01:LX/02QS;

    new-instance v3, LX/0zlY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    array-length v6, v1

    const/16 v0, 0x10

    if-eq v6, v0, :cond_19

    const/16 v0, 0x20

    if-eq v6, v0, :cond_19

    mul-int/lit8 v0, v6, 0x8

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/02QS;->A00([B)LX/02QS;

    move-result-object v1

    new-instance v2, LX/030d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/030d;->A00:LX/02QS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v6, v0, :cond_1b

    sget-object v0, LX/032c;->A03:LX/02PT;

    invoke-virtual {v1}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v1, LX/032c;

    invoke-direct {v1, v0}, LX/032c;-><init>([B)V

    :try_start_7
    sget-object v0, LX/033b;->A02:LX/02PT;

    invoke-static {}, LX/02ZS;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v1, v2, v0}, LX/0Ir0;->A00(LX/0QjA;LX/030d;Ljava/security/Provider;)LX/033c;

    move-result-object v1

    goto :goto_7

    :cond_1a
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    :goto_7
    iput-object v1, v3, LX/0zlY;->A01:LX/0QjA;

    invoke-virtual {v5}, LX/02QS;->A01()[B

    move-result-object v0

    iput-object v0, v3, LX/0zlY;->A02:[B

    iput v4, v3, LX/0zlY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1b
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "invalid salt size"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/02XJ;

    sget-object v0, LX/0zmB;->A06:[B

    invoke-static {}, LX/0zlp;->A00()Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {v0}, LX/0zmB;->A00(Ljavax/crypto/Cipher;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p1, LX/02XJ;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v3

    iget-object v0, p1, LX/02XJ;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v2, LX/0zmB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0zmB;->A01:[B

    array-length v0, v3

    invoke-static {v0}, LX/02Yw;->A01(I)V

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v3, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v2, LX/0zmB;->A00:Ljavax/crypto/SecretKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1d
    const-string v0, "Cipher does not implement AES GCM SIV."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/02WU;

    sget-object v5, LX/0Ort;->A04:LX/02PT;

    invoke-virtual {v5}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, p1, LX/02WU;->A00:LX/02VV;

    iget v1, v3, LX/02VV;->A02:I

    const/16 v6, 0x10

    if-ne v1, v6, :cond_23

    iget-object v0, p1, LX/02WU;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v2

    iget v1, v3, LX/02VV;->A00:I

    iget-object v0, p1, LX/02WU;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v4

    new-instance v3, LX/0Ort;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1e

    if-eq v1, v6, :cond_1e

    const-string v0, "IV size should be either 12 or 16 bytes"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1e
    iput v1, v3, LX/0Ort;->A00:I

    array-length v5, v2

    invoke-static {v5}, LX/02Yw;->A01(I)V

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v3, LX/0Ort;->A02:Ljavax/crypto/spec/SecretKeySpec;

    if-eq v5, v6, :cond_1f

    const/16 v0, 0x20

    if-eq v5, v0, :cond_1f

    mul-int/lit8 v0, v5, 0x8

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit are supported"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/02QS;->A00([B)LX/02QS;

    move-result-object v1

    new-instance v2, LX/030d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/030d;->A00:LX/02QS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v5, v0, :cond_21

    sget-object v0, LX/032c;->A03:LX/02PT;

    invoke-virtual {v1}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v1, LX/032c;

    invoke-direct {v1, v0}, LX/032c;-><init>([B)V

    :try_start_8
    sget-object v0, LX/033b;->A02:LX/02PT;

    invoke-static {}, LX/02ZS;->A00()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v1, v2, v0}, LX/0Ir0;->A00(LX/0QjA;LX/030d;Ljava/security/Provider;)LX/033c;

    move-result-object v1

    goto :goto_8

    :cond_20
    const-string v0, "Conscrypt not available"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :goto_8
    iput-object v1, v3, LX/0Ort;->A01:LX/0QjA;

    iput-object v4, v3, LX/0Ort;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_21
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_22
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_23
    const-string v0, "AesEaxJce only supports 16 byte tag size, not "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast p1, LX/02WR;

    sget-object v0, LX/033l;->A02:LX/02PT;

    iget-object v2, p1, LX/02WR;->A00:LX/02VR;

    iget v1, v2, LX/02VR;->A00:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_27

    iget v1, v2, LX/02VR;->A02:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_26

    iget-object v0, p1, LX/02WR;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v4

    iget-object v3, p1, LX/02WR;->A01:LX/02QS;

    new-instance v2, LX/033l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/033l;->A02:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    array-length v0, v4

    invoke-static {v0}, LX/02Yw;->A01(I)V

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v4, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v2, LX/033l;->A00:Ljavax/crypto/SecretKey;

    invoke-virtual {v3}, LX/02QS;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/033l;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_25
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Expected tag Size 16, got "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "Expected IV Size 12, got "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p1, LX/02Ur;

    sget-object v0, LX/0wcZ;->A04:Ljava/lang/ThreadLocal;

    iget-object v0, p1, LX/02Ur;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v3

    iget-object v6, p1, LX/02Ur;->A00:LX/02VD;

    iget v2, v6, LX/02VD;->A02:I

    new-instance v5, LX/0wcZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0wcZ;->A03:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_2a

    array-length v0, v3

    invoke-static {v0}, LX/02Yw;->A01(I)V

    const-string v1, "AES"

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v3, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v5, LX/0wcZ;->A02:Ljavax/crypto/spec/SecretKeySpec;

    sget-object v0, LX/0wcZ;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result v1

    iput v1, v5, LX/0wcZ;->A00:I

    const/16 v0, 0xc

    if-lt v2, v0, :cond_29

    if-gt v2, v1, :cond_29

    iput v2, v5, LX/0wcZ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0zmE;->A04:LX/02PT;

    const-string v3, "HMAC"

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/02VD;->A04:LX/02VX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/02Ur;->A03:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, LX/0zmE;

    invoke-direct {v4, v2, v0}, LX/0zmE;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iget v3, v6, LX/02VD;->A03:I

    new-instance v2, LX/0Ory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ory;->A01:LX/0QjA;

    iput v3, v2, LX/0Ory;->A00:I

    const/4 v1, 0x0

    new-array v0, v1, [B

    iput-object v0, v2, LX/0Ory;->A02:[B

    new-array v0, v1, [B

    iput-object v0, v2, LX/0Ory;->A03:[B

    const/16 v0, 0xa

    if-lt v3, v0, :cond_28

    new-array v0, v1, [B

    invoke-virtual {v4, v0, v3}, LX/0zmE;->AVm([BI)[B

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/02Ur;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v1, LX/0zlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0zlV;->A02:LX/0wcZ;

    iput-object v2, v1, LX/0zlV;->A01:LX/02SQ;

    iput v3, v1, LX/0zlV;->A00:I

    iput-object v0, v1, LX/0zlV;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_28
    const-string v1, "tag size too small, need at least 10 bytes"

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const-string v0, "invalid IV size"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p1, LX/02SV;

    new-instance v1, LX/0Osa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Osa;->A01:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-object p1, v1, LX/0Osa;->A00:LX/02SV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2b
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast p1, LX/02SV;

    new-instance v2, LX/0Ory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zmE;->A04:LX/02PT;

    const-string v5, "HMAC"

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p1, LX/02SV;->A00:LX/02TU;

    iget-object v0, v4, LX/02TU;->A02:LX/02TT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/02SV;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, LX/0zmE;

    invoke-direct {v0, v3, v1}, LX/0zmE;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iput-object v0, v2, LX/0Ory;->A01:LX/0QjA;

    iget v0, v4, LX/02TU;->A01:I

    iput v0, v2, LX/0Ory;->A00:I

    iget-object v0, p1, LX/02SV;->A01:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v0

    iput-object v0, v2, LX/0Ory;->A02:[B

    iget-object v1, v4, LX/02TU;->A03:LX/02TQ;

    sget-object v0, LX/02TQ;->A02:LX/02TQ;

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/0Ory;->A04:[B

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_a
    iput-object v0, v2, LX/0Ory;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2c
    const/4 v0, 0x0

    new-array v0, v0, [B

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
