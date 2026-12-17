.class public abstract Lcom/google/crypto/tink/daead/DeterministicAeadConfig;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02MR;->DEFAULT_INSTANCE:LX/02MR;

    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A01:LX/02MR;

    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A00:LX/02MR;

    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A00()V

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
    .locals 5

    sget-object v2, LX/02MV;->A01:LX/02MV;

    sget-object v0, LX/02Mu;->A00:LX/02Mu;

    invoke-virtual {v2, v0}, LX/02MV;->A01(LX/0SaJ;)V

    sget-object v0, LX/02Mu;->A01:LX/02NL;

    invoke-virtual {v2, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v0, LX/02NO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02NP;->A03:LX/02NL;

    sget-object v0, LX/02PT;->A00:LX/02PT;

    invoke-virtual {v0}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/02PW;->A01:LX/02PW;

    sget-object v0, LX/02QP;->A03:LX/02QW;

    invoke-virtual {v1, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02QP;->A02:LX/02Qo;

    invoke-virtual {v1, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02QP;->A01:LX/02Pp;

    invoke-virtual {v1, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02QP;->A00:LX/02Qr;

    invoke-virtual {v1, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v0, LX/02NP;->A03:LX/02NL;

    invoke-virtual {v2, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v4, LX/02RQ;->A01:LX/02RQ;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AES256_SIV"

    sget-object v0, LX/02RR;->A00:LX/02QT;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/02Qs;->A02:LX/02Qs;

    const/16 v0, 0x40

    new-instance v1, LX/02QT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02QT;->A00:I

    iput-object v2, v1, LX/02QT;->A01:LX/02Qs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AES256_SIV_RAW"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v1, LX/02RU;->A01:LX/02RU;

    sget-object v0, LX/02NP;->A02:LX/0Pzy;

    const-class v2, LX/02QT;

    invoke-virtual {v1, v0, v2}, LX/02RU;->A00(LX/0Pzy;Ljava/lang/Class;)V

    sget-object v1, LX/02RV;->A02:LX/02RV;

    sget-object v0, LX/02NP;->A00:LX/0Pzv;

    invoke-virtual {v1, v0, v2}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v1, LX/02RY;->A02:LX/02RY;

    sget-object v0, LX/02NP;->A01:LX/02PS;

    invoke-virtual {v1, v0}, LX/02RY;->A03(LX/02PS;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Registering AES SIV is not supported in FIPS mode"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
