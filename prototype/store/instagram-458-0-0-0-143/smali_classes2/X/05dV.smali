.class public final LX/05dV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05dR;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05dR;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    iput-object p1, p0, LX/05dV;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/05dV;->A03:Z

    iput-object p2, p0, LX/05dV;->A01:LX/05dR;

    iput-object p3, p0, LX/05dV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v3, p0

    sget-object v11, LX/03mu;->A0l:LX/03mu;

    iget-object v12, v3, LX/05dV;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v3, LX/05dV;->A03:Z

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f009e5e82L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    move v8, v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v8, 0x0

    :goto_0
    :try_start_2
    sget-object v0, LX/03mu;->A0p:LX/03nh;

    invoke-virtual {v0, v12, v6}, LX/03nh;->A01(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v7, LX/03mu;->A0m:LX/03nh;

    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f00ad5e91L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    invoke-virtual {v7, v12, v6}, LX/03nh;->A01(Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v8, :cond_0

    sget-object v1, LX/06yA;->A00:LX/06yA;

    sget-object v0, LX/03mu;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, LX/06yA;->A03(Ljava/util/concurrent/Executor;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    if-nez v5, :cond_5

    sget-object v0, LX/03mu;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    sget-object v7, LX/03mu;->A0n:LX/03nh;

    if-nez v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :try_start_5
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f00a05e84L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_3
    const/4 v6, 0x0

    :cond_4
    :goto_1
    :try_start_6
    invoke-virtual {v7, v12, v6}, LX/03nh;->A01(Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    :cond_5
    :try_start_7
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81109f00e55ec0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/03mu;->A0f(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    :catchall_3
    :cond_6
    :try_start_9
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81109f00a25e86L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81109f007e5e6aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :cond_7
    const/4 v10, 0x0

    :cond_8
    :try_start_a
    sget-object v9, LX/03mu;->A0r:Ljava/util/HashMap;

    monitor-enter v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :try_start_b
    sget-object v7, LX/03mu;->A1O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    :try_start_c
    monitor-exit v9

    if-eqz v10, :cond_a

    sget-object v7, LX/05dH;->A01:LX/05dH;

    invoke-static {v12, v6}, LX/05dH;->A00(Lcom/instagram/common/session/UserSession;Z)LX/05dN;

    sget-object v1, LX/03mu;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, LX/06yA;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :try_start_d
    new-instance v0, LX/03VN;

    invoke-direct {v0, v12}, LX/03VN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :try_start_e
    move-exception v1

    const/16 v0, 0x9ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06yA;->A02(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "lane_pre_content_warmup_failed"

    invoke-virtual {v7, v12, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    :goto_2
    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :try_start_f
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    :try_start_10
    move-exception v1

    const-string/jumbo v0, "pre-content warm-up failed; classes load on first use"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "lane_pre_content_warmup_failed"

    invoke-virtual {v7, v12, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-virtual {v12}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    :try_start_11
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81109f00ba5e9bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    sget-object v1, LX/03mu;->A0y:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    const/16 v0, 0x13

    new-instance v14, LX/0HFY;

    invoke-direct {v14, v0}, LX/0HFY;-><init>(I)V

    const/4 v0, 0x5

    new-instance v13, LX/0T8E;

    invoke-direct {v13, v12, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/03mu;->A0w(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :catchall_7
    :cond_b
    const/4 v8, 0x0

    :cond_c
    :try_start_13
    sget-object v7, LX/03mu;->A0n:LX/03nh;

    if-nez v8, :cond_d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :try_start_14
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81109f00a05e84L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v4, 0x1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    :cond_e
    :try_start_15
    invoke-virtual {v7, v12, v4}, LX/03nh;->A01(Lcom/instagram/common/session/UserSession;Z)V

    if-nez v8, :cond_20

    const/4 v6, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :try_start_16
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f00805e6cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    if-eqz v6, :cond_f

    goto/16 :goto_b

    :cond_f
    :goto_4
    :try_start_17
    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, v3, LX/05dV;->A01:LX/05dR;

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/05dR;->A00:Z

    if-eqz v0, :cond_10

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/03mu;->A19:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03mu;->A18:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/03mu;->A0P(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v12}, LX/05iB;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/03mu;->A0g(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    const/4 v0, 0x5

    new-instance v1, LX/08hM;

    invoke-direct {v1, v12, v0, v5}, LX/08hM;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const-class v0, LX/05dD;

    invoke-virtual {v12, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    invoke-virtual {v11, v12, v4, v0}, LX/03mu;->A1A(Lcom/instagram/common/session/UserSession;LX/05dR;LX/05dD;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    if-eqz v0, :cond_12

    sget-object v5, LX/03mu;->A0o:LX/03nh;

    iget-object v0, v0, LX/05dD;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    invoke-static {v12, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f00a15e85L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_a
    :cond_11
    :try_start_19
    invoke-virtual {v5, v12, v2}, LX/03nh;->A01(Lcom/instagram/common/session/UserSession;Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :cond_12
    :try_start_1a
    sget-object v10, LX/05iB;->A01:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    sget-object v5, LX/05iB;->A02:Ljava/util/HashMap;

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v1, LX/03mu;->A1K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12, v11}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v8

    goto :goto_5

    :cond_13
    invoke-virtual {v11, v12}, LX/03mu;->A0t(Lcom/instagram/common/session/UserSession;)LX/05dD;

    move-result-object v8

    :goto_5
    if-nez v8, :cond_14

    const-string v0, "V1HandlerAdapter.onInfraReady: V2 infra unavailable at drain time \u2014 deferred registrations left queued for a later drain"

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06QT;

    iget-object v0, v0, LX/06QT;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-static {}, LX/05fb;->A05()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    monitor-exit v10

    iget-object v5, v8, LX/05dD;->A0M:LX/01AT;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06QT;

    monitor-enter v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    iget-object v2, v4, LX/06QT;->A00:LX/0EaW;

    instance-of v1, v2, LX/07hm;

    if-eqz v1, :cond_18

    move-object v0, v2

    check-cast v0, LX/07hm;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/07hm;->A07:Z

    if-ne v0, v7, :cond_18

    goto :goto_8

    :cond_18
    iget-object v0, v4, LX/06QT;->A01:LX/05dO;

    if-eqz v0, :cond_19

    invoke-static {v8, v0}, LX/05iB;->A04(LX/05dD;LX/05dO;)V

    iget-object v4, v8, LX/05dD;->A0O:LX/05fb;

    const-string v2, "lane_start_path_deferred_drain"

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v2, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V

    goto :goto_8

    :cond_19
    if-eqz v1, :cond_1a

    move-object v0, v2

    check-cast v0, LX/07hm;

    if-eqz v0, :cond_1a

    invoke-static {v5, v0}, LX/05iB;->A03(LX/01AT;LX/07hm;)V

    :cond_1a
    iget-object v0, v4, LX/06QT;->A03:Ljava/util/List;

    invoke-static {v2, v5, v0}, LX/05iB;->A02(LX/0EaW;LX/01AT;Ljava/util/List;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :goto_8
    :try_start_1e
    monitor-exit v10

    goto :goto_7

    :cond_1b
    :goto_9
    monitor-exit v10
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :cond_1c
    :try_start_1f
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/05dD;->A0A:LX/05hW;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/05hW;->A00()V

    :cond_1d
    invoke-virtual {v11, v12}, LX/03mu;->A10(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/03mu;->A18:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :catchall_b
    :try_start_20
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_21
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/05dD;->A0A:LX/05hW;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/05hW;->A00()V

    :cond_1e
    invoke-virtual {v11, v12}, LX/03mu;->A10(Lcom/instagram/common/session/UserSession;)V

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :cond_1f
    :goto_a
    invoke-static {v12}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v1

    goto :goto_e

    :catchall_d
    move-exception v1

    const/4 v2, 0x1

    goto :goto_c

    :cond_20
    :goto_b
    :try_start_22
    invoke-static {v12}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v0, v5, LX/0oQS;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v4, v3, LX/05dV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x5

    new-instance v0, LX/0HXL;

    invoke-direct {v0, v4, v1}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5, v11, v0}, LX/03mu;->A0S(Lcom/instagram/common/session/UserSession;LX/0oQS;LX/03mu;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_21
    iget-object v4, v3, LX/05dV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x6

    new-instance v0, LX/0HXL;

    invoke-direct {v0, v4, v1}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12, v0}, LX/03mu;->A13(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_e
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :catchall_f
    move-exception v1

    :goto_c
    :try_start_23
    const-string v0, "Background V2 infra init failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v3, LX/05dV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v3, LX/05dV;->A01:LX/05dR;

    invoke-static {v4, v0}, LX/03mu;->A01(LX/05dR;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_22

    sget-object v1, LX/03mu;->A19:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_22
    sget-object v1, LX/03mu;->A1N:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/05iB;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/03mu;->A0g(Ljava/lang/String;)V

    :goto_d
    if-nez v2, :cond_23

    invoke-static {v5}, LX/03mu;->A0N(Lcom/instagram/common/session/UserSession;)V

    :cond_23
    invoke-static {v5}, LX/03mu;->A0P(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_24
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    invoke-static {v5}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v1

    :goto_e
    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0oQS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, LX/0oQS;->A04()V

    :cond_24
    return-void

    :cond_25
    iget-object v0, v1, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_10
    move-exception v4

    if-eqz v2, :cond_26

    iget-object v0, v3, LX/05dV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0oQS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LX/0oQS;->A04()V

    :cond_26
    throw v4

    :cond_27
    iget-object v0, v1, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v4
.end method
