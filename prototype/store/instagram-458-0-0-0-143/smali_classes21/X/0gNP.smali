.class public abstract LX/0gNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 42

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/01DT;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v11, LX/01DT;

    :goto_0
    const-string v6, "BKBloksActionFxPasskeyUsePasskeyImpl"

    if-nez v11, :cond_1

    const-string v0, "Invalid options: not a BloksModel"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    move-object v11, v7

    goto :goto_0

    :cond_1
    const/16 v1, 0x5d53

    iget v0, v11, LX/01DT;->A05:I

    if-eq v1, v0, :cond_2

    const-string v0, "Invalid options: wrong style ID"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    const/16 v0, 0x2a

    invoke-virtual {v11, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_1
    invoke-static {v0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    const/16 v24, -0x1

    if-nez v12, :cond_5

    const-string v2, "No Activity found in Bloks context"

    invoke-static {v6, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v9, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v7

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    return-object v7

    :cond_5
    const v0, 0x50023

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wu5;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v7

    :goto_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x35

    invoke-virtual {v11, v0, v8}, LX/01DT;->A0f(IZ)Z

    move-result v1

    const-string v0, "android_fx"

    new-instance v4, LX/0VRW;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0VRW;-><init>(LX/0Wu5;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v0, 0x2c

    invoke-virtual {v11, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v30

    if-nez v30, :cond_6

    const-string v0, "Missing onSuccess callback"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    return-object v7

    :cond_6
    const/16 v0, 0x29

    invoke-virtual {v11, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v15

    const/16 v0, 0x2b

    invoke-virtual {v11, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v32

    const/16 v0, 0x34

    invoke-virtual {v11, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v35

    const/16 v0, 0x2e

    invoke-virtual {v11, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    monitor-enter v4

    :try_start_1
    const-string v1, "passkey_native_parse_start"

    iget-boolean v0, v4, LX/0VRW;->A01:Z

    if-nez v0, :cond_7

    invoke-static {v1, v4}, LX/0VRW;->A03(Ljava/lang/String;LX/0VRW;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_7
    monitor-exit v4

    const/16 v1, 0x24

    invoke-virtual {v11, v1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-virtual {v11, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    const/16 v0, 0x31

    invoke-virtual {v11, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v13

    const/16 v0, 0x28

    invoke-virtual {v11, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string v0, "salt_input_first"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    :cond_8
    const/16 v0, 0x2d

    invoke-virtual {v11, v0, v8}, LX/01DT;->A0f(IZ)Z

    move-result v22

    invoke-static/range {v23 .. v23}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v4, LX/0VRW;->A01:Z

    if-nez v0, :cond_9

    const-string v0, "has_server_prf_input"

    invoke-static {v0, v4, v1}, LX/0VRW;->A05(Ljava/lang/String;LX/0VRW;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_9
    monitor-exit v4

    invoke-static {v14}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v4, LX/0VRW;->A01:Z

    if-nez v0, :cond_a

    const-string v0, "has_allow_credentials"

    invoke-static {v0, v4, v1}, LX/0VRW;->A05(Ljava/lang/String;LX/0VRW;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    monitor-exit v4

    monitor-enter v4

    :try_start_4
    iget-boolean v0, v4, LX/0VRW;->A01:Z

    if-nez v0, :cond_b

    const-string v1, "prefer_immediate"

    move/from16 v0, v22

    invoke-static {v1, v4, v0}, LX/0VRW;->A05(Ljava/lang/String;LX/0VRW;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    monitor-exit v4

    invoke-virtual {v4}, LX/0VRW;->A09()V

    :try_start_5
    monitor-enter v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    const-string v1, "passkey_request_build_start"

    iget-boolean v0, v4, LX/0VRW;->A01:Z

    if-nez v0, :cond_c

    invoke-static {v1, v4}, LX/0VRW;->A03(Ljava/lang/String;LX/0VRW;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_c
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    new-instance v11, LX/0gKb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0gKb;->A03:Ljava/lang/String;

    iput-object v12, v11, LX/0gKb;->A00:Landroid/content/Context;

    iput-object v9, v11, LX/0gKb;->A01:LX/0HDn;

    iput-object v7, v11, LX/0gKb;->A02:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-static {v3, v11}, LX/0h7M;->A00(LX/01DT;LX/0gKb;)Ljava/util/List;

    move-result-object v21

    sget-object v1, LX/0ilG;->A00:LX/0ilG;

    move-object/from16 v0, v21

    invoke-virtual {v1, v10, v0}, LX/0ilG;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v13, :cond_e

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_d
    :goto_3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v13}, LX/01DT;->A0a()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0h9M;

    invoke-direct {v0}, LX/0h9M;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    move-object v14, v7

    :cond_f
    const-string v0, "challenge"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rpId"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "timeout"

    const v0, 0xea60

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "userVerification"

    const-string v0, "required"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v14, :cond_11

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v13, "type"

    const-string v0, "public-key"

    invoke-virtual {v1, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_10
    const-string v0, "allowCredentials"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, LX/0VRW;->A0F()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    new-instance v0, LX/0jEp;

    invoke-direct {v0, v12}, LX/0jEp;-><init>(Landroid/content/Context;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    new-instance v41, LX/0bnn;

    move-object/from16 v25, v41

    move/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v31, v4

    invoke-direct/range {v25 .. v31}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    const/4 v2, 0x1

    new-instance v19, LX/0qdp;

    move-object/from16 v1, v19

    invoke-direct {v1, v2, v9, v15, v4}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v18, LX/0sbU;

    move-object/from16 v1, v18

    invoke-direct {v1, v8, v9, v5, v4}, LX/0sbU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v40, LX/0bbw;

    move-object/from16 v30, v40

    move/from16 v31, v8

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    invoke-direct/range {v30 .. v35}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-instance v17, LX/0D1a;

    move-object/from16 v1, v17

    invoke-direct {v1, v4, v2}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v16, LX/0VZH;

    move-object/from16 v1, v16

    invoke-direct {v1, v4, v2}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v15, LX/0D1a;

    invoke-direct {v15, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v14, LX/0D1a;

    invoke-direct {v14, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v13, LX/0W7J;

    invoke-direct {v13, v4, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v11, LX/0D1a;

    invoke-direct {v11, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 v1, 0x9

    new-instance v10, LX/0D1a;

    invoke-direct {v10, v4, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v20

    if-eqz v23, :cond_12

    move-object/from16 v1, v23

    invoke-static {v3, v1}, LX/0jGc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_12
    sget-object v2, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0VSU;

    invoke-direct {v1, v3, v2}, LX/0VSU;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v2, LX/0VRw;

    move/from16 v1, v22

    invoke-direct {v2, v7, v12, v1}, LX/0VRw;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    iget-object v12, v0, LX/0jEp;->A02:LX/1aA8;

    new-instance v1, LX/0p0A;

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v23

    move-object/from16 v29, v20

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    move-object/from16 v32, v10

    move-object/from16 v33, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v15

    move-object/from16 v36, v19

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v18

    move-object/from16 p0, v0

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v43}, LX/0p0A;-><init>(LX/0VRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0jEp;Z)V

    invoke-static {v1, v12}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_1
    move-exception v3

    goto :goto_7

    :catch_2
    move-exception v3

    goto :goto_7

    :catch_3
    move-exception v3

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    move-exception v3

    goto :goto_6

    :catch_5
    move-exception v3

    :goto_6
    invoke-virtual {v4}, LX/0VRW;->A0F()V

    goto :goto_7

    :catch_6
    move-exception v3

    :goto_7
    const-string v2, "Passkey assertion request build error"

    invoke-static {v6, v3, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    invoke-virtual {v1, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v9, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v7

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    throw v0

    :cond_14
    const-string v2, "Missing challenge parameter"

    invoke-static {v6, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v9, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v7

    :cond_15
    const-string v2, "Missing rpid parameter"

    invoke-static {v6, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v9, v1, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v7
.end method
