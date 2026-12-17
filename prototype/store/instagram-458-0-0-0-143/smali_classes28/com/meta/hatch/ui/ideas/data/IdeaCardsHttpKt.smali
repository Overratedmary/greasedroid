.class public abstract Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;JZZZZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p4

    move-wide/from16 v2, p6

    move/from16 v11, p8

    move/from16 v14, p9

    move/from16 v10, p10

    move/from16 v13, p11

    move-object/from16 v0, p5

    move-object/from16 v7, p3

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    instance-of v1, v15, LX/1Kpy;

    if-eqz v1, :cond_0

    move-object v9, v15

    check-cast v9, LX/1Kpy;

    iget v12, v9, LX/1Kpy;->A00:I

    const/high16 v8, -0x80000000

    and-int v1, v12, v8

    if-eqz v1, :cond_0

    sub-int/2addr v12, v8

    iput v12, v9, LX/1Kpy;->A00:I

    :goto_0
    iget-object v15, v9, LX/1Kpy;->A0B:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/1Kpy;->A00:I

    const/16 v16, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1Kpy;

    invoke-direct {v9, v15}, LX/1Kpy;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v10, v9, LX/1Kpy;->A09:Z

    iget-boolean v11, v9, LX/1Kpy;->A07:Z

    goto/16 :goto_4

    :cond_2
    iget-boolean v13, v9, LX/1Kpy;->A0A:Z

    iget-boolean v10, v9, LX/1Kpy;->A09:Z

    iget-boolean v14, v9, LX/1Kpy;->A08:Z

    iget-boolean v11, v9, LX/1Kpy;->A07:Z

    iget-wide v2, v9, LX/1Kpy;->A01:J

    iget-object v0, v9, LX/1Kpy;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    iget-object v7, v9, LX/1Kpy;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v9, LX/1Kpy;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ds9;

    iget-object v5, v9, LX/1Kpy;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, LX/1Kpy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    :try_start_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/1AYo;

    if-nez v1, :cond_4

    iput-object v4, v9, LX/1Kpy;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/1Kpy;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/1Kpy;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/1Kpy;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/1Kpy;->A06:Ljava/lang/Object;

    iput-wide v2, v9, LX/1Kpy;->A01:J

    iput-boolean v11, v9, LX/1Kpy;->A07:Z

    iput-boolean v14, v9, LX/1Kpy;->A08:Z

    iput-boolean v10, v9, LX/1Kpy;->A09:Z

    iput-boolean v13, v9, LX/1Kpy;->A0A:Z

    iput v12, v9, LX/1Kpy;->A00:I

    invoke-virtual {v4, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, LX/1Avn;->A00:LX/1Avn;

    goto :goto_3

    :goto_2
    new-instance v1, LX/0pYC;

    invoke-direct {v1, v0}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_3
    check-cast v1, LX/1RAE;

    const/16 p11, 0x0

    const/4 v0, 0x0

    const-wide/16 p5, 0x0

    const/16 p2, 0x1c8

    new-instance v15, LX/0lD7;

    move-object/from16 p1, v0

    move-wide/from16 p7, p5

    move/from16 p9, v14

    move/from16 p10, v13

    move-object/from16 v21, v0

    move-object/from16 p0, v7

    move-wide/from16 p3, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v33}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v4, v9, LX/1Kpy;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/1Kpy;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/1Kpy;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/1Kpy;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/1Kpy;->A06:Ljava/lang/Object;

    iput-wide v2, v9, LX/1Kpy;->A01:J

    iput-boolean v11, v9, LX/1Kpy;->A07:Z

    iput-boolean v14, v9, LX/1Kpy;->A08:Z

    iput-boolean v10, v9, LX/1Kpy;->A09:Z

    iput-boolean v13, v9, LX/1Kpy;->A0A:Z

    move/from16 v0, v16

    iput v0, v9, LX/1Kpy;->A00:I

    invoke-virtual {v4, v15, v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_6

    return-object v8

    :goto_4
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LX/0li5;

    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v1, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v15}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_5

    :cond_7
    move-object v2, v4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_5
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_8

    move-object v2, v4

    :cond_8
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_10

    invoke-virtual {v15}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ok"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_c

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_c

    invoke-static {v1, v12}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "result"

    invoke-static {v0, v2}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v11, :cond_a

    if-eqz v1, :cond_9

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    const-string v3, "ideas_missing_result"

    iget v2, v15, LX/0li5;->A00:I

    const/4 v4, 0x0

    new-instance v1, LX/0e0x;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_a
    if-nez v1, :cond_b

    sget-object v8, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v8

    :cond_b
    return-object v1

    :cond_c
    const-string v0, "error"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_d

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_e

    const-string v0, "code"

    invoke-static {v0, v5}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_f

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object v5, v4

    :cond_e
    move-object v1, v4

    goto :goto_6

    :cond_f
    move-object v3, v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_7
    const-string v1, "ideas_request_failed"

    if-eqz v10, :cond_14

    goto :goto_8

    :cond_10
    :try_start_4
    const-string v3, "ideas_invalid_response"

    iget v2, v15, LX/0li5;->A00:I

    const/4 v4, 0x0

    new-instance v1, LX/0e0x;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_8
    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    :goto_9
    iget v2, v15, LX/0li5;->A00:I

    if-eqz v5, :cond_13

    const-string v0, "retryable"

    invoke-static {v0, v5}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_12

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v4

    :cond_12
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0e0x;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_b
    iput-object v3, v1, LX/0e0x;->A02:Ljava/lang/String;

    iput v2, v1, LX/0e0x;->A00:I

    iput-object v4, v1, LX/0e0x;->A01:Ljava/lang/Boolean;

    goto :goto_c

    :cond_13
    move-object v1, v4

    goto :goto_a

    :cond_14
    if-nez v3, :cond_11

    :cond_15
    move-object v3, v1

    goto :goto_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
