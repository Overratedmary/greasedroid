.class public final LX/0oke;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.offline.ClipsOfflineCache$readAndValidateOfflineCache$2"
    f = "ClipsOfflineCache.kt"
    l = {
        0x159,
        0x183,
        0x193,
        0x1bf,
        0x1cd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:LX/08wx;


# direct methods
.method public constructor <init>(LX/08wx;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0oke;->A08:LX/08wx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, LX/0oke;->A08:LX/08wx;

    new-instance v0, LX/0oke;

    invoke-direct {v0, v1, p2}, LX/0oke;-><init>(LX/08wx;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0oke;->A08:LX/08wx;

    new-instance v1, LX/0oke;

    invoke-direct {v1, v0, p2}, LX/0oke;-><init>(LX/08wx;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v5, p0

    iget v1, v5, LX/0oke;->A01:I

    const-string v22, "downloaded_clips"

    const/4 v3, 0x0

    const/16 v21, 0x5

    const/16 v20, 0x4

    const/4 v10, 0x2

    const/4 v12, 0x3

    const/4 v11, 0x1

    const-string v14, "ClipsOfflineCache"

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_4

    if-eq v1, v10, :cond_2

    if-eq v1, v12, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v10, v5, LX/0oke;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v8, v5, LX/0oke;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_d

    :cond_0
    iget-wide v0, v5, LX/0oke;->A02:J

    iget v2, v5, LX/0oke;->A00:I

    iget-object v7, v5, LX/0oke;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v10, v5, LX/0oke;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v5, LX/0oke;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v8, v5, LX/0oke;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_b

    :cond_1
    iget-wide v0, v5, LX/0oke;->A02:J

    iget v2, v5, LX/0oke;->A00:I

    iget-object v10, v5, LX/0oke;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v5, LX/0oke;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v8, v5, LX/0oke;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_7

    :cond_2
    iget v2, v5, LX/0oke;->A00:I

    iget-object v9, v5, LX/0oke;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v8, v5, LX/0oke;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_4

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0oke;->A08:LX/08wx;

    iget-object v0, v0, LX/08wx;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/flashcache/persistence/MediaDao;

    iput v11, v5, LX/0oke;->A01:I

    check-cast v0, LX/05ej;

    iget-object v2, v0, LX/05ej;->A01:LX/06Pd;

    const/16 v1, 0x12

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v5, v0, v11, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/util/List;

    iget-object v7, v5, LX/0oke;->A08:LX/08wx;

    iget-object v8, v7, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ll;

    iget-object v0, v0, LX/05ll;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v8, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v7, LX/08wx;->A0A:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/08wx;->A04()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "seen_at_ms_json"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    move-result v0

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v15, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse seen-state JSON: "

    invoke-static {v0, v1, v14, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v15, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_7
    sget-object v15, LX/02jc;->A00:LX/02jc;

    :cond_8
    :goto_2
    invoke-static {v15}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v15

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v15 .. v16}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v7}, LX/08wx;->A0A(LX/08wx;)V

    :cond_b
    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v12}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Set;->size()I

    invoke-interface {v9}, Ljava/util/Map;->size()I

    const-string v23, ", "

    const-string v24, ""

    const-string v26, "..."

    const/16 v29, -0x1

    move-object/from16 v25, v24

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    invoke-static/range {v23 .. v29}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_c
    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v0, v7, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v9

    if-nez v9, :cond_d

    const-string v0, "offlineDownloadManager is NULL! Enable MC flag \'enable_offline_download_manager\' in android_video_playback_groot_autogen_config_ig4a. Cannot validate/replenish offline entries without it."

    invoke-static {v14, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    iget-object v7, v7, LX/08wx;->A05:LX/0elA;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0N:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-boolean v0, v9, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_e

    iget-object v0, v9, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0R:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    :try_start_4
    monitor-exit v1

    iput-object v6, v5, LX/0oke;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0oke;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0oke;->A00:I

    iput v10, v5, LX/0oke;->A01:I

    invoke-virtual {v9, v5}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_23

    move-object v8, v6

    goto :goto_5

    :goto_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05ll;

    iget-wide v6, v13, LX/05ll;->A06:J

    sub-long v17, v0, v6

    iget-object v6, v5, LX/0oke;->A08:LX/08wx;

    iget-object v6, v6, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v6, 0x8210e700071df2L

    invoke-static {v15, v6, v7}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v6, 0x3e8

    mul-long/2addr v15, v6

    cmp-long v6, v17, v15

    if-lez v6, :cond_f

    iget-object v6, v13, LX/05ll;->A07:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    iget-object v15, v5, LX/0oke;->A08:LX/08wx;

    iget-object v6, v15, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v6, 0x8210e700071df2L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    iget-object v6, v15, LX/08wx;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/flashcache/persistence/MediaDao;

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iput-object v8, v5, LX/0oke;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0oke;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/0oke;->A05:Ljava/lang/Object;

    iput v2, v5, LX/0oke;->A00:I

    iput-wide v0, v5, LX/0oke;->A02:J

    iput v12, v5, LX/0oke;->A01:I

    move-object/from16 v6, v22

    invoke-virtual {v13, v6, v7, v5}, Lcom/instagram/flashcache/persistence/MediaDao;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_11

    return-object v4

    :goto_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/0oke;->A08:LX/08wx;

    iget-object v6, v6, LX/08wx;->A0D:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9, v7, v6}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_12
    iget-object v7, v5, LX/0oke;->A08:LX/08wx;

    iget-object v6, v7, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v6, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v7, v10}, LX/08wx;->A0B(LX/08wx;Ljava/util/Collection;)V

    :cond_13
    sget-object v6, LX/01oo;->A01:LX/00qt;

    invoke-interface {v6, v12}, LX/00qt;->ETV(I)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v9, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    invoke-virtual {v6}, LX/0S8j;->A02()Ljava/util/List;

    move-result-object v27

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    const-string v23, ", "

    const-string v24, ""

    const-string v26, "..."

    const/16 v29, -0x1

    move-object/from16 v25, v24

    move-object/from16 v28, v3

    invoke-static/range {v23 .. v29}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v6, v5, LX/0oke;->A08:LX/08wx;

    iget-object v6, v6, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/0bu5;

    iget-object v6, v9, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0H:LX/0S8j;

    iget-object v6, v6, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v12, v5, LX/0oke;->A08:LX/08wx;

    iget-object v6, v12, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/0bu5;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move/from16 v6, v21

    if-ne v13, v6, :cond_15

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    iget-object v6, v12, LX/08wx;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/flashcache/persistence/MediaDao;

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iput-object v8, v5, LX/0oke;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0oke;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0oke;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/0oke;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0oke;->A07:Ljava/lang/Object;

    iput v2, v5, LX/0oke;->A00:I

    iput-wide v0, v5, LX/0oke;->A02:J

    move/from16 v6, v20

    iput v6, v5, LX/0oke;->A01:I

    move-object/from16 v6, v22

    invoke-virtual {v13, v6, v12, v5}, Lcom/instagram/flashcache/persistence/MediaDao;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_17

    return-object v4

    :goto_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v5, LX/0oke;->A08:LX/08wx;

    iget-object v6, v6, LX/08wx;->A0D:Ljava/util/Set;

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v9, v12, v6}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_18
    iget-object v12, v5, LX/0oke;->A08:LX/08wx;

    iget-object v6, v12, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v6, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12, v7}, LX/08wx;->A0B(LX/08wx;Ljava/util/Collection;)V

    :cond_19
    iget-object v6, v12, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v6, 0x8110e70019609aL

    invoke-static {v13, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1a

    iput-object v8, v5, LX/0oke;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0oke;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0oke;->A05:Ljava/lang/Object;

    iput-object v10, v5, LX/0oke;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/0oke;->A07:Ljava/lang/Object;

    iput v2, v5, LX/0oke;->A00:I

    iput-wide v0, v5, LX/0oke;->A02:J

    move/from16 v0, v21

    iput v0, v5, LX/0oke;->A01:I

    invoke-virtual {v12, v9, v10, v5}, LX/08wx;->A0J(Lcom/facebook/video/cache/offline/OfflineDownloadManager;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :goto_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/Set;->size()I

    iget-object v4, v5, LX/0oke;->A08:LX/08wx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05ll;

    iget-object v0, v0, LX/05ll;->A07:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ll;

    iget-object v0, v4, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v11}, LX/05mi;->A02(Lcom/instagram/common/session/UserSession;LX/05ll;Z)LX/05mi;

    move-result-object v0

    if-nez v0, :cond_1d

    iget-object v2, v1, LX/05ll;->A07:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlashMedia.fromMediaEntity returned null for entity id="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    iput-object v6, v4, LX/08wx;->A0Q:Ljava/util/List;

    iget-object v0, v4, LX/08wx;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iput-boolean v11, v4, LX/08wx;->A0T:Z

    iget-object v0, v4, LX/08wx;->A04:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    iget-object v0, v4, LX/08wx;->A02:LX/0hAs;

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    iget-object v0, v4, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e70019609aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/08wx;->A0R:LX/01uh;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iget-object v0, v4, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v2, v0, LX/05aN;->A00:LX/1aA8;

    const/16 v1, 0x14

    new-instance v0, LX/0S42;

    invoke-direct {v0, v4, v3, v1}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/08wx;->A0R:LX/01uh;

    :cond_20
    iget-object v0, v4, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e7001f609bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v4, LX/08wx;->A0S:LX/01uh;

    if-eqz v0, :cond_21

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iget-object v0, v4, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v2, v0, LX/05aN;->A00:LX/1aA8;

    const/16 v1, 0x46

    new-instance v0, LX/0S85;

    invoke-direct {v0, v4, v3, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/08wx;->A0S:LX/01uh;

    :cond_22
    iget-object v0, v4, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v4, LX/08wx;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in readAndValidateOfflineCache: "

    invoke-static {v0, v1, v14, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_23
    return-object v4
.end method
