.class public abstract LX/0Jwi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V
    .locals 25

    const/4 v1, 0x5

    const/16 v19, 0x0

    const/4 v3, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    if-eqz p4, :cond_0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-static {v7}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/05pC;->A1R:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    if-ne v0, v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v4}, LX/07Iq;->A00(LX/0Ncn;)Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v2, v4}, LX/0qmJ;->GOW(LX/02Qx;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/01LM;

    invoke-direct {v0, v7}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/01LM;->A0D:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_4

    const-string v15, "graphql"

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v12, "thread_id"

    invoke-static {v7}, LX/00wC;->A00(Lcom/instagram/common/session/UserSession;)LX/00wC;

    move-result-object v6

    const/4 v10, 0x0

    const-string v13, "DirectThreadLoader"

    move-object/from16 v8, p1

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-virtual/range {v6 .. v19}, LX/00wC;->A0H(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/08Kg;

    move-result-object v4

    if-eqz v5, :cond_5

    new-instance v5, LX/0SX5;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move/from16 v18, v19

    invoke-direct/range {v12 .. v18}, LX/0SX5;-><init>(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0qmJ;Ljava/lang/String;Z)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/01LM;->A04(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v10, v11, v10, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const v0, 0x58019

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    new-instance v0, LX/0lgb;

    invoke-direct {v0, v3, v4, v6, v7}, LX/0lgb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v5, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/0aHi;LX/01RQ;LX/07B9;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v15, "rest"

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p4

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    invoke-static/range {v20 .. v29}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Lcom/instagram/common/session/UserSession;LX/08Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09w6;

    move-result-object v1

    new-instance v0, LX/0cIY;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move/from16 v20, v19

    invoke-direct/range {v12 .. v20}, LX/0cIY;-><init>(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0qmJ;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v0}, LX/09w6;->A00(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/util/List;Z)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p0, 0x1

    const/4 v0, 0x0

    move-object/from16 v3, p3

    if-nez p4, :cond_0

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v0, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07Iq;->A00(LX/0Ncn;)Z

    move-result v1

    move-object/from16 v4, p2

    if-eqz v1, :cond_1

    invoke-interface {v4, v0}, LX/0qmJ;->GOW(LX/02Qx;)V

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    const-string v11, "participants"

    const-string v14, "rest"

    invoke-static {v6}, LX/00wC;->A00(Lcom/instagram/common/session/UserSession;)LX/00wC;

    move-result-object v5

    const-string v12, "DirectThreadLoader"

    move-object/from16 v7, p1

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-virtual/range {v5 .. v18}, LX/00wC;->A0H(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/08Kg;

    move-result-object v11

    move-object v12, v6

    move-object v14, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object v13, v11

    invoke-static/range {v12 .. v17}, Lcom/instagram/direct/request/DirectThreadApi;->A0H(Lcom/instagram/common/session/UserSession;LX/08Kg;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/09w6;

    move-result-object v1

    new-instance v0, LX/0cIY;

    move-object v9, v0

    move-object v10, v6

    move-object v12, v5

    move-object v13, v4

    move-object v15, v3

    move/from16 v16, v2

    move/from16 v17, p0

    invoke-direct/range {v9 .. v17}, LX/0cIY;-><init>(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0qmJ;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v0}, LX/09w6;->A00(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
