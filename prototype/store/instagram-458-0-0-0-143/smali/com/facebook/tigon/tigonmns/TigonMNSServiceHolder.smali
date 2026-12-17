.class public final Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;
.super Lcom/facebook/tigon/iface/TigonServiceHolder;
.source ""


# instance fields
.field public final evThread:Ljava/lang/Thread;

.field public final evThreadName:Ljava/lang/String;

.field public proxyHost:Ljava/lang/String;

.field public proxyPort:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "tigonmns-jni"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "mnscertificateverifier"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V
    .locals 13

    .line 268594679
    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    move-object/from16 v11, p6

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268594680
    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p10

    invoke-static/range {v6 .. v12}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    .line 268594681
    invoke-direct {p0, v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268594682
    iput-object v5, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->evThreadName:Ljava/lang/String;

    if-eqz p9, :cond_0

    .line 268594683
    invoke-static {}, Lcom/facebook/mobilenetwork/internal/certificateverifier/CertificateVerifier;->setTrustUserCertificates()V

    .line 268594684
    :cond_0
    invoke-direct {p0, p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->setJavaHolderNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V

    .line 268594685
    iget-boolean v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedEventLoop:Z

    .line 268594686
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 268594687
    iput-object v3, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->evThread:Ljava/lang/Thread;

    .line 268594688
    :goto_0
    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyHost:Ljava/lang/String;

    .line 268594689
    iput v4, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyPort:I

    .line 268594690
    iget-object v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectHosts:Ljava/util/List;

    .line 268594691
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 268594692
    invoke-virtual {p0, v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->preconnect(Ljava/lang/String;)V

    goto :goto_1

    .line 268594693
    :cond_1
    iget v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopThreadPriority:I

    .line 268594694
    new-instance v1, LX/03eb;

    invoke-direct {v1, v5, v0}, LX/03eb;-><init>(Ljava/lang/String;I)V

    .line 268594695
    new-instance v0, LX/03ec;

    invoke-direct {v0, p0}, LX/03ec;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V

    .line 268594696
    invoke-virtual {v1, v0}, LX/03eb;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    .line 268594697
    iput-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->evThread:Ljava/lang/Thread;

    .line 268594698
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 268594699
    :cond_2
    if-eqz p8, :cond_7

    .line 268594700
    invoke-virtual/range {p8 .. p8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/app/Application;

    .line 268594701
    :cond_3
    iget-boolean v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectForWarmStart:Z

    .line 268594702
    if-eqz v0, :cond_4

    .line 268594703
    iget-object v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectHosts:Ljava/util/List;

    .line 268594704
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    .line 268594705
    iget-object v1, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectHosts:Ljava/util/List;

    .line 268594706
    new-instance v0, LX/04IC;

    invoke-direct {v0, p0, v1}, LX/04IC;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Ljava/util/List;)V

    invoke-static {v3, v0}, Lcom/facebook/tigon/warmstart/WarmStartTrigger;->A01(Landroid/app/Application;Ljava/lang/Runnable;)V

    .line 268594707
    :cond_4
    iget-boolean v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    .line 268594708
    if-nez v0, :cond_5

    .line 268594709
    iget v0, p1, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->suspendRecoveryThresholdMs:I

    .line 268594710
    if-lez v0, :cond_6

    .line 268594711
    :cond_5
    const-string v0, "MNSConnMigrationBootstrap"

    new-instance v1, LX/03eb;

    invoke-direct {v1, v0, v2}, LX/03eb;-><init>(Ljava/lang/String;I)V

    .line 268594712
    new-instance v0, LX/03ek;

    invoke-direct {v0, p1}, LX/03ek;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;)V

    invoke-virtual {v1, v0}, LX/03eb;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    .line 268594713
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 268594714
    :cond_6
    return-void

    .line 268594715
    :cond_7
    move-object v1, v3

    goto :goto_2
.end method

.method public synthetic constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 537030172
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    .line 537030173
    const-string p6, ""

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    .line 537030174
    const-string p7, "MNSEventLoop"

    :cond_2
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_3

    move-object p8, v1

    :cond_3
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_5

    move-object p10, v1

    .line 537030175
    :cond_5
    invoke-direct/range {p0 .. p10}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 0
    const/4 v9, 0x0

    .line 1
    move-object v1, p1

    .line 2
    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move-object v2, p2

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v6, ""

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move v4, p4

    .line 20
    move-object v5, v3

    .line 21
    move-object v8, v3

    .line 22
    move-object v10, v3

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$runEVLoop(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->runEVLoop()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)Lcom/facebook/jni/HybridData;
.end method

.method public static final registerUnexpectedErrorHandler(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V
    .locals 0

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final native registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V
.end method

.method private final native runEVLoop()V
.end method

.method private final setJavaHolder()V
    .locals 0

    .line 0
    invoke-direct {p0, p0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->setJavaHolderNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final native setJavaHolderNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V
.end method

.method private final native setProxyHostAndPortNative(Ljava/lang/String;ILjava/lang/String;)V
.end method


# virtual methods
.method public native generateBugReport()Ljava/lang/String;
.end method

.method public final getEvThreadName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->evThreadName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public native preconnect(Ljava/lang/String;)V
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "https.proxyHost"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v0, "https.proxyPort"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    const-string/jumbo v0, "http.proxyHost"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v0, "http.proxyPort"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    return v3

    .line 57
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->setProxyHostAndPortNative(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyHost:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyPort:I

    .line 13
    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyHost:Ljava/lang/String;

    .line 18
    .line 19
    iput p2, p0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->proxyPort:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->setProxyHostAndPortNative(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
