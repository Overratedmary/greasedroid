.class public final LX/0Cil;
.super Lcom/facebook/rsys/odin/gen/OdinPredictor;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public volatile A01:LX/0AlE;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cil;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final isModelWarm(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final predict(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/rsys/odin/gen/PredictionResult;
    .locals 32

    const/4 v8, 0x1

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Cil;->A01:LX/0AlE;

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0Cil;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0Cil;->A01:LX/0AlE;

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Cil;->A02:Z

    if-nez v0, :cond_1

    iput-boolean v8, v5, LX/0Cil;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v3, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    const-class v2, LX/0AlE;

    const/4 v1, 0x5

    new-instance v0, LX/0ACz;

    invoke-direct {v0, v3, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AlE;

    iput-object v0, v5, LX/0Cil;->A01:LX/0AlE;

    goto :goto_0

    :cond_0
    const-string v1, "IgAndroidOdinPredictor"

    const-string v0, "UserSession is null, cannot initialize use case manager"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "IgAndroidOdinPredictor"

    const-string v0, "Failed to initialize use case manager"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    :cond_2
    iget-object v2, v5, LX/0Cil;->A01:LX/0AlE;

    const v13, -0x39bf1c00    # -12345.0f

    const-string v12, "IgAndroidOdinPredictor"

    const/4 v7, 0x0

    if-nez v2, :cond_3

    const-string v0, "Use case manager not available, falling back to default prediction"

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "Use case manager not initialized"

    new-instance v3, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v3, v7, v13, v1, v0}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/16 v0, 0x1f

    const/4 v6, 0x0

    new-instance v1, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v1, v6, v6, v6, v0}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v5, v2, LX/0AlE;->A00:LX/04tG;

    invoke-virtual {v5}, LX/04tG;->A00()V

    :try_start_3
    invoke-static {v2}, LX/0AlE;->A00(LX/0AlE;)LX/01Ne;

    move-result-object v4

    iget-object v3, v2, LX/0AlE;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string/jumbo v0, "odin_predict_start"

    invoke-virtual {v5, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string/jumbo v11, "prediction_cancelled"

    iget-object v2, v4, LX/01Ne;->A03:LX/04tG;

    invoke-virtual {v2}, LX/04tG;->A00()V

    invoke-static {v4}, LX/01Ne;->A01(LX/01Ne;)V

    const-string v1, "examples_requested"

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04tG;->A04(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v0, "example_extraction_start"

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/odin/model/OdinContext;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/01Ne;->A01:LX/0Lrz;

    invoke-interface {v0, v9}, LX/0Lrz;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v15

    iget-boolean v0, v15, LX/04zF;->A02:Z

    const-string v16, "example_error"

    const-string v14, "error_point"

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {v31 .. v31}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v30

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    sget-object v14, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v20, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    sget-object v22, LX/018G;->A00:LX/018G;

    sget-object v26, LX/02jc;->A00:LX/02jc;

    new-instance v14, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v19, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    invoke-direct/range {v19 .. v30}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;F)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v1}, LX/01Ne;->A00(Lcom/facebook/odin/model/OdinContext;Ljava/util/List;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v15, LX/04zF;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    :cond_7
    invoke-virtual {v2, v14, v0}, LX/04tG;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v1, "examples_extracted"

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04tG;->A04(Ljava/lang/String;I)V

    const-string v0, "example_extraction_end"

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v9, v4, LX/01Ne;->A00:LX/0PwF;

    invoke-interface {v9}, LX/0PwF;->EX1()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v9}, LX/0PwF;->EcJ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "cannot train and cannot predict"

    :goto_4
    new-instance v9, LX/04zF;

    invoke-direct {v9, v1, v0, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v11}, LX/04tG;->A01(Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/04zF;

    invoke-direct {v9, v0, v11, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string/jumbo v0, "no examples extracted"

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v15, :cond_b

    const-wide v16, -0x3e9ced3000000000L    # -1.0E7

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v9}, LX/0PwF;->EX1()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "internal_prediction_start"

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/01Ne;->A05:LX/0PXN;

    invoke-interface {v0, v2, v10}, LX/0PXN;->Gl7(LX/04tG;Ljava/util/List;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/04zF;->A00(LX/04zF;Ljava/lang/Object;)LX/04zF;

    move-result-object v9

    goto :goto_5

    :cond_c
    iget-object v14, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_e

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    const-string v0, "Example Size : "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Prediction Size: "

    invoke-static {v0, v1, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "example_size_dont_match_prediction"

    invoke-virtual {v2, v1, v0}, LX/04tG;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/04zF;

    invoke-direct {v9, v0, v1, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_e
    invoke-interface {v9}, LX/0PwF;->EcJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/01Ne;->A02:LX/0Pt1;

    if-eqz v0, :cond_f

    invoke-static {v4, v10, v14}, LX/01Ne;->A02(LX/01Ne;Ljava/util/List;Ljava/util/List;)V

    :cond_f
    new-instance v9, LX/04zF;

    invoke-direct {v9, v14, v6, v8}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v9, LX/04zF;->A02:Z

    if-eqz v0, :cond_12

    iget-object v1, v9, LX/04zF;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "internal_prediction_end"

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string/jumbo v10, "score"

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, LX/04tG;->A03(Ljava/lang/String;D)V

    :cond_11
    invoke-virtual {v2, v8, v6}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v0, v9, LX/04zF;->A01:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string/jumbo v0, "ml engine error"

    :cond_13
    invoke-virtual {v2, v7, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    move-exception v10

    iget-object v9, v4, LX/01Ne;->A04:LX/07md;

    iget-object v1, v4, LX/01Ne;->A00:LX/0PwF;

    const-string v0, "BlockingMlEngine.predictAll"

    invoke-virtual {v9, v1, v0, v10}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/0GfO;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_domain"

    invoke-virtual {v2, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_detail"

    invoke-virtual {v2, v0, v4}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v4}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/04zF;

    invoke-direct {v9, v0, v4, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_7
    iget-boolean v0, v9, LX/04zF;->A02:Z

    if-eqz v0, :cond_14

    iget-object v1, v9, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v9, v0}, LX/04zF;->A00(LX/04zF;Ljava/lang/Object;)LX/04zF;

    move-result-object v2

    const-string/jumbo v0, "odin_predict_end"

    invoke-virtual {v5, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    :try_start_7
    monitor-exit v3

    invoke-virtual {v5, v8, v6}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "RtcPredictionUseCaseManager"

    const-string v0, "Exception in predict()"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "predict"

    invoke-virtual {v1, v0, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    const-wide v0, -0x3e9ced3000000000L    # -1.0E7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v0, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_a
    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/04zF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    new-instance v3, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v3, v8, v2, v1, v0}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v3

    :cond_15
    iget-object v2, v2, LX/04zF;->A01:Ljava/lang/String;

    if-nez v2, :cond_16

    const-string v2, "Odin prediction failed"

    :cond_16
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Odin prediction failed: %s"

    invoke-static {v12, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v3, v7, v13, v0, v2}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v3
.end method

.method public final predictWithTensors(Ljava/lang/String;JLjava/util/ArrayList;JJ)Lcom/facebook/rsys/odin/gen/PredictionResult;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v3, "Tensor prediction not supported on Instagram Android"

    const/4 v2, 0x0

    const v1, -0x39bf1c00    # -12345.0f

    new-instance v0, Lcom/facebook/rsys/odin/gen/PredictionResult;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/facebook/rsys/odin/gen/PredictionResult;-><init>(ZFLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v0
.end method

.method public final warmup(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
