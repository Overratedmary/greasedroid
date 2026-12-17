.class public final Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jtM;


# instance fields
.field public A00:LX/0VUU;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Eg2(LX/0XrR;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    const/4 v14, 0x2

    move-object/from16 v13, p2

    instance-of v1, v13, LX/0I2I;

    if-eqz v1, :cond_0

    move-object v1, v13

    check-cast v1, LX/0I2I;

    iget v2, v1, LX/0I2I;->$t:I

    const/4 v1, 0x1

    if-eq v2, v14, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v1, :cond_2

    move-object v11, v13

    check-cast v11, LX/0I2I;

    iget v3, v11, LX/0I2I;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v11, LX/0I2I;->A00:I

    :goto_0
    iget-object v9, v11, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0I2I;->A00:I

    const-string v7, "NmlmlNpuBackend"

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v2, "Owned model loader shutdown cancelled for "

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    if-eq v1, v14, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v15, 0x2a

    new-instance v11, LX/0I2I;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v5, v11, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v1, v11, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto/16 :goto_9

    :cond_4
    iget-object v0, v11, LX/0I2I;->A03:Ljava/lang/Object;

    iget-object v1, v11, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_5
    iget-object v13, v11, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;

    iget-object v1, v11, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v0, v11, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XrR;

    goto :goto_2

    :cond_6
    iget-object v1, v11, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v0, v11, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XrR;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aWR;

    invoke-virtual {v1, v0}, LX/0aWR;->A00(LX/0XrR;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v3

    :cond_8
    iget-object v1, v12, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aWR;

    iget-object v1, v1, LX/0aWR;->A01:LX/0qph;

    iput-object v0, v11, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/0I2I;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0I2I;->A00:I

    invoke-interface {v1, v3, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_9

    return-object v8

    :cond_9
    :goto_1
    :try_start_1
    iget-object v9, v12, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;->A00:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aWR;

    invoke-virtual {v9, v0}, LX/0aWR;->A00(LX/0XrR;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_a
    :try_start_2
    iget-object v9, v12, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v0, v1, v13, v11, v14}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    iget-object v14, v0, LX/0XrR;->A02:Ljava/lang/String;

    iget-wide v9, v0, LX/0XrR;->A00:J

    iget-object v15, v0, LX/0XrR;->A01:Ljava/lang/String;

    move-object/from16 v16, v11

    move-wide/from16 v17, v9

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0Wuu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0, v13}, LX/0YYn;->A00(LX/0XrR;Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v8

    :try_start_6
    iget-object v0, v0, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    iget-object v0, v12, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aWR;

    invoke-static {v3, v1, v9, v11, v5}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-virtual {v11}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0aWR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    move-object v0, v9

    goto :goto_5

    :goto_4
    move-object v0, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_5
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    return-object v0

    :catchall_0
    move-exception v8

    goto :goto_6

    :catchall_1
    move-exception v8

    :goto_6
    :try_start_8
    invoke-static {v0, v13}, LX/0YYn;->A00(LX/0XrR;Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;)V

    goto :goto_7
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v5

    :try_start_9
    iget-object v0, v0, LX/0XrR;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    throw v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_8

    :catchall_3
    move-exception v5

    :goto_8
    :try_start_a
    iget-object v0, v12, Lcom/facebook/media/npu/model/nmlml/OwnedModelLoaderClientProvider;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aWR;

    invoke-static {v3, v1, v5, v11, v6}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-virtual {v11}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0aWR;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_9
    :try_start_b
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_a
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_b

    :catchall_6
    move-exception v0

    :goto_b
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
