.class public abstract LX/0bOl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)LX/0llh;
    .locals 21

    move-object/from16 v11, p3

    const/16 v16, 0x0

    const/4 v0, 0x1

    move-object/from16 v1, p2

    iget-object v13, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v13, :cond_0

    return-object v2

    :cond_0
    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v4, v3, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v3, "BIND"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    check-cast v7, Lcom/fbpay/w3c/AuthorizationStrategy;

    if-eqz v7, :cond_6

    iget-object v4, v7, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    :goto_1
    iget-object v14, v1, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    move-object v6, v14

    if-nez v14, :cond_2

    iget-object v14, v1, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v14, :cond_2

    iget-object v5, v1, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_3

    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_2
    :goto_2
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    if-eqz v7, :cond_11

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, -0x9f2cb65

    if-eq v5, v3, :cond_d

    const v0, 0x10643

    if-eq v5, v0, :cond_9

    add-int/lit16 v0, v0, 0x12b

    if-ne v5, v0, :cond_10

    const-string v0, "DAK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v1}, LX/0bOl;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, LX/0bby;->A00:LX/0bby;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    invoke-virtual {v3, v8, v0, v9, v1}, LX/0bby;->A05(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    return-object v2

    :cond_3
    move-object v14, v2

    goto :goto_2

    :cond_4
    move-object v7, v2

    goto :goto_0

    :cond_5
    move-object v7, v2

    :cond_6
    move-object v4, v2

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v13

    :cond_8
    invoke-static {v8, v9, v3, v0}, LX/0bB6;->A02(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)LX/0ctO;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "CVV"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v1}, LX/0bOl;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v3, LX/0bby;->A00:LX/0bby;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    invoke-virtual {v3, v8, v0, v9, v1}, LX/0bby;->A05(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    return-object v2

    :cond_a
    iget-object v0, v9, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0YMp;->A00()V

    :cond_b
    iput-object v2, v9, LX/0D1G;->A0H:LX/0YMp;

    iget-object v3, v4, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v3, :cond_c

    move-object v3, v13

    :cond_c
    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    move-object v5, v8

    move-object v6, v9

    move-object v7, v4

    move-object v8, v3

    move-object v9, v14

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0bB6;->A03(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    const-string v3, "THREE_P_OTP"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-nez p3, :cond_e

    const/16 v19, 0x0

    const-string v20, ""

    new-instance v11, Lcom/fbpay/w3c/W3CCardDetail;

    move-object/from16 v17, v11

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move/from16 p3, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v24}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    iget-object v12, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v15, v1, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v13}, LX/0bcr;->A00(LX/0D1G;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v10

    sget-object v20, LX/0008;->A0P:Ljava/lang/Integer;

    sget-object p1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v10, :cond_f

    iget-object v3, v10, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v10, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v9

    move-object/from16 v19, v1

    move-object/from16 p2, v12

    move-object/from16 p3, v2

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v24}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v1

    invoke-static {v9, v1}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "client_reference_id"

    invoke-static {v4, v5, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v1, "credential_id"

    invoke-static {v4, v13, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "auto_send"

    invoke-static {v4, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "iab_session_id"

    invoke-static {v4, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "step_up_id"

    invoke-static {v4, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "step_up_type"

    invoke-static {v4, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0ZDJ;->A00()LX/0czN;

    move-result-object v3

    iget-object v2, v3, LX/0czN;->A01:LX/06ui;

    const-string v1, "input"

    invoke-static {v4, v2, v1}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v0, v3, LX/0czN;->A00:Z

    invoke-virtual {v3}, LX/0czN;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v9, LX/0D1G;->A0c:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v2

    new-instance v7, LX/0cmy;

    invoke-direct/range {v7 .. v16}, LX/0cmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0cjN;

    invoke-direct {v1, v8, v9, v10, v12}, LX/0cjN;-><init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v2, v1, v7, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v3, v2

    move-object v1, v2

    goto :goto_3

    :cond_10
    sget-object v3, LX/0bby;->A00:LX/0bby;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    invoke-virtual {v3, v8, v0, v9, v1}, LX/0bby;->A05(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    return-object v2

    :cond_11
    sget-object v5, LX/0bby;->A00:LX/0bby;

    invoke-static {v1}, LX/0bby;->A03(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0YMp;->A00()V

    :cond_12
    iput-object v2, v9, LX/0D1G;->A0H:LX/0YMp;

    iget-object v5, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-nez v6, :cond_13

    iget-object v6, v1, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    :cond_13
    iget-object v4, v1, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v13

    move-object v11, v5

    move-object v12, v6

    move-object v13, v4

    move-object v14, v3

    move-object v15, v0

    invoke-static/range {v7 .. v15}, LX/0Z5A;->A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_14
    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v7

    const v10, 0x7f130207

    const v11, 0x7f130208

    move-object v6, v8

    move-object v8, v9

    move-object v9, v1

    move/from16 v12, v16

    invoke-virtual/range {v5 .. v12}, LX/0bby;->A06(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-object v2
.end method

.method public static final A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;
    .locals 4

    invoke-static {p1}, LX/0BSC;->A1Y(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0ayj;->A02(LX/0D1G;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static final A02(LX/0apX;LX/0D1G;Ljava/util/List;IZ)V
    .locals 20

    move-object/from16 v7, p1

    iget-object v2, v7, LX/0D1G;->A0H:LX/0YMp;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0H6D;

    iget-boolean v0, v0, LX/0H6D;->A05:Z

    if-ne v0, v6, :cond_0

    sget-object v1, LX/0WpR;->A0A:LX/0WpR;

    sget-object v0, LX/0WpR;->A0B:LX/0WpR;

    filled-new-array {v1, v0}, [LX/0WpR;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/0D1G;->A0G:LX/0bVl;

    iget-object v5, v0, LX/0bVl;->A0A:LX/0bKz;

    invoke-static {v5, v7, v6}, LX/0bKz;->A02(LX/0bKz;LX/0D1G;I)V

    move-object/from16 v3, p2

    move/from16 v1, p3

    invoke-static {v3, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    const/4 v14, 0x0

    if-eqz v2, :cond_a

    invoke-static {v7, v2}, LX/0bOA;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, LX/0bby;->A04(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eq v4, v6, :cond_8

    if-eqz v0, :cond_7

    const-string v13, "unbound_tokenized_card"

    :goto_0
    iput-object v13, v5, LX/0bKz;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    :goto_1
    iput-object v0, v5, LX/0bKz;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    :goto_2
    iput-object v0, v5, LX/0bKz;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    iput-object v0, v5, LX/0bKz;->A02:Ljava/lang/Boolean;

    if-eqz p4, :cond_3

    sget-object v10, LX/0008;->A0Q:Ljava/lang/Integer;

    :goto_4
    if-eqz v2, :cond_2

    iget-object v12, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v8, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v9, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_5
    move-object/from16 v18, v14

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v7 .. v16}, LX/0abG;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v0

    invoke-static {v7, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    new-instance v0, LX/0H7H;

    move-object/from16 v4, p0

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0H7H;-><init>(LX/0apX;LX/0D1G;Ljava/util/List;IZ)V

    invoke-static {v7, v0}, LX/0abY;->A01(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v4, v7, v0, v14}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v14, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_6
    move-object v12, v7

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 p0, v18

    move-object v13, v0

    invoke-static/range {v12 .. v20}, LX/0abG;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v14

    move-object v0, v14

    goto :goto_6

    :cond_2
    move-object v12, v14

    move-object v8, v14

    move-object v9, v14

    goto :goto_5

    :cond_3
    sget-object v10, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v0, v14

    goto :goto_3

    :cond_5
    move-object v0, v14

    goto :goto_2

    :cond_6
    move-object v0, v14

    goto :goto_1

    :cond_7
    const-string v13, "tokenized_card"

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    const-string v13, "unbound_upsell"

    goto :goto_0

    :cond_9
    const-string v13, "bound_upsell"

    goto :goto_0

    :cond_a
    move-object v13, v14

    goto :goto_0

    :cond_b
    invoke-static {v4, v7, v0}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    return-void
.end method

.method public static final A03(LX/0D1G;)V
    .locals 3

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/0bVl;->A02(LX/0bVl;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v0, v0, LX/0bKz;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0aut;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0sQz;

    invoke-direct {v0, v2, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0bNm;->A02(LX/0D1G;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0apX;LX/0D1G;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {p1, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/0bVl;->A02(LX/0bVl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v1, LX/0WpR;->A0B:LX/0WpR;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, p1}, LX/0bcE;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0aut;->A02(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0bbV;->A04(LX/0D1G;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v5, :cond_4

    iget-object v2, p1, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v2

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzH;->A0E:LX/06Vx;

    invoke-static {v1, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/0bcr;->A06(LX/0Yxt;LX/0aOX;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0bcr;->A08(LX/0D1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ge v2, v7, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {p0, p1, v4, v2, v6}, LX/0bOl;->A02(LX/0apX;LX/0D1G;Ljava/util/List;IZ)V

    return v6

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v7
.end method
