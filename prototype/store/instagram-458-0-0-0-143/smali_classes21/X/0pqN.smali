.class public final LX/0pqN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pqN;->$t:I

    iput-object p4, p0, LX/0pqN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pqN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pqN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Object;LX/0pqN;)V
    .locals 3

    const-string v1, "state"

    const-string v2, "request_id"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cs;

    iget-object v0, v0, LX/03cs;->A0K:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0pqN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pqN;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Xw;

    iget-object v1, v4, LX/0pqN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDb;

    invoke-static {v6, v1, v0, v2}, LX/01Xw;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jDb;LX/01Xw;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pqN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v4, LX/0pqN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v0, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mzj;

    invoke-static {v6, v0, v2, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03(Lcom/facebook/msys/mci/AccountSession;LX/0Mzj;Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0pqN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v3, v4, LX/0pqN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mzj;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    invoke-static {v6, v1, v5, v3}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03(Lcom/facebook/msys/mci/AccountSession;LX/0Mzj;Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-boolean v7, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0Fop;

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0Fop;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    monitor-exit v5

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fop;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06(LX/0Fop;)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0Erq;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    iget-object v1, v6, LX/0Erq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0MN3;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/0pqN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ErZ;

    iget-object v1, v4, LX/0pqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ErW;

    iget-object v0, v1, LX/0ErW;->A05:LX/1aA8;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0i1j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0i1j;->A00:LX/0ErZ;

    iput-object v6, v12, LX/0i1j;->A01:LX/0Erq;

    iput-object v0, v12, LX/0i1j;->A05:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v12, LX/0i1j;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v12, LX/0i1j;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0ErW;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iput-object v12, v1, LX/0ErW;->A06:LX/0i1j;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v2

    iget-object v2, v4, LX/0pqN;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1Llp;

    invoke-direct {v1, v2, v3, v0}, LX/1Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0i1j;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v4, v12, LX/0i1j;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v12, LX/0i1j;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v2

    :try_start_5
    iget-object v3, v12, LX/0i1j;->A01:LX/0Erq;

    iget-object v0, v12, LX/0i1j;->A00:LX/0ErZ;

    iget-object v11, v0, LX/0ErZ;->A00:Ljava/lang/Integer;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Erq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Erq;->A08:J

    iget-object v9, v3, LX/0Erq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Erq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0Erq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00yM;->A01(Lcom/instagram/common/session/UserSession;)LX/00yM;

    move-result-object v0

    iget-object v0, v0, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00bW;

    iget-object v8, v3, LX/0Erq;->A05:LX/1aA8;

    const/4 v6, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0245;

    invoke-direct {v0, v10, v3, v6, v1}, LX/0245;-><init>(LX/00bW;LX/0Erq;LX/0NAF;I)V

    invoke-static {v0, v8}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Erq;->A07:LX/01uh;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v10, :cond_2

    invoke-static {v9}, LX/002S;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/01Tz;->A01(Lcom/instagram/common/session/UserSession;)LX/01Tz;

    move-result-object v0

    iget-object v0, v0, LX/01Tz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-static {v9}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A06()J

    move-result-wide v8

    const/16 v1, 0x13

    new-instance v0, LX/0TTv;

    invoke-direct {v0, v3, v1}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v5, -0x1

    cmp-long v0, v8, v5

    check-cast v1, LX/05fa;

    if-nez v0, :cond_4

    invoke-virtual {v1, v10}, LX/05fa;->A0g(Ljava/lang/Integer;)V

    :cond_3
    :goto_2
    iget-object v5, v3, LX/0Erq;->A02:LX/0Err;

    iget-object v6, v12, LX/0i1j;->A02:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_3

    :cond_4
    iget-object v1, v1, LX/05fa;->A0W:LX/00wM;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    iget-object v0, v12, LX/0i1j;->A06:LX/01uh;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v3, v12, LX/0i1j;->A05:LX/1aA8;

    const/16 v1, 0xe

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v5, v12, v13, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0i1j;->A06:LX/01uh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-enter v2

    :try_start_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0i1j;->A01:LX/0Erq;

    iget-object v0, v0, LX/0Erq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8215ca000022deL

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v3, 0x0

    cmp-long v0, v15, v3

    if-lez v0, :cond_7

    iget-object v1, v12, LX/0i1j;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v0, v12, LX/0i1j;->A07:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v12, LX/0i1j;->A05:LX/1aA8;

    const/4 v14, 0x2

    new-instance v11, LX/0p2A;

    invoke-direct/range {v11 .. v16}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v11, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, LX/0i1j;->A07:LX/01uh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    monitor-exit v1

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_0
    :try_start_b
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "MDCoreAccountSyncHandler"

    iget-object v0, v12, LX/0i1j;->A00:LX/0ErZ;

    iget-object v1, v0, LX/0ErZ;->A01:Ljava/lang/String;

    const-string v0, "Failed to start sync for background account "

    invoke-static {v0, v1, v2, v3}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v7, v7}, LX/0i1j;->A00(LX/0i1j;ZZ)V

    goto/16 :goto_0

    :cond_7
    :goto_4
    monitor-exit v2

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    iget-object v0, v4, LX/0pqN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1, v6}, LX/05cd;->A07(Landroid/os/Bundle;LX/05cd;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/0fHB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0fHB;->A01:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    iget-object v3, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v2, 0x19

    iget-object v1, v4, LX/0pqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;

    iget-object v0, v4, LX/0pqN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->receivedUllcSignalingMessage([BILcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;Ljava/lang/Integer;)Z

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v10, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0pqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/05cg;

    iget-object v6, v0, LX/05cg;->A03:LX/05cb;

    sget-object v5, LX/0SXT;->A0M:LX/0SXT;

    iget-object v0, v4, LX/0pqN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0H:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_5
    move-object v11, v10

    move-object v13, v12

    invoke-static/range {v5 .. v13}, LX/05cb;->A01(LX/0SXT;LX/05cb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0j1m;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/05cb;->A03(LX/02tf;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_6
    iget-object v3, v4, LX/0pqN;->A02:Ljava/lang/Object;

    check-cast v3, LX/01kH;

    invoke-virtual {v3}, LX/01kH;->A0A()Z

    move-result v0

    const-string v10, "request_id"

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_a

    const-string v0, "offer_skipped_feed_available"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    iget-object v0, v3, LX/01kH;->A05:LX/01kO;

    invoke-static {v1, v0, v4}, LX/0pqN;->A00(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Object;LX/0pqN;)V

    :cond_a
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_offer_skipped_feed_available"

    :goto_6
    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/01kH;->A03:LX/01kJ;

    iget-object v5, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000044c4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    const-wide/16 v5, -0x1

    :cond_c
    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_11

    iget-object v2, v3, LX/01kH;->A05:LX/01kO;

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v2, v0}, LX/01kO;->A01(LX/0T4A;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/03rV;->A00:LX/03rV;

    invoke-virtual {v2, v0}, LX/01kO;->A01(LX/0T4A;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_d

    const-string v0, "state_transition_failed"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0pqN;->A00(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Object;LX/0pqN;)V

    :cond_d
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_state_transition_failed"

    goto :goto_6

    :cond_e
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x820c1900021842L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_c

    const-wide/32 v5, 0x927c0

    goto :goto_7

    :cond_f
    const-string v0, "MainFeedAsyncPrefetcher-PostedRunnableTime"

    invoke-static {v3, v0}, LX/01kH;->A05(LX/01kH;Ljava/lang/String;)V

    iget-object v0, v3, LX/01kH;->A06:Ljava/util/Map;

    iget-object v2, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v2, LX/03cs;

    iget-object v9, v2, LX/03cs;->A0K:Ljava/lang/String;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/01kH;->A04:LX/01kL;

    iget-object v1, v4, LX/0pqN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0W3I;

    invoke-direct {v4, v0, v2, v3, v1}, LX/0W3I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v8, "MainFeedAsyncPrefetcher"

    const-string v0, "scheduling_new_prefetch"

    invoke-static {v0}, LX/01kL;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const-string v0, "dispatch_scheduling"

    invoke-virtual {v3, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v10, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v6, "instant_feed_dispatch_scheduled"

    const/4 v3, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v6}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-class v0, Lcom/instagram/util/startup/prefetch/asyncmainfeed/PrefetchDispatcher$NetworkWorker;

    new-instance v6, LX/00BH;

    invoke-direct {v6, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v1, v2, v0}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/01kL;->A01:LX/01kJ;

    const-string v2, "timeout_ms"

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/08hj;

    invoke-direct {v0, v7}, LX/08hj;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/08hj;->A02(LX/08hj;)[B

    invoke-virtual {v6, v0}, LX/06Px;->A05(LX/08hj;)V

    invoke-virtual {v6, v8}, LX/06Px;->A06(Ljava/lang/String;)V

    iget-object v2, v3, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19002a44e2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/08gv;

    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06Px;->A04(LX/08hx;)V

    :cond_10
    invoke-virtual {v6}, LX/06Px;->A00()LX/06Py;

    move-result-object v2

    sput-object v4, LX/01kL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/01kL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08aj;->A0B(Ljava/util/List;)LX/08oi;

    goto/16 :goto_0

    :cond_11
    iget-object v0, v3, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_12

    const-string v0, "sanity_check_failed"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gating_enabled"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v8}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/01kH;->A05:LX/01kO;

    invoke-static {v1, v0, v4}, LX/0pqN;->A00(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/Object;LX/0pqN;)V

    :cond_12
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_sanity_check_failed"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_gating_enabled"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v5, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/02qg;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v9, LX/00wC;

    iget-object v8, v4, LX/0pqN;->A01:Ljava/lang/Object;

    check-cast v8, LX/08Kg;

    sget-object v1, LX/0T2X;->A07:LX/0T2X;

    iget-object v0, v1, LX/0T2X;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    iget-object v7, v4, LX/0pqN;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZUI;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0ZUI;->A00()LX/0ZU7;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0US3;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0US3;

    move-result-object v10

    :goto_8
    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0SZ6;->A07(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0US3;Ljava/lang/Boolean;Z)LX/08Kl;

    move-result-object v2

    iget-object v0, v1, LX/0T2X;->A00:Ljava/lang/String;

    invoke-virtual {v9, v8, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    return-object v2

    :cond_13
    const/4 v10, 0x0

    goto :goto_8

    :pswitch_8
    check-cast v6, LX/0Jns;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0pqN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0pqN;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v4, LX/0pqN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    const/4 v2, 0x0

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    const/4 v0, -0x4

    new-instance v3, LX/04VD;

    invoke-direct {v3, v5, v1, v2, v0}, LX/04VD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;I)V

    const/16 v1, 0xb1

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    new-instance v2, LX/0jCX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0jCX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0jCX;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v2, LX/0jCX;->A07:LX/0Jns;

    iput-object v4, v2, LX/0jCX;->A01:LX/0C6e;

    iput-object v0, v2, LX/0jCX;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jCX;->A09:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v2, LX/0jCX;->A0A:Ljava/lang/String;

    const/16 v0, 0x313

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ln;

    invoke-static {v7, v3, v0}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    iput-object v0, v2, LX/0jCX;->A04:LX/05Mn;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0jCX;->A0C:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0jCX;->A0B:Ljava/util/Map;

    invoke-static {v5}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    iput-object v0, v2, LX/0jCX;->A05:LX/05Gv;

    new-instance v0, LX/0if8;

    invoke-direct {v0, v4, v5}, LX/0if8;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0jCX;->A08:LX/0if8;

    const/16 v1, 0x1b3

    new-instance v0, LX/0S89;

    invoke-direct {v0, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0jCX;->A0D:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_2
    move-exception v0

    :try_start_c
    iput-boolean v7, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0Fop;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_4
    :try_start_d
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_0
    move-exception v0

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
