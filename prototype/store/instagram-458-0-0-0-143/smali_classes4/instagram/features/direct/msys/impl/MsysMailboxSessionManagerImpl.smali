.class public final Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MsysMailboxSessionManagerImpl"


# instance fields
.field public final initializedUser:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->initializedUser:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$ensureMsysInitialization(Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->ensureMsysInitialization(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getUserSession$p(Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method private final ensureMsysInitialization(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7a

    new-instance v1, LX/0VVq;

    invoke-direct {v1, p2, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "MsysMailboxSessionManagerImpl"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->initializedUser:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1}, LX/02MK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    sget-object v0, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->$redex_init_class:Lcom/facebook/msys/mci/AccountSessionBootstrapper;

    invoke-static {v1}, Lcom/messagingclient/service/mciaccountsessionbootstrapper/MCIAccountSessionBootstrapperMCFBridgejniDispatcher;->MCIAccountSessionBootstrapHasAuxDBBootstrapStartedNative(Lcom/facebook/msys/mci/AccountSession;)Z

    invoke-static {p1, v2}, LX/0JAk;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    sget-object v3, LX/0kEU;->A03:LX/0kIW;

    monitor-enter v3

    :try_start_0
    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/0kEU;

    const/4 v1, 0x4

    new-instance v0, LX/0T6S;

    invoke-direct {v0, p2, p1, v1}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-direct {p0}, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->setMailboxDeactivationOnSessionEnding()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final maybePreloadAccountSessionBootstrapper()V
    .locals 6

    iget-object v0, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00063d1aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    sget-object v4, LX/0MbO;->A00:LX/0MbO;

    const v3, 0x70dbc8e6

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/04at;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method private final setMailboxDeactivationOnSessionEnding()V
    .locals 3

    const v1, 0xc025

    iget-object v0, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02OI;

    new-instance v1, LX/0Jhi;

    invoke-direct {v1, p0}, LX/0Jhi;-><init>(Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/02OI;->A01:LX/0Jhi;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/02OI;->A01:LX/0Jhi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-direct {p0}, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->maybePreloadAccountSessionBootstrapper()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final deactivateUserInstance()V
    .locals 3

    iget-object v0, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/05HJ;

    invoke-virtual {v0, v1}, LX/07Dc;->A05(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x989689

    invoke-static {v0, v2, v1}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    :cond_0
    iget-object v0, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02MK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/msys/mci/AccountSessionBootstrapper;->A01(Lcom/facebook/msys/mci/AccountSession;)V

    iget-object v0, p0, Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;->initializedUser:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public initialize(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "MsysMailboxSessionManagerImpl.ensureMsysInitialization"

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    new-instance v1, LX/05F4;

    invoke-direct {v1, v0}, LX/05F4;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0LzL;

    invoke-direct {v0, p0, p1}, LX/0LzL;-><init>(Linstagram/features/direct/msys/impl/MsysMailboxSessionManagerImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/05F4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
