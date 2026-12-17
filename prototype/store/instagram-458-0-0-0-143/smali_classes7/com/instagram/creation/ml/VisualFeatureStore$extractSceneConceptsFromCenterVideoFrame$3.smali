.class public final Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3"
    f = "VisualFeatureStore.kt"
    l = {
        0x432,
        0x2b9,
        0x2ba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A08:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A09:Ljava/lang/String;

    iput-wide p4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A07:J

    iput-wide p6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A06:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A08:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A09:Ljava/lang/String;

    iget-wide v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A07:J

    iget-wide v6, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A06:J

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    sget-object v9, LX/02cp;->A02:LX/02cp;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    const/4 v6, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-eq v1, v13, :cond_0

    iget-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iget-wide v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_4

    :cond_0
    iget-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iget-wide v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_3

    :cond_1
    iget-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iget-wide v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A08:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    iget-object v2, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/0qph;

    iget-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A09:Ljava/lang/String;

    iget-wide v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A07:J

    iget-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A06:J

    iput-object v2, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    iput-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iput-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iput v12, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    invoke-interface {v2, v10, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    return-object v9

    :cond_4
    :goto_0
    :try_start_0
    iput-object v2, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    iput-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iput-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iput v13, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    iget-boolean v5, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    if-eqz v5, :cond_5

    iget-boolean v5, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    if-nez v5, :cond_5

    iget-object v5, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    if-nez v5, :cond_5

    const/4 v5, 0x0

    invoke-static {v3, v11, v10, v5}, Lcom/instagram/creation/ml/VisualFeatureStore;->A09(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :goto_1
    if-ne v5, v9, :cond_5

    :goto_2
    if-ne v5, v9, :cond_6

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_3
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A03:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A04:Ljava/lang/Object;

    iput-object v4, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A05:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A01:J

    iput-wide v7, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A02:J

    iput v6, v11, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromCenterVideoFrame$3;->A00:I

    invoke-static {v3, v11}, Lcom/instagram/creation/ml/VisualFeatureStore;->A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_7

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    :try_start_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    if-eqz v5, :cond_d

    iget-object v11, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A01:LX/0V06;

    if-eqz v11, :cond_d

    iget-object v6, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0EnZ;

    if-eqz v6, :cond_d

    iget-object v14, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const v9, 0x18018

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0En7;

    new-instance v12, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v12}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v12, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    const-wide/16 v14, 0x2

    div-long/2addr v0, v14

    invoke-virtual {v12, v0, v1, v13}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v16, :cond_d

    const-string/jumbo v18, "video"

    iget-object v0, v11, LX/0V06;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ent;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v11, LX/0V06;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Enx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v12, v11, LX/0V06;->A03:Ljava/lang/String;

    iget v11, v11, LX/0V06;->A00:I

    iget-object v0, v6, LX/0EnZ;->A00:LX/0B2x;

    iget-wide v0, v0, LX/0B2x;->A00:J

    invoke-virtual {v6}, LX/0EnZ;->A00()I

    move-result v23

    move-object/from16 v17, v9

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-wide/from16 v24, v0

    invoke-virtual/range {v17 .. v25}, LX/0En7;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v1, LX/0CCQ;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v17, "CONCEPT"

    const-string v18, "TOPICS"

    const-string v19, "SUB_TOPICS"

    const-string v20, "KEYWORDS"

    const-string v21, "VIBES"

    const-string v22, "EMBEDDINGS"

    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/0HGi;

    invoke-direct {v12, v0}, LX/0HGi;-><init>(Ljava/util/List;)V

    iget-object v0, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/0VUU;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    const/16 v6, 0x24

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v9, v6}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12, v1, v0, v11}, LX/0Eo5;->A0B(LX/0HGi;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0YUQ;

    move-result-object v11

    instance-of v0, v11, LX/0CDJ;

    if-eqz v0, :cond_9

    iget-object v15, v9, LX/0En7;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v0, -0x1

    cmp-long v12, v5, v0

    if-eqz v12, :cond_8

    iget-object v14, v9, LX/0En7;->A00:LX/07ke;

    const v13, 0x35b33d4a

    const-string v12, ""

    invoke-virtual {v14, v5, v6, v13, v12}, LX/07ke;->A09(JILjava/lang/String;)J

    invoke-virtual {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_8
    :goto_5
    invoke-static {v11, v3, v4, v7, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C(LX/0YUQ;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V

    goto :goto_6

    :cond_9
    instance-of v0, v11, LX/0Z6J;

    if-eqz v0, :cond_a

    const-string v1, "Prediction failed"

    move-object v0, v11

    check-cast v0, LX/0Z6J;

    iget-object v0, v0, LX/0Z6J;->A00:LX/0XKW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0En7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    invoke-static/range {v17 .. v17}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_a
    :try_start_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v0

    :try_start_8
    const-string v1, "Prediction exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "Unknown error"

    :cond_b
    invoke-virtual {v9, v1, v0}, LX/0En7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    iget-object v0, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catch_1
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_9

    :goto_7
    iget-object v0, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-interface {v2, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    :goto_a
    invoke-interface {v2, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
