.class public final LX/00mL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00lB;)Lcom/facebook/msys/mci/NetworkSession;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/00lB;->A04:LX/06We;

    iget-object v6, p0, LX/00lB;->A03:LX/06We;

    iget-object v5, p0, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "MsysInfraNoSqliteBootstrapper.ensureNetworkSession"

    const v0, -0x1bfe928

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x3f325d54

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    const-class v4, LX/00mL;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "MsysInfraNoSqliteBootstrapper.createNotificationCenter"

    const v0, 0x4e328fcb    # 7.48942E8f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/00mQ;->A00()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v2

    invoke-static {v5}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00mJ;->A0F()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const v0, -0x7c337221

    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v0, Lcom/facebook/msys/mci/NetworkSession;->$redex_init_class:Lcom/facebook/msys/mci/NetworkSession;

    invoke-virtual {v7}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Enn;

    new-instance v3, Lcom/facebook/msys/mci/NetworkSession;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/msys/mci/NetworkSession;-><init>(Ljava/lang/String;Lcom/facebook/msys/mci/NotificationCenter;LX/0Enn;)V

    const-class v2, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A02:Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;

    iput-object v3, v0, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A01:Lcom/facebook/msys/mci/NetworkSession;

    invoke-static {v3}, Lcom/mci/networkMCFBridgejniDispatcher;->MCIGlobalInjectMCINetworkSessionNative(Lcom/facebook/msys/mci/NetworkSession;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, -0x1d0f905b

    invoke-static {v0}, LX/01qp;->A00(I)V

    :goto_0
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    :goto_1
    :try_start_6
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00mJ;->A0E()V

    :cond_2
    if-nez v3, :cond_3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_3

    :cond_3
    const v0, -0x5264d2e8

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v3

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x10a4311e

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A01()V
    .locals 4

    const-class v3, LX/00mL;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/simplejni/fataljavaexceptiondescriptionhandler/breakpad/BreakpadFatalJavaExceptionDescriptionHandler;->Companion:Lcom/facebook/simplejni/fataljavaexceptiondescriptionhandler/breakpad/BreakpadFatalJavaExceptionDescriptionHandler$Companion;

    sget-object v0, LX/00oP;->A00:LX/00oP;

    invoke-virtual {v0}, LX/00oP;->run()V

    new-instance v2, Lcom/facebook/msys/mci/AppStateHandler;

    invoke-direct {v2}, Lcom/facebook/msys/mci/AppStateHandler;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mci/AppStateHandler;->setRegularAppStateUpdate(Z)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mci/AppStateHandler;->setDisableAppStatePersistence(Z)V

    const-class v1, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A02:Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;

    iput-object v2, v0, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00:Lcom/facebook/msys/mci/AppStateHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
