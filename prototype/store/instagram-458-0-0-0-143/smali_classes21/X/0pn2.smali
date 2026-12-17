.class public final LX/0pn2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/08NJ;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/05du;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/08NJ;Lcom/instagram/common/session/UserSession;LX/05du;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0pn2;->A02:LX/05du;

    iput-object p2, p0, LX/0pn2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0pn2;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0pn2;->A00:LX/08NJ;

    iput-boolean p5, p0, LX/0pn2;->A05:Z

    iput-boolean p6, p0, LX/0pn2;->A06:Z

    iput-boolean p7, p0, LX/0pn2;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0pn2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0pn2;->A03:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0pn2;->A00:LX/08NJ;

    iget-boolean v3, v2, LX/0pn2;->A05:Z

    iget-boolean v1, v2, LX/0pn2;->A06:Z

    move/from16 v21, v1

    iget-boolean v4, v2, LX/0pn2;->A04:Z

    const-string v2, "direct_should_fetch"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v4}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "direct_data_sync_start"

    invoke-static {v0, v1, v4}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    const/4 v15, 0x1

    if-eqz v3, :cond_9

    sget-object v2, LX/00xW;->A00:LX/00xW;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v8, v1}, LX/00xW;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v12

    iget-wide v9, v0, LX/08NJ;->A06:J

    const/16 v1, 0x78c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v9, v10, v1}, LX/0TaD;->ErK(JLjava/lang/String;)V

    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v11

    const-string v1, "QuickSync"

    invoke-interface {v11, v1}, LX/004Q;->Eto(Ljava/lang/String;)V

    move-object/from16 v1, v38

    invoke-interface {v11, v1}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    const-string v20, "quicksync_fetch_end"

    if-eqz v1, :cond_a

    sget-object v3, LX/05du;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0oMl;->A00:LX/0oMl;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v6

    iget-wide v2, v0, LX/08NJ;->A06:J

    const-string v5, "quicksync_push_start"

    invoke-interface {v6, v2, v3, v5}, LX/0TaD;->ErK(JLjava/lang/String;)V

    :try_start_0
    check-cast v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v2}, LX/006O;->A06()J

    move-result-wide v30

    const-wide/16 v5, -0x1

    const/16 v2, 0x426

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    cmp-long v2, v30, v5

    if-eqz v2, :cond_7

    invoke-static {v8}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object v14

    iget-object v2, v0, LX/08NJ;->A0S:Ljava/lang/Long;

    iget-object v3, v14, LX/00xX;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v16

    if-lez v2, :cond_0

    cmp-long v2, v18, v5

    if-ltz v2, :cond_0

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x811067001b5cfdL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v6

    iget-wide v2, v0, LX/08NJ;->A06:J

    const-string v5, "quicksync_push_cache_hit"

    invoke-interface {v6, v2, v3, v5}, LX/0TaD;->ErK(JLjava/lang/String;)V

    sget-object v5, LX/0eFG;->A03:LX/0eFG;

    goto/16 :goto_2

    :cond_0
    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x82106700141d49L

    invoke-static {v5, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v8}, LX/00xW;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v26

    if-lez v2, :cond_1

    move/from16 v26, v2

    goto :goto_0

    :cond_1
    if-gtz v26, :cond_2

    const/16 v26, 0x14

    :cond_2
    :goto_0
    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x82106700151d4aL

    invoke-static {v5, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v8}, LX/00xW;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v27

    if-lez v2, :cond_3

    move/from16 v27, v2

    goto :goto_1

    :cond_3
    if-gtz v27, :cond_4

    const/16 v27, 0x32

    :cond_4
    :goto_1
    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x821067001c1d4bL

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v32

    cmp-long v2, v32, v16

    if-gtz v2, :cond_5

    const-wide/16 v32, 0x1388

    :cond_5
    const-wide/16 v34, 0x3e8

    const-wide/16 v36, 0x1f40

    invoke-static/range {v32 .. v37}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    const/4 v5, 0x4

    if-gt v6, v5, :cond_6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x8112e00001695eL

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v5, 0x8212e000021fc1L

    invoke-static {v11, v5, v6}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v32

    move-wide/from16 v36, v2

    invoke-static/range {v32 .. v37}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    :cond_6
    invoke-static {v8}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    invoke-virtual {v14}, LX/00xX;->A03()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/16 v24, 0x0

    new-instance v5, LX/0ozF;

    move-object/from16 v22, v5

    move-object/from16 v23, v14

    move-object/from16 v25, v6

    move-wide/from16 v28, v2

    invoke-direct/range {v22 .. v31}, LX/0ozF;-><init>(LX/00xX;LX/0NAF;LX/01vk;IIJJ)V

    sget-object v11, LX/01tu;->A00:LX/01tu;

    invoke-static {v11, v5}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eFG;

    goto :goto_2
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    throw v0

    :catch_1
    move-exception v5

    const-string v6, "Push QuickSync: timed out after "

    invoke-static {v6, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ms"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v6

    iget-wide v2, v0, LX/08NJ;->A06:J

    const-string v5, "quicksync_push_timeout"

    invoke-interface {v6, v2, v3, v5}, LX/0TaD;->ErK(JLjava/lang/String;)V

    sget-object v5, LX/0eFG;->A04:LX/0eFG;

    goto :goto_2

    :catch_2
    move-exception v3

    const-string v2, "Push QuickSync: failed"

    invoke-static {v13, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P2h;

    if-eqz v3, :cond_7

    iget-object v2, v14, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    sget-object v5, LX/0eFG;->A02:LX/0eFG;

    :goto_2
    invoke-static {v0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v11

    iget-wide v2, v0, LX/08NJ;->A06:J

    const-string v6, "quicksync_push_end"

    invoke-interface {v11, v2, v3, v6}, LX/0TaD;->ErK(JLjava/lang/String;)V

    sget-object v13, LX/0eFG;->A02:LX/0eFG;

    if-ne v5, v13, :cond_8

    invoke-static {v0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v11

    iget-wide v2, v0, LX/08NJ;->A06:J

    const-string v6, "quicksync_push_fallback"

    invoke-interface {v11, v2, v3, v6}, LX/0TaD;->ErK(JLjava/lang/String;)V

    :cond_8
    move-object/from16 v2, v20

    invoke-interface {v12, v9, v10, v2}, LX/0TaD;->ErK(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_9
    sget-object v5, LX/0eFG;->A02:LX/0eFG;

    goto/16 :goto_4

    :cond_a
    move-object/from16 v1, v20

    invoke-interface {v12, v9, v10, v1}, LX/0TaD;->ErK(JLjava/lang/String;)V

    :cond_b
    sget-object v5, LX/0eFG;->A02:LX/0eFG;

    move-object v13, v5

    :goto_3
    const-string v2, "quicksync_result"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v4}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v5, v13, :cond_e

    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v1, v8}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8112e00003695fL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const-string v2, "skip_fetchthread"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v4}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v3, :cond_e

    const-string v2, "fetchthread_attempted"

    const-string v1, "true"

    invoke-static {v0, v2, v1, v4}, LX/0Erz;->A00(LX/08NJ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    iget-wide v1, v0, LX/08NJ;->A06:J

    const-string v6, "fetchthread_fallback_start"

    invoke-interface {v3, v1, v2, v6}, LX/0TaD;->ErK(JLjava/lang/String;)V

    invoke-static {v0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v10

    iget-wide v6, v0, LX/08NJ;->A06:J

    const-string v9, "fetch_thread_start"

    invoke-interface {v10, v6, v7, v9}, LX/0TaD;->ErK(JLjava/lang/String;)V

    invoke-static {v8}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v7

    sget-object v9, LX/05PZ;->A0Y:LX/05PZ;

    const/4 v12, 0x0

    const/4 v11, 0x5

    move-object/from16 v10, v38

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;IZ)LX/02Qx;

    invoke-static {v0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v10

    iget-wide v6, v0, LX/08NJ;->A06:J

    const-string v9, "fetch_thread_end"

    invoke-interface {v10, v6, v7, v9}, LX/0TaD;->ErK(JLjava/lang/String;)V

    const-string v6, "fetchthread_fallback_end"

    invoke-interface {v3, v1, v2, v6}, LX/0TaD;->ErK(JLjava/lang/String;)V

    :cond_e
    :goto_4
    const-string v1, "direct_data_sync_end"

    invoke-static {v0, v1, v4}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    sget-object v1, LX/0eFG;->A03:LX/0eFG;

    if-eq v5, v1, :cond_f

    const/4 v15, 0x0

    :cond_f
    if-eqz v21, :cond_10

    if-nez v15, :cond_10

    const-string v1, "direct_realtime_kick_start"

    invoke-static {v0, v1, v4}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    invoke-static {v0, v8}, LX/05du;->A00(LX/08NJ;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "direct_realtime_kick_end"

    invoke-static {v0, v1, v4}, LX/0Erz;->A01(LX/08NJ;Ljava/lang/String;Z)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
