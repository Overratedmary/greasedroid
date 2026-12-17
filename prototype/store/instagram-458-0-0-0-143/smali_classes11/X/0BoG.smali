.class public abstract LX/0BoG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 28

    const-string v14, "WhatsApp"

    const/4 v6, 0x0

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    sget-object v0, LX/0QRE;->A01:LX/0QRE;

    invoke-virtual {v0, v15, v3}, LX/0QRE;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v9, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_2

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ae600013ddeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    :cond_2
    const/4 v10, 0x0

    if-eqz v9, :cond_3

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110be00005f7cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    :cond_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "use_unified_bloks_impl"

    const v2, 0x1a831d00

    invoke-virtual {v1, v2, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "use_lite_cp_resolver"

    invoke-virtual {v1, v2, v0, v10}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v5, 0x3

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    new-instance v4, LX/0Qhc;

    invoke-direct {v4}, LX/0Qhc;-><init>()V

    iput-boolean v10, v4, LX/0Qhc;->A02:Z

    const/4 v0, 0x0

    if-eqz v9, :cond_4

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810ae600033ddfL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, LX/0Q3e;->A02:Ljava/util/Map;

    invoke-virtual {v3, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "BKBloksFxActionFetchAllAvailableNativeAuthDataForCallerImpl_IG_Unified"

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Q3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q3e;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/0Q3e;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Qhc;->A01:LX/0Q3e;

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820ae60005169cL

    invoke-static {v6, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Qhc;->A00:J

    :cond_5
    invoke-virtual {v3, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v13, 0x1

    new-instance v5, LX/0VnN;

    move-object v11, v2

    move-object v12, v4

    move-object v9, v7

    move-object v10, v2

    move-object v6, v15

    move-object v7, v3

    invoke-direct/range {v5 .. v13}, LX/0VnN;-><init>(LX/0HDn;LX/0GYN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Qhc;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v2

    :cond_6
    iget-object v4, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v3, LX/0GYN;->A01:I

    aget-object v11, v4, v1

    check-cast v11, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v21, v4, v0

    check-cast v21, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v4, v4, v0

    check-cast v4, LX/055J;

    invoke-virtual {v3, v5}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v15}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v8

    invoke-static {v15}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v1, v15, LX/0HDn;->A03:LX/02ql;

    invoke-static {v1, v2}, LX/02yz;->A0a(LX/02ql;LX/0dAN;)LX/0LZQ;

    move-result-object v12

    sget-object v1, LX/0LZQ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12, v9, v2}, LX/0LZQ;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0Az9;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v16, ""

    if-nez v11, :cond_7

    move-object/from16 v11, v16

    :cond_7
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v1, -0x2cd12c75

    if-eq v10, v1, :cond_e

    const v1, 0x11100

    if-eq v10, v1, :cond_d

    const v1, 0x217bfee6

    if-eq v10, v1, :cond_b

    const v1, 0x792b2792

    if-ne v10, v1, :cond_10

    const-string v1, "Instagram"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v22, LX/0Bob;->A00:LX/0Bob;

    move-object/from16 v25, v21

    if-nez v21, :cond_8

    move-object/from16 v25, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :try_start_1
    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 p0, v9

    invoke-virtual/range {v22 .. v28}, LX/0Bob;->A0H(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_17

    const/4 v10, 0x0

    instance-of v1, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    move-object v1, v8

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v10, 0x810f8300005784L

    invoke-static {v1, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    :cond_9
    if-eqz v10, :cond_17

    if-nez v21, :cond_a

    move-object/from16 v21, v16

    :cond_a
    move-object/from16 v16, v22

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v21

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-virtual/range {v16 .. v21}, LX/0Bob;->A0G(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_b
    const-string v1, "Facebook"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v17, LX/0Bob;->A00:LX/0Bob;

    if-nez v21, :cond_c

    move-object/from16 v21, v16

    :cond_c
    move-object/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    invoke-virtual/range {v17 .. v24}, LX/0Bob;->A0J(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, v8, v9, v9, v7}, LX/0Bob;->A06(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_d
    const-string v1, "FRL"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v9, v9, v7}, LX/0Bob;->A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_e
    const-string v1, "Barcelona"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v17, LX/0Bob;->A00:LX/0Bob;

    if-nez v21, :cond_f

    move-object/from16 v21, v16

    :cond_f
    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v21

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    invoke-virtual/range {v17 .. v23}, LX/0Bob;->A0K(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_10
    sget-object v22, LX/0Bob;->A00:LX/0Bob;

    move-object/from16 v25, v21

    if-nez v21, :cond_11

    move-object/from16 v25, v16

    :cond_11
    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 p0, v9

    invoke-virtual/range {v22 .. v28}, LX/0Bob;->A0H(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_14

    const/4 v10, 0x0

    instance-of v1, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_12

    move-object v1, v8

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v10, 0x810f8300005784L

    invoke-static {v1, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    :cond_12
    if-eqz v10, :cond_14

    move-object/from16 v25, v21

    if-nez v21, :cond_13

    move-object/from16 v25, v16

    :cond_13
    move-object/from16 v27, v9

    invoke-virtual/range {v22 .. v27}, LX/0Bob;->A0G(Landroid/content/Context;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14
    move-object/from16 v26, v21

    if-nez v21, :cond_15

    move-object/from16 v26, v16

    :cond_15
    move-object/from16 v24, v19

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    invoke-virtual/range {v22 .. v29}, LX/0Bob;->A0J(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, v8, v9, v9, v7}, LX/0Bob;->A06(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, v9, v9, v7}, LX/0Bob;->A0D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v21, :cond_16

    move-object/from16 v21, v16

    :cond_16
    move-object/from16 v16, v22

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v21

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    invoke-virtual/range {v16 .. v22}, LX/0Bob;->A0K(Landroid/content/Context;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_17
    :goto_0
    if-eqz v8, :cond_19

    const/4 v1, 0x0

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_18

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810ae600033ddfL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    :cond_18
    if-eqz v1, :cond_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/0Q3e;->A02:Ljava/util/Map;

    const-string v0, "BKBloksFxActionFetchAllAvailableNativeAuthDataForCallerImpl_IG_Legacy"

    new-instance v10, LX/0Q3e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Q3e;->A00:Ljava/lang/String;

    iput-object v9, v10, LX/0Q3e;->A01:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820ae60005169cL

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v21

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x22c52520

    invoke-virtual {v1, v0, v5}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    const/16 v20, 0x1

    new-instance v0, LX/0Zfo;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v22}, LX/0Zfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/064E;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "user_id"

    iget-object v0, v7, LX/064E;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auth_token"

    iget-object v0, v7, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_type"

    invoke-virtual {v5, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_source"

    invoke-virtual {v5, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "account_source"

    const-string v0, "active_account"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/064E;->A00:Ljava/util/HashMap;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "client_extras"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v5

    :try_start_4
    const-string v1, "BKBloksFxActionFetchAllAvailableNativeAuthDataForCallerImpl"

    const-string v0, "WhatsApp fetch failed"

    invoke-static {v1, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12, v0, v13}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v4}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-virtual {v12, v2, v13}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    throw v0
.end method
