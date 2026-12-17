.class public abstract LX/0hsD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 25

    const-string v13, "GetDeviceNetworkInfoHandler"

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v12

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0HDn;->A03:LX/02ql;

    if-eqz v4, :cond_6

    iget-object v11, v4, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v11, :cond_6

    :try_start_0
    new-instance v5, LX/0W3s;

    invoke-direct {v5, v11}, LX/0W3s;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/0W3W;

    invoke-direct {v10}, LX/0W3W;-><init>()V

    const-string v4, "phone"

    invoke-virtual {v11, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0x87

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/telephony/TelephonyManager;

    const-string v9, "getSubscriptionManager"

    const/16 v18, 0x0

    const/16 v7, 0x74

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, LX/0W3s;->A00:Landroid/content/Context;

    invoke-static {v8, v7}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, LX/0W3s;->A01()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v10, v9}, LX/0W3W;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v9}, LX/0W3W;->A00(Ljava/lang/String;)V

    :cond_1
    :goto_0
    move-object/from16 v7, v18

    goto :goto_1

    :cond_2
    const/16 v7, 0x3c7

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Landroid/telephony/SubscriptionManager;

    if-eqz v8, :cond_1

    check-cast v7, Landroid/telephony/SubscriptionManager;

    if-eqz v7, :cond_3

    invoke-static {v11, v7, v4, v10}, LX/0W4q;->A03(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/0W3W;)Ljava/util/List;

    move-result-object v18

    :cond_3
    :goto_1
    invoke-static {v11, v7, v4, v10}, LX/0W4q;->A00(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/0W3W;)LX/0W5E;

    move-result-object v17

    invoke-static {}, LX/0W4q;->A02()Ljava/lang/Integer;

    move-result-object v23

    const-string v24, "getActiveDataSubscriptionInfo"

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    invoke-static/range {v19 .. v24}, LX/0W4q;->A01(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/0W3W;Ljava/lang/Integer;Ljava/lang/String;)LX/0W5E;

    move-result-object v16

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v24, "getDefaultSmsSubscriptionInfo"

    invoke-static/range {v19 .. v24}, LX/0W4q;->A01(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/0W3W;Ljava/lang/Integer;Ljava/lang/String;)LX/0W5E;

    move-result-object v15

    new-instance v7, LX/0Z5e;

    invoke-direct {v7, v11, v5}, LX/0W46;-><init>(Landroid/content/Context;LX/0W3s;)V

    invoke-virtual {v7, v10}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    new-instance v7, LX/0Z5S;

    invoke-direct {v7, v11, v5}, LX/0W46;-><init>(Landroid/content/Context;LX/0W3s;)V

    invoke-virtual {v7, v10}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Z6R;

    invoke-direct {v6, v11, v4, v5}, LX/0W43;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/0W3s;)V

    invoke-virtual {v6, v10}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    new-instance v6, LX/0W5S;

    invoke-direct {v6, v11, v4, v5}, LX/0W43;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/0W3s;)V

    invoke-virtual {v6, v10}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    new-instance v14, LX/0W5W;

    invoke-direct {v14, v11, v4, v5}, LX/0W43;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/0W3s;)V

    invoke-virtual {v14, v10}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, v10, LX/0W3W;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v10, 0x7

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v18, :cond_4

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0W5E;

    invoke-static {v10}, LX/0W5X;->A00(LX/0W5E;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const-string v10, "active_subscriptions_info"

    invoke-static {v10, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    invoke-static/range {v17 .. v17}, LX/0W5X;->A00(LX/0W5E;)Ljava/util/Map;

    move-result-object v11

    const-string v10, "default_subscription_info"

    invoke-static {v10, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/0W5X;->A00(LX/0W5E;)Ljava/util/Map;

    move-result-object v11

    const-string v10, "active_data_subscription_info"

    invoke-static {v10, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    invoke-static {v15}, LX/0W5X;->A00(LX/0W5E;)Ljava/util/Map;

    move-result-object v11

    const-string v10, "default_sms_subscription_info"

    invoke-static {v10, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v10, "is_airplane_mode"

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v9, "is_active_network_cellular"

    invoke-static {v9, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v8, "is_device_sms_capable"

    invoke-static {v8, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v5, "sim_count"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v5, "is_wifi"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    filled-new-array/range {v18 .. v26}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5, v1}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v2, v5, v12}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/16 v3, 0xd9

    invoke-static {v3}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto :goto_3

    :cond_6
    const-string v3, "No android context"

    invoke-static {v3, v1}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method
