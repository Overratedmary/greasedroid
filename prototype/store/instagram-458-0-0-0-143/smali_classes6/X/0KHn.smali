.class public abstract LX/0KHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/0LZQ;)Ljava/util/ArrayList;
    .locals 44

    move-object/from16 v22, p2

    const-string v7, "account_manager"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object/from16 v12, p0

    move-object/from16 v2, p4

    if-eqz v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v12, v0, v2}, LX/0KHn;->A05(Landroid/content/Context;Ljava/lang/String;LX/0Az7;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v2, LX/0Az7;->A02:LX/03nR;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0Az7;->A01:LX/03mU;

    invoke-static {v0}, LX/09O8;->A04(LX/03mU;)LX/09O1;

    move-result-object v5

    sget-object v0, LX/0Azg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v20

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v26, p1

    move-object/from16 v1, p5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v41

    invoke-static/range {v41 .. v41}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v32, v26

    if-eqz p3, :cond_1

    move-object/from16 v32, p3

    :cond_1
    move-object/from16 v27, v1

    move/from16 v28, v20

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v7

    invoke-virtual/range {v27 .. v32}, LX/0LZQ;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v34

    const-string/jumbo v35, "waterfall_id"

    const-string/jumbo v27, "resolver_name"

    const-string v31, "caller_name"

    const-string v33, "caller_package_name"

    move-object/from16 v29, v27

    move-object/from16 v30, v7

    move-object/from16 v36, v22

    move-object/from16 v32, v26

    filled-new-array/range {v29 .. v36}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v2, v18

    move-object/from16 v0, v17

    invoke-virtual {v1, v2, v3, v0}, LX/0LZQ;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :try_start_0
    sget-object v10, LX/03nR;->A02:LX/03nR;

    move-object/from16 v0, v23

    if-ne v0, v10, :cond_b

    const-class v0, LX/0PfG;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, LX/09O1;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v6, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v8, v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const-string v8, "accessToken"

    const/16 v43, 0x0

    if-eqz v6, :cond_a

    const-string/jumbo v2, "sso_data"

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v0, v6, v2}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v9, "user_id"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    const-string/jumbo v2, "resolver_type"

    const-string v0, ""

    if-nez v11, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v8, "auth_token"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    const-string/jumbo v3, "user_name"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    const-string v3, "profile_photo_url"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v6, Landroid/accounts/Account;->type:Ljava/lang/String;

    sget-object p4, LX/03mU;->A06:LX/03mU;

    const-string v4, "com.facebook.auth.login"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object p4, LX/03mU;->A0H:LX/03mU;

    const-string v4, "com.facebook.messenger"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v0, "AppSource not supported."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v3, v0

    goto :goto_4

    :cond_7
    move-object v9, v0

    goto :goto_3

    :cond_8
    move-object/from16 p0, v0

    goto :goto_2

    :goto_5
    aget-object v6, v9, v4

    iget-object v2, v6, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "SsoSource not supported."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0

    :pswitch_1
    sget-object v0, LX/03mU;->A06:LX/03mU;

    goto :goto_7

    :pswitch_2
    sget-object v0, LX/03mU;->A0H:LX/03mU;

    :goto_7
    iget-object v0, v0, LX/03mU;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :goto_8
    :try_start_3
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    const-string/jumbo v6, "userId"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v37 .. v37}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v39, "FACEBOOK"

    invoke-static {v2, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v40

    new-instance v0, LX/064E;

    move-object/from16 v36, v0

    move-object/from16 v42, v10

    invoke-direct/range {v36 .. v42}, LX/064E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03mU;LX/03nR;)V

    goto :goto_a
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v2

    :try_start_4
    const-string v0, "JSONException when parsing legacy account data."

    invoke-static {v3, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_9
    const-string v4, "name"

    invoke-static {v4, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v6, "profile_pic_url"

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v2, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object p3

    const-string p2, "FACEBOOK"

    new-instance v43, LX/064E;

    move-object/from16 p1, v0

    move-object/from16 p5, v10

    invoke-direct/range {v43 .. v49}, LX/064E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03mU;LX/03nR;)V

    :cond_a
    :goto_9
    move-object/from16 v0, v43

    :goto_a
    if-eqz v0, :cond_14

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_b
    const-class v0, LX/0PfG;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v5, LX/09O1;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2, v6, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v13, v4

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v13, :cond_11

    aget-object v6, v4, v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {v12, v2, v8, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x1dc

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_c

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    const-wide v8, 0x1b5bc8c00L

    cmp-long v3, v10, v8

    if-lez v3, :cond_c

    const/16 v16, 0x1

    :cond_c
    if-nez v16, :cond_10

    const-string v8, "account_switcher_data"

    invoke-static {v12}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v3, v6, v8}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    move-exception v3

    :try_start_6
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x29f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v6}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_10

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v10, "user_id"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string/jumbo v3, "userId"

    const-string v8, ""

    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v3, "accessToken"

    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v37 .. v37}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-static/range {v38 .. v38}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    sget-object v42, LX/03nR;->A05:LX/03nR;

    const-string/jumbo v3, "resolver_type"

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    filled-new-array {v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v40

    const-string v39, "FACEBOOK"

    new-instance v3, LX/064E;

    move-object/from16 v36, v3

    invoke-direct/range {v36 .. v42}, LX/064E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03mU;LX/03nR;)V

    :goto_d
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_d
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/16 v3, 0x58d

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_f
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "auth_token"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "account_type"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "app_source"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03mU;->valueOf(Ljava/lang/String;)LX/03mU;

    move-result-object p3

    const-string v3, "credential_source"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03nR;->valueOf(Ljava/lang/String;)LX/03nR;

    move-result-object p4

    new-instance v3, LX/064E;

    move-object/from16 v42, v3

    move-object/from16 p2, v11

    invoke-direct/range {v42 .. v48}, LX/064E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03mU;LX/03nR;)V

    goto :goto_d

    :cond_10
    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_b

    :cond_11
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/064E;

    iget-object v0, v2, LX/064E;->A04:Ljava/util/Map;

    if-eqz v0, :cond_12

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_11
    const-string/jumbo v0, "resolver_type"

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, LX/064E;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/064E;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/064E;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/064E;->A05:LX/03mU;

    iget-object v2, v2, LX/064E;->A06:LX/03nR;

    new-instance v0, LX/064E;

    move-object/from16 v36, v0

    move-object/from16 v37, v9

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v10

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    invoke-direct/range {v36 .. v42}, LX/064E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03mU;LX/03nR;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    goto :goto_11

    :cond_13
    move-object/from16 v0, v21

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_12
    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v6

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v34

    const-string v29, "failure_reason"

    move-object/from16 v28, v7

    move-object/from16 v32, v26

    move-object/from16 v36, v22

    filled-new-array/range {v27 .. v36}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object/from16 v3, v18

    move-object/from16 v2, v17

    invoke-virtual {v1, v0, v3, v2, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/064E;

    if-nez v22, :cond_15

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v22

    :cond_15
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v4, "waterfall_id"

    move-object/from16 v3, v22

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_16

    const-string v4, "SHARED_PREFERENCES"

    :goto_15
    const-string/jumbo v3, "storage_type"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v8, LX/064E;->A00:Ljava/util/HashMap;

    goto :goto_14

    :cond_16
    const-string v4, "ACCOUNT_MANAGER"

    goto :goto_15

    :cond_17
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v5}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v3

    invoke-static {v3}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v29, "waterfall_id"

    const-string/jumbo v23, "resolver_name"

    const-string v25, "caller_name"

    const-string v27, "caller_package_name"

    move-object/from16 v24, v7

    move-object/from16 v30, v22

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1, v4, v6, v5, v3}, LX/0LZQ;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v19, :cond_19

    if-nez v0, :cond_18

    move-object v0, v4

    :cond_18
    :goto_16
    move/from16 v3, v20

    invoke-virtual {v1, v2, v3, v0}, LX/0LZQ;->A0F(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_19
    return-object v21

    :cond_1a
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v6, "FALSE"

    move-object/from16 v32, v6

    :goto_17
    move-object/from16 v34, v6

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/064E;

    iget-object v3, v4, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const-string v6, "TRUE"

    if-eqz v3, :cond_1c

    move-object/from16 v32, v6

    :cond_1c
    iget-object v3, v4, LX/064E;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_17

    :cond_1d
    invoke-static {v5}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v3

    invoke-static {v3}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v28

    const-string v31, "is_token_empty"

    const-string v33, "is_uid_empty"

    const-string/jumbo v23, "resolver_name"

    const-string v25, "caller_name"

    const-string v27, "caller_package_name"

    const-string/jumbo v29, "waterfall_id"

    move-object/from16 v24, v7

    move-object/from16 v30, v22

    filled-new-array/range {v23 .. v34}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1, v5, v3, v4}, LX/0LZQ;->A0J(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    if-eqz v19, :cond_19

    goto :goto_16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/09O6;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0KHn;->A05(Landroid/content/Context;Ljava/lang/String;LX/0Az7;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p3, LX/0Az7;->A02:LX/03nR;

    iget-object v0, p3, LX/0Az7;->A01:LX/03mU;

    invoke-static {v0}, LX/09O8;->A04(LX/03mU;)LX/09O1;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03nR;->A05:LX/03nR;

    if-ne v3, v0, :cond_3

    invoke-static {v1}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p4, p0, p2, p1, v1}, LX/09O6;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_2
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p1, v1}, LX/09O6;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/03nR;->A02:LX/03nR;

    if-ne v3, v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p4, p0, p2, p1, v1}, LX/09O6;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p1, v1}, LX/09O6;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_6

    invoke-virtual {p4, p0, p2, p1, v1}, LX/09O6;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p0, v0, p1, v1}, LX/09O6;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0Az7;LX/09O6;)Ljava/util/ArrayList;
    .locals 8

    iget-object v7, p3, LX/0Az7;->A01:LX/03mU;

    iget-object v2, p3, LX/0Az7;->A02:LX/03nR;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object v4, p0

    move-object v5, p2

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0KHn;->A05(Landroid/content/Context;Ljava/lang/String;LX/0Az7;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/09O8;->A04(LX/03mU;)LX/09O1;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/03nR;->A05:LX/03nR;

    move-object v6, p1

    move-object v3, p4

    if-ne v2, v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual/range {v3 .. v8}, LX/09O6;->A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_2
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/09O6;->A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/03nR;->A02:LX/03nR;

    if-ne v2, v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual/range {v3 .. v8}, LX/09O6;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/09O6;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/03nR;->A04:LX/03nR;

    if-ne v2, v0, :cond_7

    if-eqz p2, :cond_6

    invoke-virtual/range {v3 .. v8}, LX/09O6;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/09O6;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual/range {v3 .. v8}, LX/09O6;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/09O6;->A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static A05(Landroid/content/Context;Ljava/lang/String;LX/0Az7;)Ljava/util/ArrayList;
    .locals 26

    move-object/from16 v12, p1

    const-string/jumbo v15, "user_id"

    const-string v14, "credential_source"

    const-string v10, "app_source"

    const-string/jumbo v9, "type"

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0Az7;->A01:LX/03mU;

    iget-object v0, v0, LX/0Az7;->A02:LX/03nR;

    move-object/from16 v25, v0

    const-string v18, "FXAccessLibraryBase"

    invoke-static/range {p0 .. p0}, Lcom/facebook/endtoend/EndToEnd;->A03(Landroid/content/Context;)V

    const/16 v0, 0x5d8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v7}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_13

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 p0, v17

    const/16 v0, 0xa6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, ""

    if-eqz v0, :cond_3

    :try_start_1
    sget-object v0, LX/03mU;->A06:LX/03mU;

    if-eq v8, v0, :cond_2

    sget-object v0, LX/03mU;->A07:LX/03mU;

    if-ne v8, v0, :cond_3

    :cond_2
    const-string v2, "FACEBOOK_E2E_SESSION"

    goto :goto_2

    :cond_3
    const-string v0, "instagram"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03mU;->A0E:LX/03mU;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/03mU;->A0G:LX/03mU;

    if-ne v8, v0, :cond_5

    :cond_4
    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v2, "INSTAGRAM_E2E_SESSION"

    goto :goto_2

    :cond_5
    const/16 v0, 0x2af

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03mU;->A0H:LX/03mU;

    if-eq v8, v0, :cond_6

    sget-object v0, LX/03mU;->A0I:LX/03mU;

    if-ne v8, v0, :cond_7

    :cond_6
    const-string v2, "MESSENGER_E2E_SESSION"

    goto :goto_2

    :cond_7
    const/16 v0, 0x1303

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03mU;->A0N:LX/03mU;

    if-ne v8, v0, :cond_8

    sget-object v17, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v2, "BARCELONA_E2E_SESSION"

    goto :goto_2

    :cond_8
    move-object/from16 v2, v16

    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_12

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_4
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v13

    const/4 v1, 0x1

    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " E2E User"

    invoke-static {v0, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "profile_pic_url"

    move-object/from16 v1, v16

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x150

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    iget-object v11, v1, LX/0Az7;->A00:Ljava/util/Map;

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v0, 0x1249

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v13, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    const-string/jumbo v3, "resolver_type"

    if-eqz v11, :cond_a

    :try_start_2
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0PGG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    new-instance v2, LX/064E;

    move-object/from16 v19, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v25}, LX/064E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03mU;LX/03nR;)V

    if-nez v12, :cond_b

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "e2e_waterfall_"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_b
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_c

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    goto :goto_7

    :goto_6
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_7
    const-string v0, "LITE_CONTENT_PROVIDER"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v11, "storage_type"

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    :try_start_3
    const-string v3, "ACCOUNT_MANAGER"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v3, "SHARED_PREFERENCES"

    goto :goto_9

    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v3, "SHARED_PREFERENCES"

    goto :goto_9

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "SHARED_PREFERENCES"

    :cond_f
    :goto_9
    invoke-virtual {v1, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/064E;->A00:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const-string v3, "ACCOUNT_MANAGER"

    goto :goto_9

    :cond_11
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_12
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    return-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "=== E2E INJECTION === injectE2ESessionAccounts: Failed to parse xapp.e2e.tokens: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
