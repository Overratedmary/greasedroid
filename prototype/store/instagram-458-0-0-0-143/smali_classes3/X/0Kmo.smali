.class public final LX/0Kmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpl;


# instance fields
.field public final synthetic A00:LX/0Fkk;

.field public final synthetic A01:LX/05yC;

.field public final synthetic A02:LX/07n4;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Fkk;LX/05yC;LX/07n4;LX/01vk;Z)V
    .locals 0

    iput-object p2, p0, LX/0Kmo;->A01:LX/05yC;

    iput-object p3, p0, LX/0Kmo;->A02:LX/07n4;

    iput-object p1, p0, LX/0Kmo;->A00:LX/0Fkk;

    iput-object p4, p0, LX/0Kmo;->A03:LX/01vk;

    iput-boolean p5, p0, LX/0Kmo;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnC(Ljava/util/List;)V
    .locals 25

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Kmo;->A02:LX/07n4;

    iget-object v6, v1, LX/0Kmo;->A00:LX/0Fkk;

    iget-object v0, v1, LX/0Kmo;->A01:LX/05yC;

    move-object/from16 v24, v0

    const/4 v5, 0x0

    iget-boolean v3, v1, LX/0Kmo;->A04:Z

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v4, LX/07n4;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/002S;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/07n4;->A0F:LX/0Lyc;

    const-string/jumbo v1, "session_ended"

    invoke-interface {v2, v1}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    const-string/jumbo v0, "qp_canceled"

    invoke-interface {v2, v0, v1}, LX/0Lyc;->AuA(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, LX/0Lyc;->AuG()V

    goto/16 :goto_16

    :cond_0
    sget-object v21, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Puf;

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_20

    iget-object v8, v6, LX/0Fkk;->A00:LX/0zpa;

    iget-object v10, v6, LX/0Fkk;->A05:Ljava/util/Set;

    iget-object v0, v6, LX/0Fkk;->A02:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object/from16 v23, v0

    iget-object v9, v6, LX/0Fkk;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Fkk;->A03:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0Fkk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0Puf;

    if-eqz v14, :cond_4

    move-object v0, v12

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_4

    invoke-interface {v12}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0zcn;->A01(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0zcn;->A01(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_10

    :cond_a
    iget-object v14, v8, LX/0zpa;->A06:LX/0Hhs;

    if-eqz v14, :cond_10

    invoke-static {v14}, LX/0zpa;->A00(LX/0Hhs;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    sget-object v12, LX/018H;->A00:LX/018H;

    goto :goto_5

    :cond_c
    move-object v12, v10

    goto :goto_5

    :goto_4
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    :goto_5
    iget-object v11, v8, LX/0zpa;->A04:LX/0JbA;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0JbA;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_6
    invoke-static {v12, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    :try_start_3
    monitor-exit v11

    if-eqz v0, :cond_10

    invoke-virtual {v8, v14}, LX/0zpa;->A07(LX/0Puf;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_f

    iget-object v0, v8, LX/0zpa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_10

    iget-wide v0, v14, LX/0Hhs;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-wide/16 v15, 0x3e8

    div-long v17, v17, v15

    cmp-long v13, v0, v17

    if-ltz v13, :cond_10

    invoke-virtual {v14}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v16

    iget-boolean v0, v8, LX/0zpa;->A0K:Z

    if-eqz v0, :cond_e

    iget-object v15, v8, LX/0zpa;->A05:LX/0uwl;

    iget-object v0, v15, LX/0uwl;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v14, 0x1

    new-instance v13, LX/0Mip;

    invoke-direct {v13, v15, v0, v1, v14}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    :goto_8
    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v12, v13}, LX/0JbA;->A05(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    :goto_9
    const/4 v11, 0x1

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Puf;

    move-object v13, v14

    check-cast v13, LX/0Hhs;

    iget-object v1, v13, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_13

    iget-object v1, v8, LX/0zpa;->A03:LX/0voA;

    invoke-interface {v14}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v10}, LX/0voA;->A01(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    iget-object v15, v8, LX/0zpa;->A04:LX/0JbA;

    invoke-interface {v14}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v15, v0, v10, v9}, LX/0JbA;->A05(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v14, LX/0Hhs;

    if-eqz v0, :cond_13

    sget-object v0, LX/19yj;->A00:LX/19yj;

    invoke-virtual {v0, v13, v10}, LX/19yj;->A03(LX/0Hhs;Ljava/util/Set;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {v15, v10}, LX/0JbA;->A04(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quickpromotion/intf/Trigger;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0zcn;->A01(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v8, v1, v13}, LX/0zpa;->A03(LX/0zpa;Lcom/instagram/quickpromotion/intf/Trigger;LX/0Hhs;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, LX/0Hhs;->A0B()LX/0Hhs;

    move-result-object v14

    invoke-virtual {v13, v14, v0}, LX/0Hhs;->A0C(LX/0Hhs;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0Hhs;->A0H:Ljava/lang/String;

    iput-boolean v7, v14, LX/0Hhs;->A0O:Z

    :cond_13
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v11, :cond_16

    iget-object v13, v8, LX/0zpa;->A06:LX/0Hhs;

    if-eqz v13, :cond_16

    invoke-static {v13}, LX/0zpa;->A00(LX/0Hhs;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_16

    invoke-virtual {v8, v13}, LX/0zpa;->A07(LX/0Puf;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v8, LX/0zpa;->A04:LX/0JbA;

    invoke-virtual {v13}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v9}, LX/0JbA;->A05(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/0zpa;->A07:LX/0FAT;

    if-nez v0, :cond_15

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_15
    iget-object v0, v0, LX/0FAT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07n4;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/07n4;->ASj()V

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v11, :cond_1e

    iget-object v0, v8, LX/0zpa;->A04:LX/0JbA;

    invoke-virtual {v0, v10}, LX/0JbA;->A04(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_e

    :cond_17
    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_18
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_c
    new-instance v8, LX/05M7;

    invoke-direct {v8, v12, v5, v11, v7}, LX/05M7;-><init>(Ljava/util/List;Ljava/util/Set;ZZ)V

    :goto_d
    iget-object v9, v8, LX/05M7;->A00:Ljava/util/List;

    iget-boolean v7, v8, LX/05M7;->A02:Z

    iget-boolean v1, v8, LX/05M7;->A03:Z

    iget-object v0, v6, LX/0Fkk;->A06:Ljava/util/Set;

    new-instance v8, LX/05M7;

    invoke-direct {v8, v9, v0, v7, v1}, LX/05M7;-><init>(Ljava/util/List;Ljava/util/Set;ZZ)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Puf;

    instance-of v0, v1, LX/0Hhs;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0Hhs;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0Hhs;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0zpa;->A0C:Ljava/util/Map;

    goto :goto_c

    :cond_1c
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Puf;

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_1d

    goto :goto_f

    :goto_e
    if-nez v0, :cond_17

    :cond_1e
    :goto_f
    const/16 v0, 0x8

    goto :goto_11

    :goto_10
    const/16 v0, 0xa

    const/4 v11, 0x0

    :goto_11
    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1f

    const/4 v11, 0x0

    :cond_1f
    new-instance v8, LX/05M7;

    move-object/from16 v0, v21

    invoke-direct {v8, v0, v5, v11, v1}, LX/05M7;-><init>(Ljava/util/List;Ljava/util/Set;ZZ)V

    goto :goto_d

    :cond_20
    new-instance v8, LX/05M7;

    move-object/from16 v0, v20

    invoke-direct {v8, v0, v5, v7, v7}, LX/05M7;-><init>(Ljava/util/List;Ljava/util/Set;ZZ)V

    :goto_12
    iget-boolean v0, v8, LX/05M7;->A03:Z

    if-nez v0, :cond_21

    iget-object v7, v8, LX/05M7;->A01:Ljava/util/Set;

    if-eqz v7, :cond_22

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    :cond_21
    iget-object v2, v4, LX/07n4;->A0F:LX/0Lyc;

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v11

    goto/16 :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_17

    :cond_22
    :try_start_5
    iget-object v0, v8, LX/05M7;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0Puf;

    if-eqz v7, :cond_23

    move-object v0, v1

    check-cast v0, LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_14

    :cond_23
    check-cast v1, LX/0Hhs;

    iget-object v1, v1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_24

    if-eqz v3, :cond_24

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    if-eqz v3, :cond_26

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v7, :cond_27

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    goto/16 :goto_16

    :cond_27
    iget-object v1, v4, LX/07n4;->A0F:LX/0Lyc;

    const-string/jumbo v0, "process_promotion"

    invoke-interface {v1, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    iput-object v12, v4, LX/07n4;->A04:Ljava/util/List;

    const-string v0, "all_triggers_sdk"

    invoke-interface {v1, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    if-nez v6, :cond_29

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v4, LX/07n4;->A0B:Landroid/content/Context;

    new-instance v0, LX/05zl;

    invoke-direct {v0, v1, v2}, LX/05zl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/05zl;->A00()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v4}, LX/07n4;->A05()V

    goto :goto_16

    :cond_28
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, LX/07n4;->A07(LX/05yC;)V

    goto :goto_16

    :cond_29
    iget-object v11, v4, LX/07n4;->A06:Ljava/util/Set;

    iput-object v7, v4, LX/07n4;->A06:Ljava/util/Set;

    iget-object v10, v4, LX/07n4;->A0E:LX/0Lxw;

    invoke-interface {v10, v7}, LX/0Lxw;->HWb(Ljava/util/Set;)V

    invoke-interface {v10}, LX/0Lxw;->Cvt()Z

    move-result v9

    iget-boolean v0, v8, LX/05M7;->A02:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    :try_start_6
    invoke-interface {v10, v0}, LX/0Lxw;->HTm(Z)V

    iget-object v8, v4, LX/07n4;->A02:Ljava/lang/Long;

    iget-object v7, v4, LX/07n4;->A00:LX/05yC;

    iget-boolean v6, v4, LX/07n4;->A07:Z

    iput-boolean v3, v4, LX/07n4;->A07:Z

    iput-object v5, v4, LX/07n4;->A02:Ljava/lang/Long;

    iput-object v5, v4, LX/07n4;->A00:LX/05yC;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v4}, LX/07n4;->A03(LX/07n4;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v4, LX/07n4;->A0B:Landroid/content/Context;

    new-instance v0, LX/05zl;

    invoke-direct {v0, v1, v2}, LX/05zl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/05zl;->A00()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v4}, LX/07n4;->A05()V

    goto :goto_15

    :cond_2a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, LX/07n4;->A07(LX/05yC;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2b
    :goto_15
    :try_start_8
    iput-boolean v6, v4, LX/07n4;->A07:Z

    iput-object v7, v4, LX/07n4;->A00:LX/05yC;

    iput-object v8, v4, LX/07n4;->A02:Ljava/lang/Long;

    invoke-interface {v10, v9}, LX/0Lxw;->HTm(Z)V

    iput-object v11, v4, LX/07n4;->A06:Ljava/util/Set;

    invoke-interface {v10, v11}, LX/0Lxw;->HWb(Ljava/util/Set;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2c
    :goto_16
    :try_start_9
    monitor-exit v4

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_a
    iput-boolean v6, v4, LX/07n4;->A07:Z

    iput-object v7, v4, LX/07n4;->A00:LX/05yC;

    iput-object v8, v4, LX/07n4;->A02:Ljava/lang/Long;

    invoke-interface {v10, v9}, LX/0Lxw;->HTm(Z)V

    iput-object v11, v4, LX/07n4;->A06:Ljava/util/Set;

    invoke-interface {v10, v11}, LX/0Lxw;->HWb(Ljava/util/Set;)V

    :goto_17
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v4

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    throw v0
.end method
