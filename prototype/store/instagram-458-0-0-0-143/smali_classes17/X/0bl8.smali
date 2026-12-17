.class public final LX/0bl8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/05iG;)LX/0aEC;
    .locals 4

    iget-object v0, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/Integer;

    const-string v2, "LINKED_CLIP"

    new-instance v0, LX/0aEC;

    invoke-direct {v0, v1, v3, v2}, LX/0aEC;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "longform_upload_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "LongformUploadHealthLogger"

    const-string v0, "Skipping linked clip upload event without an uploader session id"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/05iG;LX/0aEC;LX/0bl8;)LX/0bJy;
    .locals 45

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0bl8;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0bl8;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0F45;

    move-object/from16 v7, p0

    invoke-direct {v6, v1, v0, v7}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    iget v2, v7, LX/05iG;->A0K:I

    iget v1, v7, LX/05iG;->A0J:I

    invoke-virtual {v7}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    :goto_0
    iget-object v5, v7, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-object v4, v2, LX/0aEC;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0aEC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    iget-object v3, v2, LX/0aEC;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0F45;->A0B()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v6}, LX/0F45;->A05()Ljava/lang/Long;

    move-result-object v16

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    :goto_2
    invoke-virtual {v6}, LX/0F45;->A06()Ljava/lang/Long;

    move-result-object v20

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v37

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, v7, v8}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v6}, LX/0F45;->A0I()Ljava/lang/String;

    move-result-object v40

    new-instance v7, LX/0bJy;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v47}, LX/0bJy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v2, v8

    move-object v1, v8

    goto :goto_2

    :cond_1
    move-object v13, v8

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/05iG;LX/0bl8;Ljava/lang/Integer;)LX/0bJy;
    .locals 48

    move-object/from16 v6, p0

    iget-object v0, v6, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget v3, v6, LX/05iG;->A0K:I

    iget v2, v6, LX/05iG;->A0J:I

    invoke-virtual {v6}, LX/05iG;->A1G()Z

    move-result v1

    if-eqz v1, :cond_7

    if-lez v3, :cond_7

    if-lez v2, :cond_7

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    int-to-long v1, v2

    invoke-static {v3, v1, v2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    :goto_0
    iget-object v9, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    invoke-static {v3}, LX/0AtB;->A03(I)I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    iget-object v1, v6, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v8, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01()I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v6, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v4, v6, LX/05iG;->A5E:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v25

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    const-string v5, "IMMEDIATE"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v1, 0x0

    invoke-static {v6, v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v40

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v1, v6, v13}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v41

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "SCHEDULED"

    :cond_0
    :goto_5
    move-object/from16 v0, p1

    iget-object v7, v0, LX/0bl8;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0bl8;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0F45;

    invoke-direct {v0, v7, v1, v6}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-virtual {v0}, LX/0F45;->A0I()Ljava/lang/String;

    move-result-object v43

    new-instance v10, LX/0bJy;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v13

    move-object/from16 v42, v5

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v10 .. v50}, LX/0bJy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1
    move-object v5, v0

    goto :goto_5

    :cond_2
    invoke-static {v6}, LX/05og;->A0F(LX/05iG;)Z

    move-result v1

    goto :goto_4

    :cond_3
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_3

    :cond_5
    move-object v3, v13

    move-object v2, v13

    goto/16 :goto_2

    :cond_6
    move-object v14, v13

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/05iG;LX/0bl8;Ljava/lang/String;)LX/0X8l;
    .locals 12

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v9, p1, LX/0bl8;->A02:Ljava/util/Map;

    monitor-enter v9

    :try_start_0
    invoke-interface {v9, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    iget-object v0, p1, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p1, LX/0bl8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v10, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_0

    iget-wide v7, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    cmp-long v0, v7, v11

    if-lez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v10

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_2

    move-wide v1, v5

    :cond_2
    new-instance v10, LX/0X8l;

    sub-long/2addr v5, v1

    cmp-long v0, v5, v11

    if-gez v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    add-long/2addr v7, v5

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v5, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/0X8l;->A00:J

    iput-wide v1, v10, LX/0X8l;->A01:J

    iput-object v5, v10, LX/0X8l;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_2

    :goto_1
    const-wide/16 v0, 0x1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v10, LX/0X8l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/0X8l;->A00:J

    iput-wide v5, v10, LX/0X8l;->A01:J

    iput-object v2, v10, LX/0X8l;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_2
    iput-object v0, v10, LX/0X8l;->A02:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_3
    invoke-interface {v9, p2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v10, LX/0X8l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    return-object v10

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0STx;

    invoke-direct {v1, p0, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bl8;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bl8;

    return-object v0
.end method

.method public static final A05(LX/05iG;LX/0bl8;)Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-wide v5, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0C3B;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A06(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v1, "CLIENT"

    :goto_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0bl8;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/01iT;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "SERVER"

    goto :goto_0
.end method

.method public static final A08(LX/05iG;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/05iG;->A5E:Ljava/lang/String;

    return-object v1
.end method

.method public static final A09(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v0, p3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, p4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/01iT;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^A-Za-z0-9_.-]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, p0, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "UNKNOWN"

    :cond_0
    return-object v1
.end method

.method public static final A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v13, p3

    iget-object v0, v10, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    iget-object v0, v10, LX/0bl8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    invoke-static {v1, v10, v12}, LX/0bl8;->A03(LX/05iG;LX/0bl8;Ljava/lang/String;)LX/0X8l;

    move-result-object v11

    iget-object v0, v11, LX/0X8l;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v16

    iget-object v9, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v8, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_0

    iput-object v12, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    iput-wide v6, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    iput-wide v6, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    :cond_0
    iget-wide v2, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    const-wide/16 v14, 0x1

    add-long v0, v16, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    iget-wide v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_1

    iget-wide v0, v11, LX/0X8l;->A01:J

    iput-wide v0, v8, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v9

    iget-object v0, v10, LX/0bl8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "ig_longform_uploader_event"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2c0

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJy;

    const-wide/16 v8, 0x2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "uploader_session_id"

    invoke-virtual {v2, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0bl8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x561

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "sequence_number"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v8, v11, LX/0X8l;->A00:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sub-long/2addr v4, v8

    cmp-long v0, v4, v6

    invoke-static {v0, v4, v5}, LX/0C3B;->A09(IJ)J

    move-result-wide v3

    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "session_elapsed_ms"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "uploader_event_name"

    invoke-virtual {v2, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xde

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ANDROID"

    const/16 v0, 0x655

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PHONE"

    const-string v0, "form_factor"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "os_name"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/16 v0, 0x385

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/16 v0, 0x138

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "NATIVE_CREATE"

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0bJy;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "result"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, LX/0bJy;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, LX/0bJy;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "attempt_outcome"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v1, LX/0bJy;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v0, "publish_attempt_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v1, LX/0bJy;->A0F:Ljava/lang/Long;

    if-eqz v3, :cond_6

    const-string v0, "publish_attempt_number"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v3, v1, LX/0bJy;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v0, "chain_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v1, LX/0bJy;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_8

    const-string v0, "configure_retry_count"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v3, v1, LX/0bJy;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    const-string v0, "is_chained_publish"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v3, v1, LX/0bJy;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v1, LX/0bJy;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v0, "asset_role"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v1, LX/0bJy;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_c

    const-string v0, "asset_index"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    iget-object v3, v1, LX/0bJy;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v0, "asset_state"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v1, LX/0bJy;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_e

    const-string v0, "asset_attempt_number"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v3, v1, LX/0bJy;->A0d:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v0, "upload_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v1, LX/0bJy;->A0V:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v0, "longform_upload_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v1, LX/0bJy;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_11

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v1, LX/0bJy;->A09:Ljava/lang/Long;

    if-eqz v3, :cond_12

    const-string v0, "file_size_bytes"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v3, v1, LX/0bJy;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_13

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v3, v1, LX/0bJy;->A0D:Ljava/lang/Long;

    if-eqz v3, :cond_14

    const-string v0, "media_width"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v3, v1, LX/0bJy;->A0C:Ljava/lang/Long;

    if-eqz v3, :cond_15

    const-string v0, "media_height"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    iget-object v3, v1, LX/0bJy;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_16

    const-string v0, "bytes_sent"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v3, v1, LX/0bJy;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_17

    const-string v0, "bytes_total"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v3, v1, LX/0bJy;->A0E:Ljava/lang/Long;

    if-eqz v3, :cond_18

    const-string v0, "observed_upload_bps"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v3, v1, LX/0bJy;->A0B:Ljava/lang/Long;

    if-eqz v3, :cond_19

    const-string v0, "linked_clip_count"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v3, v1, LX/0bJy;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_1a

    const-string v0, "is_scheduled_publish"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1a
    const-string v3, "LONGFORM"

    const-string v0, "camera_destination"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0bJy;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string v0, "ingest_surface"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v3, v1, LX/0bJy;->A0c:Ljava/lang/String;

    if-eqz v3, :cond_1c

    const-string v0, "target_surface"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v3, v1, LX/0bJy;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_1d

    const-string v0, "publish_mode"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v3, v1, LX/0bJy;->A0X:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v1, LX/0bJy;->A0H:Ljava/lang/Long;

    if-eqz v3, :cond_1f

    const-string v0, "upload_duration_ms"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    iget-object v3, v1, LX/0bJy;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_20

    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v3, v1, LX/0bJy;->A0R:Ljava/lang/String;

    if-eqz v3, :cond_21

    const/16 v0, 0xad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v3, v1, LX/0bJy;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_22

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v3, v1, LX/0bJy;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_23

    const-string v0, "error_name"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v1, LX/0bJy;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_24

    const-string v0, "server_exception_class"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v3, v1, LX/0bJy;->A0A:Ljava/lang/Long;

    if-eqz v3, :cond_25

    const-string v0, "http_status"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    iget-object v3, v1, LX/0bJy;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_26

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_26
    iget-object v3, v1, LX/0bJy;->A0G:Ljava/lang/Long;

    if-eqz v3, :cond_27

    const-string v0, "retry_count"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    iget-object v3, v1, LX/0bJy;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_28

    const-string v0, "error_fingerprint"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, v1, LX/0bJy;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "failure_stage"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to log "

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformUploadHealthLogger"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0C(LX/05iG;LX/0bl8;)Z
    .locals 7

    iget-object v5, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    :cond_1
    iget-object v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0bl8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    :cond_2
    iget-wide v3, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    :cond_3
    iget-object v1, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A0D(LX/05iG;)V
    .locals 8

    const-string v1, "PROVENANCE_REJECTED"

    move-object v2, p1

    invoke-virtual {p1}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p0

    invoke-static {p1, p0}, LX/0bl8;->A0C(LX/05iG;LX/0bl8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0bl8;->A08(LX/05iG;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v7, LX/0X40;

    invoke-direct {v7, p0, p1, v1, v0}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v5, "publish_attempt_blocked"

    const-string v6, "ERROR"

    invoke-static/range {v2 .. v7}, LX/0bl8;->A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A0E(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x0

    move-object v4, p1

    invoke-virtual {p1}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v2

    :try_start_0
    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    move-object v5, p0

    iget-object v0, p0, LX/0bl8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0u:Z

    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0v:Z

    if-nez p3, :cond_0

    iget-object p3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    if-nez p3, :cond_0

    invoke-static {p1}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p3, "SCHEDULED"

    :cond_0
    :goto_0
    iput-object p3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p3, "IMMEDIATE"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-static {p1}, LX/0bl8;->A08(LX/05iG;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "publish_attempt_started"

    const-string v8, "PUBLISH"

    const/4 v0, 0x3

    new-instance v9, LX/0STE;

    invoke-direct {v9, v0, p2, p0, p1}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v4 .. v9}, LX/0bl8;->A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public final A0F(LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {v1, p0}, LX/0bl8;->A0C(LX/05iG;LX/0bl8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p6, :cond_1

    invoke-static/range {p6 .. p6}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v1}, LX/0bl8;->A08(LX/05iG;)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0iuM;

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LX/0iuM;-><init>(LX/05iG;LX/0bl8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v12, "publish_attempt_failed"

    const-string v13, "ERROR"

    move-object v9, v1

    move-object v10, p0

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0bl8;->A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0G(LX/05iG;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-virtual {p1}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {p1, p0}, LX/0bl8;->A0C(LX/05iG;LX/0bl8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0bl8;->A08(LX/05iG;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v6, LX/0X40;

    invoke-direct {v6, p0, p1, p2, v0}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v4, "publish_attempt_succeeded"

    const-string v5, "PUBLISH"

    invoke-static/range {v1 .. v6}, LX/0bl8;->A0B(LX/05iG;LX/0bl8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
