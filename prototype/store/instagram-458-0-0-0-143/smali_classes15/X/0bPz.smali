.class public abstract LX/0bPz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/0aJ8;
    .locals 10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "flow_name"

    move-object v8, p2

    invoke-virtual {v9, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_auth_ticket_type"

    invoke-virtual {v9, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_operation"

    move-object v4, p0

    invoke-virtual {v9, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ptt_generation_type"

    const-string v0, "legacy"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upl"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, LX/0C1c;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, "upl_"

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v0

    iget-object v2, v0, LX/08ij;->A02:LX/0bb1;

    new-instance v0, Ljava/util/HashSet;

    move-object/from16 v1, p8

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, LX/0Xu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p9

    iput-object v1, v3, LX/0Xu2;->A00:Ljava/util/Map;

    iput-object v0, v3, LX/0Xu2;->A01:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/0hay;

    invoke-direct {v0, v2, v1}, LX/0hay;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p0, p7

    invoke-static {v0, p0}, LX/0awx;->A00(LX/0loh;Ljava/util/Set;)LX/0hav;

    move-result-object v2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v10}, LX/0aou;->A00(LX/0log;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v9, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;Ljava/util/List;)LX/00JD;
    .locals 1

    :try_start_0
    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v0

    iget-object v0, v0, LX/08ij;->A02:LX/0bb1;

    invoke-virtual {v0, p0, p1}, LX/0bb1;->A07(Ljava/lang/String;Ljava/util/List;)LX/00JD;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_7
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_8
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_9
    move-exception p0

    new-instance v0, LX/0XOB;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A02(Landroid/content/Context;LX/0lot;LX/08kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v4, p5

    const-string v1, "target_account_id"

    move-object/from16 v13, p6

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const-string v5, "MFT_TRUSTED_DEVICE"

    invoke-static {v5, v0}, LX/0bPz;->A01(Ljava/lang/String;Ljava/util/List;)LX/00JD;

    move-result-object v3

    const-string v1, "public_key"

    iget-object v0, v3, LX/00JD;->A07:Ljava/lang/String;

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_0

    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0C1c;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_id"

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auth_ticket_type"

    iget-object v0, v3, LX/00JD;->A03:Ljava/lang/String;

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v9, 0x0

    const-string v4, "CREATE_AUTH_TICKET_BASED_FACTOR"

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object v10, v9

    invoke-static/range {v4 .. v13}, LX/0bPz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/0aJ8;

    move-result-object v0

    new-instance v13, LX/0dbX;

    move-object/from16 v15, p1

    move-object/from16 v17, v6

    move-object/from16 p0, v7

    move/from16 p1, v2

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, LX/0dbX;-><init>(Landroid/content/Context;LX/0lot;LX/0aJ8;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p2

    invoke-static {v13, v0, v1}, LX/0bPz;->A04(LX/0lot;LX/0aJ8;LX/08kg;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static A03(Landroid/content/Context;LX/0lot;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 21

    const-string v1, "target_account_id"

    move-object/from16 v6, p11

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    :goto_0
    move-object/from16 v0, p1

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v16, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v4, p8

    move-object/from16 p1, p10

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v1

    iget-object v1, v1, LX/08ij;->A02:LX/0bb1;

    iget-object v10, v1, LX/0bb1;->A04:Ljava/util/List;

    const-string v1, "GENERATE_AND_SEND_MFT_OTP"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :cond_0
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_2

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00JD;

    const-string v2, "PIN"

    iget-object v1, v7, LX/00JD;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v13, :cond_0

    :cond_1
    iget-wide v1, v7, LX/00JD;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v3, v1, v11

    if-lez v3, :cond_0

    iget-object v2, v7, LX/00JD;->A04:Ljava/lang/String;

    const-string v1, "VALID"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v7, LX/0XZN;->A00:LX/0aL8;

    if-nez v7, :cond_3

    new-instance v7, LX/0aL8;

    invoke-direct {v7}, LX/0aL8;-><init>()V

    sput-object v7, LX/0XZN;->A00:LX/0aL8;

    :cond_3
    iget-object v3, v7, LX/0aL8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00JD;

    invoke-virtual {v2, v14}, LX/00JD;->A02(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "TRUSTED_DEVICE"

    invoke-virtual {v2, v1}, LX/00JD;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v18, v5

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v1

    iget-object v1, v1, LX/08ij;->A02:LX/0bb1;

    invoke-virtual {v1}, LX/0bb1;->A05()LX/00JD;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "assoc_public_key"

    iget-object v1, v3, LX/00JD;->A07:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    move-object/from16 p0, v8

    move-object/from16 p2, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v23}, LX/0bPz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/0aJ8;

    move-result-object v2

    new-instance v1, LX/0dbV;

    invoke-direct {v1, v0, v7, v4}, LX/0dbV;-><init>(LX/0lot;LX/0aL8;Ljava/lang/String;)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0bPz;->A04(LX/0lot;LX/0aJ8;LX/08kg;)V

    return-void

    :cond_a
    const-string v1, "EDIT_CARD"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object p0

    move-object/from16 v17, v4

    move-object/from16 p2, v6

    invoke-static/range {v14 .. v23}, LX/0bPz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/0aJ8;

    move-result-object v2

    :cond_b
    new-instance v6, LX/0Yry;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Yry;->A01:LX/00JD;

    iput-object v2, v6, LX/0Yry;->A00:LX/0aJ8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v11, LX/0jmo;

    invoke-direct {v11, v1}, LX/0jmo;-><init>(I)V

    const/4 v1, 0x1

    new-instance v13, LX/0jmo;

    invoke-direct {v13, v1}, LX/0jmo;-><init>(I)V

    const/4 v1, 0x2

    new-instance v12, LX/0jmo;

    invoke-direct {v12, v1}, LX/0jmo;-><init>(I)V

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v7

    iget-object v8, v6, LX/0Yry;->A00:LX/0aJ8;

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v10

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v9

    new-instance v5, LX/0UGu;

    invoke-direct/range {v5 .. v13}, LX/0UGu;-><init>(LX/0Yry;LX/08id;LX/0aJ8;LX/08kg;LX/08ij;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v3, v5, LX/0ayW;->A02:LX/0E9S;

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1f

    invoke-static {v2, v1}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v1

    invoke-static {v3, v1}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    new-instance v1, LX/0dgp;

    invoke-direct {v1, v0, v4}, LX/0dgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v0

    invoke-interface {v0}, LX/08id;->CSu()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    move-object/from16 v8, p9

    invoke-static {v15, v8}, LX/0bPz;->A01(Ljava/lang/String;Ljava/util/List;)LX/00JD;

    move-result-object v5

    const-string v2, "public_key"

    iget-object v1, v5, LX/00JD;->A07:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v1, 0xd

    invoke-static {v3, v2, v1}, LX/0C1c;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caps"

    invoke-interface {v6, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_id"

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "auth_ticket_type"

    iget-object v1, v5, LX/00JD;->A03:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :try_start_1
    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v1

    iget-object v1, v1, LX/08ij;->A02:LX/0bb1;

    invoke-virtual {v1}, LX/0bb1;->A05()LX/00JD;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v2, "assoc_public_key"

    iget-object v1, v3, LX/00JD;->A07:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v17, v4

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 p0, v7

    move-object/from16 p1, p1

    move-object/from16 p2, v6

    invoke-static/range {v14 .. v23}, LX/0bPz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Ljava/util/Map;)LX/0aJ8;

    move-result-object v2

    const-string v1, "ADD_CARD"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v13, 0x1

    new-instance v1, LX/0dbX;

    move-object v7, v1

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v11, v16

    move-object v12, v4

    invoke-direct/range {v7 .. v13}, LX/0dbX;-><init>(Landroid/content/Context;LX/0lot;LX/0aJ8;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0bPz;->A04(LX/0lot;LX/0aJ8;LX/08kg;)V

    return-void
.end method

.method public static A04(LX/0lot;LX/0aJ8;LX/08kg;)V
    .locals 2

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v1

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, LX/0UGx;->A02(LX/08id;LX/0aJ8;LX/08kg;LX/08ij;)LX/0UGo;

    move-result-object v0

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v1, v0, LX/0ayW;->A02:LX/0E9S;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    return-void
.end method
