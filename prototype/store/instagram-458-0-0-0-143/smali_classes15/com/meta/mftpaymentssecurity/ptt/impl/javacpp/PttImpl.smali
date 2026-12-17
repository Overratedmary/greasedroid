.class public Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0ahG;


# instance fields
.field public atFingerprints:Ljava/util/Set;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public verificationEvents:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ahG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->Companion:LX/0ahG;

    const-string v0, "fbpayptt-android"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final native decodeResponsePtt(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method private final native generatePtt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private final native getE2eeError()Ljava/lang/String;
.end method

.method private final native getJwsVerificationResult()I
.end method

.method private final native getSigningPayload(Ljava/lang/String;)[B
.end method

.method public static final native initHybrid([B[B[B[Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public createPtt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->generatePtt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public decodeResponse(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x1

    const/4 v0, -0x1

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->decodeResponsePtt(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getJwsVerificationResult()I

    move-result v2

    if-lt v2, v0, :cond_0

    iget-object v1, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0aXK;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    if-ne v2, v4, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, v1}, LX/0aXK;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-direct {p0}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getJwsVerificationResult()I

    move-result v2

    if-lt v2, v0, :cond_3

    iget-object v1, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0aXK;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    if-ltz v2, :cond_4

    iget-object v1, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    if-ne v2, v4, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v1}, LX/0aXK;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_4
    throw v3

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public getEncryptionError()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getE2eeError()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSigningPayloads()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->atFingerprints:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->getSigningPayload(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getVerificationEvents()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
