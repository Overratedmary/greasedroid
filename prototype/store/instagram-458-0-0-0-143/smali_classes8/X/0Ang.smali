.class public final LX/0Ang;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXN;


# instance fields
.field public A00:LX/0WTP;

.field public final A01:LX/0PYu;

.field public final A02:LX/07md;

.field public final A03:LX/0And;

.field public final A04:LX/0Anf;


# direct methods
.method public constructor <init>(LX/0PYu;LX/07md;LX/0And;LX/0Anf;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ang;->A01:LX/0PYu;

    iput-object p3, p0, LX/0Ang;->A03:LX/0And;

    iput-object p4, p0, LX/0Ang;->A04:LX/0Anf;

    iput-object p2, p0, LX/0Ang;->A02:LX/07md;

    return-void
.end method


# virtual methods
.method public final Gl7(LX/04tG;Ljava/util/List;)LX/04zF;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, v9, LX/0Ang;->A01:LX/0PYu;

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

    const-string v0, "model_load_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v9, LX/0Ang;->A04:LX/0Anf;

    iget-object v0, v9, LX/0Ang;->A01:LX/0PYu;

    invoke-virtual {v1, v0}, LX/0Anf;->A00(LX/0PYu;)LX/04zF;

    move-result-object v2

    if-eqz p1, :cond_1

    const-string v0, "model_load_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WTP;

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iput-object v1, v9, LX/0Ang;->A00:LX/0WTP;

    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/04zF;

    invoke-direct {v2, v6, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v2, v6}, LX/04zF;->A00(LX/04zF;Ljava/lang/Object;)LX/04zF;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-eqz v0, :cond_24

    iget-object v11, v9, LX/0Ang;->A00:LX/0WTP;

    if-nez v11, :cond_3

    const/16 v0, 0xbc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/04zF;

    invoke-direct {v2, v6, v0, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2

    :cond_3
    if-eqz p1, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v0, "prediction_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_4
    iget-object v5, v9, LX/0Ang;->A03:LX/0And;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "no examples"

    new-instance v1, LX/04zF;

    invoke-direct {v1, v6, v0, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_5
    if-eqz p1, :cond_6

    const-string v0, "prepare_features_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_6
    iget-object v14, v5, LX/0And;->A02:Ljava/util/List;

    if-nez v14, :cond_9

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v14, v5, LX/0And;->A02:Ljava/util/List;

    if-nez v14, :cond_8

    const-string v2, "get_feature_list"

    new-array v1, v7, [Lorg/pytorch/IValue;

    iget-object v0, v11, LX/0WTP;->A00:LX/0kdB;

    invoke-interface {v0, v2, v1}, LX/0kdB;->runMethod(Ljava/lang/String;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toLongList()[J

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    aget-wide v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iput-object v14, v5, LX/0And;->A02:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    monitor-exit v5

    :cond_9
    if-eqz p1, :cond_a

    const-string v0, "prepare_features_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v0, "transform_features_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_a
    const/4 v4, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    mul-int v0, v13, v12

    new-array v10, v0, [F

    new-array v0, v0, [J

    move-object/from16 v17, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v13, :cond_10

    move-object/from16 v0, v19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v12, :cond_f

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/odin/model/FeatureData;

    const/16 v16, 0x0

    if-eqz v15, :cond_d

    iget-object v0, v15, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    goto :goto_4

    :cond_b
    iget-wide v0, v15, Lcom/facebook/odin/model/FeatureData;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    goto :goto_5

    :cond_c
    iget-wide v0, v15, Lcom/facebook/odin/model/FeatureData;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_5

    :goto_4
    iget v0, v15, Lcom/facebook/odin/model/FeatureData;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_5
    check-cast v16, Ljava/lang/Number;

    :cond_d
    mul-int v15, v3, v12

    add-int/2addr v15, v2

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v10, v15

    const-wide/16 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    aput v0, v10, v15

    const-wide/16 v0, 0x0

    :goto_6
    aput-wide v0, v17, v15

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_10
    int-to-long v2, v13

    int-to-long v0, v12

    const/4 v12, 0x2

    new-array v14, v12, [J

    aput-wide v2, v14, v7

    aput-wide v0, v14, v4

    sget-object v13, LX/0VuY;->A04:LX/0VuY;

    invoke-static {v10, v14, v13}, Lorg/pytorch/Tensor;->fromBlob([F[JLX/0VuY;)Lorg/pytorch/Tensor;

    move-result-object v13

    new-array v10, v12, [J

    aput-wide v2, v10, v7

    aput-wide v0, v10, v4

    move-object/from16 v0, v17

    invoke-static {v0, v10}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v2

    if-eqz p1, :cond_11

    const-string v0, "transform_features_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v0, "inference_start"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_11
    invoke-static {v13}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v2}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->tupleFrom([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    iget-object v0, v11, LX/0WTP;->A00:LX/0kdB;

    invoke-interface {v0, v1}, LX/0kdB;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toDictStringKey()Ljava/util/Map;

    move-result-object v10

    if-eqz p1, :cond_12

    const-string v0, "inference_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_12
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "prediction"

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "result does not contain key prediction"

    :goto_7
    new-instance v1, LX/04zF;

    invoke-direct {v1, v6, v0, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_13
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/IValue;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v0

    if-eqz v0, :cond_14

    aget-object v0, v0, v7

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v13

    array-length v11, v13

    if-eqz v11, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-eq v11, v0, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "examples count: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", results count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_14
    const-string v0, "no results"

    goto :goto_7

    :cond_15
    new-array v2, v11, [D

    const/4 v3, 0x0

    :cond_16
    aget v0, v13, v3

    float-to-double v0, v0

    aput-wide v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v11, :cond_16

    iget-object v3, v5, LX/0And;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v11, LX/0Mfw;

    invoke-direct {v11, v2, v12}, LX/0Mfw;-><init>(Ljava/lang/Object;I)V

    :cond_17
    const/4 v0, 0x0

    new-instance v1, LX/04zF;

    invoke-direct {v1, v11, v0, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_18
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v1, v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LX/0Mfw;

    invoke-direct {v0, v2, v12}, LX/0Mfw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/IValue;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v15

    const-string v13, "head "

    const-string v3, "UseCasePredictorInternal.head_read"

    const/4 v12, 0x0

    if-eqz v1, :cond_1e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v1}, Lorg/pytorch/IValue;->isTuple()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lorg/pytorch/IValue;->toTuple()[Lorg/pytorch/IValue;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_1b

    aget-object v1, v1, v7

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lorg/pytorch/IValue;->isTensor()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    goto :goto_8

    :cond_1a
    invoke-virtual {v1}, Lorg/pytorch/IValue;->isTensor()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    array-length v0, v2

    if-ne v0, v15, :cond_1c

    move-object v12, v2

    goto :goto_a

    :cond_1b
    move-object v2, v12

    :cond_1c
    iget-object v1, v5, LX/0And;->A00:LX/07md;

    if-eqz v1, :cond_1e

    if-eqz v2, :cond_1d

    array-length v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/0And;->A00:LX/07md;

    if-eqz v1, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/07md;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_1d
    const-string v0, "no float tensor"

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ": "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " values for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " examples"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v12}, LX/07md;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_19

    if-eqz v12, :cond_1f

    goto :goto_c

    :cond_1f
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_d

    :goto_c
    aget v0, v12, v2

    float-to-double v0, v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :goto_e
    if-eqz p1, :cond_23

    const-string v0, "prediction_end"

    invoke-virtual {v8, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    return-object v1

    :cond_20
    const-string v0, "feature id list is empty"

    new-instance v1, LX/0KFf;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_21
    const-string v0, "examples list is empty"

    new-instance v1, LX/0KFf;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :catchall_0
    move-exception v1

    monitor-exit v5

    :goto_f
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v3

    iget-object v1, v9, LX/0Ang;->A02:LX/07md;

    const-string v0, "PyTorchPredictor.predictWithModule"

    invoke-virtual {v1, v0, v3}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0GfO;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_22

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_domain"

    invoke-virtual {v8, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_detail"

    invoke-virtual {v8, v0, v2}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    new-instance v1, LX/04zF;

    invoke-direct {v1, v6, v2, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_23
    return-object v1

    :cond_24
    return-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    iget-object v1, v9, LX/0Ang;->A02:LX/07md;

    const-string v0, "PyTorchPredictor.predictAll"

    invoke-virtual {v1, v0, v3}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0GfO;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_domain"

    invoke-virtual {v8, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_detail"

    invoke-virtual {v8, v0, v2}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/04zF;

    invoke-direct {v0, v1, v2, v7}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final synthetic I1m(LX/04tG;)LX/04zF;
    .locals 4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method
