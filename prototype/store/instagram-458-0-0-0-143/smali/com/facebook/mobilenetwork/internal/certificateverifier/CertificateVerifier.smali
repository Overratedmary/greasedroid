.class public Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CRL_PUBLIC_KEY_BYTES:[B

.field public static volatile sUserCaTrustManager:Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public final mFbHostnameVerifier:LX/03bi;

.field public final mFbPinningSSLContextFactory:LX/03cz;

.field public revokedCertificateSerials:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x126

    .line 1
    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->CRL_PUBLIC_KEY_BYTES:[B

    .line 8
    .line 9
    return-void

    :array_0
    .array-data 1
        0x30t
        -0x7et
        0x1t
        0x22t
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0x1t
        0x5t
        0x0t
        0x3t
        -0x7et
        0x1t
        0xft
        0x0t
        0x30t
        -0x7et
        0x1t
        0xat
        0x2t
        -0x7et
        0x1t
        0x1t
        0x0t
        -0x45t
        0x6et
        0x39t
        -0x5ft
        0x50t
        -0x1bt
        0x23t
        0x41t
        -0x41t
        -0x37t
        0x5t
        0x4bt
        -0x1ft
        0x6t
        0x13t
        0x71t
        -0x77t
        -0x13t
        -0x50t
        0x78t
        0x2dt
        0x36t
        0x4ft
        -0x2et
        -0x56t
        -0x5dt
        0x32t
        0x3ft
        0x2ft
        0x35t
        0x69t
        -0x1ct
        0x23t
        -0x45t
        -0x78t
        0x67t
        -0x48t
        -0x11t
        -0x9t
        -0x6at
        0x2t
        0x75t
        0x7et
        -0xft
        -0x73t
        0x56t
        0x3t
        -0x6dt
        -0xbt
        -0x4t
        0x4ct
        -0x68t
        -0x5ct
        -0x1ft
        -0x7t
        0x2ct
        0x31t
        0x65t
        -0x4ft
        -0xdt
        0x40t
        -0x16t
        -0x3bt
        -0x5at
        0x14t
        0x14t
        -0x5at
        -0x7et
        0x26t
        0xct
        0x35t
        -0x6ct
        -0x71t
        0x27t
        -0x50t
        0x7ft
        0x7dt
        0x2at
        0x46t
        -0x46t
        -0x6ct
        -0x5at
        0x79t
        0x3t
        0x4et
        -0x67t
        -0x52t
        0x4bt
        0x6t
        0x6ft
        -0x6at
        0x7ct
        0x44t
        -0x17t
        -0x45t
        0x3et
        -0x72t
        0xet
        0x64t
        -0x5ft
        0x54t
        0x24t
        -0x6dt
        -0x44t
        0x2bt
        0x69t
        -0x5ft
        0x2ct
        -0x7et
        0x3ct
        -0x4ct
        0x1at
        -0x32t
        0x27t
        0x36t
        0x46t
        0x1bt
        -0x6dt
        0x59t
        0x6ft
        0x7et
        0x6ft
        0x5et
        -0x44t
        0x7et
        -0x3dt
        0x65t
        -0x1bt
        0x69t
        0x55t
        0x2et
        -0x2t
        -0x3bt
        0x37t
        0x40t
        0x46t
        0x5t
        0x16t
        -0x36t
        0x72t
        -0x6et
        -0x61t
        0x57t
        0x53t
        0x5t
        -0x67t
        -0x3ct
        -0x54t
        0x4dt
        0x71t
        0x78t
        0x19t
        -0x58t
        -0x58t
        0x66t
        -0x6et
        -0x45t
        -0x42t
        -0x59t
        0x7dt
        -0x28t
        -0x7dt
        -0x7at
        0x8t
        0x54t
        -0x50t
        -0x41t
        0x40t
        -0x62t
        0x1ft
        -0x30t
        0x1bt
        -0x8t
        0x1ct
        -0x2at
        -0x3et
        0x7at
        0x2dt
        0x6ft
        -0x45t
        0x2ft
        -0x38t
        -0xct
        -0x14t
        0x13t
        -0xdt
        0x7ft
        -0x68t
        0x55t
        0x47t
        -0xet
        0x1ct
        -0x3ft
        0x1ft
        0x56t
        -0x46t
        -0x63t
        -0x74t
        0x4at
        0x7ft
        0x48t
        -0x41t
        0x42t
        -0x3t
        -0x13t
        -0x14t
        0x63t
        -0x3ct
        0x6ft
        -0x38t
        0x18t
        0x4ct
        0x57t
        -0x19t
        -0x51t
        0x64t
        0x8t
        0x10t
        0x29t
        -0x14t
        -0x13t
        -0x5bt
        -0x1t
        0x48t
        -0x60t
        -0x63t
        -0x3at
        -0x5ct
        -0x40t
        -0x38t
        0x57t
        0x74t
        -0x14t
        -0x68t
        0x60t
        0x9t
        0x58t
        -0x22t
        -0x71t
        0x5t
        -0x4bt
        -0x34t
        0x1t
        0xdt
        0x3t
        0x64t
        -0x78t
        -0x51t
        -0x24t
        0x5ft
        -0x5dt
        -0x37t
        -0x64t
        0x6et
        -0x6et
        -0x43t
        0x2t
        0x3t
        0x1t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    new-instance v3, LX/03cz;

    .line 2
    .line 3
    invoke-direct {v3, v4}, LX/0Gey;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v2, v3, LX/0Gey;->A00:[Ljavax/net/ssl/X509TrustManager;

    .line 9
    .line 10
    aget-object v1, v2, v4

    .line 11
    .line 12
    check-cast v1, LX/0uhg;

    .line 13
    .line 14
    new-instance v0, LX/0e05;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/0e05;-><init>(LX/0uhg;)V

    .line 17
    .line 18
    .line 19
    aput-object v0, v2, v4

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->revokedCertificateSerials:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->mFbPinningSSLContextFactory:LX/03cz;

    .line 32
    .line 33
    new-instance v0, LX/03bi;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->mFbHostnameVerifier:LX/03bi;

    .line 39
    .line 40
    return-void
.end method

.method private parseCertificates([[B)[Ljava/security/cert/X509Certificate;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    array-length v5, p1

    .line 1
    if-eqz v5, :cond_1

    .line 2
    .line 3
    new-array v4, v5, [Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    const-string/jumbo v0, "X509"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    aget-object v1, p1, v2

    .line 14
    .line 15
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aput-object v0, v4, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-lt v2, v5, :cond_0

    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    const-string v1, "No certificates provided."

    .line 32
    .line 33
    new-instance v0, Ljava/security/cert/CertificateException;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static setTrustUserCertificates()V
    .locals 6

    .line 0
    sget-object v0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->sUserCaTrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    :try_start_0
    const-string v0, "AndroidCAStore"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v5}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    array-length v3, v4

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    aget-object v1, v4, v2

    .line 34
    .line 35
    instance-of v0, v1, Ljavax/net/ssl/X509TrustManager;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    move-object v5, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    :cond_1
    sput-object v5, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->sUserCaTrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private verify([Ljava/security/cert/X509Certificate;Ljava/lang/String;Z)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    aget-object v0, p1, v3

    .line 268435458
    .line 268435459
    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v2

    .line 268435463
    if-eqz v2, :cond_0

    .line 268435464
    .line 268435465
    iget-object v0, p0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->revokedCertificateSerials:Ljava/util/Set;

    .line 268435466
    .line 268435467
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    if-eqz v0, :cond_0

    .line 268435472
    .line 268435473
    const-string v0, "Certificate is revoked. Serial="

    .line 268435474
    .line 268435475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435476
    .line 268435477
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    new-instance v2, Ljava/security/cert/CertificateException;

    .line 268435492
    .line 268435493
    invoke-direct {v2, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 268435494
    .line 268435495
    .line 268435496
    throw v2

    .line 268435497
    :cond_0
    :try_start_0
    const-string v2, "ECDHE_ECDSA"

    .line 268435498
    .line 268435499
    iget-object v0, p0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->mFbPinningSSLContextFactory:LX/03cz;

    .line 268435500
    .line 268435501
    iget-object v0, v0, LX/0Gey;->A00:[Ljavax/net/ssl/X509TrustManager;

    .line 268435502
    .line 268435503
    aget-object v1, v0, v3
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 268435504
    .line 268435505
    :try_start_1
    instance-of v0, v1, LX/0ubd;

    .line 268435506
    .line 268435507
    if-eqz v0, :cond_1

    .line 268435508
    .line 268435509
    check-cast v1, LX/0ubd;

    .line 268435510
    .line 268435511
    invoke-interface {v1, p1, p2, p3}, LX/0ubd;->ASW([Ljava/security/cert/X509Certificate;Ljava/lang/String;Z)V

    .line 268435512
    .line 268435513
    .line 268435514
    goto :goto_0

    .line 268435515
    :cond_1
    instance-of v0, v1, LX/06Wf;

    .line 268435516
    .line 268435517
    if-eqz v0, :cond_2

    .line 268435518
    .line 268435519
    check-cast v1, LX/06Wf;

    .line 268435520
    .line 268435521
    iget-object v0, v1, LX/06Wf;->A03:Ljavax/net/ssl/X509TrustManager;

    .line 268435522
    .line 268435523
    invoke-interface {v0, p1, v2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 268435524
    .line 268435525
    .line 268435526
    if-eqz p3, :cond_4

    .line 268435527
    .line 268435528
    invoke-virtual {v1, p1}, LX/06Wf;->A01([Ljava/security/cert/X509Certificate;)V

    .line 268435529
    .line 268435530
    .line 268435531
    goto :goto_0

    .line 268435532
    :cond_2
    instance-of v0, v1, LX/0uhg;

    .line 268435533
    .line 268435534
    if-eqz v0, :cond_3

    .line 268435535
    .line 268435536
    check-cast v1, LX/0uhg;

    .line 268435537
    .line 268435538
    invoke-interface {v1, p1, p2}, LX/0uhg;->ASV([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 268435539
    .line 268435540
    .line 268435541
    goto :goto_0

    .line 268435542
    :cond_3
    invoke-interface {v1, p1, v2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 268435543
    .line 268435544
    .line 268435545
    goto :goto_0
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268435546
    :catch_0
    :try_start_2
    move-exception v1

    .line 268435547
    sget-object v0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->sUserCaTrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 268435548
    .line 268435549
    if-eqz v0, :cond_6

    .line 268435550
    .line 268435551
    sget-object v0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->sUserCaTrustManager:Ljavax/net/ssl/X509TrustManager;

    .line 268435552
    .line 268435553
    invoke-interface {v0, p1, v2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 268435554
    .line 268435555
    .line 268435556
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->mFbHostnameVerifier:LX/03bi;

    .line 268435557
    .line 268435558
    aget-object v0, p1, v3

    .line 268435559
    .line 268435560
    invoke-virtual {v1, p2, v0}, LX/03bi;->A02(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 268435561
    .line 268435562
    .line 268435563
    move-result v0

    .line 268435564
    if-eqz v0, :cond_5

    .line 268435565
    .line 268435566
    return-void

    .line 268435567
    :cond_5
    const-string v0, "Hostname verification failed."

    .line 268435568
    .line 268435569
    new-instance v2, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier$ChainVerificationException;

    .line 268435570
    .line 268435571
    invoke-direct {v2, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 268435572
    .line 268435573
    .line 268435574
    throw v2

    .line 268435575
    :cond_6
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 268435576
    :catch_1
    move-exception v1

    .line 268435577
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268435578
    .line 268435579
    .line 268435580
    move-result-object v0

    .line 268435581
    if-nez v0, :cond_7

    .line 268435582
    .line 268435583
    const-string v0, "Chain verification failed."

    .line 268435584
    .line 268435585
    :cond_7
    new-instance v2, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier$ChainVerificationException;

    .line 268435586
    .line 268435587
    invoke-direct {v2, v0, v1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435588
    .line 268435589
    .line 268435590
    throw v2
.end method


# virtual methods
.method public setCertificateRevocationList(Ljava/lang/String;)V
    .locals 10

    .line 0
    if-eqz p1, :cond_9

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "signature"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    const-string/jumbo v0, "signature_algorithm"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "algorithm"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v0, "sha256_rsa"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v0, 0x200

    .line 48
    .line 49
    if-eq v1, v0, :cond_0

    .line 50
    .line 51
    const-string v0, "Invalid CRL signature length."

    .line 52
    .line 53
    new-instance v1, Ljava/lang/Exception;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    throw v1

    .line 59
    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    array-length v5, v6

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    if-ge v2, v5, :cond_2

    .line 67
    .line 68
    aget-char v1, v6, v2

    .line 69
    .line 70
    const/16 v0, 0x30

    .line 71
    .line 72
    if-lt v1, v0, :cond_3

    .line 73
    .line 74
    const/16 v0, 0x39

    .line 75
    .line 76
    if-le v1, v0, :cond_1

    .line 77
    .line 78
    const/16 v0, 0x41

    .line 79
    .line 80
    if-lt v1, v0, :cond_3

    .line 81
    .line 82
    const/16 v0, 0x46

    .line 83
    .line 84
    if-le v1, v0, :cond_1

    .line 85
    .line 86
    const/16 v0, 0x61

    .line 87
    .line 88
    if-lt v1, v0, :cond_3

    .line 89
    .line 90
    const/16 v0, 0x66

    .line 91
    .line 92
    if-gt v1, v0, :cond_3

    .line 93
    .line 94
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 v3, 0x1

    .line 98
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    const-string/jumbo v0, "tbs_cert_list"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v8, :cond_7

    .line 116
    .line 117
    sget-object v0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->CRL_PUBLIC_KEY_BYTES:[B

    .line 118
    .line 119
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "RSA"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v0, "SHA256withRSA"

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v8, v0}, Ljava/security/Signature;->update([B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    div-int/lit8 v0, v6, 0x2

    .line 159
    .line 160
    new-array v5, v0, [B

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    :goto_2
    if-ge v4, v6, :cond_4

    .line 164
    .line 165
    div-int/lit8 v3, v4, 0x2

    .line 166
    .line 167
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/16 v2, 0x10

    .line 172
    .line 173
    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    shl-int/lit8 v1, v0, 0x4

    .line 178
    .line 179
    add-int/lit8 v0, v4, 0x1

    .line 180
    .line 181
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/2addr v1, v0

    .line 190
    int-to-byte v0, v1

    .line 191
    aput-byte v0, v5, v3

    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x2

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-virtual {v8, v5}, Ljava/security/Signature;->verify([B)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    new-instance v1, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "revoked_certificates"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-ge v5, v0, :cond_9

    .line 221
    .line 222
    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v0, "user_certificate"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v2, 0x2

    .line 234
    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v0, "0x"

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const/16 v0, 0x28

    .line 255
    .line 256
    if-gt v1, v0, :cond_5

    .line 257
    .line 258
    iget-object v3, p0, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->revokedCertificateSerials:Ljava/util/Set;

    .line 259
    .line 260
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/16 v1, 0x10

    .line 265
    .line 266
    new-instance v0, Ljava/math/BigInteger;

    .line 267
    .line 268
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    const-string v0, "Invalid CRL serial number length."

    .line 278
    .line 279
    new-instance v1, Ljava/lang/Exception;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_6
    const-string v0, "Invalid CRL serial number format."

    .line 287
    .line 288
    new-instance v1, Ljava/lang/Exception;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_7
    const-string v0, "CRL signature validation failed."

    .line 296
    .line 297
    new-instance v1, Ljava/lang/Exception;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_8
    const-string v0, "Invalid CRL signature format."

    .line 305
    .line 306
    new-instance v1, Ljava/lang/Exception;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    :catch_0
    move-exception v2

    .line 314
    const-string v0, "Invalid CRL: "

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v0, Ljava/security/cert/CertificateException;

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_9
    return-void
.end method

.method public verify([[BLjava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->verify([[BLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public verify([[BLjava/lang/String;Z)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1}, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->parseCertificates([[B)[Ljava/security/cert/X509Certificate;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, v0, p2, p3}, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->verify([Ljava/security/cert/X509Certificate;Ljava/lang/String;Z)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public verifyWithProofOfPossession([[BLjava/lang/String;ZI[B[B)V
    .locals 4

    .line 0
    const-string/jumbo v1, "Unrecognized signature scheme = "

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->parseCertificates([[B)[Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v3, v2, v0

    .line 9
    .line 10
    const/16 v0, 0x403

    .line 11
    .line 12
    if-eq p4, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x503

    .line 15
    .line 16
    if-eq p4, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x603

    .line 19
    .line 20
    if-eq p4, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x804

    .line 23
    .line 24
    if-eq p4, v0, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_0
    const-string/jumbo v0, "SHA512withECDSA"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "SHA384withECDSA"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo v0, "SHA256withECDSA"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string/jumbo v0, "SHA256withRSA/PSS"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p5}, Ljava/security/Signature;->update([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p6}, Ljava/security/Signature;->verify([B)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    invoke-direct {p0, v2, p2, p3}, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->verify([Ljava/security/cert/X509Certificate;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    :try_start_1
    const-string v0, "Leaf signature verification failed."

    .line 79
    .line 80
    new-instance v1, Ljava/security/cert/CertificateException;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/security/cert/CertificateException;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    throw v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    :catch_0
    move-exception v2

    .line 105
    const-string v0, "Leaf signature verification failed "

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v0, Ljava/security/cert/CertificateException;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
