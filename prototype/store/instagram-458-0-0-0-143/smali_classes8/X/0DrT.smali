.class public final LX/0DrT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:LX/01IK;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/063N;

.field public A07:Lcom/instagram/model/direct/DirectSearchResult;

.field public A08:LX/0DrJ;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Z

.field public volatile A0N:LX/01IB;


# direct methods
.method public static final A00(LX/01IB;LX/0DrT;)V
    .locals 19

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/0DrT;->A0I:Z

    const/4 v2, 0x1

    const-string v4, "reshare_share_sheet"

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ff800005a7cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0DrT;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v7

    iget-object v6, v7, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v7, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v1, v7, LX/053J;->A00:I

    const-string v0, "ranking_store_cache_fetch_start"

    const v5, 0x8b00e95

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v1, v7, LX/053J;->A00:I

    const-string v0, "ranking_store_cache_fetch_finish"

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v1, v7, LX/053J;->A00:I

    const-string v0, "ranking_store_cache_fetch_end"

    invoke-interface {v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/053J;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/053J;->A02(LX/053J;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    monitor-exit v6

    throw v2

    :cond_0
    iget-object v8, v3, LX/0DrT;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v0

    invoke-virtual {v0}, LX/053J;->A0A()V

    invoke-static {v1}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v9

    iget-object v11, v9, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget-object v0, v9, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_1

    iget-object v1, v9, LX/053J;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    iget v5, v9, LX/053J;->A00:I

    const-string v1, "ranking_store_cache_fetch_start"

    const v0, 0x8b00e95

    invoke-interface {v6, v0, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v7, v9, LX/053J;->A05:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    monitor-exit v11

    :cond_2
    iget-object v7, v3, LX/0DrT;->A06:LX/063N;

    const v6, 0x497240a

    const/4 v15, 0x0

    iget-object v0, v7, LX/063N;->A00:LX/0rNh;

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x5b2a8766    # 4.799962E16f

    const-string v0, "InteropProviderDelegate.nullStateRankingFetch"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_2
    iget-object v0, v3, LX/0DrT;->A04:LX/0C6e;

    const/16 p1, 0x0

    move-object/from16 v14, p0

    move-object/from16 v18, v15

    move-object/from16 p0, v15

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v20}, LX/01IB;->A03(LX/0ECt;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/03W5;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x17f9c186

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v0, v3, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v12

    iget-object v11, v12, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v11

    :try_start_3
    iget-object v1, v12, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v12, LX/053J;->A05:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v10, :cond_5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v1, v12, LX/053J;->A00:I

    const-string v0, "ranking_store_cache_fetch_finish"

    const v9, 0x8b00e95

    invoke-interface {v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v1, v12, LX/053J;->A00:I

    const-string v0, "ranking_store_cache_fetch_end"

    invoke-interface {v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v10, v12, LX/053J;->A05:Ljava/lang/Integer;

    invoke-static {v12}, LX/053J;->A02(LX/053J;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_5
    monitor-exit v11

    iget-object v0, v3, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "ranking_store_post_fetch_start"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    :cond_6
    iget-object v4, v5, LX/03W5;->A01:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v6, v4, v8, v0}, LX/063N;->A01(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_7
    const v1, 0x497303b

    iget-object v0, v7, LX/063N;->A00:LX/0rNh;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v5, LX/03W5;->A02:Ljava/util/List;

    iput-object v0, v3, LX/0DrT;->A0K:Ljava/util/List;

    iput-object v4, v3, LX/0DrT;->A0A:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x7fc0b700

    const-string v0, "InteropProviderDelegate.ibcRankingFetch"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_4
    const-string v0, "direct_ibc_nullstate"

    invoke-virtual {v14, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x13e478a8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    iget-object v0, v1, LX/03W5;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0DrT;->A09:Ljava/lang/String;

    iget-boolean v0, v3, LX/0DrT;->A0H:Z

    if-eqz v0, :cond_a

    monitor-enter v14

    monitor-exit v14

    monitor-enter v14

    monitor-exit v14

    :cond_a
    iget-boolean v1, v3, LX/0DrT;->A0F:Z

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0DrT;->A03:LX/01IK;

    invoke-virtual {v0}, LX/01IK;->A02()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0DrT;->A0J:Ljava/util/List;

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0DrT;->A03:LX/01IK;

    invoke-virtual {v1}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of instagram.features.direct.search.provider.InteropProviderDelegateImpl"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iput-object v1, v3, LX/0DrT;->A07:Lcom/instagram/model/direct/DirectSearchResult;

    iget-boolean v0, v3, LX/0DrT;->A0G:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0DrT;->A03:LX/01IK;

    monitor-enter v1

    goto :goto_2

    :cond_b
    move-object v1, v15

    goto :goto_1

    :cond_c
    move-object v0, v15

    goto :goto_0

    :goto_2
    :try_start_5
    iget-object v0, v1, LX/01IK;->A00:LX/019G;

    iget-object v15, v0, LX/019G;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v2

    :goto_3
    monitor-exit v1

    :cond_d
    iput-object v15, v3, LX/0DrT;->A0L:Ljava/util/List;

    iput-boolean v2, v3, LX/0DrT;->A0M:Z

    iput-object v14, v3, LX/0DrT;->A0N:LX/01IB;

    if-eqz v13, :cond_10

    iget-object v0, v3, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "ranking_store_post_fetch_end"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_4
    monitor-exit v6

    :cond_f
    iput-boolean v2, v3, LX/0DrT;->A0M:Z

    :cond_10
    return-void

    :catchall_2
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2834df8b

    goto :goto_5

    :catchall_3
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x640f27ca

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v11

    :cond_11
    throw v2
.end method

.method public static final A01(LX/01H5;LX/0DrT;)V
    .locals 2

    iget-object v1, p1, LX/0DrT;->A0B:Ljava/lang/String;

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "results_ui_dispatch_start"

    invoke-virtual {v1, v0}, LX/053J;->A0F(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0DrT;->A02:Landroid/os/Handler;

    new-instance v0, LX/0E2o;

    invoke-direct {v0, p0, p1}, LX/0E2o;-><init>(LX/01H5;LX/0DrT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/ArrayList;
    .locals 2

    iget-boolean v0, p0, LX/0DrT;->A0M:Z

    const-string v1, "Required value was null."

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DrT;->A0N:LX/01IB;

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0DrT;->A0N:LX/01IB;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/0DrT;->A00(LX/01IB;LX/0DrT;)V

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0DrT;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    move-object/from16 v2, p5

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move-object/from16 v5, p6

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DrT;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0DrT;->A05:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_0

    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0, v1, p2}, LX/0NOu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p3}, LX/0OT8;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    check-cast p1, LX/0NNY;

    if-eqz p1, :cond_18

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0NNY;->A01(Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v3, v4}, LX/0NNY;->A02(Ljava/util/List;Ljava/util/List;)V

    iget-object v6, p1, LX/0NNY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8105750000195bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8105750001195cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-object v4

    :cond_5
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    if-nez v0, :cond_e

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_1
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105750001195cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    if-nez v0, :cond_b

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {p1, v0}, LX/0NNY;->A00(LX/0NNY;Lcom/instagram/model/direct/DirectSearchResult;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v8}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->C0s()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    if-eqz v0, :cond_d

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v8}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105750002195dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    if-nez v1, :cond_f

    invoke-virtual {v0, v5}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    iget-object v0, v0, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_10

    if-eqz v1, :cond_10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {p1, v0}, LX/0NNY;->A00(LX/0NNY;Lcom/instagram/model/direct/DirectSearchResult;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Jca;->A00:LX/0OOp;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105750003195eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    move-object v5, v3

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_17
    return-object v2

    :cond_18
    return-object v3
.end method

.method public final A04(IIJ)V
    .locals 6

    iget-object v0, p0, LX/0DrT;->A08:LX/0DrJ;

    iget v1, p0, LX/0DrT;->A00:I

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/0DrJ;->A00(IIIJ)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PSt;

    instance-of v0, v1, LX/0Sjk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Sjk;

    iget v0, v1, LX/0Sjk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Sjo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Sjo;

    iget-boolean v0, v1, LX/0Sjo;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/0Sjo;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Sjo;->A00:Ljava/lang/String;

    invoke-virtual {p2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0DrT;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0DrT;->A03:LX/01IK;

    invoke-virtual {v1}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of instagram.features.direct.search.provider.InteropProviderDelegateImpl"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iput-object v1, p0, LX/0DrT;->A07:Lcom/instagram/model/direct/DirectSearchResult;

    if-eqz v1, :cond_3

    const-string v0, "meta_ai_agent"

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_4

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A06(Ljava/util/HashMap;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DrT;->A0J:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "agents"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0DrT;->A07:Lcom/instagram/model/direct/DirectSearchResult;

    if-eqz v1, :cond_1

    const-string v0, "meta_ai_agent"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0DrT;->A0L:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "ai_prompts"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
