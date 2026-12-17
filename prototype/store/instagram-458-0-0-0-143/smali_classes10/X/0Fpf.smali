.class public abstract LX/0Fpf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gnh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJJ)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Gnh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Fqd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    move-wide/from16 v12, p6

    if-ne v1, v0, :cond_0

    const-string v0, "history_write_with_ebc_opt_out"

    invoke-virtual {v3, v0, v12, v13}, LX/0Gnh;->A00(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "history_write_started"

    invoke-virtual {v3, v0, v12, v13}, LX/0Gnh;->A00(Ljava/lang/String;J)V

    iget-object v7, v3, LX/0Gnh;->A02:Ljava/lang/String;

    const/4 v15, 0x3

    new-instance v11, LX/0V8w;

    move-object/from16 v14, p4

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0V8w;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/16 v18, 0x4

    new-instance v14, LX/0V8w;

    move-object/from16 v17, p5

    move-wide v15, v12

    invoke-direct/range {v14 .. v19}, LX/0V8w;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x1

    const v0, 0x24011

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EHG;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v4, LX/0U9b;

    invoke-direct {v4, v2, v0}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    :try_start_0
    const-class v2, LX/0GuA;

    const-string v0, "create"

    invoke-static {v0, v2}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABLinkHistorySaveMutation.BuilderForData"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0IgC;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "end_time_str"

    invoke-static {v2, v8, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v8, "is_direct_message"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_url"

    move-object/from16 v8, p1

    invoke-static {v2, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start_time_str"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-static {v2, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_title"

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0IgC;->A01:LX/06ui;

    const-string v0, "data"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v5, v3, LX/0IgC;->A00:Z

    invoke-virtual {v3}, LX/0IgC;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/0U9b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    if-nez v4, :cond_1

    const-string v0, "No callback executor for link history request"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0V8w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v6, LX/0EHG;->A00:LX/0dAN;

    invoke-static {v0}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0543;

    invoke-direct {v1, v11, v2}, LX/0543;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IVy;

    invoke-direct {v0, v14, v2}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v1, v5, v4}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
