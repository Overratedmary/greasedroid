.class public final LX/0N6M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04tG;Lcom/facebook/spm/SentencePieceModel;Ljava/util/List;LX/0WTP;)LX/04zF;
    .locals 12

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/4 v6, 0x0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A08:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "No string input provided"

    invoke-static {v1, v0, v4}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "spm_encode_start"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2, v1}, Lcom/facebook/spm/SentencePieceModel;->encode(Ljava/lang/String;)[I

    move-result-object v7

    array-length v3, v7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    aget v0, v7, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    const-string v0, "spm_encode_end"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v0, "feature_transform_start"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    new-array v3, v8, [J

    const-wide/16 v10, 0x1

    aput-wide v10, v3, v4

    aput-wide v0, v3, v5

    invoke-static {v7, v3}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    new-array v3, v5, [J

    aput-wide v0, v3, v4

    new-array v0, v5, [J

    aput-wide v10, v0, v4

    invoke-static {v3, v0}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [J

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_8

    aput-wide v10, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    new-array v0, v8, [J

    aput-wide v10, v0, v4

    aput-wide v1, v0, v5

    invoke-static {v3, v0}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v4

    if-eqz p1, :cond_9

    const-string v0, "feature_transform_end"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v0, "pytorch_forward_start"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_9
    const-string v1, "token_ids"

    invoke-static {v9}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "seq_lens"

    invoke-static {v7}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "pad_mask"

    invoke-static {v4}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lorg/pytorch/IValue;->dictStringKeyFrom(Ljava/util/Map;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0WTP;->A00:LX/0kdB;

    invoke-interface {v0, v1}, LX/0kdB;->forward([Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v4

    if-eqz p1, :cond_a

    const-string v0, "pytorch_forward_end"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    :cond_a
    array-length v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v6, v3, :cond_b

    aget v0, v4, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    invoke-static {v2, v0, v5}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0
.end method
