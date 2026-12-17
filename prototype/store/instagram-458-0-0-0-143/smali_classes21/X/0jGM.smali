.class public abstract LX/0jGM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 31

    const/16 v28, 0x0

    const/4 v8, 0x1

    sget-object v0, LX/0hCO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static/range {v28 .. v28}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LX/01DT;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    check-cast v2, LX/01DT;

    :goto_0
    const-string v3, "BKBloksActionFxPasskeyCreatePasskeyImpl"

    if-nez v2, :cond_1

    const-string v0, "Invalid options: not a BloksModel"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    const/16 v6, 0x5d51

    iget v5, v2, LX/01DT;->A05:I

    if-eq v6, v5, :cond_2

    const-string v0, "Invalid options: wrong style ID"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object/from16 v14, p0

    iget-object v5, v14, LX/0HDn;->A03:LX/02ql;

    if-eqz v5, :cond_3

    iget-object v5, v5, LX/02ql;->A00:Landroid/content/Context;

    :goto_1
    invoke-static {v5}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v0, "No Activity found in Bloks context"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v5, v1

    goto :goto_1

    :cond_4
    const v5, 0x50023

    :try_start_0
    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wu5;

    if-eqz v13, :cond_5

    const v5, 0x4011b4a
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v13, v5, v0}, LX/0Wu5;->A00(II)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v13, v1

    :catch_1
    :cond_5
    :goto_2
    const-string v6, "ceremony_type"

    const-string v5, "creation"

    invoke-static {v13, v6, v5, v0}, LX/0jGM;->A02(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "flow_variant"

    const-string v5, "fx"

    invoke-static {v13, v6, v5, v0}, LX/0jGM;->A02(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "os_api"

    const-string v5, "androidx_credential_manager"

    invoke-static {v13, v6, v5, v0}, LX/0jGM;->A02(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "payload_version"

    const-string v5, "android_fx"

    invoke-static {v13, v6, v5, v0}, LX/0jGM;->A02(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v18

    if-nez v18, :cond_6

    const-string v2, "Missing onSuccess callback"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4, v0}, LX/0jGM;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1

    :cond_6
    const/16 v5, 0x2a

    invoke-virtual {v2, v5}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v2, "Missing onError callback"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4, v0}, LX/0jGM;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1

    :cond_7
    const/16 v6, 0x29

    invoke-virtual {v2, v6}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v19

    if-nez v19, :cond_8

    const-string v2, "Missing onCancel callback"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4, v0}, LX/0jGM;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    return-object v1

    :cond_8
    const/16 v6, 0x2e

    invoke-virtual {v2, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_15

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v2}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_14

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_14

    const/16 v6, 0x30

    invoke-virtual {v2, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_13

    const/16 v6, 0x31

    invoke-virtual {v2, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_12

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "passkey_native_parse_start"

    invoke-static {v13, v6, v0}, LX/0jGM;->A01(LX/0Wu5;Ljava/lang/String;I)V

    const/16 v6, 0x28

    invoke-virtual {v2, v6}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v6, 0x32

    invoke-virtual {v2, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v15

    const/16 v6, 0x33

    invoke-virtual {v2, v6}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v16

    invoke-virtual {v2}, LX/01DT;->A07()LX/01DT;

    move-result-object v2

    const/16 v21, 0x0

    if-eqz v2, :cond_9

    const/16 v6, 0x24

    invoke-static {v2, v6}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/util/Map;

    if-eqz v6, :cond_9

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    const-string v6, "salt_input_first"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ljava/lang/String;

    if-eqz v6, :cond_9

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    :cond_9
    const/4 v6, 0x1

    if-eqz v15, :cond_a

    invoke-virtual {v15}, LX/01DT;->A0a()Z

    move-result v7

    const/4 v2, 0x1

    if-eq v7, v8, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-nez v21, :cond_c

    const/4 v6, 0x0

    :cond_c
    const-string v9, "has_server_prf_input"

    if-eqz v13, :cond_d

    :try_start_2
    const v8, 0x4011b4a

    invoke-static {v13}, LX/0S61;->A0G(LX/0Wu5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    invoke-interface {v7, v8, v0, v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_d
    invoke-static/range {v25 .. v25}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v9

    const-string v8, "has_exclude_credentials"

    if-eqz v13, :cond_e

    :try_start_3
    const v7, 0x4011b4a

    invoke-static {v13}, LX/0S61;->A0G(LX/0Wu5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-interface {v6, v7, v0, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_e
    const-string v8, "needs_device_key"

    if-eqz v13, :cond_f

    :try_start_4
    const v7, 0x4011b4a

    invoke-static {v13}, LX/0S61;->A0G(LX/0Wu5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-interface {v6, v7, v0, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_f
    const-string v6, "passkey_native_parse_end"

    invoke-static {v13, v6, v0}, LX/0jGM;->A01(LX/0Wu5;Ljava/lang/String;I)V

    new-instance v11, LX/0qoY;

    move-object/from16 v26, v4

    move/from16 v27, v0

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v27}, LX/0qoY;-><init>(Landroid/app/Activity;LX/0Wu5;LX/0HDn;LX/01DT;LX/01DT;LX/055J;LX/055J;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    if-eqz v2, :cond_11

    const-string v2, "passkey_device_key_fetch_start"

    invoke-static {v13, v2, v0}, LX/0jGM;->A01(LX/0Wu5;Ljava/lang/String;I)V

    invoke-static/range {v28 .. v28}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    const/4 v2, 0x5

    new-instance v10, LX/0qhi;

    invoke-direct {v10, v13, v6, v0, v2}, LX/0qhi;-><init>(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v9

    new-instance v8, LX/0nsN;

    invoke-direct {v8, v13, v4, v10, v0}, LX/0nsN;-><init>(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    const-wide/32 v6, 0xea60

    invoke-virtual {v9, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_5
    new-instance v2, LX/0qpa;

    move-object/from16 v27, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    invoke-direct/range {v27 .. v32}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0qpa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v6

    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v10}, LX/0qhi;->invoke()Ljava/lang/Object;

    const-string v2, "Cross-app device key fetch error"

    invoke-static {v3, v6, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v13, v4, v0}, LX/0jGM;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v1

    :cond_11
    invoke-virtual {v11, v1}, LX/0qoY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_12
    const-string v2, "Missing username parameter"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4, v0}, LX/0jGM;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v1

    :cond_13
    const-string v2, "Missing userid parameter"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4, v0}, LX/0jGM;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v1

    :cond_14
    const-string v2, "Missing challenge parameter"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4, v0}, LX/0jGM;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v1

    :cond_15
    const-string v2, "Missing rpid parameter"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v4, v0}, LX/0jGM;->A04(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v14, v0, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v1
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

.method public static final A02(LX/0Wu5;Ljava/lang/String;Ljava/lang/String;I)V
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

.method public static final A03(LX/0Wu5;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    invoke-static {p1}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    :try_start_0
    const p1, 0x4011b4a

    invoke-static {p0}, LX/0S61;->A0G(LX/0Wu5;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const/4 v0, 0x4

    invoke-interface {p0, p1, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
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
