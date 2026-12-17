.class public final LX/0xLh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xLh;

.field public static final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0xLh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xLh;->A00:LX/0xLh;

    const/4 v0, 0x2

    new-array v2, v0, [B

    fill-array-data v2, :array_0

    const-string v1, "UnknownPackage"

    sget-object v0, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v2, v0}, LX/017v;->A0t([B[B)[B

    move-result-object v0

    sput-object v0, LX/0xLh;->A01:[B

    return-void

    :array_0
    .array-data 1
        0x4t
        0xet
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([B)LX/0tf6;
    .locals 15

    const-string v3, "AndroidKeyStore"

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "sc_att_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    :try_start_0
    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/0W59;->A0T(Ljava/lang/String;I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v0, "SHA-256"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "EC"

    invoke-static {v0, v3}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v1, v8}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    array-length v3, v4

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    :cond_0
    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    aget-object v1, v4, v10

    invoke-static {v1}, LX/019I;->A0G(Ljava/lang/Object;)V

    const/4 v7, 0x0

    instance-of v0, v1, Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/security/cert/X509Certificate;

    if-eqz v1, :cond_1

    const-string v0, "1.3.6.1.4.1.11129.2.1.17"

    invoke-interface {v1, v0}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v5, LX/0xLh;->A01:[B

    array-length v0, v6

    array-length v4, v5

    sub-int/2addr v0, v4

    invoke-static {v10, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v13, v14}, LX/0C37;->A0C(J)J

    move-result-wide v2

    new-instance v1, LX/0tf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0tf6;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0tf6;->A03:Ljava/util/List;

    iput-boolean v7, v1, LX/0tf6;->A04:Z

    iput-wide v2, v1, LX/0tf6;->A01:J

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v0, v4, -0x1

    invoke-static {v10, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    add-int v0, v11, v2

    aget-byte v1, v6, v0

    aget-byte v0, v5, v2

    if-ne v1, v0, :cond_3

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    :cond_5
    const/4 v7, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    :try_start_1
    const-string v0, "KeyStore returned no certificate chain"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v8}, LX/0wHj;->A00(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Ljava/lang/Throwable;)LX/0tD3;
    .locals 3

    const/4 v1, 0x7

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/12hy;->A00:LX/12hy;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/security/KeyStoreException;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/security/KeyStoreException;->getNumericErrorCode()I

    move-result v2

    invoke-virtual {v0}, Landroid/security/KeyStoreException;->isTransientFailure()Z

    move-result v1

    invoke-virtual {v0}, Landroid/security/KeyStoreException;->getRetryPolicy()I

    move-result v0

    new-instance p0, LX/0tD3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0tD3;->A00:I

    iput-boolean v1, p0, LX/0tD3;->A02:Z

    iput v0, p0, LX/0tD3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(LX/0tD3;)Z
    .locals 1

    iget p0, p0, LX/0tD3;->A01:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/0tP2;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    invoke-static {p1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const/16 v0, 0xd

    new-instance v9, LX/0HFJ;

    invoke-direct {v9, v7, v0}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/0a0R;

    invoke-direct {v6, v8, v0}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x2f

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v3}, LX/0Y47;-><init>(I)V

    invoke-static {v4, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-virtual {v6}, LX/0a0R;->invoke()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v10

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {v10}, LX/0xLh;->A01(Ljava/lang/Throwable;)LX/0tD3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0xLh;->A02(LX/0tD3;)Z

    move-result v5

    :cond_1
    invoke-static {v5}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0wHj;->$redex_init_class:LX/0wHj;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v9}, LX/0HFJ;->invoke()Ljava/lang/Object;

    goto :goto_0

    :goto_1
    check-cast v5, LX/0tf6;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_3

    const/4 v0, 0x5

    new-instance v6, LX/0a0R;

    invoke-direct {v6, v8, v0}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v3}, LX/0Y47;-><init>(I)V

    invoke-static {v4, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-static {v0, v2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v1

    iget-boolean v0, v5, LX/0tf6;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v6}, LX/0a0R;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tf6;

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5}, LX/0tf6;->A00()V

    move-object v5, v0

    goto :goto_2

    :cond_2
    iput v3, v5, LX/0tf6;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    invoke-static {v12, v13}, LX/0C37;->A0C(J)J

    move-result-wide v0

    iget v2, v7, LX/03cA;->A00:I

    const/4 v3, 0x0

    new-instance v7, LX/0tP2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0tP2;->A02:LX/0tf6;

    iput-wide v0, v7, LX/0tP2;->A01:J

    iput-object v3, v7, LX/0tP2;->A04:Ljava/lang/String;

    goto :goto_4

    :cond_4
    :try_start_3
    throw v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v8

    sget-object v0, LX/0wHj;->$redex_init_class:LX/0wHj;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v12, v13}, LX/0C37;->A0C(J)J

    move-result-wide v4

    const/4 v1, 0x6

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v8, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v3

    const-string v2, " <- "

    const/16 v0, 0x30

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_5

    invoke-static {v8}, LX/0xLh;->A01(Ljava/lang/Throwable;)LX/0tD3;

    move-result-object v3

    :goto_3
    iget v2, v7, LX/03cA;->A00:I

    const/4 v0, 0x0

    new-instance v7, LX/0tP2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0tP2;->A02:LX/0tf6;

    iput-wide v4, v7, LX/0tP2;->A01:J

    iput-object v6, v7, LX/0tP2;->A04:Ljava/lang/String;

    :goto_4
    iput-object v3, v7, LX/0tP2;->A03:LX/0tD3;

    iput v2, v7, LX/0tP2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_5
    const/4 v3, 0x0

    goto :goto_3
.end method
