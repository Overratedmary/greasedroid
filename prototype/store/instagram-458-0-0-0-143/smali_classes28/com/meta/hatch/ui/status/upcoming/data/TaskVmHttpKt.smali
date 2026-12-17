.class public abstract Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;
    .locals 18

    move/from16 v2, p6

    move-object/from16 v8, p5

    move-object/from16 v13, p3

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v0, p0

    const/4 v3, 0x1

    move-object/from16 v7, p4

    instance-of v1, v7, LX/1Kqz;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/1Kqz;

    iget v4, v1, LX/1Kqz;->$t:I

    const/4 v1, 0x1

    if-eq v4, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v4, v7

    check-cast v4, LX/1Kqz;

    iget v6, v4, LX/1Kqz;->A00:I

    const/high16 v5, -0x80000000

    and-int v1, v6, v5

    if-eqz v1, :cond_2

    sub-int/2addr v6, v5

    iput v6, v4, LX/1Kqz;->A00:I

    :goto_0
    iget-object v7, v4, LX/1Kqz;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/1Kqz;->A00:I

    const/4 v1, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    if-eq v6, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1Kqz;

    invoke-direct {v4, v7}, LX/1Kqz;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v4, LX/1Kqz;->A07:Z

    goto :goto_4

    :cond_4
    iget-boolean v2, v4, LX/1Kqz;->A07:Z

    iget-object v8, v4, LX/1Kqz;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    iget-object v13, v4, LX/1Kqz;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v9, v4, LX/1Kqz;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ds9;

    iget-object v11, v4, LX/1Kqz;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, LX/1Kqz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/1AYo;

    if-nez v6, :cond_6

    iput-object v0, v4, LX/1Kqz;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/1Kqz;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/1Kqz;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/1Kqz;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/1Kqz;->A05:Ljava/lang/Object;

    iput-boolean v2, v4, LX/1Kqz;->A07:Z

    iput v3, v4, LX/1Kqz;->A00:I

    invoke-virtual {v0, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v11}, LX/0zdu;->A01(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    sget-object v10, LX/1Avn;->A00:LX/1Avn;

    goto :goto_3

    :goto_2
    new-instance v10, LX/0pYC;

    invoke-direct {v10, v8}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    :goto_3
    check-cast v10, LX/1RAE;

    const/16 p4, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v15, 0xfe8

    new-instance v8, LX/0lD7;

    move-object v14, v12

    move-wide/from16 p0, v16

    move-wide/from16 p2, v16

    move/from16 p5, p4

    move/from16 p6, p4

    invoke-direct/range {v8 .. v24}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v12, v4, LX/1Kqz;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/1Kqz;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/1Kqz;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/1Kqz;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/1Kqz;->A05:Ljava/lang/Object;

    iput-boolean v2, v4, LX/1Kqz;->A07:Z

    iput v1, v4, LX/1Kqz;->A00:I

    invoke-virtual {v0, v8, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :goto_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0li5;

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    sget-object v5, LX/0uOe;->A00:LX/08am;

    iget-object v4, v7, LX/0li5;->A03:[B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_c

    iget v5, v7, LX/0li5;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v5, :cond_d

    const/16 v0, 0x12c

    if-ge v5, v0, :cond_d

    const-string v0, "ok"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_d

    invoke-static {v4, v3}, LX/0W93;->A1W(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "result"

    invoke-static {v0, v6}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v2, :cond_a

    if-eqz v1, :cond_9

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    new-instance v0, LX/0nEz;

    invoke-direct {v0}, LX/0nEz;-><init>()V

    goto :goto_5

    :cond_a
    if-nez v1, :cond_b

    sget-object v5, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v5

    :cond_b
    return-object v1

    :cond_c
    const-string v0, "Invalid task response"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_d
    const-string v0, "error"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_e

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_e

    const-string v0, "code"

    invoke-static {v0, v2}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_e
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_f

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    const-string v3, "task_request_failed"

    :cond_10
    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0m8K;

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
