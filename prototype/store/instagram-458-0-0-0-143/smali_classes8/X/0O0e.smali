.class public final LX/0O0e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXN;


# instance fields
.field public A00:Lorg/pytorch/executorch/Module;

.field public final A01:I

.field public final A02:LX/0PYu;

.field public final A03:LX/07md;

.field public final A04:LX/0N0H;

.field public final A05:LX/0M4c;


# direct methods
.method public constructor <init>(LX/0PYu;LX/07md;LX/0N0H;LX/0M4c;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O0e;->A02:LX/0PYu;

    iput-object p3, p0, LX/0O0e;->A04:LX/0N0H;

    iput-object p4, p0, LX/0O0e;->A05:LX/0M4c;

    iput-object p2, p0, LX/0O0e;->A03:LX/07md;

    iput p5, p0, LX/0O0e;->A01:I

    return-void
.end method


# virtual methods
.method public final Gl7(LX/04tG;Ljava/util/List;)LX/04zF;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, v9, LX/0O0e;->A02:LX/0PYu;

    invoke-interface {v2}, LX/0PYu;->Cbm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_name"

    invoke-virtual {v8, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0PYu;->Cbn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_version"

    invoke-virtual {v8, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0PYu;->Cbd()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_asset_name"

    invoke-virtual {v8, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v9, LX/0O0e;->A00:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_4

    if-eqz p1, :cond_1

    const-string v0, "model_load_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v9, LX/0O0e;->A05:LX/0M4c;

    iget-object v1, v9, LX/0O0e;->A02:LX/0PYu;

    iget v0, v9, LX/0O0e;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0M4c;->A00(LX/0PYu;I)LX/04zF;

    move-result-object v2

    if-eqz p1, :cond_2

    const-string v0, "model_load_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/pytorch/executorch/Module;

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v2, v6}, LX/04zF;->A00(LX/04zF;Ljava/lang/Object;)LX/04zF;

    move-result-object v1

    goto :goto_1

    :goto_0
    iput-object v1, v9, LX/0O0e;->A00:Lorg/pytorch/executorch/Module;

    :cond_4
    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v6}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v1

    :goto_1
    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v5, v9, LX/0O0e;->A00:Lorg/pytorch/executorch/Module;

    if-nez v5, :cond_5

    const/16 v0, 0xbc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v1

    return-object v1

    :cond_5
    if-eqz p1, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "prediction_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_6
    iget-object v11, v9, LX/0O0e;->A04:LX/0N0H;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "no examples"

    invoke-static {v6, v0, v7}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v1

    goto/16 :goto_8

    :cond_7
    if-eqz p1, :cond_8

    const-string v0, "prepare_features_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_8
    const-string v1, "get_feature_list"

    invoke-virtual {v5, v1}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-virtual {v5, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iget-object v13, v11, LX/0N0H;->A00:Ljava/util/List;

    const/4 v4, 0x0

    if-nez v13, :cond_b

    monitor-enter v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v13, v11, LX/0N0H;->A00:Ljava/util/List;

    if-nez v13, :cond_a

    new-array v0, v7, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v5, v1, v0}, Lorg/pytorch/executorch/Module;->execute(Ljava/lang/String;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v10

    array-length v3, v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_9

    aget-object v0, v10, v2

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toInt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iput-object v13, v11, LX/0N0H;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :try_start_3
    monitor-exit v11

    :cond_b
    if-eqz p1, :cond_c

    const-string v0, "prepare_features_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v0, "transform_features_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_c
    const/4 v15, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    mul-int v0, v12, v11

    new-array v14, v0, [F

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v12, :cond_12

    move-object/from16 v0, v18

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v11, :cond_11

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    if-eqz v2, :cond_10

    mul-int v16, v10, v11

    add-int v16, v16, v3

    iget-object v0, v2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v15, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    double-to-float v2, v0

    goto :goto_5

    :cond_e
    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-float v2, v0

    goto :goto_5

    :cond_f
    iget v2, v2, Lcom/facebook/odin/model/FeatureData;->A01:F

    :goto_5
    aput v2, v14, v16

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_12
    sget-object v13, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    int-to-long v2, v12

    int-to-long v0, v11

    const/4 v10, 0x2

    new-array v11, v10, [J

    aput-wide v2, v11, v7

    aput-wide v0, v11, v15

    const/4 v3, 0x0

    invoke-virtual {v13, v14, v11}, LX/0CCZ;->A06([F[J)LX/0CCj;

    move-result-object v1

    if-eqz p1, :cond_13

    const-string v0, "transform_features_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_13
    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v1}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v1

    if-eqz p1, :cond_14

    const-string v0, "inference_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_14
    filled-new-array {v1}, [Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/pytorch/executorch/Module;->forward([Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    if-eqz p1, :cond_15

    const-string v0, "inference_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_15
    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    const-string v0, "no results"

    goto :goto_7

    :goto_6
    aget-object v0, v1, v7

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v11

    array-length v5, v11

    if-eqz v5, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    if-eq v5, v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "examples count: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", results count: "

    invoke-static {v0, v1, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v6, v0, v7}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v1

    goto :goto_8

    :cond_17
    new-array v2, v5, [D

    :cond_18
    aget v0, v11, v4

    float-to-double v0, v0

    aput-wide v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_18

    new-instance v0, LX/0Mfw;

    invoke-direct {v0, v2, v10}, LX/0Mfw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v15}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v1

    :goto_8
    if-eqz p1, :cond_1c

    const-string v0, "prediction_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    return-object v1

    :cond_19
    const-string v0, "feature id list is empty"

    new-instance v1, LX/0KFf;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    const-string v0, "examples list is empty"

    new-instance v1, LX/0KFf;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :catchall_0
    move-exception v1

    monitor-exit v11

    :goto_9
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v3

    iget-object v2, v9, LX/0O0e;->A03:LX/07md;

    iget-object v1, v9, LX/0O0e;->A02:LX/0PYu;

    const-string v0, "ExecutorchPredictor.predictWithModule"

    invoke-virtual {v2, v1, v0, v3}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0GfO;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1b

    invoke-static {v3}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_domain"

    invoke-virtual {v8, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_detail"

    invoke-virtual {v8, v0, v2}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v6, v2, v7}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v1

    :cond_1c
    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v9, LX/0O0e;->A03:LX/07md;

    iget-object v1, v9, LX/0O0e;->A02:LX/0PYu;

    const-string v0, "ExecutorchPredictor.predictAll"

    invoke-virtual {v2, v1, v0, v3}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0GfO;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1d

    invoke-static {v3}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_domain"

    invoke-virtual {v8, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_detail"

    invoke-virtual {v8, v0, v2}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v2, v7}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0
.end method

.method public final I1m(LX/04tG;)LX/04zF;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0O0e;->A00:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "model_load_start"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0O0e;->A05:LX/0M4c;

    iget-object v1, p0, LX/0O0e;->A02:LX/0PYu;

    iget v0, p0, LX/0O0e;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0M4c;->A00(LX/0PYu;I)LX/04zF;

    move-result-object v2

    if-eqz p1, :cond_2

    const-string v0, "model_load_end"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/pytorch/executorch/Module;

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/0O0e;->A00:Lorg/pytorch/executorch/Module;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v2, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0O0e;->A03:LX/07md;

    iget-object v1, p0, LX/0O0e;->A02:LX/0PYu;

    const-string v0, "ExecutorchPredictor.warmUp"

    invoke-virtual {v2, v1, v0, v3}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0
.end method
