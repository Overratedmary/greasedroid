.class public final LX/0Aao;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

.field public final A02:Ljava/util/Set;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aao;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Aao;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Aao;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 13

    iget-object v4, p0, LX/0Aao;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    if-eqz v4, :cond_7

    sget-object v3, LX/03mu;->A0l:LX/03mu;

    const/4 v11, 0x0

    sget-object v10, LX/03mu;->A1F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-eqz v0, :cond_5

    iget-object v7, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/03mu;->A12:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03mu;->A0y:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03mu;->A0w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {v7}, LX/03mu;->A0p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0oQS;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_build_released_request"

    invoke-virtual {v1, v4, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/03mu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v2, LX/0oQS;->A0V:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    sub-long/2addr v5, v1

    const-wide v1, 0x2540be400L

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    :cond_2
    invoke-static {v7}, LX/03mu;->A0p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/03mu;->A13:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_build_request_during_startup_request"

    invoke-virtual {v1, v4, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/03mu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_build_request_on_main"

    invoke-virtual {v1, v4, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    const/4 v11, 0x1

    :cond_5
    const/4 v7, 0x1

    if-nez v11, :cond_6

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0oQS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v7, :cond_7

    invoke-static {v4, v3}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/03mu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v1, LX/0oQS;->A0V:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sub-long/2addr v5, v3

    const-wide v1, 0x2540be400L

    cmp-long v0, v5, v1

    if-gtz v0, :cond_7

    :cond_6
    iput-boolean v7, p0, LX/0Aao;->A03:Z

    return v7

    :cond_7
    return v12
.end method

.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 26

    const/4 v7, 0x0

    const/16 v18, 0x1

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Aao;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_0

    iget-boolean v0, v3, LX/0Aao;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v1, v0, LX/04qa;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    sget-object v1, LX/03mu;->A0l:LX/03mu;

    invoke-static {v6, v1}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, LX/03mu;->A17(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    iget-object v2, v3, LX/0Aao;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v1, 0x40

    move-object/from16 v8, p1

    if-ge v0, v1, :cond_3

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v5, LX/05dH;->A01:LX/05dH;

    const-string v0, "lane_early_build_request_released_no_payload"

    invoke-virtual {v5, v6, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v3, LX/0Aao;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v0, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/04QI;->A00:LX/04QI;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04Pn;

    invoke-static {v6}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v2, v3, LX/0oQS;->A07:LX/00uR;

    iget-object v11, v2, LX/00uR;->A6p:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    iget-object v10, v3, LX/0oQS;->A0B:Ljava/util/ArrayDeque;

    monitor-enter v10

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "UNKNOWN"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_5
    const-string/jumbo v11, "quantum_signals"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    iget-object v9, v3, LX/0oQS;->A0G:Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v1, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    :try_start_2
    monitor-exit v10

    iget-object v0, v3, LX/0oQS;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fb;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/0oQS;->A06(LX/05fb;)V

    :cond_7
    iget-object v9, v3, LX/0oQS;->A0H:Ljava/util/HashSet;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v1, :cond_8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    :try_start_4
    monitor-exit v9

    if-eqz v0, :cond_1a

    invoke-static {v12}, LX/0Ayl;->A00(LX/04Pn;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81109f006b5e57L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    return v18

    :cond_a
    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    sget-object v0, LX/04QJ;->$redex_init_class:LX/04QJ;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    goto :goto_2

    :cond_b
    iget-object v9, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/03mu;->A11:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81109f00235e28L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "lane_early_build_request_took_cold_start_skip"

    invoke-virtual {v5, v6, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/0oQS;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v2, LX/00uR;->A4F:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_c

    const/16 v0, 0xb

    new-instance v1, LX/0S44;

    invoke-direct {v1, v2, v0}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    :cond_c
    iget-object v0, v2, LX/00uR;->A3Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v18

    :cond_d
    :goto_2
    invoke-static {v6}, LX/03uW;->A00(Lcom/instagram/common/session/UserSession;)LX/03uY;

    move-result-object v1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$cachedSerializer$delegate:LX/0VUU;

    invoke-static {v4}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    move-result-object v0

    iget-object v1, v1, LX/03uY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/03nl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    iget-object v0, v2, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    move/from16 v19, v7

    move-object v13, v2

    move-object v14, v4

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v19}, LX/00uR;->A0G(LX/00uR;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/util/Map;

    :cond_e
    iget-object v10, v3, LX/0oQS;->A0A:Ljava/lang/Object;

    monitor-enter v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v0, v3, LX/0oQS;->A00:I

    const/16 v17, 0x1

    add-int/lit8 v11, v0, 0x1

    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0oQS;->A0h:LX/01Hz;

    const/16 v16, 0x0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0oQS;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_f
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0i08;

    iget-object v8, v0, LX/0i08;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_f

    iget-object v7, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    if-ne v7, v0, :cond_f

    iget-boolean v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0F:Z

    if-nez v0, :cond_f

    iget-object v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v0, v4, :cond_f

    iget-object v7, v3, LX/0oQS;->A0F:Ljava/util/HashSet;

    iget-object v0, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v16, 0x1

    :cond_10
    invoke-static {v8, v1}, LX/0oQS;->A02(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/01vk;)V

    goto :goto_3

    :cond_11
    iget-object v7, v3, LX/0oQS;->A05:LX/0Aqo;

    new-instance v0, LX/0Wbf;

    invoke-direct {v0, v1}, LX/0Wbf;-><init>(LX/01vk;)V

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v12, LX/02iz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v13, v7, LX/0Aqo;->A03:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayDeque;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0l2p;

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move/from16 v25, v11

    invoke-static/range {v19 .. v25}, LX/0Aqo;->A01(LX/0l2p;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    goto :goto_4

    :cond_13
    iget-object v13, v7, LX/0Aqo;->A02:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0l2p;

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move/from16 v25, v11

    invoke-static/range {v19 .. v25}, LX/0Aqo;->A01(LX/0l2p;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    goto :goto_5

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/0oQS;->A0g:LX/0iOV;

    if-eqz v0, :cond_15

    iget-object v14, v0, LX/0iOV;->A09:LX/01Hz;

    if-eqz v14, :cond_15

    const/16 v13, 0xa

    new-instance v0, LX/0T2r;

    invoke-direct {v0, v14, v9, v13}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    iget-boolean v0, v12, LX/02iz;->A00:Z

    iget-boolean v9, v7, LX/0Aqo;->A01:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v7

    if-eqz v0, :cond_16

    goto :goto_6

    :cond_16
    move/from16 v17, v16

    goto :goto_7

    :goto_6
    iput v11, v3, LX/0oQS;->A00:I

    :goto_7
    iget-object v0, v3, LX/0oQS;->A0h:LX/01Hz;

    const/4 v7, 0x0

    if-nez v0, :cond_17

    iget-object v11, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v11, :cond_17

    if-eqz v17, :cond_17

    iget-object v7, v3, LX/0oQS;->A0E:Ljava/util/HashMap;

    iget-wide v0, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_17
    :try_start_8
    monitor-exit v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v4, v3, LX/0oQS;->A0i:LX/01Hz;

    if-eqz v4, :cond_18

    const/16 v1, 0xa

    new-instance v0, LX/0T2r;

    invoke-direct {v0, v4, v8, v1}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    if-eqz v9, :cond_19

    iget-object v1, v3, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "lane_early_build_request_seen_states_past_observer_cap"

    invoke-virtual {v5, v1, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v2, v7}, LX/00uR;->A1P(Ljava/lang/String;)V

    return v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v9

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v10

    :goto_8
    throw v0

    :cond_1a
    return v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    const-string v0, "lane_early_build_tracker_step_failed"

    invoke-virtual {v5, v6, v0}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "Payload-free request\'s tracker step failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v18
.end method

.method public final A02(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Aao;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method
