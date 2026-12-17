.class public final LX/0ewv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qRE;

.field public A01:LX/07md;

.field public A02:LX/0dy3;

.field public A03:LX/0pTc;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# virtual methods
.method public final A00(LX/04tG;Ljava/lang/String;)LX/04zF;
    .locals 14

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const/16 v0, 0x177c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v0, "empty string input"

    new-instance v2, LX/04zF;

    invoke-direct {v2, v3, v0, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    :try_start_3
    iget-object v1, p0, LX/0ewv;->A00:LX/0qRE;

    const-string v0, ""

    invoke-static {v1, p1, v0}, LX/0MH9;->A00(LX/0PYu;LX/04tG;Ljava/lang/String;)V

    const-string v0, "validation_start"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ewv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKj;

    invoke-virtual {v0, v6}, LX/0OKj;->A00(Ljava/lang/String;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/04zF;->A00(LX/04zF;Ljava/lang/Object;)LX/04zF;

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v5}, LX/04tG;->A02(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    const-string v0, "validation_end"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v0, "tokenization_start"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ewv;->A03:LX/0pTc;

    invoke-interface {v0, v6}, LX/0pTc;->Hrb(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "no tokens"

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0ewv;->A05:Ljava/util/List;

    move-object v7, v2

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dyW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v8, LX/0dyW;->A01:Z

    if-nez v0, :cond_3

    iget v1, v8, LX/0dyW;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v7, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v7, v2

    goto :goto_1

    :cond_3
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/0dyW;->A00:I

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    add-int/lit8 v0, v1, -0x1

    invoke-static {v7, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "tokenization_end"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v7, p0, LX/0ewv;->A02:LX/0dy3;

    new-instance v1, LX/0YC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YC9;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "input_transform_start"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v6, v7, LX/0dy3;->A00:LX/0ps0;

    invoke-interface {v6}, LX/0ps0;->CGV()LX/0qRF;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0pTb;->Hrv(LX/0YC9;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/executorch/Tensor;

    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v1}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/pytorch/executorch/Tensor;

    iget-object v12, v0, Lorg/pytorch/executorch/Tensor;->shape:[J

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0CCZ;->A04([J)V

    array-length v11, v12

    const-wide/16 v8, 0x1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v11, :cond_8

    aget-wide v0, v12, v2

    mul-long/2addr v8, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_9
    new-array v0, v4, [Lorg/pytorch/executorch/EValue;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/pytorch/executorch/EValue;

    const-string v0, "input_transform_end"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v0, "model_forward_start"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v1, v7, LX/0dy3;->A01:Lorg/pytorch/executorch/Module;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->forward([Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "model_forward_end"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v0, "result_reformat_start"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0ps0;->Cme()LX/0pTG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0pTG;->Hrz(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "result_reformat_end"

    invoke-virtual {p1, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v3, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_a
    new-instance v2, LX/04zF;

    invoke-direct {v2, v3, v6, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :goto_6
    return-object v2

    :cond_b
    const-string v0, "Empty input tensor built for ExecuTorch forward() \u2014 likely an empty token list after processing"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_7

    :catch_1
    move-exception v2

    :goto_7
    invoke-virtual {p1, v5}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ewv;->A01:LX/07md;

    const-string v0, "OdinTextPredictor.predict"

    invoke-virtual {v1, v0, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v1, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method
