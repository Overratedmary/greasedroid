.class public final Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.repository.SerpRepository$fetchFeedPageInternal$fetchPage$1"
    f = "SerpRepository.kt"
    l = {
        0x3ef,
        0x489
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0aGv;

.field public final synthetic A06:LX/0TmD;

.field public final synthetic A07:LX/0TMM;

.field public final synthetic A08:Lcom/instagram/search/surface/repository/SerpRepository;

.field public final synthetic A09:LX/02gl;

.field public final synthetic A0A:Ljava/lang/Boolean;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/1aA8;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0TmD;

    iput-object p6, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0G:Z

    iput-object p7, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A09:LX/02gl;

    iput-object p8, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0B:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0D:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A07:LX/0TMM;

    iput-object p1, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0J:Z

    iput-object p3, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A05:LX/0aGv;

    iput-object p13, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0I:Z

    iput-object p14, p0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0F:LX/1aA8;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0TmD;

    iget-object v14, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-boolean v13, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0H:Z

    iget-boolean v12, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0G:Z

    iget-object v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A09:LX/02gl;

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0C:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0B:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0D:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A07:LX/0TMM;

    iget-object v5, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    iget-boolean v4, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0J:Z

    iget-object v3, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A05:LX/0aGv;

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0I:Z

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0F:LX/1aA8;

    new-instance v16, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;

    move-object/from16 v28, p1

    move/from16 v32, v12

    move/from16 v33, v4

    move/from16 v34, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move/from16 v31, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v34}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;LX/02gl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZZZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v8, p1

    sget-object v24, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A00:I

    const/16 v21, 0x2

    const/4 v5, 0x1

    const/16 v20, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4f

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A02:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A01:Ljava/lang/Object;

    move-object/from16 v22, v1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0LP1;

    iget-object v6, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v7, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0TmD;

    iget-object v4, v7, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v3, v7, LX/0TmD;->A0M:Ljava/lang/String;

    invoke-static {v6, v4, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0F:LX/1aA8;

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    iget-object v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_18

    goto/16 :goto_7

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A06:LX/0TmD;

    iget-boolean v3, v2, LX/0TmD;->A0W:Z

    iget-object v4, v2, LX/0TmD;->A0P:Ljava/lang/String;

    iget-boolean v1, v2, LX/0TmD;->A0Y:Z

    invoke-static {v6, v4, v3, v1}, LX/0Ueq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0Vfo;

    move-result-object v22

    invoke-static {v2}, LX/0GSB;->A00(LX/0TmD;)Z

    move-result v30

    if-eqz v30, :cond_2

    iget-object v3, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v2, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v1, :cond_c

    iget-object v7, v1, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    sget-object v1, LX/0SxM;->A0G:LX/0SxM;

    if-ne v7, v1, :cond_c

    :cond_2
    :goto_0
    iget-object v4, v2, LX/0TmD;->A0K:Ljava/lang/String;

    iget-object v1, v2, LX/0TmD;->A0O:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-object v1, v2, LX/0TmD;->A0L:Ljava/lang/String;

    move-object/from16 v69, v1

    const/4 v3, 0x0

    const/16 v28, 0x0

    move-object/from16 v68, v20

    new-instance v16, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v31, v16

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v4

    move-object/from16 v36, v20

    move-object/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v70

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    invoke-direct/range {v31 .. v52}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A08:Lcom/instagram/search/surface/repository/SerpRepository;

    move-object/from16 v67, v1

    iget-object v1, v2, LX/0TmD;->A0M:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-boolean v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0G:Z

    move/from16 v23, v1

    const/16 v7, 0xd

    new-instance v8, LX/0pye;

    move-object/from16 v4, v16

    invoke-direct {v8, v2, v4, v7, v1}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v7, v67

    move-object/from16 v4, v70

    move-object/from16 v1, v66

    invoke-static {v7, v4, v1, v8, v5}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v1, LX/0EyI;->A00:LX/0EYE;

    iget-boolean v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0H:Z

    iget-boolean v1, v2, LX/0TmD;->A0S:Z

    move/from16 v18, v1

    iget v7, v2, LX/0TmD;->A00:I

    iget v1, v2, LX/0TmD;->A01:I

    move/from16 v17, v1

    iget-object v1, v2, LX/0TmD;->A0F:Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    invoke-static {v4, v7}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v9

    if-lez v7, :cond_3

    sget-object v4, LX/0EyI;->A02:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v8, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0Snv;->A03:LX/0Snv;

    sget-object v1, LX/0EyI;->A03:Ljava/util/Map;

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v29, 0x240830d8

    move/from16 v1, v29

    invoke-virtual {v10, v1, v9}, LX/06e3;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x18fe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v1, v29

    invoke-virtual {v10, v1, v9, v4, v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v4, "search_grid_ads_requested"

    move/from16 v8, v18

    invoke-virtual {v10, v1, v9, v4, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v4, "SERP_PAGE_REQUEST_START"

    invoke-virtual {v10, v1, v9, v4}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    if-lez v7, :cond_4

    const/16 v1, 0x685

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v20

    invoke-static {v9, v1, v4}, LX/0EYE;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz v19, :cond_b

    if-nez v7, :cond_11

    if-nez v17, :cond_5

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v1, v29

    invoke-static {v10, v8, v4, v1, v9}, LX/05xM;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    :cond_5
    :goto_1
    iget-object v8, v2, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v8, :cond_11

    iget-object v4, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    sget-object v1, LX/0SxM;->A0G:LX/0SxM;

    if-ne v4, v1, :cond_11

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    invoke-static {v6}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v14

    if-eqz v1, :cond_a

    iget-object v13, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A03:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/search/common/analytics/VisualSearchContext;->A06:Ljava/util/List;

    if-eqz v8, :cond_6

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_6
    :goto_2
    const/4 v15, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    :goto_3
    const/4 v12, 0x1

    :cond_7
    monitor-enter v14

    goto/16 :goto_5

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/search/common/analytics/VisualSearchBbox;

    iget-object v4, v4, Lcom/instagram/search/common/analytics/VisualSearchBbox;->A07:Ljava/util/List;

    if-eqz v4, :cond_9

    const/4 v15, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v13, v20

    goto :goto_2

    :cond_b
    if-nez v7, :cond_11

    goto :goto_1

    :cond_c
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0Vfo;->A07:Z

    if-eqz v1, :cond_d

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0Vfo;->A0A:Z

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0Vfo;->A0C:Z

    if-eqz v1, :cond_f

    const/4 v10, 0x0

    new-instance v1, LX/02be;

    invoke-direct {v1, v10, v5}, LX/02be;-><init>(II)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v16

    new-instance v4, LX/0RjQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v4, LX/0RjQ;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0RlR;

    move-object v11, v1

    move-object v12, v4

    move-object/from16 v13, v20

    move-object v14, v13

    invoke-direct/range {v11 .. v16}, LX/0RlR;-><init>(LX/0TjW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v1, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A08:LX/0Utz;

    iget-object v8, v2, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v7, v2, LX/0TmD;->A0M:Ljava/lang/String;

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Utz;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    new-instance v3, LX/0pwg;

    move/from16 v1, v21

    invoke-direct {v3, v9, v4, v1}, LX/0pwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8, v7, v3, v10}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v10, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A08:LX/0Utz;

    iget-object v9, v2, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v8, v2, LX/0TmD;->A0M:Ljava/lang/String;

    new-instance v3, LX/0RjQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RjQ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    sget-object v15, LX/018H;->A00:LX/018H;

    new-instance v4, LX/0RlR;

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v20

    move-object v14, v13

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0RlR;-><init>(LX/0TjW;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iget-object v3, v10, LX/0Utz;->A01:Lcom/instagram/search/surface/repository/SerpRepository;

    new-instance v1, LX/0pwg;

    invoke-direct {v1, v4, v3, v5}, LX/0pwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v9, v8, v1, v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iput-boolean v5, v14, LX/0Bsx;->A0D:Z

    iget-object v1, v14, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v14, LX/0Bsx;->A0G:LX/01zy;

    const v9, 0x18241eda

    invoke-virtual {v10, v9, v11}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v4, "organic_request_start"

    invoke-virtual {v1, v4}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const/16 v1, 0x41

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v13}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const-string v1, "request_has_on_device_embeddings"

    invoke-interface {v4, v1, v15}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v4, "request_has_visual_search_context"

    invoke-interface {v1, v4, v12}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v13, :cond_10

    invoke-virtual {v10, v9, v11, v8, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_10
    monitor-exit v14

    :cond_11
    const-string v4, "top_serp"

    move-object/from16 v1, v66

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v40, LX/03cA;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v39

    iget-object v1, v2, LX/0TmD;->A0C:Ljava/lang/String;

    move-object/from16 v65, v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v1, v4, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v21

    if-nez v23, :cond_12

    move-object/from16 v1, v67

    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v4, v21

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    move-object/from16 v4, v21

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v18, :cond_1d

    goto/16 :goto_9

    :cond_13
    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A01:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A02:Ljava/lang/Object;

    move/from16 v1, v21

    iput v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A00:I

    iget-object v1, v2, LX/0TmD;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x2;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v1, 0x5895f3aa

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    :goto_6
    move-object/from16 v1, v24

    if-ne v8, v1, :cond_0

    return-object v24

    :cond_14
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    :try_start_1
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_18

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_17

    check-cast v8, LX/03si;

    iget-object v8, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GRI;

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v13

    iget-object v0, v8, LX/0GRI;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0E3r;

    if-eqz v0, :cond_15

    check-cast v12, LX/0E3r;

    if-eqz v12, :cond_15

    iput-object v13, v12, LX/0E3r;->A06:Ljava/util/HashMap;

    goto :goto_8

    :cond_16
    new-instance v12, LX/0pvG;

    move-object v13, v1

    move-object v14, v11

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v22

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move/from16 v21, v5

    invoke-direct/range {v12 .. v21}, LX/0pvG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v9}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_22

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0EyI;->A00:LX/0EYE;

    iget v0, v7, LX/0TmD;->A00:I

    invoke-virtual {v1, v4, v0}, LX/0EYE;->A0F(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0qox;

    invoke-direct {v1, v10, v0}, LX/0qox;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0EyI;->A00:LX/0EYE;

    iget v0, v7, LX/0TmD;->A00:I

    invoke-virtual {v1, v4, v0}, LX/0EYE;->A0F(Ljava/lang/String;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0sOi;

    invoke-direct {v1, v0}, LX/0sOi;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v3, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    throw v2

    :catchall_1
    move-exception v2

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v2

    :goto_9
    :try_start_3
    const-string v1, "This operation must be run on UI thread."

    invoke-static {v1}, LX/01vh;->A06(Ljava/lang/String;)V

    if-nez v7, :cond_1d

    iget-object v9, v2, LX/0TmD;->A0B:Ljava/lang/String;

    sget-object v4, LX/0ZiN;->A00:LX/0ZiN;

    const-class v1, LX/0Umf;

    invoke-virtual {v6, v1, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Umf;

    iget-object v1, v8, LX/0Umf;->A00:Ljava/util/Map;

    move-object/from16 v64, v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VvL;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, LX/0VvL;->A03(LX/0TmD;)V

    goto/16 :goto_a

    :cond_19
    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v10, 0x8114bc0001744cL

    invoke-static {v1, v4, v10, v11}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/16 v4, 0x1a

    new-instance v27, LX/0T5g;

    move-object/from16 v1, v27

    invoke-direct {v1, v9, v8, v4}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v4, LX/0S3z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0S3z;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v15

    sget-object v42, LX/0Xtn;->A00:LX/0Xtn;

    new-instance v26, LX/0Xvk;

    invoke-direct/range {v26 .. v26}, LX/0Xvk;-><init>()V

    new-instance v25, LX/0Xuo;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Xtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v4}, LX/04xp;->A01(LX/0aKm;LX/00D4;)V

    invoke-virtual {v15, v4}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    move-result-object v43

    sget-object v11, LX/0Xvo;->A00:LX/0Xvo;

    const-string v1, "serp_top"

    invoke-static {v1, v5, v5}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v12

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v20

    invoke-virtual {v15, v1, v4}, LX/04xp;->A06(LX/02pq;LX/00D4;)LX/06hR;

    move-result-object v8

    new-instance v1, LX/0SAv;

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v20

    move-object/from16 v36, v8

    move-object/from16 v37, v10

    invoke-direct/range {v31 .. v38}, LX/00QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, LX/0SAv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0SAv;->A01:LX/0Mar;

    iput-object v10, v1, LX/0SAv;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0SAv;->A03:LX/06hR;

    iput-object v11, v1, LX/0SAv;->A02:LX/0Ncl;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    iput-object v8, v1, LX/0SAv;->A05:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/06hU;->A07:LX/06hU;

    invoke-static {v6, v11, v8, v1, v10}, LX/06hW;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncl;LX/06hU;LX/0Gko;Ljava/lang/String;)LX/06hX;

    move-result-object v53

    const/4 v11, 0x0

    invoke-static {v6}, LX/06nV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v12, 0x81039e00050ec2L

    invoke-static {v8, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    const/4 v10, 0x0

    invoke-static {v6}, LX/00lL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v12, 0x810110001a0352L

    invoke-static {v8, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v10, 0x1

    :cond_1b
    const/4 v8, 0x0

    invoke-static {v6}, LX/00lL;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x810110001a0352L

    invoke-static {v14, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/4 v8, 0x1

    :cond_1c
    new-instance v38, LX/013b;

    invoke-direct/range {v38 .. v38}, LX/013b;-><init>()V

    invoke-static/range {v43 .. v43}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0SAm;

    move-object/from16 v31, v12

    move-object/from16 v33, v20

    move-object/from16 v34, v42

    move-object/from16 v35, v26

    move-object/from16 v36, v53

    move-object/from16 v37, v43

    invoke-direct/range {v31 .. v38}, LX/00P9;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaO;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V

    iput-boolean v11, v12, LX/0SAm;->A02:Z

    iput-boolean v10, v12, LX/0SAm;->A00:Z

    iput-boolean v8, v12, LX/0SAm;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v41, LX/0SB4;

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    invoke-direct/range {v41 .. v52}, LX/00f5;-><init>(LX/0Fin;LX/00R8;ZZZZZZZZZ)V

    new-instance v24, LX/0Xwo;

    invoke-direct/range {v24 .. v24}, LX/0Xwo;-><init>()V

    const/4 v10, 0x6

    new-instance v8, LX/0U4e;

    invoke-direct {v8, v6, v10}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Xxk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Xxk;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v55, LX/018G;->A00:LX/018G;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v13, 0x810b32001b3f2bL

    invoke-static {v8, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v61

    const/16 v59, -0x1

    new-instance v48, LX/06mN;

    move-object/from16 v54, v48

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v60, v3

    move/from16 v62, v3

    move/from16 v63, v3

    invoke-direct/range {v54 .. v63}, LX/06mN;-><init>(Ljava/util/List;IIIIZZZZ)V

    new-instance v8, LX/06mQ;

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move-object/from16 v49, v42

    move-object/from16 v50, v25

    move-object/from16 v51, v26

    move-object/from16 v52, v12

    move-object/from16 v54, v43

    move-object/from16 v55, v41

    move-object/from16 v56, v24

    invoke-direct/range {v46 .. v56}, LX/06mQ;-><init>(Lcom/instagram/common/session/UserSession;LX/06mN;LX/0Fin;LX/0Gll;LX/0Gkn;LX/0FaC;LX/0Gko;LX/00R8;LX/0Glm;LX/0Evo;)V

    iput-boolean v3, v8, LX/06mQ;->A17:Z

    new-instance v11, LX/06hL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/06mQ;->A0A:LX/0FaZ;

    iput-object v15, v8, LX/06mQ;->A07:LX/04xp;

    iput-object v4, v8, LX/06mQ;->A0B:LX/00D4;

    iput-object v4, v8, LX/06mQ;->A0B:LX/00D4;

    iput-boolean v5, v8, LX/06mQ;->A0j:Z

    iput-object v10, v8, LX/06mQ;->A0N:LX/0FAH;

    invoke-virtual {v8}, LX/06mQ;->A00()LX/06nU;

    move-result-object v12

    invoke-static {v6}, LX/0C0b;->A00(Lcom/instagram/common/session/UserSession;)LX/0C0b;

    move-result-object v11

    new-instance v8, LX/0VvL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v26

    iput-object v4, v8, LX/0VvL;->A04:LX/0Xvk;

    move-object/from16 v4, v25

    iput-object v4, v8, LX/0VvL;->A03:LX/0Xuo;

    iput-object v12, v8, LX/0VvL;->A07:LX/06nU;

    move-object/from16 v4, v24

    iput-object v4, v8, LX/0VvL;->A02:LX/0Xwo;

    iput-object v1, v8, LX/0VvL;->A05:LX/0SAv;

    iput-object v11, v8, LX/0VvL;->A06:LX/0C0b;

    iput-object v10, v8, LX/0VvL;->A01:LX/0Xxk;

    move-object/from16 v1, v27

    iput-object v1, v8, LX/0VvL;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v8, LX/0VvL;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v8, LX/0VvL;->A09:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v64

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, LX/0VvL;->A03(LX/0TmD;)V

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    move-exception v11

    invoke-static {v6}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v4

    new-instance v1, LX/0S3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0S3z;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04xp;->A09(LX/00D4;)V

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const/16 v1, 0x29

    new-instance v12, LX/0T8d;

    invoke-direct {v12, v2, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v10, "SerpAdsAcp"

    const v13, 0x1ed145c

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v8 .. v13}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    move-object/from16 v0, v67

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_1d
    :goto_a
    iget-boolean v1, v2, LX/0TmD;->A0U:Z

    new-instance v11, LX/0RZd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v11, LX/0RZd;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0RgA;->A00:LX/0RgA;

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0Vfo;->A0D:Z

    move/from16 v31, v1

    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0Vfo;->A06:Z

    if-eqz v1, :cond_1e

    const/4 v14, 0x1

    if-nez v17, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    iget-object v4, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A09:LX/02gl;

    if-eqz v4, :cond_20

    new-instance v28, LX/0BSh;

    move-object/from16 v1, v28

    invoke-direct {v1, v4}, LX/0BSh;-><init>(LX/02gl;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-boolean v5, v1, LX/0BSh;->A07:Z

    iput-object v12, v1, LX/0BSh;->A02:Ljava/lang/Boolean;

    move-object/from16 v9, v67

    move-object/from16 v8, v70

    move-object/from16 v1, v66

    invoke-static {v9, v8, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v1

    invoke-interface {v1, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v8

    move-object/from16 v1, v28

    iput-object v8, v1, LX/0E3r;->A06:Ljava/util/HashMap;

    :cond_20
    move-object/from16 v1, v22

    iget-boolean v1, v1, LX/0Vfo;->A03:Z

    move/from16 v24, v1

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-nez v24, :cond_3e

    const/4 v12, 0x0

    :goto_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0UBp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0UBp;->A0A:Z

    iput-boolean v3, v1, LX/0UBp;->A09:Z

    iput-boolean v3, v1, LX/0UBp;->A0B:Z

    iput-boolean v3, v1, LX/0UBp;->A0C:Z

    iput-object v9, v1, LX/0UBp;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0UBp;->A06:Ljava/util/List;

    iput-boolean v3, v1, LX/0UBp;->A08:Z

    move-object/from16 v8, v20

    iput-object v8, v1, LX/0UBp;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0UBp;->A00:LX/0WlP;

    move/from16 v8, v31

    iput-boolean v8, v1, LX/0UBp;->A0D:Z

    iput-boolean v14, v1, LX/0UBp;->A07:Z

    move-object/from16 v8, v28

    iput-object v8, v1, LX/0UBp;->A03:LX/0BSh;

    iput-object v12, v1, LX/0UBp;->A01:LX/0Syv;

    iput-object v10, v1, LX/0UBp;->A02:LX/0Syw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v30, :cond_21

    const-string v9, "META_AI_HCM"

    invoke-static {v6}, LX/00X1;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    :cond_21
    move-object/from16 v8, v22

    iget-boolean v8, v8, LX/0Vfo;->A0G:Z

    if-nez v8, :cond_22

    iget-object v8, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    invoke-static {v8, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_3d

    move-object/from16 v8, v22

    iget-boolean v8, v8, LX/0Vfo;->A0E:Z

    if-eqz v8, :cond_3d

    :cond_22
    const/16 v27, 0x1

    :goto_c
    move-object/from16 v8, v22

    iget-boolean v8, v8, LX/0Vfo;->A09:Z

    if-eqz v8, :cond_23

    const/16 v26, 0x1

    if-eqz v7, :cond_24

    :cond_23
    const/16 v26, 0x0

    :cond_24
    iget-object v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0C:Ljava/lang/String;

    if-eqz v11, :cond_3c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3c

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_25

    sget-object v8, LX/0UjW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0D:Ljava/lang/String;

    if-nez v9, :cond_26

    move-object/from16 v9, v69

    :cond_26
    if-eqz v4, :cond_3b

    iget-object v8, v4, LX/02gl;->A08:LX/02fj;

    iget-object v8, v8, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_d
    iget-object v8, v4, LX/02gl;->A08:LX/02fj;

    iget-object v8, v8, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v8, :cond_28

    :cond_27
    const-string v8, ""

    :cond_28
    if-eqz v4, :cond_39

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v15, v4, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v4, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_e
    new-instance v4, LX/0Tzr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Tzr;->A04:Ljava/lang/String;

    iput-object v11, v4, LX/0Tzr;->A02:Ljava/lang/String;

    move-object/from16 v9, v25

    iput-object v9, v4, LX/0Tzr;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0Tzr;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0Tzr;->A05:Ljava/lang/String;

    iput-object v15, v4, LX/0Tzr;->A00:Ljava/lang/String;

    iput-boolean v13, v4, LX/0Tzr;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0XoP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0XoP;->A00:LX/0Tzr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    if-eqz v27, :cond_37

    iget-object v4, v2, LX/0TmD;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_29

    if-eqz v26, :cond_37

    :cond_29
    const/16 v36, 0x3

    new-instance v10, LX/0sbu;

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v22

    move-object/from16 v33, v1

    move-object/from16 v34, v8

    move-object/from16 v35, v11

    invoke-direct/range {v30 .. v36}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v9, v67

    move-object/from16 v8, v70

    move-object/from16 v4, v66

    invoke-static {v9, v8, v4, v10, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2a
    :goto_10
    if-nez v7, :cond_41

    if-nez v17, :cond_41

    move-object/from16 v4, v22

    iget-boolean v4, v4, LX/0Vfo;->A0B:Z

    if-eqz v4, :cond_41

    move-object/from16 v4, v67

    iget-object v8, v4, Lcom/instagram/search/surface/repository/SerpRepository;->A07:LX/0VbW;

    invoke-static {v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A03(LX/0TmD;)LX/0TvM;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0VbW;->A00(LX/0TvM;)LX/0GRI;

    move-result-object v11

    if-eqz v11, :cond_41

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    move-object/from16 v4, v70

    invoke-static {v4, v3}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v9

    move/from16 v4, v29

    invoke-virtual {v10, v4, v9}, LX/06e3;->isMarkerOn(II)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/16 v4, 0x15c4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v4, v29

    invoke-virtual {v10, v4, v9, v8, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2b
    iget-object v10, v11, LX/0GRI;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GRG;

    invoke-virtual {v12}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v5, :cond_35

    const/4 v10, 0x6

    if-eq v11, v10, :cond_32

    const/16 v10, 0xe

    if-eq v11, v10, :cond_2f

    const/16 v10, 0xf

    if-eq v11, v10, :cond_2d

    const/16 v10, 0x11

    if-eq v11, v10, :cond_2d

    const/16 v10, 0x19

    if-ne v11, v10, :cond_2c

    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x519e49af

    const-string v10, "XDTTopSerpSuperKeywordUnit"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    if-eqz v25, :cond_2c

    const-string v29, "TopSerpSuperKeywordFragment"

    const v30, -0x28f9d71d

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v10, LX/0O7o;

    invoke-direct {v10, v11}, LX/0O7o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0O7o;->A00()LX/0KI3;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x1f0a94d6

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0O62;

    invoke-direct {v10, v11}, LX/0O62;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v10, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x6f049579

    const-string v10, "XDTTopSerpOtherResultsUnit"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, -0x1148e245

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0O76;

    invoke-direct {v10, v11}, LX/0O76;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0O76;->A00()LX/0KEr;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x9f524b

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0Qi9;

    invoke-direct {v10, v11}, LX/0Qi9;-><init>(LX/08lS;)V

    invoke-virtual {v10}, LX/0Qi9;->A09()LX/0QW7;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, LX/0QW7;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v11

    const v10, 0x3818af44

    invoke-static {v11, v10, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    invoke-virtual {v12}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v10

    invoke-virtual {v10}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_30
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GRw;

    if-eqz v18, :cond_31

    invoke-virtual {v11}, LX/0GRw;->A00()LX/06H8;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-static {v10}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v10

    if-ne v10, v5, :cond_31

    goto :goto_13

    :cond_31
    invoke-virtual {v11}, LX/0GRw;->A00()LX/06H8;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-virtual {v10}, LX/06H8;->A00()LX/0C7K;

    move-result-object v12

    invoke-virtual {v12}, LX/0C7K;->A02()LX/0NZm;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-static {v10}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_30

    const-string v10, "_"

    invoke-static {v11, v10, v11}, LX/01rl;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0C7K;->A04()LX/0C7q;

    move-result-object v10

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x73a026b5

    invoke-interface {v11, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v10

    invoke-static {v8, v10}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_13

    :cond_32
    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x22ec9082

    const-string v10, "XDTTopSerpEntitiesUnit"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    const v10, -0x578fe726

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0O6p;

    invoke-direct {v10, v11}, LX/0O6p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0O6p;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_33
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v14}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v12

    iget-object v13, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0Sqy;->A03:LX/0Sqy;

    const v10, -0x7f9f3f1a

    invoke-interface {v13, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0Sqy;

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v5, :cond_34

    const/4 v10, 0x3

    if-ne v11, v10, :cond_33

    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x1da45763

    const-string v10, "XDTTopSerpUserSearchItem"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_33

    new-instance v10, LX/0O6o;

    invoke-direct {v10, v11}, LX/0O6o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0O6o;->A00()LX/0KE3;

    move-result-object v10

    if-eqz v10, :cond_33

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x7dd7ca2f

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0E2v;

    invoke-direct {v10, v11}, LX/0E2v;-><init>(LX/08lS;)V

    iget-object v10, v10, LX/06Sf;->A01:LX/08lS;

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    :goto_15
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x30087fb6

    const-string v10, "XDTTopSerpHashtagSearchItem"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_33

    new-instance v10, LX/0O6W;

    invoke-direct {v10, v11}, LX/0O6W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0O6W;->A00()LX/0KE0;

    move-result-object v10

    if-eqz v10, :cond_33

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x48510cf9

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0xd1b

    invoke-interface {v11, v10}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-interface {v11, v10}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_40

    invoke-static {v10}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    goto :goto_15

    :cond_35
    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x7273abf3

    const-string v10, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v12, v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    if-eqz v25, :cond_2c

    const-string v29, "TopSerpAccountsHCMFragment"

    const v30, 0x2dace457

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v10, LX/0O6Q;

    invoke-direct {v10, v11}, LX/0O6Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10}, LX/0O6Q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v12}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v10, 0x7dd7ca2f

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/0E2v;

    invoke-direct {v10, v11}, LX/0E2v;-><init>(LX/08lS;)V

    invoke-virtual {v10}, LX/0E2v;->A01()LX/0IVe;

    move-result-object v10

    if-eqz v10, :cond_36

    iget-object v10, v10, LX/06Sf;->A01:LX/08lS;

    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_36

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_37
    if-eqz v8, :cond_38

    const/16 v4, 0xe

    new-instance v10, LX/0qpL;

    invoke-direct {v10, v11, v8, v4}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v9, v67

    move-object/from16 v8, v70

    move-object/from16 v4, v66

    invoke-static {v9, v8, v4, v10, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_10

    :cond_38
    if-eqz v28, :cond_2a

    move-object v8, v12

    move-object/from16 v9, v28

    move-object/from16 v10, v67

    move-object/from16 v11, v70

    move-object/from16 v12, v66

    move/from16 v13, v31

    invoke-static/range {v8 .. v14}, Lcom/instagram/search/surface/repository/SerpRepository;->A0B(LX/0Syv;LX/0BSh;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_10

    :cond_39
    move-object/from16 v15, v20

    :cond_3a
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_3b
    move-object/from16 v25, v20

    if-eqz v4, :cond_27

    goto/16 :goto_d

    :cond_3c
    move-object/from16 v8, v20

    goto/16 :goto_f

    :cond_3d
    const/16 v27, 0x0

    goto/16 :goto_c

    :cond_3e
    if-eqz v1, :cond_3f

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v8, 0x8112a90016689fL

    invoke-static {v1, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v12, LX/0Rfz;->A00:LX/0Rfz;

    goto/16 :goto_b

    :cond_3f
    sget-object v12, LX/0Rg0;->A00:LX/0Rg0;

    goto/16 :goto_b

    :cond_40
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_41
    move-object/from16 v14, v20

    goto :goto_17

    :cond_42
    const/16 v10, 0x97

    new-instance v14, LX/06uq;

    invoke-direct {v14, v10, v4, v9, v8}, LX/06uq;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_17
    move-object/from16 v8, v70

    move-object/from16 v4, v66

    invoke-static {v8, v4}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v67

    invoke-static {v4, v8}, Lcom/instagram/search/surface/repository/SerpRepository;->A08(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;)LX/021X;

    move-result-object v53

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v54

    const/4 v8, 0x0

    if-nez v7, :cond_44

    if-nez v17, :cond_44

    if-eqz v19, :cond_44

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_44

    const/16 v9, 0xbe

    new-instance v4, LX/0SX4;

    invoke-direct {v4, v9}, LX/0SX4;-><init>(I)V

    new-instance v11, LX/0Veb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Veb;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Veb;->A02:Ljava/lang/Object;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v4, v11, LX/0Veb;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    invoke-static {v6}, LX/0C0b;->A00(Lcom/instagram/common/session/UserSession;)LX/0C0b;

    move-result-object v9

    if-eqz v9, :cond_45

    move-object/from16 v4, v70

    invoke-virtual {v9, v4}, LX/0C0b;->A01(Ljava/lang/String;)LX/0Vod;

    move-result-object v4

    if-nez v18, :cond_43

    iget-object v9, v2, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-static {v6, v9}, LX/0Udg;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SerpOriginationContext;)Ljava/lang/Integer;

    move-result-object v20

    :cond_43
    monitor-enter v4

    goto :goto_19

    :cond_44
    move-object v11, v8

    goto :goto_18

    :goto_19
    :try_start_6
    invoke-static {v4, v2}, LX/0Vod;->A00(LX/0Vod;LX/0TmD;)LX/0TdQ;

    move-result-object v12

    new-instance v10, LX/0XkG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v18

    iput-boolean v9, v10, LX/0XkG;->A01:Z

    move-object/from16 v9, v20

    iput-object v9, v10, LX/0XkG;->A00:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v10, v12, v4}, LX/0Vod;->A01(LX/0a3x;LX/0TdQ;LX/0Vod;)V

    goto :goto_1a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v2

    :cond_45
    move-object v4, v8

    goto :goto_1b

    :goto_1a
    monitor-exit v4

    :goto_1b
    move-object/from16 v9, v67

    iget-object v9, v9, Lcom/instagram/search/surface/repository/SerpRepository;->A04:LX/0GSe;

    move-object/from16 v19, v9

    invoke-interface/range {v53 .. v53}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BVD;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v18, :cond_46

    if-nez v17, :cond_46

    if-nez v7, :cond_47

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v67

    iget-object v8, v3, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v3, v65

    invoke-virtual {v8, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0TnJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0TnJ;->A00:Ljava/lang/String;

    move-object/from16 v3, v68

    iput-object v3, v8, LX/0TnJ;->A01:Ljava/util/List;

    :goto_1c
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    const/16 v3, 0x9

    new-instance v12, LX/0qdp;

    invoke-direct {v12, v3, v11, v2, v6}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A07:LX/0TMM;

    new-instance v45, LX/0a1M;

    move-object/from16 v46, v4

    move-object/from16 v47, v2

    move-object/from16 v48, v15

    move-object/from16 v49, v67

    move-object/from16 v50, v11

    move-object/from16 v51, v21

    move-object/from16 v52, v39

    invoke-direct/range {v45 .. v55}, LX/0a1M;-><init>(LX/0Vod;LX/0TmD;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;LX/0Veb;Ljava/lang/String;LX/02iz;LX/021X;J)V

    iget-object v13, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A03:Landroid/content/Context;

    iget-boolean v11, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0J:Z

    iget-object v10, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0A:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A05:LX/0aGv;

    iget-object v7, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A0I:Z

    new-instance v25, LX/0GSW;

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v22

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    move-object/from16 v35, v67

    move-object/from16 v36, v10

    move-object/from16 v37, v21

    move-object/from16 v38, v7

    move/from16 v41, v11

    move/from16 v42, v24

    move/from16 v43, v23

    move/from16 v44, v3

    invoke-direct/range {v25 .. v44}, LX/0GSW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Vod;Lcom/instagram/search/common/analytics/SearchContext;LX/0aGv;LX/0TmD;LX/0Vfo;LX/0UBp;LX/0TMM;Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;LX/03cA;ZZZZ)V

    move-object/from16 v1, v68

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A01:Ljava/lang/Object;

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A02:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/search/surface/repository/SerpRepository$fetchFeedPageInternal$fetchPage$1;->A00:I

    invoke-static {v6, v2}, LX/0GSI;->A04(Lcom/instagram/common/session/UserSession;LX/0TmD;)Z

    move-result v3

    invoke-static {v14, v6, v8, v2, v3}, LX/0GSe;->A00(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0TnJ;LX/0TmD;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v20

    const/16 v17, 0x0

    goto/16 :goto_21

    :cond_47
    iget-object v7, v10, LX/0BVD;->A0N:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_4b

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GRG;

    invoke-virtual {v7}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-virtual {v7}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v7

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0xdb5531e

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_48

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_48

    :goto_1d
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Uex;->A00(LX/0BVD;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aHr;

    invoke-interface {v7}, LX/0aHr;->CUr()LX/06H8;

    move-result-object v8

    invoke-static {v8}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v7

    invoke-static {v8}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_4a

    invoke-static {v8}, LX/0C7K;->A01(LX/06H8;)LX/0QYU;

    move-result-object v7

    if-eqz v7, :cond_49

    invoke-virtual {v7}, LX/0QYU;->A0A()LX/0Q6o;

    move-result-object v7

    if-eqz v7, :cond_49

    invoke-static {v7}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    :goto_1f
    const/4 v12, 0x1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_20
    new-instance v7, LX/0TqP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0TqP;->A01:Ljava/lang/String;

    iput-boolean v12, v7, LX/0TqP;->A02:Z

    iput-object v8, v7, LX/0TqP;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_49
    const/4 v8, 0x0

    goto :goto_1f

    :cond_4a
    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_20

    :cond_4b
    move-object/from16 v7, v67

    iget-object v8, v7, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, v65

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4c

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4c

    move-object v9, v7

    :cond_4c
    check-cast v9, Ljava/lang/String;

    goto :goto_1d

    :cond_4d
    new-instance v8, LX/0TnJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0TnJ;->A00:Ljava/lang/String;

    iput-object v13, v8, LX/0TnJ;->A01:Ljava/util/List;

    goto/16 :goto_1c

    :goto_21
    :try_start_9
    invoke-interface/range {v20 .. v20}, LX/01RQ;->getNetworkTimeoutSeconds()I

    move-result v0

    if-ltz v0, :cond_4e

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :cond_4e
    const v0, 0x58019

    invoke-static {v6, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v22

    new-instance v9, LX/0vah;

    invoke-direct {v9}, LX/0vah;-><init>()V

    const/16 v5, 0x18

    new-instance v4, LX/0eT9;

    move-object v6, v2

    move-object/from16 v7, v25

    move-object/from16 v8, v19

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v14, 0x17

    new-instance v13, LX/0eT9;

    move-object v15, v2

    move-object/from16 v16, v45

    move-object/from16 v18, v9

    move/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v18, 0xb

    new-instance v17, LX/0qhs;

    move-object/from16 v19, v4

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, LX/0qhs;->invoke()Ljava/lang/Object;

    :try_start_a
    invoke-virtual {v12}, LX/0qdp;->invoke()Ljava/lang/Object;

    goto :goto_22
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_4f
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :catchall_5
    :cond_50
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
