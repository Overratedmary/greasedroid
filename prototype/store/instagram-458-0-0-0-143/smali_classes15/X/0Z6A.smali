.class public abstract LX/0Z6A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0llh;
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    invoke-static {v5, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v6, p0

    invoke-static {v6, v5}, LX/0bcr;->A00(LX/0D1G;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v7

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0BXH;->A0I(Ljava/lang/Object;)LX/0WkR;

    move-result-object v0

    iget-object v12, v0, LX/0WkR;->A00:Ljava/lang/String;

    sget-object v17, LX/0008;->A0S:Ljava/lang/Integer;

    sget-object p0, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    iget-object v15, v7, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p5

    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    invoke-static/range {v14 .. v21}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v0

    invoke-static {v6, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {v6}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_reference_id"

    invoke-static {v1, v3, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v0, "credential_id"

    invoke-static {v3, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auto_send"

    invoke-static {v3, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-static {v3, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_id"

    move-object/from16 v11, p3

    invoke-static {v3, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_type"

    invoke-static {v3, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0ZDJ;->A00()LX/0czN;

    move-result-object v2

    iget-object v1, v2, LX/0czN;->A01:LX/06ui;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v13, v2, LX/0czN;->A00:Z

    invoke-virtual {v2}, LX/0czN;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v6, LX/0D1G;->A0c:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v2

    new-instance v4, LX/0cmy;

    move-object/from16 v8, p6

    move-object/from16 v5, p7

    invoke-direct/range {v4 .. v13}, LX/0cmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0cjk;

    move-object v13, v1

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0cjk;-><init>(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v2, v1, v4, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v15, v4

    move-object v0, v4

    goto :goto_0
.end method
