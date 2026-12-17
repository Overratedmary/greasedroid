.class public final LX/0AFB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nnk;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:LX/01uh;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public final A07:LX/081x;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0VUU;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:LX/021X;

.field public final A0E:LX/1aYm;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:LX/0Nmu;

.field public volatile A0H:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    new-instance v5, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v5, p1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x16

    new-instance v4, LX/0BR3;

    invoke-direct {v4, p1, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/08Hh;

    invoke-direct {v3, v0}, LX/08Hh;-><init>(I)V

    invoke-static {p1}, LX/081x;->A00(Lcom/instagram/common/session/UserSession;)LX/081x;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0T27;

    invoke-direct {v1, p1, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AFB;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, LX/0AFB;->A06:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object v3, p0, LX/0AFB;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0AFB;->A07:LX/081x;

    iput-object v1, p0, LX/0AFB;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2a

    new-instance v2, LX/0HGY;

    invoke-direct {v2, v4, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AFB;->A0A:LX/0VUU;

    sget-object v0, LX/0AFD;->A00:LX/0AFD;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0AFB;->A0D:LX/021X;

    iput-object v0, p0, LX/0AFB;->A0E:LX/1aYm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0AFB;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0AFB;->A08:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/0SwA;LX/0Oq9;LX/051w;LX/0Vdy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Nmu;
    .locals 16

    move-object/from16 v1, p0

    if-eqz p8, :cond_0

    iget-object v0, v1, LX/0AFB;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bsx;

    :goto_0
    iget-object v0, v1, LX/0AFB;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0Nmu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v4, LX/0Nmu;->A04:LX/0Vdy;

    move/from16 v1, p7

    iput-boolean v1, v4, LX/0Nmu;->A09:Z

    move-object/from16 v12, p5

    iput-object v12, v4, LX/0Nmu;->A07:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v4, LX/0Nmu;->A02:LX/0Oq9;

    move-object/from16 v9, p3

    iput-object v9, v4, LX/0Nmu;->A03:LX/051w;

    iput-object v5, v4, LX/0Nmu;->A05:LX/0Bsx;

    move-object/from16 v10, p1

    iput-object v10, v4, LX/0Nmu;->A01:LX/0SwA;

    move-object/from16 v1, p6

    iput-object v1, v4, LX/0Nmu;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0Nmu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/0Nmu;->A00:J

    if-eqz v5, :cond_2

    iget-object v7, v11, LX/0Oq9;->A0G:Ljava/lang/String;

    monitor-enter v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v5, LX/0Bsx;->A0H:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Bsx;->A09:Z

    const-string v8, "ns_products_request_start"

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, LX/0Bsx;->A0G:LX/01zy;

    const v2, 0x18241eda

    invoke-virtual {v3, v2, v6}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v7, :cond_1

    invoke-virtual {v3, v2, v6, v0, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit v5

    :cond_2
    if-eqz p3, :cond_3

    const-wide/16 v14, 0x0

    const-string v13, ""

    invoke-virtual/range {v9 .. v15}, LX/051w;->A09(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0BR3;

    invoke-direct {v1, p0, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AFB;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AFB;

    return-object v0
.end method

.method private final A02(LX/0Oq9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 27

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0AFB;->A06:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0Oq9;->A05:Ljava/lang/Double;

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    :goto_0
    iget-object v0, v2, LX/0Oq9;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    :goto_1
    iget-object v0, v2, LX/0Oq9;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    :goto_2
    iget-object v0, v2, LX/0Oq9;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    :cond_0
    iget-object v11, v2, LX/0Oq9;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0Oq9;->A0C:Ljava/lang/Long;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iget-object v0, v3, LX/0AFB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d00205bcaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v2, LX/0Oq9;->A0J:Ljava/util/List;

    :cond_1
    iget-object v13, v2, LX/0Oq9;->A0H:Ljava/lang/String;

    iget-object v10, v2, LX/0Oq9;->A0E:Ljava/lang/String;

    move-object/from16 v14, p5

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    const/16 v16, 0x0

    new-instance v4, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchNSProductsForBbox$1;

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p6

    move-object/from16 v18, p7

    move-object/from16 v17, p8

    invoke-direct/range {v4 .. v26}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchNSProductsForBbox$1;-><init>(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;DDDD)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v4, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, v15

    goto :goto_3

    :cond_3
    const-wide/16 v25, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v23, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v21, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Nmu;LX/0AFB;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Nmu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-wide v0, v2, LX/0Nmu;->A00:J

    sub-long v17, v17, v0

    iget-object v3, v2, LX/0Nmu;->A05:LX/0Bsx;

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0Nmu;->A07:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Bsx;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Bsx;->A03(LX/0Bsx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    :try_start_2
    iget-object v4, v2, LX/0Nmu;->A03:LX/051w;

    if-eqz v4, :cond_c

    iget-object v9, v2, LX/0Nmu;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0Nmu;->A01:LX/0SwA;

    iget-object v6, v2, LX/0Nmu;->A02:LX/0Oq9;

    const-string v5, ""

    const-wide/16 v15, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v10, v4, LX/051w;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/051w;->A06:LX/0Mar;

    iget-wide v0, v4, LX/051w;->A02:J

    iget-object v12, v4, LX/051w;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/051w;->A07:LX/05ZT;

    invoke-virtual {v3}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v11

    sget-object v7, LX/0GBZ;->A03:LX/0GBZ;

    iget-object v4, v4, LX/051w;->A09:Ljava/lang/String;

    invoke-static {v13, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const-string v10, "instagram_shop_similar_fetch_cancelled"

    iget-object v3, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v3, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const/16 v10, 0x528

    new-instance v3, LX/06ua;

    invoke-direct {v3, v14, v10}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v10, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "seed_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v12}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x707

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x576

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_2

    :goto_1
    iget-object v5, v6, LX/0Oq9;->A0F:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x10f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v1

    goto :goto_4

    :goto_3
    iget-object v5, v6, LX/0Oq9;->A05:Ljava/lang/Double;

    :goto_4
    const-string v0, "bbox_top_left_x"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    move-object v5, v1

    goto :goto_6

    :goto_5
    iget-object v5, v6, LX/0Oq9;->A06:Ljava/lang/Double;

    :goto_6
    const-string v0, "bbox_top_left_y"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_5

    goto :goto_7

    :cond_5
    move-object v5, v1

    goto :goto_8

    :goto_7
    iget-object v5, v6, LX/0Oq9;->A07:Ljava/lang/Double;

    :goto_8
    const-string v0, "bbox_width"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_6

    goto :goto_9

    :cond_6
    move-object v5, v1

    goto :goto_a

    :goto_9
    iget-object v5, v6, LX/0Oq9;->A04:Ljava/lang/Double;

    :goto_a
    const-string v0, "bbox_height"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v6, :cond_7

    goto :goto_b

    :cond_7
    move-object v5, v1

    goto :goto_c

    :goto_b
    iget-object v5, v6, LX/0Oq9;->A0H:Ljava/lang/String;

    :goto_c
    const-string v0, "detected_object_label"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    goto :goto_d

    :cond_8
    move-object v5, v1

    goto :goto_e

    :goto_d
    iget-object v5, v6, LX/0Oq9;->A0B:Ljava/lang/Long;

    :goto_e
    const-string v0, "paused_timestamp_ms"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_9

    goto :goto_f

    :cond_9
    move-object v5, v1

    goto :goto_10

    :goto_f
    iget-object v5, v6, LX/0Oq9;->A0G:Ljava/lang/String;

    :goto_10
    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    goto :goto_11

    :cond_a
    move-object v5, v1

    goto :goto_12

    :goto_11
    iget-object v5, v6, LX/0Oq9;->A01:LX/0hNP;

    :goto_12
    const-string v0, "detection_source"

    invoke-virtual {v3, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/0Oq9;->A00:LX/0SxM;

    :cond_b
    const/16 v0, 0xb5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto :goto_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_c
    :goto_13
    iget-boolean v0, v2, LX/0Nmu;->A09:Z

    move-object/from16 v3, p1

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0AFB;->A0G:LX/0Nmu;

    if-ne v0, v2, :cond_d

    iget-object v0, v3, LX/0AFB;->A07:LX/081x;

    sget-object v1, LX/082a;->A02:LX/082a;

    iget-object v0, v0, LX/081x;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v2, LX/0Nmu;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v3, LX/0AFB;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0AFB;->A0D:LX/021X;

    sget-object v0, LX/0Xsp;->A00:LX/0Xsp;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public static final A04(LX/0Nmu;LX/0AFB;LX/0Tnd;)V
    .locals 20

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0AFB;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iput-object v3, v0, LX/0Nmu;->A0A:LX/0Tnd;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0Nmu;->A0D:Z

    iget-object v7, v0, LX/0Nmu;->A05:LX/0Bsx;

    if-eqz v7, :cond_4

    iget-object v2, v0, LX/0Nmu;->A07:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v1, v3, LX/0Tnd;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    monitor-enter v7

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v7, LX/0Bsx;->A0H:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "ns_products_request_end"

    const-string v1, "ns_product_count"

    invoke-static {v7, v2, v1, v5, v6}, LX/0Bsx;->A08(LX/0Bsx;Ljava/lang/String;Ljava/lang/String;II)V

    iget-boolean v1, v7, LX/0Bsx;->A08:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    if-lez v6, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v7, LX/0Bsx;->A08:Z

    invoke-static {v7}, LX/0Bsx;->A03(LX/0Bsx;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_2
    monitor-exit v7

    :cond_4
    iget-object v5, v0, LX/0Nmu;->A03:LX/051w;

    if-nez p2, :cond_5

    if-eqz v5, :cond_7

    :try_start_2
    iget-object v8, v0, LX/0Nmu;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0Nmu;->A07:Ljava/lang/String;

    iget-wide v1, v0, LX/0Nmu;->A00:J

    sub-long v18, v18, v1

    iget-object v6, v0, LX/0Nmu;->A01:LX/0SwA;

    iget-object v7, v0, LX/0Nmu;->A02:LX/0Oq9;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const-string v10, ""

    move-wide/from16 v13, v18

    invoke-virtual/range {v5 .. v15}, LX/051w;->A0A(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_7

    sget-object v10, LX/018G;->A00:LX/018G;

    iget-object v2, v3, LX/0Tnd;->A01:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UBe;

    iget-object v1, v1, LX/0UBe;->A05:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v8, v0, LX/0Nmu;->A07:Ljava/lang/String;

    iget-wide v1, v0, LX/0Nmu;->A00:J

    sub-long v18, v18, v1

    iget-object v6, v0, LX/0Nmu;->A01:LX/0SwA;

    iget-object v7, v0, LX/0Nmu;->A02:LX/0Oq9;

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    const/16 p0, 0x0

    move-object v12, v10

    move-object v13, v9

    move-object v14, v10

    move-object v15, v10

    invoke-virtual/range {v5 .. v20}, LX/051w;->A0B(LX/0SwA;LX/0Oq9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_7
    :goto_4
    iget-boolean v1, v0, LX/0Nmu;->A09:Z

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/0AFB;->A0G:LX/0Nmu;

    if-ne v1, v0, :cond_8

    iget-object v1, v4, LX/0AFB;->A07:LX/081x;

    if-eqz p2, :cond_a

    sget-object v2, LX/082a;->A04:LX/082a;

    :goto_5
    iget-object v1, v1, LX/081x;->A00:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v0, LX/0Nmu;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-direct {v4, v3, v0}, LX/0AFB;->A06(LX/0Tnd;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/082a;->A03:LX/082a;

    goto :goto_5
.end method

.method public static final A05(LX/0Nkh;LX/0AFB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v17, p5

    iget-object v1, v8, LX/0AFB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00X1;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    if-eqz p5, :cond_0

    invoke-static {v1}, LX/00X1;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v17, v7

    :cond_1
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Oq9;

    const/4 v15, 0x1

    const/4 v0, 0x0

    if-eqz v17, :cond_3

    const/4 v0, 0x1

    :cond_3
    move-object/from16 v5, p4

    invoke-static {v10, v5, v0}, LX/0Vdy;->A00(LX/0Oq9;Ljava/lang/String;Z)LX/0Vdy;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v1, v8, LX/0AFB;->A09:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmu;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Nmu;->A00()Z

    move-result v0

    if-ne v0, v15, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v10, LX/0Oq9;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0Oq9;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0Oq9;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0Oq9;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, p0

    if-eqz p0, :cond_6

    iget-object v0, v8, LX/0AFB;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/051w;

    :goto_1
    sget-object v9, LX/0SwA;->A03:LX/0SwA;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v16, p7

    invoke-direct/range {v8 .. v16}, LX/0AFB;->A00(LX/0SwA;LX/0Oq9;LX/051w;LX/0Vdy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Nmu;

    move-result-object v4

    invoke-interface {v1, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0Nmu;->A07:Ljava/lang/String;

    move-object v13, v7

    move-object v14, v7

    if-eqz v17, :cond_5

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    :cond_5
    const/4 v0, 0x7

    new-instance v2, LX/0BYW;

    invoke-direct {v2, v4, v8, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0BYW;

    invoke-direct {v0, v4, v8, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v8

    move-object v12, v10

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0AFB;->A02(LX/0Oq9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Nmu;->A0C:LX/01uh;

    goto/16 :goto_0

    :cond_6
    move-object v11, v7

    goto :goto_1

    :cond_7
    return-void
.end method

.method private final A06(LX/0Tnd;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0AFB;->A0H:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AFB;->A0D:LX/021X;

    if-nez p1, :cond_1

    sget-object v1, LX/0Xsp;->A00:LX/0Xsp;

    :goto_0
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0Xso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xso;->A00:LX/0Tnd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A07()V
    .locals 4

    invoke-virtual {p0}, LX/0AFB;->A08()V

    iget-object v0, p0, LX/0AFB;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0AFB;->A00:LX/0Nnk;

    iget-object v0, p0, LX/0AFB;->A0G:LX/0Nmu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nmu;->A0C:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0AFB;->A0G:LX/0Nmu;

    iget-object v2, p0, LX/0AFB;->A09:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmu;

    iget-object v0, v0, LX/0Nmu;->A0C:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A08()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0AFB;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0AFB;->A04:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0AFB;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0AFB;->A02:Ljava/lang/Integer;

    iput-object v1, p0, LX/0AFB;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0AFB;->A0D:LX/021X;

    sget-object v0, LX/0AFD;->A00:LX/0AFD;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(LX/0Oq9;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0AFB;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Oq9;->A0G:Ljava/lang/String;

    new-instance v1, LX/0Nnk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nnk;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Nnk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0AFB;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0AFB;->A00:LX/0Nnk;

    :cond_0
    return-void
.end method

.method public final A0A(LX/0Oq9;LX/051w;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    invoke-virtual {v9, v11}, LX/0AFB;->A09(LX/0Oq9;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object v6, v11, LX/0Oq9;->A05:Ljava/lang/Double;

    iget-object v5, v11, LX/0Oq9;->A06:Ljava/lang/Double;

    iget-object v4, v11, LX/0Oq9;->A07:Ljava/lang/Double;

    iget-object v1, v11, LX/0Oq9;->A04:Ljava/lang/Double;

    move-object/from16 v3, p3

    if-eqz p3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    move-object/from16 v14, p4

    iput-object v14, v9, LX/0AFB;->A0H:Ljava/lang/String;

    iget-object v1, v9, LX/0AFB;->A0D:LX/021X;

    sget-object v0, LX/0XtA;->A00:LX/0XtA;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0AFB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00X1;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/0AFB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v11, v3, v0}, LX/0Vdy;->A00(LX/0Oq9;Ljava/lang/String;Z)LX/0Vdy;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v9, LX/0AFB;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nmu;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Nmu;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v14, v1, LX/0Nmu;->A0B:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Nmu;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Nmu;->A0A:LX/0Tnd;

    invoke-direct {v9, v0, v14}, LX/0AFB;->A06(LX/0Tnd;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, LX/0AFB;->A04:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v4}, LX/00X1;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/0AFB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v11, v3, v0}, LX/0Vdy;->A00(LX/0Oq9;Ljava/lang/String;Z)LX/0Vdy;

    move-result-object v13

    :goto_0
    sget-object v10, LX/0SwA;->A02:LX/0SwA;

    const-string v15, "ns_products_fetch_failed"

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v12, p2

    invoke-direct/range {v9 .. v17}, LX/0AFB;->A00(LX/0SwA;LX/0Oq9;LX/051w;LX/0Vdy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Nmu;

    move-result-object v8

    iput-object v14, v8, LX/0Nmu;->A0B:Ljava/lang/String;

    iget-object v1, v8, LX/0Nmu;->A04:LX/0Vdy;

    if-eqz v1, :cond_6

    iget-object v0, v9, LX/0AFB;->A0G:LX/0Nmu;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Nmu;->A0C:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v8, v9, LX/0AFB;->A0G:LX/0Nmu;

    iget-object v0, v9, LX/0AFB;->A09:Ljava/util/Map;

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v7, v8, LX/0Nmu;->A07:Ljava/lang/String;

    iget-object v6, v9, LX/0AFB;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0AFB;->A02:Ljava/lang/Integer;

    iget-object v4, v9, LX/0AFB;->A01:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v2, LX/0BYW;

    invoke-direct {v2, v8, v9, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0BYW;

    invoke-direct {v0, v8, v9, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v11

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0AFB;->A02(LX/0Oq9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0Nmu;->A0C:LX/01uh;

    iput-object v0, v9, LX/0AFB;->A04:LX/01uh;

    return-void

    :cond_7
    const/4 v13, 0x0

    goto :goto_0

    :cond_8
    iput-object v2, v9, LX/0AFB;->A0H:Ljava/lang/String;

    iget-object v0, v9, LX/0AFB;->A04:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v1, v9, LX/0AFB;->A0D:LX/021X;

    sget-object v0, LX/0Xsp;->A00:LX/0Xsp;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(LX/0Oq9;LX/0Nkh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v4, p5

    move-object/from16 v19, p6

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x1

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0AFB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00X1;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    if-eqz p6, :cond_0

    invoke-static {v1}, LX/00X1;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v19, v15

    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    invoke-static {v8, v4, v0}, LX/0Vdy;->A00(LX/0Oq9;Ljava/lang/String;Z)LX/0Vdy;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v6, LX/0AFB;->A0G:LX/0Nmu;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Nmu;->A04:LX/0Vdy;

    :goto_0
    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0AFB;->A09:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Nmu;->A00()Z

    move-result v0

    if-ne v0, v13, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v8, LX/0Oq9;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Oq9;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Oq9;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Oq9;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0AFB;->A0G:LX/0Nmu;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Nmu;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0Nmu;->A0C:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, p2

    if-eqz p2, :cond_6

    iget-object v0, v6, LX/0AFB;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/051w;

    :goto_1
    sget-object v7, LX/0SwA;->A03:LX/0SwA;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0AFB;->A00(LX/0SwA;LX/0Oq9;LX/051w;LX/0Vdy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Nmu;

    move-result-object v5

    iput-object v5, v6, LX/0AFB;->A0G:LX/0Nmu;

    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0AFB;->A07:LX/081x;

    sget-object v1, LX/082a;->A06:LX/082a;

    iget-object v0, v0, LX/081x;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Nmu;->A07:Ljava/lang/String;

    move-object/from16 v16, v15

    if-eqz v19, :cond_5

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    :cond_5
    const/4 v0, 0x5

    new-instance v2, LX/0BYW;

    invoke-direct {v2, v5, v6, v0}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0BYW;

    invoke-direct {v0, v5, v6, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v13, v6

    move-object v14, v8

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v21}, LX/0AFB;->A02(LX/0Oq9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Nmu;->A0C:LX/01uh;

    return-void

    :cond_6
    move-object v9, v15

    goto :goto_1

    :cond_7
    move-object v0, v15

    goto/16 :goto_0
.end method
