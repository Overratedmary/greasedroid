.class public final LX/0TTs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0U9Y;

.field public A01:LX/01GM;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TTs;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0STe;

    invoke-direct {v1, p0, v2, v0}, LX/0STe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0TTs;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTs;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/017L;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102c400130a46L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0U82;

    invoke-direct {v2, p0}, LX/0U82;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v0

    iget-object v0, v0, LX/0BUw;->A00:LX/0UVE;

    iget-object v1, v0, LX/0UVE;->A03:LX/01yJ;

    sget-object v0, LX/01yJ;->A0P:LX/01yJ;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0UVE;->A0A:LX/0UVE;

    :goto_0
    iget-object v0, v1, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v2, v0}, LX/0U82;->A05(LX/00CB;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0UVE;->A09:LX/0UVE;

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    goto :goto_1
.end method

.method private final A02(LX/0qqS;IIIZ)V
    .locals 38

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0TTs;->A01(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v0

    sget-object v11, LX/02gY;->A00:LX/02gY;

    new-instance v3, LX/01LM;

    invoke-direct {v3, v10}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v11}, LX/01LM;->A01(LX/07Gi;)Z

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v12, p1

    move/from16 v35, p2

    move/from16 v6, p3

    move/from16 v5, p5

    if-eqz v1, :cond_5

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UVE;

    if-eqz v8, :cond_4

    iget-object v7, v8, LX/0UVE;->A03:LX/01yJ;

    if-eqz v7, :cond_4

    sget-object v1, LX/007O;->A07:LX/007O;

    invoke-static {v10, v7, v1}, LX/057I;->A03(Lcom/instagram/common/session/UserSession;LX/01yJ;LX/007O;)Ljava/lang/String;

    move-result-object v16

    :goto_0
    iget-object v9, v11, LX/07Gi;->A01:LX/007O;

    const/4 v7, 0x0

    sget-object v1, LX/007O;->A07:LX/007O;

    if-ne v9, v1, :cond_0

    const/4 v7, 0x1

    :cond_0
    sget-object v9, LX/0TZ6;->A00:LX/0TZ6;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v7, :cond_2

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/0UVE;->A02:LX/00CB;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/00CB;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x0

    const/16 v23, 0x0

    const-string v18, "hidden_words_badge"

    const-wide/16 v21, -0x1

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-virtual/range {v9 .. v27}, LX/0TZ6;->A03(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    :goto_1
    invoke-static {v10}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v7

    new-instance v2, LX/0cST;

    invoke-direct {v2, v4, v6, v5}, LX/0cST;-><init>(LX/0TTs;IZ)V

    const/16 v1, 0x8

    new-instance v0, LX/0VuH;

    invoke-direct {v0, v1, v3, v4, v11}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/0aHi;LX/01RQ;LX/07B9;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0UVE;->A02:LX/00CB;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/00CB;->A01:Ljava/lang/String;

    :cond_3
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x0

    const/16 v23, 0x0

    const-string v18, "hidden_words_badge"

    const-wide/16 v21, -0x1

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-virtual/range {v9 .. v27}, LX/0TZ6;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object/from16 v16, v2

    goto :goto_0

    :cond_5
    iget-object v7, v4, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01LM;

    invoke-direct {v1, v7}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v11}, LX/01LM;->A02(LX/07Gi;)Z

    move-result v37

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UVE;

    if-eqz v8, :cond_7

    iget-object v7, v8, LX/0UVE;->A03:LX/01yJ;

    if-eqz v7, :cond_7

    sget-object v1, LX/007O;->A07:LX/007O;

    invoke-static {v10, v7, v1}, LX/057I;->A03(Lcom/instagram/common/session/UserSession;LX/01yJ;LX/007O;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/0UVE;->A02:LX/00CB;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/00CB;->A01:Ljava/lang/String;

    :cond_6
    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const/4 v13, 0x0

    const-string v21, "hidden_words_badge"

    const/16 v27, 0x0

    const v24, 0x3a199e24

    const-wide/16 v25, -0x1

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v23, v1

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move-object/from16 v20, v2

    invoke-static/range {v10 .. v31}, LX/0TZ6;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0qoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/09w6;

    move-result-object v2

    new-instance v1, LX/0UU8;

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v19

    move-object/from16 v33, v0

    move/from16 v34, v6

    move/from16 v36, v5

    invoke-direct/range {v26 .. v37}, LX/0UU8;-><init>(LX/02gY;LX/0qqS;LX/01LM;LX/0TTs;Ljava/lang/String;Ljava/util/UUID;LX/017L;IIZZ)V

    invoke-virtual {v2, v1}, LX/09w6;->A00(LX/07B9;)V

    const v1, 0x1dde5834

    const/4 v0, 0x1

    move/from16 v3, p4

    invoke-static {v2, v1, v3, v0, v13}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_7
    move-object/from16 v19, v2

    goto :goto_2
.end method

.method public static final A03(LX/0BRp;LX/0TTs;I)V
    .locals 20

    sget-object v0, LX/0AJV;->A00:LX/0AJV;

    move-object/from16 v4, p1

    iget-object v3, v4, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0AJV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00dT;->A00:LX/00dT;

    invoke-static {v3}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/00dT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8102c4001e0a4aL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/00CB;->A06:LX/00CB;

    :goto_0
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v12, LX/05w7;

    invoke-direct {v12, v0}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-static {v3}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v10, LX/02gY;->A00:LX/02gY;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0BSz;->A03:LX/0BSz;

    const-string v16, "hidden_words_badge"

    const/4 v0, 0x1

    move-object/from16 v13, p0

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 p0, v0

    move/from16 p1, v2

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v21}, LX/006O;->A0S(LX/07Gi;LX/00CB;LX/0Nbo;LX/0BRp;LX/0BSz;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    iput-boolean v0, v4, LX/0TTs;->A0E:Z

    iget-object v5, v13, LX/0BRp;->A04:LX/0BRQ;

    iget-boolean v0, v5, LX/0BRQ;->A05:Z

    iput-boolean v0, v4, LX/0TTs;->A0D:Z

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0USW;->A00:LX/0Gpm;

    sget-object v6, LX/0USW;->A01:[LX/0Ngz;

    aget-object v6, v6, v2

    invoke-static {v8, v7, v6, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    iget-object v6, v4, LX/0TTs;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820c0d00021834L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820c0d00041836L

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/08lY;->A00(J)I

    move-result v15

    invoke-virtual {v9, v10, v11, v12}, LX/006O;->A0D(LX/07Gi;LX/00CB;LX/0Nbo;)LX/00BX;

    move-result-object v0

    iget-boolean v0, v0, LX/00BX;->A04:Z

    invoke-static {v5, v0}, LX/0BXp;->A00(LX/0BRQ;Z)LX/00BX;

    move-result-object v0

    invoke-virtual {v0}, LX/00BX;->A00()LX/0qqS;

    move-result-object v12

    move/from16 v14, p2

    move-object v11, v4

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0TTs;->A02(LX/0qqS;IIIZ)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    invoke-static {v3}, LX/057J;->A00(Lcom/instagram/common/session/UserSession;)LX/057J;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/01eW;

    invoke-direct {v0, v2, v1, v1, v1}, LX/01eW;-><init>(LX/07Gi;ZZZ)V

    invoke-virtual {v3, v0}, LX/057J;->A01(LX/01eW;)V

    return-void

    :cond_2
    sget-object v11, LX/00CB;->A05:LX/00CB;

    goto/16 :goto_0
.end method

.method public static final A04(Ljava/lang/String;Z)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v2, LX/04ga;->A00:LX/04ga;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "error_message"

    const v5, 0x2239257f

    invoke-interface {v1, v5, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "HiddenWordsBadgeProvider"

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/0VVq;

    invoke-direct {v0, p0, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v3, v0, v5}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public static final A05(Z)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/04ga;->A00:LX/04ga;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const v1, 0x2239338e

    const/4 v0, 0x2

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7600005750L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7600155756L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A07(LX/0BRp;IZ)V
    .locals 13

    sget-object v1, LX/04ga;->A00:LX/04ga;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const v0, 0x2239257f

    const/4 v6, 0x2

    invoke-interface {v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz p3, :cond_9

    iget-object v0, p1, LX/0BRp;->A04:LX/0BRQ;

    iget-object v0, v0, LX/0BRQ;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0BQz;

    iget-object v0, v1, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/05pA;->A02(Lcom/instagram/common/session/UserSession;LX/0BQQ;)LX/05rF;

    move-result-object v8

    iget-object v0, v1, LX/0BQz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/05pE;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    check-cast v3, LX/05pE;

    invoke-virtual {v8, v3}, LX/05rF;->A09(LX/05pE;)V

    invoke-virtual {v8, v10}, LX/05rF;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    const v4, 0x223937ac

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "is_hidden_words_available"

    iget-object v3, p0, LX/0TTs;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B()Z

    move-result v0

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D()Z

    move-result v1

    const-string v0, "is_hidden_words_ready"

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v1, :cond_9

    invoke-static {v3, v7}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A04(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v5, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, p0, LX/0TTs;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v4, p0, LX/0TTs;->A05:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v3, p0, LX/0TTs;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N9k;

    iget-object v5, v0, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v5, :cond_4

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BQQ;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N9k;

    iget-object v8, v5, LX/0BQQ;->A1E:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v0, LX/0N9k;->A01:Z

    if-eqz v11, :cond_6

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v7, p0, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0N9k;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_4
    invoke-static/range {v7 .. v12}, LX/07YK;->A0v(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v1

    iget-object v1, p0, LX/0TTs;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, LX/0TTs;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0TTs;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    iget-object v3, p0, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145500127244L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v1, 0x13

    new-instance v0, LX/0qhi;

    invoke-direct {v0, p2, v1, p0, p1}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/00tY;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    invoke-static {p1, p0, p2}, LX/0TTs;->A03(LX/0BRp;LX/0TTs;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0TTs;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0TTs;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0TTs;->A06:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0TTs;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, LX/0TTs;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A09(Z)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v1, LX/04ga;->A00:LX/04ga;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const v0, 0x2239338e

    invoke-interface {v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const v3, 0x2239257f

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "is_hidden_words_available"

    iget-object v2, p0, LX/0TTs;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-virtual {v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B()Z

    move-result v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "is_hidden_words_ready"

    invoke-virtual {v2}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D()Z

    move-result v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final A0A(Z)V
    .locals 11

    move-object v5, p0

    iget-object v2, p0, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0TTs;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TTs;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v3, p0, LX/0TTs;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TTs;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/057J;->A00(Lcom/instagram/common/session/UserSession;)LX/057J;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01eW;

    invoke-direct {v0, v1, v4, v4, v4}, LX/01eW;-><init>(LX/07Gi;ZZZ)V

    invoke-virtual {v2, v0}, LX/057J;->A01(LX/01eW;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820dc300001a48L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    if-gtz v7, :cond_2

    const/16 v7, 0x14

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    const/16 v8, 0x14

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E()Z

    move-result v10

    const/4 v6, 0x0

    const/4 v9, 0x3

    invoke-direct/range {v5 .. v10}, LX/0TTs;->A02(LX/0qqS;IIIZ)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0TTs;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, p0, LX/0TTs;->A00:LX/0U9Y;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TTs;->A01:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void
.end method
