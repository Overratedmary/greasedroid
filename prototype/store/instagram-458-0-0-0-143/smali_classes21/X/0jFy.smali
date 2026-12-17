.class public abstract LX/0jFy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v8, :cond_f

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01DT;

    const/16 v1, 0x4236

    iget v0, v7, LX/01DT;->A05:I

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    const-string v1, "BKBloksActionCaaPasskeyCreatePasskeyImpl"

    const-string v0, "Invalid options"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    const v0, 0x50023

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wu5;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v6

    :goto_0
    sget-object v0, LX/0hC9;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    invoke-static {v9}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    if-eqz v5, :cond_1

    const v0, 0x4011b4a

    :try_start_1
    invoke-virtual {v5, v0, v4}, LX/0Wu5;->A00(II)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const-string v1, "ceremony_type"

    const-string v0, "creation"

    invoke-static {v5, v1, v0, v4}, LX/0jFy;->A03(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "flow_variant"

    const-string v0, "caa_legacy"

    invoke-static {v5, v1, v0, v4}, LX/0jFy;->A03(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "os_api"

    const-string v0, "androidx_credential_manager"

    invoke-static {v5, v1, v0, v4}, LX/0jFy;->A03(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "payload_version"

    const-string v0, "android_caa"

    invoke-static {v5, v1, v0, v4}, LX/0jFy;->A03(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/01DT;->A0F()LX/055J;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v7}, LX/01DT;->A0C()LX/055J;

    move-result-object v10

    if-eqz v10, :cond_e

    const/16 v0, 0x2d

    invoke-virtual {v7, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v7}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "{}"

    :cond_2
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x32

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_2
    const/16 v2, 0xb

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v13, Llibraries/fxpasskey/prf/BufferSource;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, Llibraries/fxpasskey/prf/BufferSource;->A00:[B

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v13, 0x0

    move-object v11, v6

    goto :goto_2

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v13

    :goto_2
    if-nez v13, :cond_4

    :cond_3
    sget-object v11, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    :cond_4
    sget-object v2, LX/0VSW;->A01:Ljava/lang/String;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v18, LX/0VSW;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v11, v2, LX/0VSW;->A00:Llibraries/fxpasskey/prf/BufferSource;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5

    const-string v11, "rp"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v2, "id"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_5
    :goto_3
    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string v2, "challenge"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v7}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v7}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "passkey_native_parse_start"

    invoke-static {v5, v2, v4}, LX/0jFy;->A01(LX/0Wu5;Ljava/lang/String;I)V

    const/16 v2, 0x2c

    invoke-virtual {v7, v2, v9}, LX/01DT;->A0f(IZ)Z

    move-result v11

    const/16 v2, 0x31

    invoke-virtual {v7, v2, v9}, LX/01DT;->A0f(IZ)Z

    move-result v17

    const/16 v2, 0x34

    invoke-virtual {v7, v2, v9}, LX/01DT;->A0f(IZ)Z

    move-result v13

    const-string v2, "create_silently"

    if-nez v13, :cond_7

    const/16 v16, 0x0

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_server_prf_input"

    invoke-static {v5, v0, v4, v1}, LX/0jFy;->A02(LX/0Wu5;Ljava/lang/String;IZ)V

    const-string v0, "has_device_key_signature"

    invoke-static {v5, v0, v4, v11}, LX/0jFy;->A02(LX/0Wu5;Ljava/lang/String;IZ)V

    const-string v1, "prefer_immediate"

    move/from16 v0, v17

    invoke-static {v5, v1, v4, v0}, LX/0jFy;->A02(LX/0Wu5;Ljava/lang/String;IZ)V

    move/from16 v0, v16

    invoke-static {v5, v2, v4, v0}, LX/0jFy;->A02(LX/0Wu5;Ljava/lang/String;IZ)V

    const-string v0, "passkey_native_parse_end"

    invoke-static {v5, v0, v4}, LX/0jFy;->A01(LX/0Wu5;Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0C:Llibraries/fxpasskey/prf/BufferSource;

    const/16 v0, 0x30

    invoke-virtual {v7, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v13

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VS6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v11

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VS6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VS6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v11, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lcom/facebook/caa/shared/passkey/PasskeyService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A00:Landroid/content/Context;

    iput-object v15, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A04:LX/0HDn;

    iput-object v14, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A09:LX/055J;

    iput-object v10, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A06:LX/055J;

    iput-object v12, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A05:LX/055J;

    iput-object v13, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07:LX/055J;

    iput-object v0, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A0A:Ljava/util/Map;

    iput-object v6, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A08:LX/055J;

    invoke-static {v8}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0VRs;

    invoke-direct {v0, v1}, LX/0VRs;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01:LX/0qrL;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "passkey_device_key_fetch_start"

    invoke-static {v5, v0, v4}, LX/0jFy;->A01(LX/0Wu5;Ljava/lang/String;I)V

    invoke-static {v9}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v1, LX/0qhi;

    invoke-direct {v1, v5, v10, v4, v0}, LX/0qhi;-><init>(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v12

    new-instance v0, LX/0nsM;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0nsM;-><init>(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    const-wide/32 v10, 0xea60

    invoke-virtual {v12, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v13, LX/0pq6;

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move/from16 v25, v4

    move/from16 v26, v16

    move/from16 v27, v17

    move-object v14, v12

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v27}, LX/0pq6;-><init>(Landroid/os/Handler;LX/0Wu5;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/01DT;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/0VSW;IZZ)V

    new-instance v1, LX/0lgq;

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move/from16 p1, v9

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v29}, LX/0lgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/08jg;

    invoke-direct {v0, v8}, LX/08jg;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, LX/08jg;->A04:LX/00kA;

    const/4 v0, 0x5

    new-instance v2, LX/0cAj;

    invoke-direct {v2, v1, v3, v0}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    new-instance v0, LX/0pDe;

    invoke-direct {v0, v2, v3, v6, v9}, LX/0pDe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v6

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v5, v3, v4}, LX/0jFy;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const/16 v2, 0x16

    const/16 v1, 0x8

    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/0ahV;->A00(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v5, v3, v4}, LX/0jFy;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "challenge"

    goto :goto_4

    :cond_c
    invoke-static {v5, v3, v4}, LX/0jFy;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "rpid"

    goto :goto_4

    :cond_d
    invoke-static {v5, v3, v4}, LX/0jFy;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const-string v0, "userid"

    :goto_4
    invoke-static {v15, v10, v0}, LX/0VSI;->A00(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v6

    :cond_e
    invoke-static {v5, v3, v4}, LX/0jFy;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v6

    :cond_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Wu5;Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    invoke-static {p0}, LX/0S61;->A0G(LX/0Wu5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A02(LX/0Wu5;Ljava/lang/String;IZ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    invoke-static {p0}, LX/0S61;->A0G(LX/0Wu5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A03(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const v1, 0x4011b4a

    invoke-static {p0}, LX/0S61;->A0G(LX/0Wu5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    invoke-static {p1}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    :try_start_0
    const p1, 0x4011b4a

    invoke-static {p0}, LX/0S61;->A0G(LX/0Wu5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const/4 v0, 0x3

    invoke-interface {p0, p1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    return-void
.end method
