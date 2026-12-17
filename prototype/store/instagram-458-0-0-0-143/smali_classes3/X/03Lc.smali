.class public final LX/03Lc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03cy;
    .locals 9

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, p0}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v3

    new-instance v2, LX/03cy;

    invoke-direct {v2}, LX/03cy;-><init>()V

    const-string/jumbo v1, "notifications_enabled"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/05uY;->A0G:LX/05uY;

    if-nez v3, :cond_2

    move-object v4, p1

    invoke-virtual {v6, p1}, LX/05uY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/05TP;->A00(Lcom/instagram/common/session/UserSession;)LX/05TP;

    move-result-object v5

    sget-object v0, LX/05TP;->A02:LX/05TP;

    if-eq v5, v0, :cond_0

    sget-object v3, LX/03qe;->A00:LX/0C6e;

    const/4 p0, 0x0

    const/16 v0, 0x1b19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "UNKNOWN"

    move-object p1, p0

    invoke-static/range {v3 .. v10}, LX/05TQ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05TP;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ryt;

    move-result-object v0

    invoke-interface {v0}, LX/0ryt;->AZx()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string/jumbo v1, "reachability_pacing_eligible"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/081l;LX/03Km;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/UUID;LX/0VUU;IIIIIIIZZZZZZZZZZZ)LX/03Lk;
    .locals 21

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v12, p11

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    invoke-interface {v2}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LX/03Ky;->A01:LX/03La;

    invoke-virtual {v0}, LX/03La;->A00()LX/03Ky;

    move-result-object v1

    const-string v0, "IGCanvasDocumentQuery"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ReelSponsoredApiUtil.createReelsSponsoredContentRequestTask"

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_1
    move-object/from16 v4, p1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700543febL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "feed/injected_reels_media_www/"

    :goto_2
    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const v0, 0x573f8c3c

    new-instance v2, LX/03cx;

    invoke-direct {v2, v4, v0, v3, v5}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v10}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v16, LX/03Lb;->A00:LX/03Lb;

    new-instance v11, LX/03dd;

    invoke-direct {v11, v4}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/04nl;

    invoke-direct {v1, v6}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v0, LX/03df;

    move-object/from16 v18, v6

    move-object v15, v1

    move-object/from16 v17, v11

    move/from16 v19, v3

    move/from16 v20, v5

    move-object v13, v0

    move-object v14, v6

    invoke-direct/range {v13 .. v20}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v0, v2, LX/03cx;->A01:LX/0Lsz;

    const-string/jumbo v0, "tray_session_id"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v11, "client_recorded_request_time_ms"

    invoke-virtual {v2, v11, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    const-string/jumbo v0, "viewer_session_id"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point_index"

    invoke-static/range {p16 .. p16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_doc_id"

    invoke-virtual {v2, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_index"

    invoke-static/range {p17 .. p17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inserted_ad_indices"

    invoke-static {v9}, LX/03Lc;->A04(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inserted_netego_indices"

    invoke-static {v8}, LX/03Lc;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_first_page"

    move/from16 v8, p23

    invoke-virtual {v2, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_streaming"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "is_media_based_insertion_enabled"

    move/from16 v7, p24

    invoke-virtual {v2, v0, v7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8100ee001602bdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-string v0, "is_ad_pod_enabled"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_prefetch"

    move/from16 v11, p26

    invoke-virtual {v2, v0, v11}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "is_ads_sensitive"

    move/from16 v1, p28

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "is_carry_over_first_page"

    move/from16 v1, p29

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_refresh"

    move/from16 v1, p30

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "container_module"

    move-object/from16 v13, p8

    invoke-virtual {v2, v0, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_index"

    invoke-static/range {p21 .. p21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "session_index"

    invoke-static/range {p22 .. p22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810b5700003fb4L    # 3.0339854444200075E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const-string/jumbo v0, "media_based_hp_enabled"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p12, :cond_3

    const-string v1, "cached_ads"

    invoke-static/range {p12 .. p12}, LX/03Lc;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p26, :cond_6

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmpl-double v0, v16, v14

    if-ltz v0, :cond_4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v16, v14

    if-gtz v0, :cond_4

    invoke-static/range {v16 .. v17}, LX/03Lc;->A02(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "odml"

    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v9, p7

    if-eqz p7, :cond_6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810a2100003a09L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810b5700d04028L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "prefetch_trigger"

    invoke-virtual {v2, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v1, "feed/injected_reels_media/"

    goto/16 :goto_2

    :cond_6
    :goto_3
    :try_start_1
    const-string/jumbo v1, "tray_user_ids"

    invoke-static/range {p10 .. p10}, LX/03Lf;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v9

    const-string v1, "Failed to convert a collection to json"

    const-string v0, "ReelSponsoredApiUtil"

    invoke-static {v0, v9, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    if-eqz p27, :cond_7

    sget-object v0, LX/02uj;->A05:LX/02uj;

    :goto_5
    iput-object v0, v2, LX/06x3;->A08:LX/02uj;

    const-string/jumbo v1, "num_items_in_pool"

    invoke-static/range {p18 .. p18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "earliest_request_position"

    invoke-static/range {p19 .. p19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_inventory_based_request_enabled"

    move/from16 v1, p25

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string/jumbo v1, "reel_position"

    invoke-static/range {p20 .. p20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p9

    move/from16 v9, p33

    invoke-static {v11, v9}, LX/03Lc;->A06(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    sget-object v0, LX/02uj;->A03:LX/02uj;

    goto :goto_5

    :cond_8
    if-eqz p33, :cond_9

    if-eqz p9, :cond_9

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v9, "X-IG-D"

    const-string/jumbo v1, "www"

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_7

    :cond_a
    move-object/from16 v9, p2

    if-eqz p2, :cond_c

    iget-object v1, v9, LX/081l;->A0D:Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v1, v9, LX/081l;->A02:LX/03nl;

    if-eqz v1, :cond_e

    iget-object v0, v9, LX/081l;->A01:LX/03nl;

    if-eqz v0, :cond_e

    if-eq v1, v0, :cond_e

    move-object v1, v10

    :cond_b
    :goto_9
    sget-object v0, LX/0LHL;->A00:LX/0LHL;

    invoke-virtual {v0, v9, v1}, LX/0LHL;->A00(LX/081l;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x158

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz p24, :cond_d

    sget-object v1, LX/03Lh;->A00:LX/03Lh;

    invoke-static {v4, v8}, LX/03Lc;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-virtual {v1, v4, v12, v0}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00D7;->A00(Lcom/instagram/common/session/UserSession;)LX/00D7;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/00D7;->A02(Ljava/util/Map;)V

    :cond_d
    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_f
    move-object/from16 v7, p15

    if-eqz p15, :cond_10

    new-instance v0, LX/08Dd;

    invoke-direct {v0, v7, v5}, LX/08Dd;-><init>(LX/0VUU;I)V

    invoke-virtual {v2, v0}, LX/06x3;->A0A(Lcom/google/common/base/Supplier;)V

    :cond_10
    move-object/from16 v5, p3

    if-eqz p3, :cond_11

    const/4 v1, 0x5

    new-instance v0, LX/08Mj;

    invoke-direct {v0, v5, v1}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06x3;->A0A(Lcom/google/common/base/Supplier;)V

    :cond_11
    invoke-static {v4}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    const-string v0, "android.permission.RECORD_AUDIO"

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v5, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    const-string v1, "1"

    :goto_c
    const-string v0, "has_camera_permission"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8105c800001ad5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "is_self_pog_chaining"

    move/from16 v1, p31

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_13
    invoke-static {v4}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v9, v0, LX/04nt;->A00:LX/0tym;

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810617001a1d6aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "is_notification_chaining"

    move/from16 v1, p32

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_14
    invoke-static {v13}, LX/03Li;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    sget-object v8, LX/03ma;->A00:LX/03ma;

    const/16 v1, 0xd

    new-instance v0, LX/0787;

    invoke-direct {v0, v2, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v9, v0}, LX/03ma;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    const/4 v1, 0x6

    new-instance v0, LX/07y0;

    invoke-direct {v0, v5, v4, v1}, LX/07y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v6, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/08Dd;

    invoke-direct {v0, v1, v3}, LX/08Dd;-><init>(LX/0VUU;I)V

    invoke-virtual {v2, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V

    iput-boolean v3, v2, LX/06x3;->A0Z:Z

    iput-boolean v3, v2, LX/06x3;->A0V:Z

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gy;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v5}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5, v2, v4, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    new-instance v1, LX/03Lk;

    move-object/from16 v0, p14

    invoke-direct {v1, v0}, LX/03Lk;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v2}, LX/03cx;->A0P()LX/03mo;

    move-result-object v0

    iput-object v0, v1, LX/03Lk;->A01:LX/03mo;

    iput-object v7, v1, LX/03Lk;->A03:LX/0VUU;

    return-object v1

    :cond_16
    const-string v1, "0"

    goto/16 :goto_c
.end method

.method public static final A02(D)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0r()V

    const-string/jumbo v0, "story_prefetch_score"

    invoke-virtual {v1, v0, p0, p1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    invoke-virtual {v1}, LX/06s2;->A0o()V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, LX/03Lc;

    const-string v0, "Failed to convert a collection to json"

    invoke-static {v1, v0, p0, v2}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06s2;->A0q()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/06s2;->A0n()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, LX/03Lc;

    const-string v0, "Failed to convert a collection to json"

    invoke-static {v1, v0, v3, v2}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    :try_start_0
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v1, "ad_id"

    invoke-interface {v2}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    invoke-interface {v2}, LX/0qYC;->CGa()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_client_inserted_ad"

    invoke-interface {v2}, LX/0qYC;->ES1()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-virtual {v4}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, LX/03Lc;

    const-string v0, "Failed to convert a collection to json"

    invoke-static {v1, v0, v3, v2}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    :try_start_0
    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string/jumbo v1, "netego_id"

    invoke-interface {v2}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    invoke-interface {v2}, LX/0qYC;->CGa()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_client_inserted_netego"

    invoke-interface {v2}, LX/0qYC;->ES1()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-virtual {v4}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Failed to convert received Netego info to JSON"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    sget-object v0, LX/0CmY;->A07:LX/0CmY;

    const/16 v0, 0x126a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x911

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810b5700143fc4L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
