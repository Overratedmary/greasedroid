.class public final LX/03Kx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/081l;

.field public A08:LX/03Km;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Collection;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:LX/0VUU;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public final A0W:Landroid/content/Context;

.field public final A0X:Lcom/instagram/common/session/UserSession;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Ljava/util/Map;

.field public final A0b:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Kx;->A0W:Landroid/content/Context;

    iput-object p2, p0, LX/03Kx;->A0X:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03Kx;->A0Y:Ljava/lang/String;

    iput-object p4, p0, LX/03Kx;->A0Z:Ljava/lang/String;

    iput-object p5, p0, LX/03Kx;->A0a:Ljava/util/Map;

    iput-object p6, p0, LX/03Kx;->A0b:Ljava/util/UUID;

    const-string v0, ""

    iput-object v0, p0, LX/03Kx;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/03Lk;
    .locals 54

    const-string v3, "Required value was null."

    const-string/jumbo v6, "trayIds"

    move-object/from16 v1, p0

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/03Kx;->A0W:Landroid/content/Context;

    move-object/from16 v53, v0

    iget-object v0, v1, LX/03Kx;->A0X:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/03Kx;->A0Y:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v1, LX/03Kx;->A0Z:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v2, v1, LX/03Kx;->A0E:Ljava/util/Collection;

    if-nez v2, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/03Kx;->A01:I

    move/from16 v27, v0

    iget v0, v1, LX/03Kx;->A06:I

    move/from16 v26, v0

    iget-boolean v0, v1, LX/03Kx;->A0O:Z

    move/from16 v25, v0

    iget-object v4, v1, LX/03Kx;->A0G:Ljava/util/Map;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/03Kx;->A0F:Ljava/util/Map;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/03Kx;->A0S:Z

    move/from16 v24, v0

    iget v0, v1, LX/03Kx;->A05:I

    move/from16 v22, v0

    iget v0, v1, LX/03Kx;->A00:I

    move/from16 v21, v0

    iget-boolean v0, v1, LX/03Kx;->A0P:Z

    move/from16 v20, v0

    iget v0, v1, LX/03Kx;->A03:I

    move/from16 v19, v0

    iget-boolean v0, v1, LX/03Kx;->A0R:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/03Kx;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/03Kx;->A0N:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/03Kx;->A0a:Ljava/util/Map;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/03Kx;->A0I:LX/0VUU;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/03Kx;->A08:LX/03Km;

    iget-boolean v14, v1, LX/03Kx;->A0K:Z

    iget-boolean v13, v1, LX/03Kx;->A0M:Z

    iget-object v12, v1, LX/03Kx;->A09:Ljava/lang/Double;

    iget-boolean v11, v1, LX/03Kx;->A0T:Z

    iget-boolean v10, v1, LX/03Kx;->A0U:Z

    iget-boolean v9, v1, LX/03Kx;->A0Q:Z

    iget-object v8, v1, LX/03Kx;->A0C:Ljava/lang/String;

    iget-object v7, v1, LX/03Kx;->A0b:Ljava/util/UUID;

    iget v6, v1, LX/03Kx;->A02:I

    iget v5, v1, LX/03Kx;->A04:I

    iget-object v3, v1, LX/03Kx;->A07:LX/081l;

    iget-boolean v0, v1, LX/03Kx;->A0J:Z

    iget-object v1, v1, LX/03Kx;->A0B:Ljava/lang/String;

    move-object/from16 v30, v7

    move-object/from16 v31, v16

    move/from16 v32, v27

    move/from16 v33, v26

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 v36, v19

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v25

    move/from16 v40, v24

    move/from16 v41, v20

    move/from16 v42, v18

    move/from16 v43, v17

    move/from16 v44, v14

    move/from16 v45, v13

    move/from16 v46, v11

    move/from16 v47, v10

    move/from16 v48, v9

    move/from16 v49, v0

    move-object/from16 v16, v53

    move-object/from16 v17, v52

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v51

    move-object/from16 v22, v50

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    invoke-static/range {v16 .. v49}, LX/03Lc;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/081l;LX/03Km;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/UUID;LX/0VUU;IIIIIIIZZZZZZZZZZZ)LX/03Lk;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v5, v1, LX/03Kx;->A0W:Landroid/content/Context;

    iget-object v4, v1, LX/03Kx;->A0X:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/03Kx;->A0Y:Ljava/lang/String;

    iget-object v0, v1, LX/03Kx;->A0Z:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/03Kx;->A0E:Ljava/util/Collection;

    move-object/from16 v29, v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v1, LX/03Kx;->A01:I

    move/from16 v51, v0

    iget v0, v1, LX/03Kx;->A06:I

    move/from16 v50, v0

    iget-boolean v6, v1, LX/03Kx;->A0O:Z

    iget-object v14, v1, LX/03Kx;->A0G:Ljava/util/Map;

    if-eqz v14, :cond_22

    iget-object v0, v1, LX/03Kx;->A0H:Ljava/util/Map;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/03Kx;->A0F:Ljava/util/Map;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/03Kx;->A0S:Z

    move/from16 v26, v0

    iget v0, v1, LX/03Kx;->A05:I

    move/from16 v49, v0

    iget v0, v1, LX/03Kx;->A00:I

    move/from16 v48, v0

    iget-boolean v0, v1, LX/03Kx;->A0P:Z

    move/from16 v47, v0

    iget v0, v1, LX/03Kx;->A03:I

    move/from16 v46, v0

    iget-boolean v3, v1, LX/03Kx;->A0R:Z

    iget-object v13, v1, LX/03Kx;->A0D:Ljava/lang/String;

    iget-boolean v0, v1, LX/03Kx;->A0N:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/03Kx;->A0a:Ljava/util/Map;

    move-object/from16 v45, v0

    iget-object v8, v1, LX/03Kx;->A0I:LX/0VUU;

    iget-object v0, v1, LX/03Kx;->A08:LX/03Km;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/03Kx;->A0K:Z

    move/from16 v44, v0

    iget-boolean v0, v1, LX/03Kx;->A0M:Z

    move/from16 v43, v0

    iget-object v0, v1, LX/03Kx;->A09:Ljava/lang/Double;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/03Kx;->A0T:Z

    move/from16 v42, v0

    iget-boolean v0, v1, LX/03Kx;->A0U:Z

    move/from16 v41, v0

    iget-boolean v0, v1, LX/03Kx;->A0Q:Z

    move/from16 v40, v0

    iget-object v0, v1, LX/03Kx;->A0C:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/03Kx;->A0b:Ljava/util/UUID;

    move-object/from16 v38, v0

    iget-object v12, v1, LX/03Kx;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/03Kx;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v2, v1, LX/03Kx;->A07:LX/081l;

    iget v0, v1, LX/03Kx;->A02:I

    move/from16 v37, v0

    iget v0, v1, LX/03Kx;->A04:I

    move/from16 v36, v0

    iget-boolean v0, v1, LX/03Kx;->A0V:Z

    move/from16 v21, v0

    iget-boolean v11, v1, LX/03Kx;->A0J:Z

    iget-object v9, v1, LX/03Kx;->A0B:Ljava/lang/String;

    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qYC;

    invoke-interface {v1}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_5

    const/4 v0, 0x3

    if-ne v10, v0, :cond_4

    move-object/from16 v0, v17

    :goto_1
    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object/from16 v0, v18

    goto :goto_1

    :cond_6
    :try_start_0
    sget-object v0, LX/03Ky;->A01:LX/03La;

    invoke-virtual {v0}, LX/03La;->A00()LX/03Ky;

    move-result-object v1

    const-string v0, "IGCanvasDocumentQuery"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ReelSponsoredApiUtil.createReelsSponsoredContentRequestTask"

    invoke-static {v1, v0, v7}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_2
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b5700543febL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "feed/injected_reels_media_www/"

    :goto_3
    sget-object v30, LX/03mX;->A01:LX/03mY;

    sget-object v32, LX/03Lb;->A00:LX/03Lb;

    const/16 v20, 0x0

    const/16 v35, -0x2

    move-object/from16 v31, v20

    move-object/from16 v33, v32

    move-object/from16 v34, v4

    invoke-virtual/range {v30 .. v35}, LX/03mY;->A02(LX/0HEk;LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v7

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v19

    invoke-virtual {v7, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v0, v7, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v7, v0, v15}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v15, "client_recorded_request_time_ms"

    invoke-virtual {v7, v15, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    const-string/jumbo v1, "viewer_session_id"

    move-object/from16 v0, v52

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point_index"

    invoke-static/range {v51 .. v51}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_doc_id"

    invoke-virtual {v7, v0, v10}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_index"

    invoke-static/range {v50 .. v50}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inserted_ad_indices"

    invoke-static/range {v18 .. v18}, LX/03Lc;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inserted_netego_indices"

    invoke-static/range {v17 .. v17}, LX/03Lc;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_first_page"

    invoke-virtual {v7, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "is_media_based_insertion_enabled"

    move/from16 v0, v26

    invoke-virtual {v7, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8100ee001602bdL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-string v0, "is_ad_pod_enabled"

    invoke-virtual {v7, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_prefetch"

    invoke-virtual {v7, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "is_ads_sensitive"

    move/from16 v0, v44

    invoke-virtual {v7, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "is_carry_over_first_page"

    move/from16 v0, v43

    invoke-virtual {v7, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_refresh"

    move/from16 v0, v42

    invoke-virtual {v7, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "container_module"

    move-object/from16 v0, v39

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_index"

    invoke-static/range {v37 .. v37}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "session_index"

    invoke-static/range {v36 .. v36}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810b5700003fb4L    # 3.0339854444200075E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-string/jumbo v0, "media_based_hp_enabled"

    invoke-virtual {v7, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz v27, :cond_7

    const-string v1, "cached_ads"

    invoke-static/range {v27 .. v27}, LX/03Lc;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v23, :cond_8

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmpl-double v0, v17, v15

    if-ltz v0, :cond_8

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v17, v15

    if-gtz v0, :cond_8

    invoke-static/range {v17 .. v18}, LX/03Lc;->A02(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "odml"

    invoke-virtual {v7, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a2100003a09L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    if-eqz v13, :cond_a

    const-string/jumbo v0, "prefetch_trigger"

    invoke-virtual {v7, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v0, "feed/injected_reels_media/"

    goto/16 :goto_3

    :cond_a
    :goto_4
    :try_start_1
    const-string/jumbo v1, "tray_user_ids"

    invoke-static/range {v29 .. v29}, LX/03Lf;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v10

    const-string v1, "Failed to convert a collection to json"

    const-string v0, "ReelSponsoredApiUtil"

    invoke-static {v0, v10, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    if-eqz v25, :cond_10

    sget-object v0, LX/02uj;->A05:LX/02uj;

    :goto_6
    iput-object v0, v7, LX/06x3;->A08:LX/02uj;

    if-eqz v12, :cond_b

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_async_prepare_enabled"

    invoke-virtual {v7, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v1, "num_items_in_pool"

    invoke-static/range {v49 .. v49}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "earliest_request_position"

    invoke-static/range {v48 .. v48}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_inventory_based_request_enabled"

    move/from16 v0, v47

    invoke-virtual {v7, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v1, "reel_position"

    invoke-static/range {v46 .. v46}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/081l;->A0D:Ljava/lang/Integer;

    if-nez v1, :cond_c

    iget-object v1, v2, LX/081l;->A02:LX/03nl;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/081l;->A01:LX/03nl;

    if-eqz v0, :cond_f

    if-eq v1, v0, :cond_f

    move-object/from16 v1, v19

    :cond_c
    :goto_7
    sget-object v0, LX/0LHL;->A00:LX/0LHL;

    invoke-virtual {v0, v2, v1}, LX/0LHL;->A00(LX/081l;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x158

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v21, :cond_e

    const/16 v0, 0x56e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_e
    invoke-static {v9, v11}, LX/03Lc;->A06(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    sget-object v0, LX/02uj;->A03:LX/02uj;

    goto/16 :goto_6

    :cond_11
    if-eqz v11, :cond_12

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v2, "X-IG-D"

    const-string/jumbo v1, "www"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_9

    :cond_13
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v28, :cond_14

    invoke-interface/range {v28 .. v28}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107b0000a29ebL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, v28

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_14
    if-eqz v26, :cond_16

    sget-object v12, LX/03Lh;->A00:LX/03Lh;

    invoke-static {v4, v6}, LX/03Lc;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-virtual {v12, v4, v10, v0}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v7, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00D7;->A00(Lcom/instagram/common/session/UserSession;)LX/00D7;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/00D7;->A02(Ljava/util/Map;)V

    const-string v9, ""

    invoke-static {v4}, LX/03lc;->A01(Lcom/instagram/common/session/UserSession;)LX/03lc;

    move-result-object v2

    if-nez v8, :cond_18

    invoke-static {v4, v6}, LX/03Lc;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-virtual {v12, v4, v10, v0}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v9, v0

    :cond_15
    move-object/from16 v0, v45

    invoke-virtual {v2, v9, v0}, LX/03lc;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    move-object v2, v8

    :goto_b
    if-eqz v3, :cond_17

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b5700b3401eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_17
    invoke-interface/range {v45 .. v45}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface/range {v45 .. v45}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v11

    const v1, 0x3a2d2c7e

    iget v0, v2, LX/03lc;->A00:I

    invoke-interface {v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v6}, LX/03Lc;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-virtual {v12, v4, v10, v0}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v9, v0

    :cond_19
    const/4 v0, 0x0

    new-instance v1, LX/0Jl6;

    invoke-direct {v1, v8, v2, v9, v0}, LX/0Jl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/017N;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_1a
    invoke-static {v4}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    if-eqz v2, :cond_1c

    const/4 v1, 0x0

    new-instance v0, LX/08Ec;

    invoke-direct {v0, v2, v1}, LX/08Ec;-><init>(LX/0VUU;I)V

    invoke-virtual {v7, v0}, LX/06x3;->A0A(Lcom/google/common/base/Supplier;)V

    :cond_1c
    if-eqz v24, :cond_1d

    const/4 v2, 0x4

    new-instance v1, LX/08Mj;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/06x3;->A0A(Lcom/google/common/base/Supplier;)V

    :cond_1d
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v5, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v5, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_21

    if-eqz v0, :cond_21

    const-string v1, "1"

    :goto_e
    const-string v0, "has_camera_permission"

    invoke-virtual {v7, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c800001ad5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v1, "is_self_pog_chaining"

    move/from16 v0, v41

    invoke-virtual {v7, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_1e
    invoke-static {v4}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v3, v0, LX/04nt;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810617001a1d6aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v1, "is_notification_chaining"

    move/from16 v0, v40

    invoke-virtual {v7, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_1f
    invoke-static/range {v39 .. v39}, LX/03Li;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v2, LX/03ma;->A00:LX/03ma;

    const/16 v1, 0xc

    new-instance v0, LX/0787;

    invoke-direct {v0, v7, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3, v0}, LX/03ma;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    const/16 v0, 0x29

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, v4, v5, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    new-instance v0, LX/08Ec;

    invoke-direct {v0, v2, v1}, LX/08Ec;-><init>(LX/0VUU;I)V

    invoke-virtual {v7, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V

    iput-boolean v1, v7, LX/06x3;->A0Z:Z

    iput-boolean v1, v7, LX/06x3;->A0V:Z

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v5}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5, v7, v4, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    new-instance v1, LX/03Lk;

    move-object/from16 v0, v38

    invoke-direct {v1, v0}, LX/03Lk;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v0, v1, LX/03Lk;->A00:LX/02IZ;

    iput-object v8, v1, LX/03Lk;->A03:LX/0VUU;

    return-object v1

    :cond_21
    const-string v1, "0"

    goto/16 :goto_e

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
