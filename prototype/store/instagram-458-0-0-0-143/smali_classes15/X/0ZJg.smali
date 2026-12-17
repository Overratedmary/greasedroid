.class public abstract LX/0ZJg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 17

    const/4 v4, 0x1

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v9, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v2

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v4}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v16

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/055J;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v6, v2, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x8107cf00102a6eL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/02yz;->A0P(Landroid/content/Context;)LX/003Q;

    move-result-object v6

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v5, v3, v1}, LX/003Q;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00JD;

    move-result-object v0

    iget-object v0, v0, LX/00JD;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v15}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "proof."

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "."

    invoke-static {v1, v8, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "cred_id"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v8, "secret_and_key"

    invoke-static {v8, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "device_key"

    invoke-static {v1, v0, v7, v6}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/0AqD;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "flow_name"

    const-string v1, "IAB_AUTOFILL"

    invoke-virtual {v12, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ptt_generation_type"

    const-string v1, "legacy"

    invoke-virtual {v12, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ptt_operation"

    const-string v1, "ADD_CARD"

    invoke-virtual {v12, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v8, LX/0aJ8;->A09:LX/0aou;

    iget-object v9, v5, LX/08ij;->A02:LX/0bb1;

    new-instance v10, LX/0Xu2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0Xu2;->A00:Ljava/util/Map;

    iput-object v6, v10, LX/0Xu2;->A01:Ljava/util/Set;

    sget-object v13, LX/018H;->A00:LX/018H;

    const-string v11, "SEND_E2EE_DATA"

    invoke-virtual/range {v8 .. v13}, LX/0aou;->A02(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v1

    new-instance v13, LX/0D6f;

    move/from16 p1, v4

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v18}, LX/0D6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v5}, LX/0UGx;->A02(LX/08id;LX/0aJ8;LX/08kg;LX/08ij;)LX/0UGo;

    move-result-object v0

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v2, v0, LX/0ayW;->A02:LX/0E9S;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v2, v13, v1}, LX/0cAj;-><init>(LX/00ju;LX/00ee;I)V

    invoke-virtual {v2, v0}, LX/00ju;->A07(LX/00ee;)V

    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "Failed to get device key for device binding"

    const-string v0, "AUTOFILLBloksActionGeneratePTTForDeviceBinding"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v15, v0, v14}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v3
.end method
