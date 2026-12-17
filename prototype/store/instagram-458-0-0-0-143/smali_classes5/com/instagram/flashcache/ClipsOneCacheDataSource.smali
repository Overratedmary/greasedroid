.class public final Lcom/instagram/flashcache/ClipsOneCacheDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PaI;

.field public final A02:LX/05aN;

.field public final A03:LX/04zz;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A05:Ljava/lang/Throwable;

.field public volatile A06:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    new-instance v4, LX/04CP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/04CP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v1, LX/07x8;

    invoke-direct {v1, p1, v3, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04zo;

    invoke-direct {v0, p1, v3, v1}, LX/04zo;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/04zz;

    invoke-direct {v2, p1, v4, v0, v3}, LX/04zz;-><init>(Lcom/instagram/common/session/UserSession;LX/07Qm;LX/04zo;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/05aN;->A00(Lcom/instagram/common/session/UserSession;)LX/05aN;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A03:LX/04zz;

    iput-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A02:LX/05aN;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0PaI;

    invoke-direct {v0, p0}, LX/0PaI;-><init>(Lcom/instagram/flashcache/ClipsOneCacheDataSource;)V

    iput-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A01:LX/0PaI;

    return-void
.end method


# virtual methods
.method public final Agp(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const-string v4, "Failed to delete by ids: "

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A05:Ljava/lang/Throwable;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    const-string v3, "ClipsOneCacheDataSource"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x55538c70

    const-string v0, "ClipsOneCacheDataSource.deleteByIds"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A03:LX/04zz;

    const-string v0, "clips"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/04zz;->A04:LX/05cv;

    invoke-virtual {v0, p1}, LX/05cv;->A03(Ljava/util/List;)V

    iget-object v0, v2, LX/04zz;->A01:LX/05ck;

    invoke-virtual {v0, p1, v1}, LX/05ck;->A0Q(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iput-object v2, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A05:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x256abbe1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x396ba41b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final BG4(LX/04ze;Ljava/util/List;LX/0NAF;IJJZ)Ljava/lang/Object;
    .locals 38

    move-wide/from16 v15, p5

    move-wide/from16 v3, p7

    move/from16 v27, p9

    move-object/from16 v7, p1

    move/from16 v0, p4

    const-wide/16 v17, 0x0

    move-object/from16 v6, p3

    instance-of v1, v6, LX/04CS;

    move-object/from16 v37, p0

    if-eqz v1, :cond_13

    move-object v9, v6

    check-cast v9, LX/04CS;

    iget v5, v9, LX/04CS;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_13

    sub-int/2addr v5, v2

    iput v5, v9, LX/04CS;->A03:I

    :goto_0
    iget-object v5, v9, LX/04CS;->A0E:Ljava/lang/Object;

    sget-object v26, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/04CS;->A03:I

    const/16 v25, 0x3

    const/16 v24, 0x2

    const/16 v23, 0x1

    const-string v22, "ClipsOneCacheDataSource"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v1

    :cond_1
    iget v0, v9, LX/04CS;->A00:I

    iget-object v14, v9, LX/04CS;->A09:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v10, v9, LX/04CS;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v7, v9, LX/04CS;->A07:Ljava/lang/Object;

    check-cast v7, LX/04ze;

    goto/16 :goto_c

    :cond_2
    iget v0, v9, LX/04CS;->A02:I

    move/from16 v19, v0

    iget v8, v9, LX/04CS;->A01:I

    iget-boolean v11, v9, LX/04CS;->A0D:Z

    iget-wide v1, v9, LX/04CS;->A06:J

    iget-boolean v0, v9, LX/04CS;->A0C:Z

    move/from16 v27, v0

    iget v0, v9, LX/04CS;->A00:I

    iget-wide v3, v9, LX/04CS;->A05:J

    iget-wide v15, v9, LX/04CS;->A04:J

    iget-object v6, v9, LX/04CS;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v14, v9, LX/04CS;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v10, v9, LX/04CS;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v7, v9, LX/04CS;->A07:Ljava/lang/Object;

    check-cast v7, LX/04ze;

    goto/16 :goto_b

    :cond_3
    iget v0, v9, LX/04CS;->A02:I

    move/from16 v19, v0

    iget v8, v9, LX/04CS;->A01:I

    iget-boolean v11, v9, LX/04CS;->A0D:Z

    iget-wide v1, v9, LX/04CS;->A06:J

    iget-boolean v0, v9, LX/04CS;->A0C:Z

    move/from16 v27, v0

    iget v0, v9, LX/04CS;->A00:I

    iget-wide v3, v9, LX/04CS;->A05:J

    iget-wide v15, v9, LX/04CS;->A04:J

    iget-object v10, v9, LX/04CS;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v7, v9, LX/04CS;->A07:Ljava/lang/Object;

    check-cast v7, LX/04ze;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    const/4 v13, 0x0

    move-object/from16 v1, v37

    iput-object v13, v1, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A06:Ljava/lang/Throwable;

    sget-boolean v1, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    const-string v2, "ClipsOneCacheDataSource.getByTypeTtlLimitWithTransaction"

    if-eqz v1, :cond_5

    const v1, 0x2066a593

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, p5

    move-object/from16 v5, v37

    iget-object v12, v5, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v5, 0x810c2f00584585L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v10, LX/018H;->A00:LX/018H;

    :goto_1
    long-to-int v8, v3

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v5

    add-int/2addr v8, v5

    if-eqz v11, :cond_6

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v5, 0x82062d00230dbcL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    long-to-int v12, v5

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v19

    :goto_2
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v12

    const-string v5, "REELS_FLASH_CACHE_LOAD_STORAGE_"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "_START"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v12, v5, v6}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    move-object/from16 v5, v37

    iget-object v12, v5, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A03:LX/04zz;

    const-string v5, "clips"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-wide/16 v5, 0x3e8

    div-long v34, v1, v5

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_6
    move/from16 v19, v8

    goto :goto_2

    :cond_7
    invoke-static/range {p2 .. p2}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v10

    goto :goto_1

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    const/16 v6, 0xb

    new-instance v5, LX/09NF;

    invoke-direct {v5, v10, v6}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    :goto_4
    new-instance v28, LX/05ow;

    move-object/from16 v29, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move/from16 v33, v19

    move/from16 v36, v23

    invoke-direct/range {v28 .. v36}, LX/07Qx;-><init>(LX/0qqL;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJZ)V

    iput-object v7, v9, LX/04CS;->A07:Ljava/lang/Object;

    iput-object v10, v9, LX/04CS;->A08:Ljava/lang/Object;

    iput-wide v15, v9, LX/04CS;->A04:J

    iput-wide v3, v9, LX/04CS;->A05:J

    iput v0, v9, LX/04CS;->A00:I

    move/from16 v5, v27

    iput-boolean v5, v9, LX/04CS;->A0C:Z

    iput-wide v1, v9, LX/04CS;->A06:J

    iput-boolean v11, v9, LX/04CS;->A0D:Z

    iput v8, v9, LX/04CS;->A01:I

    move/from16 v5, v19

    iput v5, v9, LX/04CS;->A02:I

    move/from16 v5, v23

    iput v5, v9, LX/04CS;->A03:I

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v28

    move-object/from16 v34, v13

    invoke-virtual/range {v29 .. v34}, LX/04zz;->A05(LX/0Olp;LX/05oz;LX/05ox;LX/07Qx;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_5
    check-cast v5, Ljava/lang/Iterable;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_9
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v5, v14

    check-cast v5, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    if-eqz v11, :cond_c

    iget-object v5, v5, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00:LX/05vx;

    iget-object v5, v5, LX/05vx;->A05:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "csr_cache_score"

    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-virtual {v12, v13, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    const-string v13, "top_rank_csr_cache_score"

    invoke-virtual {v12, v13, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    const-string v13, "blending_csr_cache_score"

    invoke-virtual {v12, v13, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    const-string v6, "csr_channel_type"

    const/4 v5, 0x0

    invoke-virtual {v12, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v13, "ranked_at_ms"

    const-wide/16 v5, 0x0

    invoke-virtual {v12, v13, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v13, "delivered_at_ms"

    invoke-virtual {v12, v13, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v17

    const/4 v5, 0x1

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v6, "fromJson failed, ignoring metadata: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "ClipsOneCacheEntityProductMetadata"

    invoke-static {v5, v6}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    move-wide/from16 v12, v17

    :goto_8
    cmp-long v5, v12, v1

    if-lez v5, :cond_9

    goto :goto_9

    :cond_b
    const-wide/16 v12, 0x0

    goto :goto_8

    :cond_c
    :goto_9
    move-object/from16 v6, v21

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v12

    const-string v5, "REELS_FLASH_CACHE_LOAD_STORAGE_"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "_END"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v12, v5, v6}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v12

    const-string v5, "REELS_FLASH_CACHE_LOAD_DESERIALIZATION_"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "_START"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v12, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v12, v5, v6}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    long-to-int v6, v3

    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    const/4 v5, 0x0

    iput-object v7, v9, LX/04CS;->A07:Ljava/lang/Object;

    iput-object v10, v9, LX/04CS;->A08:Ljava/lang/Object;

    iput-object v5, v9, LX/04CS;->A09:Ljava/lang/Object;

    iput-object v14, v9, LX/04CS;->A0A:Ljava/lang/Object;

    iput-object v6, v9, LX/04CS;->A0B:Ljava/lang/Object;

    iput-wide v15, v9, LX/04CS;->A04:J

    iput-wide v3, v9, LX/04CS;->A05:J

    iput v0, v9, LX/04CS;->A00:I

    move/from16 v5, v27

    iput-boolean v5, v9, LX/04CS;->A0C:Z

    iput-wide v1, v9, LX/04CS;->A06:J

    iput-boolean v11, v9, LX/04CS;->A0D:Z

    iput v8, v9, LX/04CS;->A01:I

    move/from16 v5, v19

    iput v5, v9, LX/04CS;->A02:I

    move/from16 v5, v24

    iput v5, v9, LX/04CS;->A03:I

    invoke-virtual {v12, v9}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, v26

    if-ne v5, v12, :cond_f

    goto/16 :goto_d

    :goto_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/05mi;

    if-eqz v5, :cond_e

    invoke-interface {v14, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    check-cast v14, Ljava/util/List;

    if-nez v27, :cond_11

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    move-object/from16 v5, v37

    iget-object v5, v5, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05lu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v18, LX/01sx;->A00:LX/01BK;

    const/16 v17, 0x0

    const/4 v5, 0x4

    new-instance v6, LX/0Jk3;

    move-object v13, v12

    move v12, v5

    move-object/from16 v5, v17

    invoke-direct {v6, v13, v14, v5, v12}, LX/0Jk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v9, LX/04CS;->A07:Ljava/lang/Object;

    iput-object v10, v9, LX/04CS;->A08:Ljava/lang/Object;

    iput-object v14, v9, LX/04CS;->A09:Ljava/lang/Object;

    iput-object v5, v9, LX/04CS;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/04CS;->A0B:Ljava/lang/Object;

    iput-wide v15, v9, LX/04CS;->A04:J

    iput-wide v3, v9, LX/04CS;->A05:J

    iput v0, v9, LX/04CS;->A00:I

    move/from16 v3, v27

    iput-boolean v3, v9, LX/04CS;->A0C:Z

    iput-wide v1, v9, LX/04CS;->A06:J

    iput-boolean v11, v9, LX/04CS;->A0D:Z

    iput v8, v9, LX/04CS;->A01:I

    move/from16 v1, v19

    iput v1, v9, LX/04CS;->A02:I

    move/from16 v1, v25

    iput v1, v9, LX/04CS;->A03:I

    move-object/from16 v2, v18

    invoke-static {v9, v2, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v26

    if-ne v2, v1, :cond_11

    goto/16 :goto_e

    :goto_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    const-string v1, "REELS_FLASH_CACHE_LOAD_DESERIALIZATION_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_END"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v1, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/Set;->size()I

    if-eqz v7, :cond_14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "num_load_batch"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, LX/04ze;->A02(Ljava/lang/String;I)V

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v4

    :try_start_4
    move-object/from16 v1, v37

    iput-object v4, v1, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A06:Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to get by type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v1, v2, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_12

    const-string v2, "load_failed_batch"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v23

    invoke-virtual {v7, v1, v0}, LX/04ze;->A02(Ljava/lang/String;I)V

    :cond_12
    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x27af8a43

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_13
    new-instance v9, LX/04CS;

    move-object/from16 v1, v37

    invoke-direct {v9, v1, v6}, LX/04CS;-><init>(Lcom/instagram/flashcache/ClipsOneCacheDataSource;LX/0NAF;)V

    goto/16 :goto_0

    :goto_d
    return-object v26

    :goto_e
    return-object v26

    :cond_14
    :goto_f
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x188b5b84

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    return-object v14
.end method

.method public final CMA()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A06:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final CMd()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A05:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final GyL(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    const-string v6, "Failed to replace all maintain order: "

    invoke-interface {p1}, Ljava/util/List;->size()I

    const-string v4, "ClipsOneCacheDataSource"

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A05:Ljava/lang/Throwable;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5d5c6cea

    const-string v0, "ClipsOneCacheDataSource.replaceAllMaintainOrder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086a00022f4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x2b

    new-instance v0, LX/0S4W;

    invoke-direct {v0, p0, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05mi;

    invoke-virtual {v0}, LX/05mi;->A05()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/05mi;

    check-cast v7, Lcom/instagram/flashcache/MostRecentReelsCache;

    if-eqz v1, :cond_3

    invoke-virtual {v7, v1}, Lcom/instagram/flashcache/MostRecentReelsCache;->A02(LX/05mi;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/flashcache/MostRecentReelsCache;->A01()V

    :cond_4
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_5

    move-object v3, p1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    long-to-int v0, p3

    invoke-static {p1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_2
    iget-object v8, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A03:LX/04zz;

    const-string v1, "replaceAllMaintainOrder"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v3, v0}, LX/04zz;->A07(Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0x14

    new-instance v7, LX/08Ii;

    invoke-direct {v7, v0}, LX/08Ii;-><init>(I)V

    iget-object v2, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A01:LX/0PaI;

    const-string v0, "clips"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/01Ld;

    invoke-direct {v0, v2, v1, v7}, LX/01Ld;-><init>(LX/0Lxe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/04zz;->A06(LX/07Qy;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iput-object v2, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A05:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7c0e6e42

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A05:Ljava/lang/Throwable;

    if-nez v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v1, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    :try_start_3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A03:LX/04zz;

    iget-object v0, v0, LX/04zz;->A01:LX/05ck;

    invoke-virtual {v0}, LX/05ck;->A08()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/05vx;

    iget-object v1, v0, LX/05vx;->A07:Ljava/lang/String;

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vx;

    iget-object v0, v0, LX/05vx;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v5}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v3, "onecache"

    new-instance v2, LX/0Pxq;

    invoke-direct {v2, v6, v5, v9, v8}, LX/0Pxq;-><init>(IIIZ)V

    const-string v1, "fc_onecache_disk_check"

    invoke-static {v7}, LX/04xo;->A01(LX/04xo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v3, v0, v2}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_f

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Disk check after write failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x33be5db3    # -5.0759988E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "onecache"

    return-object v0
.end method
