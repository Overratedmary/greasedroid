.class public abstract LX/0VS4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 33

    const/4 v14, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_13

    iget-object v13, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v13, :cond_13

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01DT;

    const/16 v1, 0x4237

    iget v0, v11, LX/01DT;->A05:I

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    const-string v1, "BKBloksActionCaaPasskeyUsePasskeyImpl"

    const-string v0, "Invalid options"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_0
    const v0, 0x50023

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wu5;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v12

    :goto_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x35

    invoke-virtual {v11, v0, v14}, LX/01DT;->A0f(IZ)Z

    move-result v3

    const-string v0, "android_caa"

    new-instance v10, LX/0VRW;

    invoke-direct {v10, v4, v1, v0, v3}, LX/0VRW;-><init>(LX/0Wu5;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v19, v2

    iget-boolean v0, v10, LX/0VRW;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v19

    :cond_1
    :try_start_1
    invoke-virtual {v11}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    const-string v0, "{}"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    :try_start_3
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v11}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v3, "rp"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :cond_4
    :goto_1
    if-nez v9, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    const-string v1, "rpid"

    invoke-virtual {v11}, LX/01DT;->A0F()LX/055J;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0VSI;->A00(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_5
    :try_start_5
    invoke-virtual {v11}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v0, "challenge"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    if-nez v8, :cond_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    const-string v1, "challenge"

    invoke-virtual {v11}, LX/01DT;->A0F()LX/055J;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0VSI;->A00(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    goto/16 :goto_9

    :cond_7
    :try_start_7
    monitor-enter v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    const-string v2, "passkey_native_parse_start"

    iget-boolean v0, v10, LX/0VRW;->A01:Z

    if-nez v0, :cond_8

    invoke-static {v2, v10}, LX/0VRW;->A03(Ljava/lang/String;LX/0VRW;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_8
    :try_start_9
    monitor-exit v10

    const/16 v18, 0x2

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v3

    const/16 v0, 0x2b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    invoke-virtual {v11, v0, v14}, LX/01DT;->A0f(IZ)Z

    move-result v7

    const/16 v0, 0x2d

    invoke-virtual {v11, v0, v14}, LX/01DT;->A0f(IZ)Z

    move-result v6

    const/16 v0, 0x32

    invoke-virtual {v11, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    const/16 v0, 0xb

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Llibraries/fxpasskey/prf/BufferSource;->A00:[B
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_9

    :try_start_d
    new-instance v17, LX/0VSW;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v2, v0, LX/0VSW;->A00:Llibraries/fxpasskey/prf/BufferSource;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    move-object/from16 v17, v12

    :goto_3
    :try_start_e
    monitor-enter v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    iget-boolean v0, v10, LX/0VRW;->A01:Z

    if-nez v0, :cond_a

    const-string v0, "has_device_key_signature"

    invoke-static {v0, v10, v7}, LX/0VRW;->A05(Ljava/lang/String;LX/0VRW;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_a
    :try_start_10
    monitor-exit v10

    monitor-enter v10
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :try_start_11
    iget-boolean v0, v10, LX/0VRW;->A01:Z

    if-nez v0, :cond_b

    const-string v0, "prefer_immediate"

    invoke-static {v0, v10, v6}, LX/0VRW;->A05(Ljava/lang/String;LX/0VRW;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_b
    :try_start_12
    monitor-exit v10

    invoke-virtual {v10}, LX/0VRW;->A09()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :try_start_13
    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    invoke-virtual {v11}, LX/01DT;->A0D()LX/055J;

    move-result-object v16

    invoke-virtual {v11}, LX/01DT;->A0F()LX/055J;

    move-result-object v15

    const/16 v0, 0x2c

    invoke-virtual {v11, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    const/16 v0, 0x30

    invoke-virtual {v11, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :try_start_14
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VS6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    invoke-static {v1}, LX/0VS6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    const/16 p1, 0x1

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    const/16 v0, 0x34

    invoke-virtual {v11, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    new-instance v1, Lcom/facebook/caa/shared/passkey/PasskeyService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:Landroid/content/Context;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04:LX/0HDn;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:LX/055J;

    iput-object v15, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06:LX/055J;

    iput-object v5, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05:LX/055J;

    iput-object v4, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07:LX/055J;

    iput-object v3, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0A:Ljava/util/Map;

    iput-object v2, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08:LX/055J;

    invoke-static {v13}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0VRs;

    invoke-direct {v0, v2}, LX/0VRs;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/0qrL;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    const/16 v0, 0x31

    invoke-virtual {v11, v0, v14}, LX/01DT;->A0f(IZ)Z

    move-result v3

    monitor-enter v10
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    :try_start_16
    const-string v2, "passkey_request_build_start"

    iget-boolean v0, v10, LX/0VRW;->A01:Z

    if-nez v0, :cond_c

    invoke-static {v2, v10}, LX/0VRW;->A03(Ljava/lang/String;LX/0VRW;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_c
    :try_start_17
    monitor-exit v10

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v16
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    :try_start_18
    invoke-virtual {v1, v13, v8, v12, v3}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x23

    invoke-virtual {v11, v2}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v8, "allowCredentials"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "challenge"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v4, "timeout"

    const v2, 0x1b7740

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v4, "userVerification"

    const-string v2, "required"

    invoke-virtual {v11, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "rpId"

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    invoke-virtual {v4, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v4, "type"

    const-string v2, "public-key"

    invoke-virtual {v13, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_e
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    if-eqz v17, :cond_10

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0VSW;->A00:Llibraries/fxpasskey/prf/BufferSource;

    iget-object v4, v2, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    const/16 v2, 0xb

    invoke-static {v4, v2}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0VSI;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_10
    invoke-static {v5}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/018H;->A00:LX/018H;

    new-instance v2, LX/0VSU;

    invoke-direct {v2, v5, v4}, LX/0VSU;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v15, LX/0VRw;

    invoke-direct {v15, v12, v2, v6}, LX/0VRw;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    invoke-virtual {v10}, LX/0VRW;->A0F()V

    if-nez v7, :cond_11

    if-nez v3, :cond_11
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :goto_6
    new-instance v11, LX/0D1a;

    move/from16 v2, v18

    invoke-direct {v11, v10, v2}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v9, LX/0VZH;

    invoke-direct {v9, v10, v2}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0D1a;

    invoke-direct {v8, v10, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v7, LX/0D1a;

    invoke-direct {v7, v10, v2}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0bAi;

    move-object/from16 v2, v19

    invoke-direct {v6, v2, v10, v14}, LX/0bAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v5, LX/0D1a;

    invoke-direct {v5, v10, v2}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v4, LX/0D1a;

    invoke-direct {v4, v10, v2}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v3, LX/0D1a;

    invoke-direct {v3, v10, v2}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0W7J;

    invoke-direct {v2, v10, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0D1a;

    invoke-direct {v13, v10, v14}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0D1a;

    move/from16 v0, v20

    invoke-direct {v14, v10, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6108383c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v10

    new-instance v0, LX/0E27;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    move-object/from16 v32, v2

    move-object/from16 p0, v17

    invoke-direct/range {v18 .. v34}, LX/0E27;-><init>(LX/0VRw;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0VSW;Z)V

    invoke-static {v0, v10}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v12

    :cond_11
    const/16 p1, 0x0

    goto :goto_6

    :catch_3
    move-exception v1

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_19
    monitor-exit v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    :catchall_1
    move-exception v0

    :try_start_1b
    monitor-exit v10

    goto :goto_7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_1c
    monitor-exit v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :goto_7
    :try_start_1d
    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4

    :catch_4
    move-exception v1

    move-object v12, v3

    goto :goto_9

    :catchall_3
    move-exception v0

    :try_start_1e
    monitor-exit v10
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5

    :catch_5
    move-exception v1

    goto :goto_9

    :catch_6
    move-exception v1

    const/16 v16, 0x0

    :goto_8
    move-object/from16 v12, v16

    :goto_9
    if-eqz v12, :cond_12

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    throw v1

    :cond_13
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12
.end method
