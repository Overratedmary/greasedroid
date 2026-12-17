.class public abstract LX/0ZGe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aYU;)V
    .locals 22

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "flow_name"

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0aYU;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0C29;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v11, LX/0aYU;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_operation"

    iget-object v2, v11, LX/0aYU;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ptt_generation_type"

    const-string v0, "modular"

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v11, LX/0aYU;->A0E:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v0, "is_trusted_device_signal_enabled"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v11, LX/0aYU;->A09:Ljava/util/List;

    if-eqz v6, :cond_0

    const-string v0, "ptt_capabilities"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v11, LX/0aYU;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/02yz;->A0P(Landroid/content/Context;)LX/003Q;

    move-result-object v14

    iget-object v0, v11, LX/0aYU;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    sget-object v20, LX/018G;->A00:LX/018G;

    const-string v17, "PIN"

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v21, 0x1

    const-string v18, ""

    move-object/from16 v19, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v21}, LX/003Q;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/00JD;

    move-result-object v12

    :goto_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    if-eqz v12, :cond_1

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v11, LX/0aYU;->A05:Ljava/lang/String;

    const-string v6, "BIO"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 p0, 0x0

    goto :goto_1

    :cond_2
    move-object v12, v13

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v21, LX/018G;->A00:LX/018G;

    const-string v18, "FBPayBiometricAuthTicketTag"

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v22}, LX/003Q;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/00JD;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v11, LX/0aYU;->A01:LX/0los;

    invoke-interface {v0, v1}, LX/0los;->G4a(Ljava/lang/Throwable;)V

    return-void

    :goto_2
    const/4 v12, 0x0

    :cond_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    if-nez v8, :cond_5

    if-nez v5, :cond_4

    const-string v5, "CREATE_TRUST_BINDING"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    :try_start_1
    const-string v16, "W3C_PAYMENT_DEVICE_KEYautofill_key"

    const-string v17, "MFT_TRUSTED_DEVICE"

    sget-object v20, LX/018G;->A00:LX/018G;

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v19, 0x0
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const/16 v21, 0x0

    const-string v18, ""

    invoke-virtual/range {v14 .. v21}, LX/003Q;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/00JD;

    move-result-object v2

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    if-eqz v8, :cond_b

    const/4 v5, 0x0

    new-instance v2, LX/0haz;

    invoke-direct {v2, v11, v14, v5}, LX/0haz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v2, v0}, LX/0awx;->A00(LX/0loh;Ljava/util/Set;)LX/0hav;

    move-result-object v6

    :cond_6
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0awx;->A01(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v2, v11, LX/0aYU;->A0D:Ljava/util/Set;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    const/4 v9, 0x0

    new-instance v14, LX/0aY1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0aY1;->A04:Ljava/lang/String;

    iput-object v9, v14, LX/0aY1;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/0aY1;->A02:Ljava/lang/String;

    iput-object v3, v14, LX/0aY1;->A03:Ljava/lang/String;

    iput-object v8, v14, LX/0aY1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0aYU;->A0C:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_9

    :cond_8
    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v0, v11, LX/0aYU;->A0A:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v11, LX/0aYU;->A03:LX/08ij;

    iget-object v0, v0, LX/08ij;->A07:LX/0aIA;

    new-instance v2, LX/0hao;

    invoke-direct {v2, v11}, LX/0hao;-><init>(LX/0aYU;)V

    iget-object v0, v0, LX/0aIA;->A04:Ljava/util/Map;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0aYU;->A03:LX/08ij;

    const/4 v0, 0x1

    new-instance v2, LX/0asR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0asR;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0asR;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0asR;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0asR;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0asR;->A05:Ljava/util/Map;

    iput-object v8, v2, LX/0asR;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0asR;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0hau;->A00:LX/0hau;

    invoke-virtual {v10, v0, v6, v2}, LX/08ij;->A00(LX/0lof;LX/0log;LX/0asR;)LX/0b2m;

    move-result-object v15

    invoke-virtual {v7}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v10, LX/0jfn;

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v19}, LX/0jfn;-><init>(LX/0aYU;LX/00JD;LX/00JD;LX/0aY1;LX/0b2m;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/Executor;LX/01vk;)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_2
    :cond_b
    :goto_4
    iget-object v6, v11, LX/0aYU;->A02:LX/0log;

    if-nez v6, :cond_6

    const/4 v5, 0x0

    new-instance v2, LX/0hay;

    invoke-direct {v2, v14, v5}, LX/0hay;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3
.end method
