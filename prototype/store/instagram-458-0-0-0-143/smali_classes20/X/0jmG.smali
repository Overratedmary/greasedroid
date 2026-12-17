.class public abstract LX/0jmG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 25

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HDn;->A03:LX/02ql;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v6, :cond_3

    invoke-static {v4}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x29

    invoke-static {v1, v8, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    sget-object v0, LX/0NyU;->A00:LX/0nbs;

    invoke-virtual {v3, v0, v11}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NyU;

    invoke-static {v0, v7}, LX/040y;->A05(LX/0NyU;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    const/16 v3, 0x39c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W2F;

    invoke-virtual {v1, v8}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v3

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x2d

    invoke-static {v1, v8, v3}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x2e

    invoke-static {v1, v8, v3}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x2a

    invoke-static {v1, v8, v3}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x24

    invoke-virtual {v1, v3, v2}, LX/01DT;->A03(II)I

    move-result v22

    const/16 v3, 0x30

    invoke-virtual {v1, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v23

    const/16 v3, 0x28

    invoke-virtual {v1, v3, v2}, LX/01DT;->A0f(IZ)Z

    move-result v24

    if-eqz v0, :cond_1

    const-string v1, "POST_BACK_PAYLOAD_DEFAULT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v0, v8

    :cond_2
    const/16 p0, 0x1

    const/16 v1, 0xb

    new-instance v4, LX/0S25;

    invoke-direct {v4, v1}, LX/0S25;-><init>(I)V

    const/16 v3, 0xc

    new-instance v1, LX/0S25;

    invoke-direct {v1, v3}, LX/0S25;-><init>(I)V

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 p1, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v5 .. v26}, LX/0W2F;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jTo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-object v8

    :cond_3
    return-object v8
.end method
