.class public abstract LX/0QKq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 18

    const/4 v6, 0x0

    const/4 v15, 0x0

    :try_start_0
    move-object/from16 v8, p1

    invoke-static {v8}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/055J;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v15

    :goto_0
    :try_start_1
    iget-object v1, v8, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v8, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v4, v1, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v4, v15

    :goto_1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v2, LX/0QZd;->A06:LX/0QZd;

    const-string v13, "account_delegate_fbid"

    :try_start_2
    move-object/from16 v7, p0

    invoke-static {v8}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01DT;

    if-eqz v0, :cond_0

    check-cast v1, LX/01DT;

    goto :goto_2

    :cond_0
    move-object v1, v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :goto_2
    const-string v8, ""

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1, v8}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v8

    :cond_2
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "login_response_json"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "headers_json"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IG-Set-Authorization"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v9}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "missing_mandatory_params"

    const-string v0, "delegate_fbid"

    invoke-static {v2, v1, v0}, LX/0QZd;->A00(LX/0QZd;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2}, LX/0QZd;->A01()V

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    sget-object v8, LX/0QZd;->A02:Ljava/lang/String;

    if-eqz v8, :cond_4

    sget-object v8, LX/0QZd;->A01:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v9, v10, v0

    const/4 v8, 0x1

    if-eqz v9, :cond_5

    :cond_4
    const/4 v8, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    monitor-exit v2

    if-nez v8, :cond_7

    const-string v1, "mismatched_token_user"

    const-string v0, "response_token_mismatch"

    invoke-static {v2, v1, v0}, LX/0QZd;->A00(LX/0QZd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v14, v8

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v12}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    sget-object v0, LX/0QZd;->A05:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object v0, LX/0QZd;->A00:Ljava/lang/String;

    if-nez v0, :cond_9

    sput-object v1, LX/0QZd;->A05:Ljava/lang/String;

    sput-object v14, LX/0QZd;->A00:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {v7}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-object v8, v15

    :goto_5
    new-instance v1, LX/0lbh;

    invoke-direct {v1, v7, v5, v4, v3}, LX/0lbh;-><init>(LX/0HDn;LX/055J;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-nez v8, :cond_8

    sget-object v14, LX/0QYg;->A00:LX/0QYg;

    const-string v0, "bizapp_ig_sso"

    new-instance v8, LX/0Q6m;

    invoke-direct {v8, v15, v15, v0, v15}, LX/0Q6m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason"

    const-string v0, "no_host_activity"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v17, "login_work_account"

    const-string p0, "server_exception"

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v19}, LX/0QYg;->A01(LX/07Dc;LX/0Q6m;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0QZd;->A01()V

    invoke-static {v7, v5, v4, v3, v6}, LX/0QKq;->A01(LX/0HDn;LX/055J;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-object v15

    :cond_8
    new-instance v0, LX/0Vb3;

    invoke-direct {v0, v8, v1}, LX/0Vb3;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v15

    :cond_9
    :try_start_9
    const-string v1, "login_already_in_progress"

    const-string v0, "store_response"

    invoke-static {v2, v1, v0}, LX/0QZd;->A00(LX/0QZd;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v2

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v2

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_6
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    const-string v1, "server_exception"

    const/16 v0, 0xc1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QZd;->A00(LX/0QZd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0QZd;->A01()V

    :goto_7
    invoke-static {v7, v5, v4, v3, v6}, LX/0QKq;->A01(LX/0HDn;LX/055J;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-object v15
.end method

.method public static final A01(LX/0HDn;LX/055J;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p3, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p4, 0x1

    if-eqz p4, :cond_1

    const-string v2, ""

    :goto_0
    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-virtual {v1, p2, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {p0, v1, p1}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "Login failed"

    goto :goto_0
.end method
