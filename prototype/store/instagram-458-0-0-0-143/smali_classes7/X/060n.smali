.class public abstract LX/060n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DNQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)LX/060o;
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    move/from16 v8, p5

    if-eqz p5, :cond_1

    if-nez p6, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v14

    :cond_1
    :try_start_1
    move-object/from16 v4, p1

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208113b500096e5fL    # 4.075710077529855E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_2

    move-object v10, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :try_start_2
    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v6, LX/0Ou9;->A06:LX/0Ou9;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const/16 v0, 0x3e

    new-instance v1, LX/0M5j;

    invoke-direct {v1, v4, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ou9;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ou9;

    move-object v6, v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    :try_start_4
    iget-object v0, v6, LX/0Ou9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez p5, :cond_3

    const/4 v10, 0x0

    :cond_3
    iget-object v0, v6, LX/0Ou9;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v11, v6, LX/0Ou9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v6, LX/0Ou9;->A00:Ljava/lang/Object;

    iget-object v7, v6, LX/0Ou9;->A02:LX/0VUU;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/060o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/060o;->A07:Ljava/lang/String;

    iput-wide v2, v4, LX/060o;->A00:J

    iput-object v9, v4, LX/060o;->A08:Ljava/lang/String;

    iput-object p0, v4, LX/060o;->A02:LX/0DNQ;

    iput-boolean v8, v4, LX/060o;->A0H:Z

    iput-object v10, v4, LX/060o;->A03:Ljava/lang/Long;

    iput-boolean v12, v4, LX/060o;->A0G:Z

    iput-wide v0, v4, LX/060o;->A01:J

    iput-object v11, v4, LX/060o;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/060o;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/060o;->A0D:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/060o;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/060o;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/060o;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/060o;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/060o;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/060o;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/060o;->A0G:Z

    if-eqz v0, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v4, LX/060o;->A06:Ljava/lang/Object;

    if-ne v0, v5, :cond_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v3, v6, LX/0Ou9;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v6}, LX/0Ou9;->A01(LX/0Ou9;)V

    iget-object v2, v4, LX/060o;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060o;

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_5

    :cond_4
    invoke-static {v0, v6}, LX/0Ou9;->A00(LX/060o;LX/0Ou9;)V

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060o;

    if-nez v0, :cond_4

    :cond_6
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    const/16 v1, 0x26

    new-instance v0, LX/0267;

    invoke-direct {v0, v4, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0}, LX/0Ou9;->A02(LX/060o;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v0, v4, LX/060o;->A06:Ljava/lang/Object;

    if-ne v0, v5, :cond_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    monitor-enter v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    invoke-static {v4, v6}, LX/0Ou9;->A00(LX/060o;LX/0Ou9;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    return-object v14

    :cond_7
    return-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    :catch_2
    :cond_8
    return-object v14
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/060o;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v2, LX/0Ou9;->A06:LX/0Ou9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/16 v0, 0x3e

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ou9;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ou9;

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v1, v2, LX/0Ou9;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v2}, LX/0Ou9;->A01(LX/0Ou9;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060o;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_0
    return-object v3
.end method

.method public static final A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V
    .locals 9

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v8, p5

    if-eqz p5, :cond_0

    :try_start_0
    iget-boolean v1, p5, LX/060o;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0Ou9;->A06:LX/0Ou9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/16 v0, 0x3e

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p3, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ou9;

    invoke-virtual {p3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ou9;

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const/4 v4, 0x2

    new-instance v3, LX/08nV;

    move-object v7, p0

    move-object p0, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, LX/08nV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p5, v3}, LX/0Ou9;->A02(LX/060o;Lkotlin/jvm/functions/Function0;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public static final A03(LX/0hVp;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V
    .locals 8

    move-object v7, p4

    if-eqz p4, :cond_0

    :try_start_0
    iget-boolean v0, p4, LX/060o;->A0G:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    sget-object v2, LX/0Ou9;->A06:LX/0Ou9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/16 v0, 0x3e

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p2, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ou9;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ou9;

    move-object v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v3, LX/0AuA;

    move-object v6, p1

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LX/0AuA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/09m7;

    invoke-direct {v0, v1, v3, p4, v2}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p4, v0}, LX/0Ou9;->A02(LX/060o;Lkotlin/jvm/functions/Function0;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;J)V
    .locals 4

    :try_start_0
    iget-object v3, p1, LX/060r;->A03:Ljava/lang/String;

    iget-object v2, p2, LX/060o;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p2, LX/060o;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_1

    sget-object v2, LX/060p;->A0A:LX/060p;

    sget-object v3, LX/060q;->A05:LX/060q;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/060o;Z)V
    .locals 7

    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v5, LX/060q;->A06:LX/060q;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    sget-object v5, LX/060q;->A03:LX/060q;

    sget-object v3, LX/0hVp;->A02:LX/0hVp;

    :goto_0
    sget-object v4, LX/060p;->A0D:LX/060p;

    const/4 v2, 0x0

    new-instance p0, LX/060r;

    invoke-direct {p0, v2, v2, v2, v2}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v3 .. v8}, LX/060n;->A02(LX/0hVp;LX/060p;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V

    if-nez p2, :cond_1

    sget-object v1, LX/0hVp;->A02:LX/0hVp;

    new-instance v0, LX/060r;

    invoke-direct {v0, v2, v2, v2, v2}, LX/060r;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v6, v0, p1}, LX/060n;->A03(LX/0hVp;LX/060q;Lcom/instagram/common/session/UserSession;LX/060r;LX/060o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A06(LX/0hVp;LX/060p;LX/060q;LX/060r;LX/060o;)Z
    .locals 7

    iget-object v0, p4, LX/060o;->A0D:LX/0VUU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    if-eqz v2, :cond_1

    const-string v1, "instagram_organic_xbrowse_funnel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4fc

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p4, LX/060o;->A07:Ljava/lang/String;

    const-string v0, "funnel_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stage"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p4, LX/060o;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xcaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p4, LX/060o;->A02:LX/0DNQ;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p4, LX/060o;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v1, p4, LX/060o;->A08:Ljava/lang/String;

    const-string/jumbo v0, "reels_viewer_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p4, LX/060o;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, p4, LX/060o;->A01:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_since_click_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/060r;->A02:Ljava/lang/String;

    const-string v0, "comment_sheet_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/060r;->A03:Ljava/lang/String;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/060r;->A00:Ljava/lang/Long;

    const-string/jumbo v0, "selected_product_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/060r;->A01:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "stage_result"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x104

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-boolean v0, p4, LX/060o;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p4, LX/060o;->A03:Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
