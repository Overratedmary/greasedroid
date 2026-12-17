.class public final LX/0kSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/01uh;

.field public A05:Z

.field public A06:Z

.field public volatile A07:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0kSP;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x25

    new-instance v1, LX/0S77;

    invoke-direct {v1, p0, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kSP;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kSP;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0kSP;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kSP;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kSP;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kSP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_0

    sget-object v0, LX/01VJ;->A02:LX/01VJ;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(LX/01VJ;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0kSP;->A02()V

    return-void
.end method

.method public final A02()V
    .locals 8

    iget-boolean v0, p0, LX/0kSP;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kSP;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0S61;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kSP;->A04:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, p0, LX/0kSP;->A04:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0kSP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    sget-object v0, LX/0Fop;->A08:LX/0Fop;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06(LX/0Fop;)V

    iget-object v2, p0, LX/0kSP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0plm;

    invoke-direct {v1, v2, v0}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d002867b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82126d00291f6dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v5

    new-instance v4, LX/0FTH;

    invoke-direct {v4, v3, v7}, LX/0FTH;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v0, v1}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0O:LX/01uh;

    if-nez v3, :cond_4

    if-eqz v0, :cond_6

    :try_start_2
    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/041X;

    invoke-direct {v0, v4, v3, v6, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    :cond_6
    :goto_1
    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0O:LX/01uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0kSP;->A04:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0kSP;->A04:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
