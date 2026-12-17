.class public final LX/03W4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0ECt;

.field public final synthetic A03:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A04:LX/0ECv;

.field public final synthetic A05:LX/0C6e;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/Map;

.field public final synthetic A0F:Ljava/util/Map;

.field public final synthetic A0G:Ljava/util/Map;

.field public final synthetic A0H:Ljava/util/Set;

.field public final synthetic A0I:Ljava/util/Set;

.field public final synthetic A0J:LX/02iz;

.field public final synthetic A0K:LX/03cA;

.field public final synthetic A0L:LX/01vk;

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(LX/0ECt;Lcom/instagram/banyan/BanyanCoordinator;LX/0ECv;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;LX/02iz;LX/03cA;LX/01vk;JJZ)V
    .locals 2

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/03W4;->A00:J

    iput-object p5, p0, LX/03W4;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/03W4;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/03W4;->A0J:LX/02iz;

    iput-object p6, p0, LX/03W4;->A09:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/03W4;->A0M:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/03W4;->A0K:LX/03cA;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/03W4;->A0L:LX/01vk;

    iput-object p13, p0, LX/03W4;->A0E:Ljava/util/Map;

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/03W4;->A01:J

    iput-object p11, p0, LX/03W4;->A0C:Ljava/util/List;

    iput-object p4, p0, LX/03W4;->A05:LX/0C6e;

    iput-object p7, p0, LX/03W4;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/03W4;->A02:LX/0ECt;

    iput-object p3, p0, LX/03W4;->A04:LX/0ECv;

    iput-object p12, p0, LX/03W4;->A0D:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/03W4;->A0G:Ljava/util/Map;

    iput-object p8, p0, LX/03W4;->A0B:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/03W4;->A0F:Ljava/util/Map;

    iput-object p9, p0, LX/03W4;->A0A:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/03W4;->A0I:Ljava/util/Set;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/03W4;->A0H:Ljava/util/Set;

    iput-object p10, p0, LX/03W4;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 46

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/03W4;->A00:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v6, v2

    iget-object v8, v9, LX/03W4;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/09T0;->A01(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_1

    iget-object v0, v9, LX/03W4;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v5

    const-string v4, "ranking_wait_ms"

    iget-object v3, v5, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, v5, LX/053J;->A00:I

    const v0, 0x8b00e95

    invoke-interface {v2, v0, v1, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v7, v9, LX/03W4;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v14, v7, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v0, v14, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v0, v14, LX/09S5;->A08:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ranking_cache_miss"

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz v18, :cond_3

    const-string v0, "ranking_store_cache_view_not_found"

    invoke-static {v7, v8, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v1}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v14, v8}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v6

    if-nez v6, :cond_5

    if-eqz v18, :cond_3

    const-string/jumbo v0, "share_sheet_add_fallback_thread"

    invoke-static {v7, v8, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v14, v0}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v0, "ranking_store_not_found"

    invoke-static {v7, v8, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v1}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v9, LX/03W4;->A0J:LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    sget-object v2, LX/03W5;->A04:LX/03W5;

    :cond_4
    return-object v2

    :cond_5
    iget-object v0, v6, LX/03L3;->A04:Ljava/util/HashMap;

    new-instance v12, LX/0AdI;

    invoke-direct {v12, v0}, LX/0AdI;-><init>(Ljava/util/HashMap;)V

    iget-object v1, v9, LX/03W4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v11, LX/0HK2;

    invoke-direct {v11, v1, v7, v0}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    const/16 v0, 0xb

    new-instance v10, LX/08Jh;

    invoke-direct {v10, v0}, LX/08Jh;-><init>(I)V

    :goto_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/03W4;->A0C:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v5, v9, LX/03W4;->A0E:Ljava/util/Map;

    iget-object v0, v9, LX/03W4;->A05:LX/0C6e;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/03W4;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/03W4;->A02:LX/0ECt;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/03W4;->A04:LX/0ECv;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/03W4;->A0D:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/03W4;->A0G:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/03W4;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/03W4;->A0F:Ljava/util/Map;

    move-object/from16 v19, v0

    iget-object v13, v9, LX/03W4;->A0A:Ljava/lang/String;

    iget-object v4, v9, LX/03W4;->A0I:Ljava/util/Set;

    iget-object v3, v9, LX/03W4;->A0H:Ljava/util/Set;

    iget-object v2, v9, LX/03W4;->A08:Ljava/lang/String;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x684ceedf

    const-string v0, "BanyanRankingResultBuilder::buildBanyanRankingResult"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    new-instance v10, LX/0HK2;

    invoke-direct {v10, v1, v7, v0}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const/16 v0, 0xc

    new-instance v11, LX/08Jh;

    invoke-direct {v11, v0}, LX/08Jh;-><init>(I)V

    goto :goto_1

    :cond_8
    :goto_3
    :try_start_1
    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    const/4 v0, 0x2

    new-instance v1, LX/0HFA;

    invoke-direct {v1, v14, v0}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    new-instance v0, LX/0HFA;

    invoke-direct {v0, v14, v15}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    const/16 v37, 0x1b

    new-instance v36, LX/0Hih;

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move-object/from16 v41, v11

    invoke-direct/range {v36 .. v41}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/0KZt;

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    invoke-direct/range {v37 .. v45}, LX/0KZt;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v10, 0x1e

    new-instance v2, LX/0HPJ;

    invoke-direct {v2, v3, v4, v10}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v29, v21

    move-object/from16 v30, v5

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v19, v24

    move-object/from16 v20, v22

    move-object/from16 v21, v6

    move-object/from16 v22, v27

    move-object/from16 v24, v26

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-static/range {v19 .. v37}, LX/0ML6;->A00(LX/0ECt;LX/0ECv;LX/03L3;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03W5;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x697f58c9    # 1.929346E25f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    iget-boolean v0, v9, LX/03W4;->A0M:Z

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/03W4;->A0K:LX/03cA;

    iget-object v0, v6, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iput v0, v1, LX/03cA;->A00:I

    iget-object v0, v9, LX/03W4;->A0L:LX/01vk;

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v2

    :cond_a
    if-eqz v5, :cond_b

    const/16 v0, 0x283

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/063G;

    iget-object v0, v6, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v14

    iget-object v0, v2, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v11, v23

    move-object v12, v8

    move-object v13, v5

    invoke-virtual/range {v10 .. v15}, LX/063G;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;II)V

    :cond_b
    iget-wide v0, v9, LX/03W4;->A01:J

    move-object v9, v7

    move-object v10, v2

    move-object v11, v6

    move-object v12, v8

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;LX/03W5;LX/03L3;Ljava/lang/String;J)V

    iget-object v0, v2, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v18, :cond_4

    const-string v0, "ranking_results_empty"

    invoke-static {v7, v8, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_1
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x218b03ac

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v2
.end method
