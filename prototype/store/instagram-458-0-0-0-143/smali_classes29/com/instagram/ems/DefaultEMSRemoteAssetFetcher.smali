.class public final Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VUU;

.field public A04:LX/0NaO;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0HOP;Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/0Xim;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IJ)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v0, p8

    move/from16 v14, p7

    move-object/from16 v10, p3

    move-object v8, p0

    move-object/from16 v12, p4

    move-object/from16 v11, p1

    const/4 p0, 0x1

    move-object/from16 v7, p5

    instance-of v2, v7, LX/0vjU;

    if-eqz v2, :cond_0

    move-object v2, v7

    check-cast v2, LX/0vjU;

    iget v3, v2, LX/0vjU;->$t:I

    const/4 v2, 0x1

    if-eq v3, p0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v6, p2

    if-eqz v2, :cond_2

    move-object v3, v7

    check-cast v3, LX/0vjU;

    iget v5, v3, LX/0vjU;->A01:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_2

    sub-int/2addr v5, v4

    iput v5, v3, LX/0vjU;->A01:I

    :goto_0
    iget-object v5, v3, LX/0vjU;->A08:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v3, LX/0vjU;->A01:I

    const/4 v2, 0x2

    if-eqz v7, :cond_4

    if-eq v7, p0, :cond_3

    if-eq v7, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0vjU;

    invoke-direct {v3, v6, v7}, LX/0vjU;-><init>(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v14, v3, LX/0vjU;->A00:I

    iget-wide v0, v3, LX/0vjU;->A02:J

    iget-object v10, v3, LX/0vjU;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/AbstractMap;

    iget-object v8, v3, LX/0vjU;->A05:Ljava/lang/Object;

    iget-object v12, v3, LX/0vjU;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v3, LX/0vjU;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :try_start_0
    new-instance v7, LX/0oXE;

    move-object/from16 v9, p6

    invoke-direct/range {v7 .. v15}, LX/0oXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    iput-object v11, v3, LX/0vjU;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/0vjU;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0vjU;->A05:Ljava/lang/Object;

    iput-object v10, v3, LX/0vjU;->A06:Ljava/lang/Object;

    iput-wide v0, v3, LX/0vjU;->A02:J

    iput v14, v3, LX/0vjU;->A00:I

    iput p0, v3, LX/0vjU;->A01:I

    invoke-static {v3, v7, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0OeE;

    if-nez v5, :cond_6

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    sget-object v7, LX/0OeE;->A05:LX/0OeE;

    if-eq v5, v7, :cond_7

    invoke-static {v5}, LX/0uLt;->A00(LX/0OeE;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v6, v6, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/0NaO;

    const/4 v5, 0x0

    const/16 p5, 0x3

    new-instance p0, LX/0oUb;

    move-object/from16 p1, v8

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v5

    invoke-direct/range {p0 .. p5}, LX/0oUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v3, LX/0vjU;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/0vjU;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0vjU;->A05:Ljava/lang/Object;

    iput-object v10, v3, LX/0vjU;->A06:Ljava/lang/Object;

    iput-wide v0, v3, LX/0vjU;->A02:J

    iput v14, v3, LX/0vjU;->A00:I

    iput v2, v3, LX/0vjU;->A01:I

    invoke-static {v3, v6, p0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v10, v3, LX/0vjU;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/AbstractMap;

    iget-object v12, v3, LX/0vjU;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_a

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OeE;

    invoke-static {v0}, LX/0uLt;->A00(LX/0OeE;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    new-instance v1, LX/0v3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0v3A;->A00:Ljava/lang/String;

    goto :goto_4

    :catch_0
    move-exception v3

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "fetchRemoteAssets threw for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "remote_asset_fetch_threw"

    goto :goto_3

    :goto_2
    const-string v0, "remote_asset_download_failed"

    :goto_3
    new-instance v1, LX/0v2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0v2A;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    instance-of v2, v5, LX/0vjJ;

    move-object/from16 v11, p0

    if-eqz v2, :cond_11

    move-object v10, v5

    check-cast v10, LX/0vjJ;

    iget v4, v10, LX/0vjJ;->A02:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_11

    sub-int/2addr v4, v3

    iput v4, v10, LX/0vjJ;->A02:I

    :goto_0
    iget-object v13, v10, LX/0vjJ;->A0A:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0vjJ;->A02:I

    const-string v18, "failure_reason"

    const/16 v17, 0x5

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x4

    const/16 v16, 0x2

    const/4 v7, 0x3

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    iget v4, v10, LX/0vjJ;->A01:I

    iget v12, v10, LX/0vjJ;->A00:I

    iget-object v0, v10, LX/0vjJ;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v1, 0x26c42057

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    iget-wide v2, v10, LX/0vjJ;->A03:J

    iget-object v14, v10, LX/0vjJ;->A08:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v5, v10, LX/0vjJ;->A07:Ljava/lang/Object;

    check-cast v5, LX/0HOP;

    iget-object v1, v10, LX/0vjJ;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0vjJ;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v10, LX/0vjJ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_2

    :cond_3
    iget-object v1, v10, LX/0vjJ;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0vjJ;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v10, LX/0vjJ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/0NaO;

    new-instance v2, LX/0qTq;

    invoke-direct {v2, v11, v8, v4}, LX/0qTq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v10, LX/0vjJ;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0vjJ;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/0vjJ;->A06:Ljava/lang/Object;

    iput v5, v10, LX/0vjJ;->A02:I

    invoke-static {v10, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5

    goto/16 :goto_9

    :goto_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/017L;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v5, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HOP;

    iget-object v2, v13, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    if-eqz v5, :cond_14

    sget-object v12, LX/0Gf3;->A07:LX/0Gf3;

    invoke-static {v12}, LX/0Jh7;->A00(LX/0Gf3;)LX/0Jh5;

    move-result-object v20

    iget-object v13, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v12, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v23

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v10, LX/0vjJ;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0vjJ;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/0vjJ;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0vjJ;->A07:Ljava/lang/Object;

    iput-wide v2, v10, LX/0vjJ;->A03:J

    move/from16 v12, v16

    iput v12, v10, LX/0vjJ;->A02:I

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v19, v13

    invoke-static/range {v19 .. v24}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_8

    :cond_6
    return-object v9

    :cond_7
    iget-wide v2, v10, LX/0vjJ;->A03:J

    iget-object v5, v10, LX/0vjJ;->A07:Ljava/lang/Object;

    check-cast v5, LX/0HOP;

    iget-object v1, v10, LX/0vjJ;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0vjJ;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v10, LX/0vjJ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/0LP1;

    instance-of v12, v13, LX/03si;

    if-eqz v12, :cond_15

    check-cast v13, LX/03si;

    iget-object v13, v13, LX/03si;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0KGa;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v14

    :try_start_2
    iget-object v15, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/0NaO;

    new-instance v13, LX/0qTq;

    move/from16 v12, v17

    invoke-direct {v13, v11, v8, v12}, LX/0qTq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v10, LX/0vjJ;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/0vjJ;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/0vjJ;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0vjJ;->A07:Ljava/lang/Object;

    iput-object v14, v10, LX/0vjJ;->A08:Ljava/lang/Object;

    iput-wide v2, v10, LX/0vjJ;->A03:J

    iput v7, v10, LX/0vjJ;->A02:I

    invoke-static {v10, v15, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_9

    goto/16 :goto_a

    :goto_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0e4N;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v15, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/0NaO;

    new-instance v12, LX/0pur;

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move/from16 v25, v16

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v25}, LX/0pur;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v6, v10, LX/0vjJ;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0vjJ;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0vjJ;->A06:Ljava/lang/Object;

    iput-object v5, v10, LX/0vjJ;->A07:Ljava/lang/Object;

    iput-object v14, v10, LX/0vjJ;->A08:Ljava/lang/Object;

    iput-wide v2, v10, LX/0vjJ;->A03:J

    iput v4, v10, LX/0vjJ;->A02:I

    invoke-static {v10, v15, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_a
    iget-wide v2, v10, LX/0vjJ;->A03:J

    iget-object v14, v10, LX/0vjJ;->A08:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    iget-object v5, v10, LX/0vjJ;->A07:Ljava/lang/Object;

    check-cast v5, LX/0HOP;

    iget-object v6, v10, LX/0vjJ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0Xim;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v13, LX/0Xim;->A00:Ljava/lang/String;

    const/16 v1, 0x35

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    iput-object v0, v13, LX/0Xim;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0uLt;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v26

    iget-object v4, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x26c42057

    if-eqz v4, :cond_c

    invoke-interface {v4, v1, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_c
    if-eqz v4, :cond_d

    const-string v0, "asset_info"

    invoke-interface {v4, v1, v12, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "manifest"

    invoke-interface {v4, v1, v12, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "remote_asset_unexpected_throwable"

    :try_start_3
    const/16 v1, 0x39

    new-instance v4, LX/0TRV;

    invoke-direct {v4, v11, v12, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    iput-object v8, v10, LX/0vjJ;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0vjJ;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0vjJ;->A06:Ljava/lang/Object;

    iput-object v8, v10, LX/0vjJ;->A07:Ljava/lang/Object;

    iput-object v8, v10, LX/0vjJ;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/0vjJ;->A09:Ljava/lang/Object;

    iput-wide v2, v10, LX/0vjJ;->A03:J

    iput v12, v10, LX/0vjJ;->A00:I

    iput v7, v10, LX/0vjJ;->A01:I

    move/from16 v1, v17

    iput v1, v10, LX/0vjJ;->A02:I

    const v1, 0x26c42057
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-wide/from16 v27, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v28}, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;LX/0HOP;Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/0Xim;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IJ)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v9, :cond_6

    const/4 v4, 0x3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    check-cast v13, LX/0vmT;

    instance-of v2, v13, LX/0v3A;

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_e
    instance-of v2, v13, LX/0v2A;

    if-eqz v2, :cond_f

    move-object v2, v13

    check-cast v2, LX/0v2A;

    iget-object v3, v2, LX/0v2A;->A00:Ljava/lang/String;

    if-ne v4, v7, :cond_12

    goto :goto_c

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v5

    const v1, 0x26c42057

    goto :goto_4

    :catchall_2
    move-exception v5

    :goto_4
    const/4 v4, 0x3

    goto :goto_7

    :catch_1
    move-exception v0

    const v1, 0x26c42057

    :goto_5
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v5

    const/4 v4, 0x4

    goto :goto_8

    :catchall_4
    move-exception v5

    const v1, 0x26c42057

    :goto_6
    if-ne v4, v7, :cond_10

    :goto_7
    iget-object v3, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_10

    move-object/from16 v2, v18

    invoke-interface {v3, v1, v12, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    iget-object v2, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    int-to-short v0, v4

    invoke-interface {v2, v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v5

    :cond_11
    new-instance v10, LX/0vjJ;

    invoke-direct {v10, v11, v5}, LX/0vjJ;-><init>(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;LX/0NAF;)V

    goto/16 :goto_0

    :goto_9
    return-object v9

    :goto_a
    return-object v9

    :goto_b
    const/4 v4, 0x2

    goto :goto_d

    :goto_c
    iget-object v2, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_12

    move-object/from16 v0, v18

    invoke-interface {v2, v1, v12, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_d
    iget-object v2, v11, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_13

    int-to-short v0, v4

    invoke-interface {v2, v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_13
    return-object v13

    :catch_2
    move-exception v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "effect manager acquisition failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "effect_manager_unavailable"

    new-instance v1, LX/0v2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0v2A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_3
    move-exception v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgEMS"

    const-string v0, "effect manager acquisition failed for %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    const-string v0, "effect_manager_unavailable"

    goto :goto_e

    :cond_15
    instance-of v0, v13, LX/04mB;

    if-eqz v0, :cond_16

    const-string v0, "metadata_fetch_failed"

    :goto_e
    new-instance v9, LX/0v2A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0v2A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :catch_4
    move-exception v0

    throw v0
.end method
