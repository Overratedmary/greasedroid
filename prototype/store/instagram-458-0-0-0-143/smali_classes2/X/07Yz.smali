.class public final LX/07Yz;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/07Yz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/4 v1, 0x3

    new-instance v0, LX/08At;

    invoke-direct {v0, v1}, LX/08At;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07Yz;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0L(Landroid/content/Context;LX/0C6e;LX/04ET;LX/0H7M;LX/0aLo;Z)LX/04M7;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/07Yz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v2, v10, LX/04ET;->A0A:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v10}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v0

    invoke-static {v1, v0}, LX/02W7;->A00(LX/0C6e;LX/04xf;)LX/0C6e;

    move-result-object v8

    iget-object v9, v3, LX/07Yz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0I:LX/04xf;

    if-ne v1, v0, :cond_1

    invoke-static {v7, v5}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {v7}, LX/0H8k;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0OSN;

    invoke-direct {v14, v8, v9, v0, v1}, LX/0OSN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v7, v5}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    new-instance v13, LX/04M5;

    invoke-direct {v13, v8, v9, v0}, LX/04M5;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v6, LX/04M7;

    move-object/from16 v11, p4

    move/from16 v15, p6

    invoke-direct/range {v6 .. v15}, LX/04M7;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04ET;LX/0H7M;LX/0aLo;LX/04M5;LX/0aco;Z)V

    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, LX/04M7;

    goto :goto_1

    :cond_1
    invoke-static {v7, v5}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v19

    invoke-static {v7}, LX/0H8k;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, LX/04ET;->Bv7()LX/04xf;

    move-result-object v17

    new-instance v14, LX/0H9k;

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v19}, LX/0H9k;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07Yz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M7;

    iget-object v3, v0, LX/04M7;->A0I:LX/04N4;

    iget-boolean v0, v3, LX/04N4;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03X8;

    iget-object v0, v0, LX/03X8;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, v3, LX/04N4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0JzG;

    invoke-direct {v0, v3, v1}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    invoke-super {p0}, LX/07Ap;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
