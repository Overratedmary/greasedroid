.class public abstract LX/0U58;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/util/Map;
    .locals 21

    const-string v1, "GetDeviceNetworkInfoHandler"

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0HDn;->A03:LX/02ql;

    const-string v0, "error"

    if-eqz v2, :cond_7

    iget-object v14, v2, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v14, :cond_7

    :try_start_0
    new-instance v7, LX/0W3s;

    invoke-direct {v7, v14}, LX/0W3s;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/0W3W;

    invoke-direct {v6}, LX/0W3W;-><init>()V

    const-string v2, "phone"

    invoke-virtual {v14, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x87

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/telephony/TelephonyManager;

    const-string v8, "getSubscriptionManager"

    const/4 v13, 0x0

    const/16 v2, 0x74

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v3, v7, LX/0W3s;->A00:Landroid/content/Context;

    invoke-static {v3, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {v6, v8}, LX/0W3W;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/0W3s;->A01()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6, v8}, LX/0W3W;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x3c7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v2, v15, Landroid/telephony/SubscriptionManager;

    if-eqz v2, :cond_3

    check-cast v15, Landroid/telephony/SubscriptionManager;

    goto :goto_1

    :cond_3
    :goto_0
    move-object v15, v13

    :goto_1
    if-eqz v15, :cond_4

    invoke-static {v14, v15, v5, v6}, LX/0W4q;->A03(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/0W3W;)Ljava/util/List;

    move-result-object v13

    :cond_4
    invoke-static {v14, v15, v5, v6}, LX/0W4q;->A00(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/0W3W;)LX/0W5E;

    move-result-object v12

    invoke-static {}, LX/0W4q;->A02()Ljava/lang/Integer;

    move-result-object v18

    const-string v19, "getActiveDataSubscriptionInfo"

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, LX/0W4q;->A01(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/0W3W;Ljava/lang/Integer;Ljava/lang/String;)LX/0W5E;

    move-result-object v11

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v19, "getDefaultSmsSubscriptionInfo"

    invoke-static/range {v14 .. v19}, LX/0W4q;->A01(Landroid/content/Context;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;LX/0W3W;Ljava/lang/Integer;Ljava/lang/String;)LX/0W5E;

    move-result-object v10

    new-instance v2, LX/0Z5e;

    invoke-direct {v2, v14, v7}, LX/0W46;-><init>(Landroid/content/Context;LX/0W3s;)V

    invoke-virtual {v2, v6}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    new-instance v2, LX/0Z5S;

    invoke-direct {v2, v14, v7}, LX/0W46;-><init>(Landroid/content/Context;LX/0W3s;)V

    invoke-virtual {v2, v6}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Z6R;

    invoke-direct {v2, v14, v5, v7}, LX/0W43;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/0W3s;)V

    invoke-virtual {v2, v6}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    new-instance v2, LX/0W5S;

    invoke-direct {v2, v14, v5, v7}, LX/0W43;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/0W3s;)V

    invoke-virtual {v2, v6}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    new-instance v2, LX/0W5W;

    invoke-direct {v2, v14, v5, v7}, LX/0W43;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/0W3s;)V

    invoke-virtual {v2, v6}, LX/0W46;->A02(LX/0W3W;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, v6, LX/0W3W;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const/4 v2, 0x7

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W5E;

    invoke-static {v2}, LX/0W5X;->A00(LX/0W5E;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :cond_6
    const-string v2, "active_subscriptions_info"

    invoke-static {v2, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    invoke-static {v12}, LX/0W5X;->A00(LX/0W5E;)Ljava/util/Map;

    move-result-object v6

    const-string v2, "default_subscription_info"

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static {v11}, LX/0W5X;->A00(LX/0W5E;)Ljava/util/Map;

    move-result-object v6

    const-string v2, "active_data_subscription_info"

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    invoke-static {v10}, LX/0W5X;->A00(LX/0W5E;)Ljava/util/Map;

    move-result-object v6

    const-string v2, "default_sms_subscription_info"

    invoke-static {v2, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v2, "is_airplane_mode"

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v2, "is_active_network_cellular"

    invoke-static {v2, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v2, "is_device_sms_capable"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v2, "sim_count"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v2, "is_wifi"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v13 .. v21}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v2, 0xd9

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v1, "No android context"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
