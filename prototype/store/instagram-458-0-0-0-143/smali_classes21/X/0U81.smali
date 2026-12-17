.class public final LX/0U81;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01LK;

.field public A03:LX/01LL;

.field public A04:LX/01LL;

.field public A05:LX/01LL;

.field public A06:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

.field public A07:LX/0U90;

.field public A08:LX/0U9h;

.field public A09:LX/0U8Y;

.field public A0A:LX/0U82;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0UVE;LX/0Nbo;LX/0U81;)LX/0Nbo;
    .locals 2

    iget-boolean v0, p2, LX/0U81;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0U81;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    :goto_0
    new-instance p1, LX/05w7;

    invoke-direct {p1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    :cond_0
    return-object p1

    :cond_1
    if-nez p1, :cond_0

    iget-object v0, p0, LX/0UVE;->A02:LX/00CB;

    invoke-static {v0}, LX/057I;->A00(LX/00CB;)LX/01yJ;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0U81;
    .locals 2

    invoke-static {p0}, LX/01LK;->A00(Lcom/instagram/common/session/UserSession;)LX/01LK;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0U81;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0U81;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0U81;->A02:LX/01LK;

    new-instance v0, LX/0U82;

    invoke-direct {v0, p0}, LX/0U82;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0U81;->A0A:LX/0U82;

    new-instance v0, LX/0U8Y;

    invoke-direct {v0, v1}, LX/0U8Y;-><init>(LX/0U81;)V

    iput-object v0, v1, LX/0U81;->A09:LX/0U8Y;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0U81;->A0B:Ljava/util/Set;

    invoke-static {p0}, LX/0U9h;->A00(Lcom/instagram/common/session/UserSession;)LX/0U9h;

    move-result-object v0

    iput-object v0, v1, LX/0U81;->A08:LX/0U9h;

    invoke-static {p0}, LX/0U90;->A01(Lcom/instagram/common/session/UserSession;)LX/0U90;

    move-result-object v0

    iput-object v0, v1, LX/0U81;->A07:LX/0U90;

    invoke-static {p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iput-object v0, v1, LX/0U81;->A06:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02()LX/0fKW;
    .locals 1

    iget-object v0, p0, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01LL;->A0E:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKW;

    return-object v0
.end method

.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U81;->A0C:Z

    iget-object v1, p0, LX/0U81;->A05:LX/01LL;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0U81;->A02:LX/01LK;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/01LK;->A0A:LX/01LL;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    iput-object v1, p0, LX/0U81;->A05:LX/01LL;

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.store.InboxNetworkSource"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0U81;->A08(LX/01LL;)V

    return-void
.end method

.method public final A04(LX/0190;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U81;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0U81;->A03:LX/01LL;

    if-nez v1, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/01LL;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/07B9;->A06()V

    :cond_1
    return-void
.end method

.method public final A05(LX/0190;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U81;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A06(LX/0UVE;LX/00CB;LX/0Nbo;Ljava/lang/String;Z)V
    .locals 63

    move-object/from16 v1, p3

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0U81;->A0C:Z

    iget-object v3, v4, LX/0U81;->A08:LX/0U9h;

    if-eqz v0, :cond_3

    const-string v2, "fetch_threads_start_other"

    :goto_0
    const-string v0, "server"

    invoke-virtual {v3, v2, v0}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0U81;->A0C:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0U81;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    :goto_1
    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    :cond_0
    iget-object v0, v4, LX/0U81;->A07:LX/0U90;

    invoke-virtual {v0}, LX/0U90;->A0A()V

    iget-boolean v0, v4, LX/0U81;->A0C:Z

    const-string v9, "directCurrentSource"

    move-object/from16 v13, p4

    move/from16 v53, p5

    if-eqz v0, :cond_c

    iget-object v5, v4, LX/0U81;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81063b00841ea7L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82063b00830debL

    invoke-static {v0, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    iget-object v0, v4, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v17, v12

    goto :goto_2

    :cond_2
    if-nez p3, :cond_0

    iget-object v0, v5, LX/0UVE;->A03:LX/01yJ;

    goto :goto_1

    :cond_3
    const-string v2, "fetch_threads_start_pending"

    goto :goto_0

    :cond_4
    iget-object v2, v4, LX/0U81;->A0A:LX/0U82;

    invoke-static {v2}, LX/0U82;->A02(LX/0U82;)Ljava/util/List;

    move-result-object v19

    const/4 v3, 0x1

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v18, v13

    move/from16 v20, v3

    move/from16 v21, v53

    invoke-virtual/range {v14 .. v21}, LX/01LL;->A0B(LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v5}, LX/00OJ;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v4, LX/0U81;->A03:LX/01LL;

    if-nez v7, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, LX/0U82;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Gi;

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0U82;->A02(LX/0U82;)Ljava/util/List;

    move-result-object v1

    :goto_4
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/0U82;->A00(LX/07Gi;)LX/0UVE;

    move-result-object v0

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v2, v0}, LX/0U82;->A05(LX/00CB;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4

    :cond_7
    iget-object v4, v7, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9E;

    iget v0, v0, LX/0U9E;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const-string v0, ","

    new-instance v11, LX/04jB;

    invoke-direct {v11, v0}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "]"

    const-string v2, "["

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v11, v0}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v11, v10}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rDs;->A00:LX/0rDs;

    invoke-static {v1, v0, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/get_filtered_pending_requests_preview/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "pending_inbox_filtered_views"

    invoke-virtual {v1, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v1, LX/06x3;->A0Y:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0UK0;

    invoke-direct {v0, v4, v5, v7, v3}, LX/0UK0;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1, v7}, LX/01LL;->A06(LX/0aa8;LX/01LL;)V

    return-void

    :cond_b
    return-void

    :cond_c
    iget-boolean v0, v4, LX/0U81;->A0D:Z

    iget-object v2, v4, LX/0U81;->A03:LX/01LL;

    if-eqz v0, :cond_e

    if-nez v2, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v4, LX/0U81;->A0A:LX/0U82;

    invoke-static {v0}, LX/0U82;->A02(LX/0U82;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    move-object v0, v2

    move-object v2, v12

    move-object v3, v12

    move-object v4, v13

    move/from16 v7, v53

    invoke-virtual/range {v0 .. v7}, LX/01LL;->A0B(LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_e
    if-nez v2, :cond_f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v8, v4, LX/0U81;->A06:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0C()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v7, v4, LX/0U81;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8200b1001402e4L

    invoke-static {v0, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v60

    invoke-virtual {v8}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8200b1001502e5L

    invoke-static {v0, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v61

    :goto_8
    iget-object v0, v4, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_11

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v61, 0x1

    goto :goto_8

    :cond_11
    const-string v2, "mr_sort_prefetch"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v2, p2

    iget-object v12, v2, LX/00CB;->A01:Ljava/lang/String;

    :cond_12
    iget-object v3, v4, LX/0U81;->A0A:LX/0U82;

    iget-object v2, v5, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v3, v2}, LX/0U82;->A05(LX/00CB;)Ljava/util/ArrayList;

    move-result-object v59

    iget-object v2, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/01LL;->A08:LX/07Gi;

    iget-object v7, v11, LX/07Gi;->A01:LX/007O;

    invoke-interface {v1, v2, v7}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/01LL;->A0E:Ljava/lang/ThreadLocal;

    const/4 v15, 0x0

    new-instance v4, LX/0fKW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0fKW;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0fKW;->A02:Ljava/lang/String;

    iput-object v15, v4, LX/0fKW;->A00:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    instance-of v3, v1, LX/01Rw;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    if-eqz v3, :cond_1d

    move-object v4, v1

    check-cast v4, LX/01Rw;

    iget-object v5, v4, LX/01Rw;->A00:Ljava/util/Set;

    sget-object v4, LX/01yJ;->A0M:LX/01yJ;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v29

    :goto_9
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v19

    const-string v4, "page_scroll"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v41, "paging_new"

    :goto_a
    const v4, 0x50012

    invoke-static {v2, v4}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TYD;

    if-eqz v5, :cond_13

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v4, v0, LX/01LL;->A09:LX/00CB;

    iget-object v9, v4, LX/00CB;->A01:Ljava/lang/String;

    const-wide/16 v42, -0x1

    new-instance v4, LX/0TY8;

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move/from16 v44, v6

    invoke-direct/range {v32 .. v44}, LX/0TY8;-><init>(LX/07Gi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v9, v19

    invoke-virtual {v5, v4, v9}, LX/0TYD;->A00(LX/0TY8;Ljava/lang/String;)V

    :cond_13
    iget-object v5, v0, LX/01LL;->A0B:LX/01LM;

    invoke-virtual {v5, v11}, LX/01LM;->A01(LX/07Gi;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, LX/0Nbo;->E8g()Z

    move-result v4

    invoke-static {v2, v13, v4}, LX/0TXS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    const/16 v18, 0x1

    if-eqz v4, :cond_15

    :cond_14
    const/16 v18, 0x0

    :cond_15
    iget-object v4, v0, LX/01LL;->A0A:LX/00vY;

    const/16 v55, 0x0

    if-eqz v4, :cond_1b

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v9

    iget-object v10, v9, LX/07Gi;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v9

    iget v9, v9, LX/07Gi;->A00:I

    invoke-interface {v1}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v46

    if-eqz v18, :cond_1a

    const-string v44, "graphql"

    :goto_b
    const-wide/16 v16, -0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v8

    move-object/from16 v42, v13

    move-object/from16 v43, v19

    move-object/from16 v45, v15

    move/from16 v47, v9

    move/from16 v48, v6

    move/from16 v49, v6

    invoke-virtual/range {v30 .. v49}, LX/00vY;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/08Kg;

    move-result-object v14

    const/16 v9, 0x699

    invoke-static {v9}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v9, v53

    invoke-virtual {v4, v14, v10, v9}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    :goto_c
    invoke-interface {v1}, LX/0Nbo;->E8g()Z

    move-result v4

    invoke-static {v2, v13, v4}, LX/0TXS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v32

    if-eqz v18, :cond_1e

    const/16 v26, 0x0

    sget-object v4, LX/007O;->A07:LX/007O;

    if-ne v7, v4, :cond_16

    const/16 v26, 0x1

    :cond_16
    if-eqz v3, :cond_17

    move-object v3, v1

    check-cast v3, LX/01Rw;

    invoke-virtual {v3}, LX/01Rw;->A03()Z

    move-result v3

    const/16 v28, 0x1

    if-nez v3, :cond_18

    :cond_17
    const/16 v28, 0x0

    :cond_18
    if-nez v12, :cond_19

    iget-object v3, v0, LX/01LL;->A09:LX/00CB;

    iget-object v5, v3, LX/00CB;->A01:Ljava/lang/String;

    :goto_d
    invoke-static/range {v59 .. v59}, LX/01LL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v4

    iget-object v3, v0, LX/01LL;->A09:LX/00CB;

    invoke-static {v2, v4, v3, v1, v8}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v19

    move-object/from16 v23, v12

    move-object/from16 v25, v15

    move/from16 v27, v6

    move/from16 v30, v53

    move/from16 v31, v6

    move-object v12, v15

    move-object v13, v14

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v19, v8

    move-object v10, v2

    invoke-static/range {v10 .. v32}, LX/01LL;->A05(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    return-void

    :cond_19
    move-object v5, v12

    goto :goto_d

    :cond_1a
    const-string v44, "rest"

    goto/16 :goto_b

    :cond_1b
    move-object v14, v15

    goto :goto_c

    :cond_1c
    const-string v41, "snapshot"

    goto/16 :goto_a

    :cond_1d
    const/16 v29, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    if-eqz v3, :cond_1f

    move-object v3, v1

    check-cast v3, LX/01Rw;

    invoke-virtual {v3}, LX/01Rw;->A03()Z

    move-result v3

    const/16 v51, 0x1

    if-nez v3, :cond_20

    :cond_1f
    const/16 v51, 0x0

    :cond_20
    if-nez v12, :cond_22

    iget-object v3, v0, LX/01LL;->A09:LX/00CB;

    iget-object v7, v3, LX/00CB;->A01:Ljava/lang/String;

    :goto_e
    invoke-static/range {v59 .. v59}, LX/01LL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v46

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v4

    iget-object v3, v0, LX/01LL;->A09:LX/00CB;

    invoke-static {v2, v4, v3, v1, v8}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v41

    const v47, 0x3a199e24

    const-wide/16 v48, -0x1

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    move-object/from16 v40, v15

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v13

    move-object/from16 v45, v19

    move/from16 v50, v6

    move/from16 v52, v29

    move/from16 v54, v32

    invoke-static/range {v33 .. v54}, LX/0TZ6;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0qoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/09w6;

    move-result-object v3

    invoke-virtual {v5, v11}, LX/01LM;->A02(LX/07Gi;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-nez v32, :cond_21

    new-instance v55, LX/0ppX;

    move-object/from16 v56, v1

    move-object/from16 v57, v0

    move-object/from16 v58, v12

    move/from16 v62, v53

    invoke-direct/range {v55 .. v62}, LX/0ppX;-><init>(LX/0Nbo;LX/01LL;Ljava/lang/String;Ljava/util/List;IIZ)V

    :cond_21
    new-instance v4, LX/0cIT;

    move-object/from16 v45, v4

    move-object/from16 v46, v2

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v19

    move-object/from16 v52, v13

    move-object/from16 v53, v12

    move-object/from16 v54, v15

    move/from16 v56, v6

    invoke-direct/range {v45 .. v56}, LX/0cIT;-><init>(Lcom/instagram/common/session/UserSession;LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v4}, LX/09w6;->A00(LX/07B9;)V

    invoke-static {v3, v0}, LX/01LL;->A06(LX/0aa8;LX/01LL;)V

    return-void

    :cond_22
    move-object v7, v12

    goto :goto_e

    :cond_23
    iget-object v0, v4, LX/0U81;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8200b1001402e4L

    invoke-static {v0, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iget-object v3, v4, LX/0U81;->A03:LX/01LL;

    if-nez v3, :cond_24

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v4, LX/0U81;->A0A:LX/0U82;

    iget-object v0, v5, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v2, v0}, LX/0U82;->A05(LX/00CB;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x1

    move-object v4, v3

    move-object v5, v1

    move-object v7, v12

    move-object v8, v13

    move/from16 v11, v53

    invoke-virtual/range {v4 .. v11}, LX/01LL;->A0B(LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A07(LX/00CB;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0U81;->A0C:Z

    iget-object v2, p0, LX/0U81;->A02:LX/01LK;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/01LK;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01LL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v1, p0, LX/0U81;->A04:LX/01LL;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.store.InboxNetworkSource"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0U81;->A08(LX/01LL;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(LX/01LL;)V
    .locals 4

    iget-object v0, p0, LX/0U81;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v1, p0, LX/0U81;->A03:LX/01LL;

    if-eqz v1, :cond_2

    const-string v2, "directCurrentSource"

    const/4 v0, 0x0

    iput-object v0, v1, LX/01LL;->A00:LX/0C6e;

    iput-object v0, v1, LX/01LL;->A02:LX/0U8Y;

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B9;

    iget-object v0, p0, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/01LL;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07B9;->A06()V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07B9;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01LL;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/01LL;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/07B9;->A06()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0U81;->A00:LX/0C6e;

    iput-object v0, p1, LX/01LL;->A00:LX/0C6e;

    iget-object v0, p0, LX/0U81;->A09:LX/0U8Y;

    iput-object v0, p1, LX/01LL;->A02:LX/0U8Y;

    iput-object p1, p0, LX/0U81;->A03:LX/01LL;

    return-void
.end method

.method public final A09()Z
    .locals 1

    iget-object v0, p0, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/01LL;->A04:Z

    return v0
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01LL;->A01:LX/0Nbo;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 1

    iget-object v0, p0, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/01LL;->A06:Z

    return v0
.end method

.method public final A0C(LX/0TuV;LX/0UVE;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Z
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p2, p3, p0}, LX/0U81;->A00(LX/0UVE;LX/0Nbo;LX/0U81;)LX/0Nbo;

    move-result-object v2

    iget-boolean v0, p0, LX/0U81;->A0C:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0U81;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0U81;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_2

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0U81;->A0A:LX/0U82;

    iget-object v0, p2, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v1, v0}, LX/0U82;->A05(LX/00CB;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v1, p1

    move-object v4, p5

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LX/01LL;->A0E(LX/0TuV;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v0, 0x77a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0U81;->A07:LX/0U90;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p4, v1, :cond_3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_3
    iget-boolean v0, p0, LX/0U81;->A0C:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0FpO;->A0B:LX/0FpO;

    :goto_1
    invoke-virtual {v6, v0, v1}, LX/0U90;->A0B(LX/0FpO;Ljava/lang/Integer;)V

    iget-object v5, p2, LX/0UVE;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/0U90;->A01:J

    iget-wide v1, v6, LX/0iMZ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iput-wide v1, v6, LX/0U90;->A01:J

    const-string v0, "filter_type"

    invoke-virtual {v6, v0, v5}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, LX/0U90;->A0A()V

    :cond_5
    iget-boolean v0, p0, LX/0U81;->A0C:Z

    iget-object v2, p0, LX/0U81;->A08:LX/0U9h;

    if-eqz v0, :cond_7

    const-string v1, "fetch_threads_start_other"

    :goto_2
    const-string v0, "server"

    invoke-virtual {v2, v1, v0}, LX/0iMZ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v7

    :cond_7
    const-string v1, "fetch_threads_start_pending"

    goto :goto_2

    :cond_8
    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    goto :goto_1
.end method

.method public final A0D(LX/0Nbo;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U81;->A03:LX/01LL;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    iget-object v1, v0, LX/01LL;->A01:LX/0Nbo;

    if-eqz v1, :cond_1

    sget-object v3, LX/02lG;->A00:LX/02lG;

    iget-object v2, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/01LL;->A09:LX/00CB;

    invoke-static {v2, v3, v0, v1}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v1

    invoke-static {v2, v3, v0, p1}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v4
.end method
