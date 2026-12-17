.class public abstract LX/02SO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02MR;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/02MR;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A02:LX/02MR;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02MR;->DEFAULT_INSTANCE:LX/02MR;

    sput-object v0, LX/02SO;->A01:LX/02MR;

    sput-object v0, LX/02SO;->A02:LX/02MR;

    sput-object v0, LX/02SO;->A00:LX/02MR;

    :try_start_0
    invoke-static {}, LX/02SO;->A00()V

    return-void
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00()V
    .locals 13

    sget-object v2, LX/02MV;->A01:LX/02MV;

    sget-object v0, LX/02SP;->A01:LX/02SP;

    invoke-virtual {v2, v0}, LX/02MV;->A01(LX/0SaJ;)V

    sget-object v0, LX/02SP;->A00:LX/02NL;

    invoke-virtual {v2, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v0, LX/02SR;->A00:LX/02SR;

    invoke-virtual {v2, v0}, LX/02MV;->A01(LX/0SaJ;)V

    sget-object v7, LX/02ST;->A00:LX/02PT;

    invoke-virtual {v7}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/02PW;->A01:LX/02PW;

    sget-object v0, LX/02TP;->A05:LX/02QW;

    invoke-virtual {v1, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02TP;->A04:LX/02Qo;

    invoke-virtual {v1, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02TP;->A03:LX/02Pp;

    invoke-virtual {v1, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02TP;->A02:LX/02Qr;

    invoke-virtual {v1, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v0, LX/02ST;->A04:LX/02NL;

    invoke-virtual {v2, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v0, LX/02ST;->A05:LX/02NL;

    invoke-virtual {v2, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v6, LX/02RQ;->A01:LX/02RQ;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v3, "HMAC_SHA256_128BITTAG"

    sget-object v0, LX/02TV;->A01:LX/02TU;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/02TQ;->A03:LX/02TQ;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v4, LX/02TT;->A03:LX/02TT;

    invoke-static {v4, v9, v10, v12}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v3

    const-string v0, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/02TQ;->A04:LX/02TQ;

    invoke-static {v4, v11, v10, v10}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v3

    const-string v0, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v10, v10}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v3

    const-string v0, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/02TT;->A05:LX/02TT;

    invoke-static {v4, v11, v8, v12}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v3

    const-string v0, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v12}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v3

    const-string v0, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v11, v8, v10}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v3

    const-string v0, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v10}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v3

    const-string v0, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "HMAC_SHA512_512BITTAG"

    sget-object v0, LX/02TV;->A04:LX/02TU;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v8}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v3

    const-string v0, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v3, LX/02RV;->A02:LX/02RV;

    sget-object v0, LX/02ST;->A01:LX/0Pzv;

    const-class v5, LX/02TU;

    invoke-virtual {v3, v0, v5}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v4, LX/02RU;->A01:LX/02RU;

    sget-object v0, LX/02ST;->A03:LX/0Pzy;

    invoke-virtual {v4, v0, v5}, LX/02RU;->A00(LX/0Pzy;Ljava/lang/Class;)V

    sget-object v5, LX/02RY;->A02:LX/02RY;

    sget-object v0, LX/02ST;->A02:LX/02PS;

    invoke-virtual {v5, v7, v0}, LX/02RY;->A02(LX/02PT;LX/02PS;)V

    sget-object v0, LX/02NO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02UP;->A02:LX/02NL;

    sget-object v0, LX/02PT;->A00:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02UX;->A03:LX/02QW;

    invoke-virtual {v1, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02UX;->A02:LX/02Qo;

    invoke-virtual {v1, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02UX;->A01:LX/02Pp;

    invoke-virtual {v1, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02UX;->A00:LX/02Qr;

    invoke-virtual {v1, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v1, LX/02UP;->A00:LX/0Pzv;

    const-class v0, LX/02UO;

    invoke-virtual {v3, v1, v0}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v0, LX/02UP;->A02:LX/02NL;

    invoke-virtual {v2, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v0, LX/02UP;->A03:LX/02NL;

    invoke-virtual {v2, v0}, LX/02MV;->A00(LX/02NL;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "AES_CMAC"

    sget-object v1, LX/02TV;->A00:LX/02UO;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_CMAC"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/02UI;->A03:LX/02UI;

    const/16 v2, 0x20

    const/16 v0, 0x10

    new-instance v1, LX/02UO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/02UO;->A00:I

    iput v0, v1, LX/02UO;->A01:I

    iput-object v3, v1, LX/02UO;->A02:LX/02UI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AES256_CMAC_RAW"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v0, LX/02UP;->A01:LX/02PS;

    invoke-virtual {v5, v0}, LX/02RY;->A03(LX/02PS;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Registering AES CMAC is not supported in FIPS mode"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
