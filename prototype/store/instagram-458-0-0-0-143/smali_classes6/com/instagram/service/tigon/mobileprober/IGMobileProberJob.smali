.class public final Lcom/instagram/service/tigon/mobileprober/IGMobileProberJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "igmobileproberjob"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->$redex_init_class:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v7, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v7, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    invoke-static {p0}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v6

    new-instance v8, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    invoke-direct {v8, p0}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/07Dc;)V

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BZz;

    sget-object v5, LX/03UL;->A08:LX/03UL;

    const-string v4, "IGMobileProberJob"

    const/16 v2, 0x8

    const-string v1, "ExecutorFactory.createNonUserAwareExecutor"

    const v0, -0x41e67e89

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v3, LX/0BZz;->A00:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Tt;

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3, v4, v2}, LX/03Tt;->A00(LX/03UL;LX/0Kb0;Ljava/lang/String;I)LX/03Ue;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xaec01cf

    invoke-static {v0}, LX/01qp;->A00(I)V

    const/16 v0, 0x2710

    new-instance v1, Lcom/facebook/tigon/tigonhuc/HucClient;

    invoke-direct {v1, v2, v3, v3, v0}, Lcom/facebook/tigon/tigonhuc/HucClient;-><init>(Ljava/util/concurrent/ExecutorService;Ljavax/net/ssl/SSLSocketFactory;Lcom/facebook/tigon/tigonhuc/HucClient$CertificatePinner;I)V

    iget-boolean v0, v8, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTelemetryEvents:Z

    invoke-static {v7, v6, v1, v0}, Lcom/instagram/service/tigon/mobileprober/IGMobileProberJob;->initializeMobileProberNative(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/instagram/service/tigon/IGTigonService;Lcom/facebook/tigon/tigonhuc/HucClient;Z)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x65a422fa

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final native initializeMobileProberNative(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/instagram/service/tigon/IGTigonService;Lcom/facebook/tigon/tigonhuc/HucClient;Z)V
.end method
