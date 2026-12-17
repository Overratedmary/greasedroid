.class public abstract LX/0ZGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0HDn;->A03:LX/02ql;

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x6

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v0

    const/16 v3, 0xa

    invoke-virtual {v5, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const-string v5, "VERIFY_FACTOR"

    if-eqz v11, :cond_2

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "SMS_OTP"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "MFT_SMS_OTP"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "MFT_RECOVERY_CODE"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v4, LX/02ql;->A00:Landroid/content/Context;

    const/4 v7, 0x1

    new-instance v4, LX/0dbW;

    invoke-direct {v4, v6, v2, v0, v7}, LX/0dbW;-><init>(LX/0HDn;LX/055J;LX/055J;I)V

    const-string v0, "need_register_trusted_device_key"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "false"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    new-instance v2, LX/0dbY;

    move-object v5, v12

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, p0

    move-object v9, v1

    invoke-direct/range {v2 .. v9}, LX/0dbY;-><init>(Landroid/content/Context;LX/0lot;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    const/4 v9, 0x0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v6

    move-object v4, v3

    move-object v7, v12

    move-object v8, v15

    move-object v5, v2

    invoke-static/range {v4 .. v10}, LX/0bPz;->A02(Landroid/content/Context;LX/0lot;LX/08kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v11, 0x0

    move-object v6, v4

    move-object v8, v10

    move-object v9, v5

    move-object v10, v12

    move-object v12, v11

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, p0

    move-object/from16 v16, v1

    move-object v5, v3

    invoke-static/range {v5 .. v16}, LX/0bPz;->A03(Landroid/content/Context;LX/0lot;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v4, LX/02ql;->A00:Landroid/content/Context;

    const/4 v3, 0x2

    new-instance v8, LX/0dbW;

    invoke-direct {v8, v6, v2, v0, v3}, LX/0dbW;-><init>(LX/0HDn;LX/055J;LX/055J;I)V

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 p1, v1

    invoke-static/range {v7 .. v18}, LX/0bPz;->A03(Landroid/content/Context;LX/0lot;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0
.end method
