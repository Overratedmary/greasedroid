.class public final LX/02BR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 16

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v2, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncn;

    if-nez v1, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/02BR;->A00:LX/004Q;

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v15, v4, LX/04Nn;->A02:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v9, 0x0

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "PolicyViolation_THREAD_DirectThreadStoreImpl"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v2}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-object v5, v1, LX/06Cg;->A09:LX/05rF;

    iget-object v4, v5, LX/05rF;->A02:LX/05pC;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v4, LX/05pC;->A13:LX/0KbM;

    if-nez v3, :cond_2

    const-wide/16 v11, 0x0

    new-instance v10, LX/0KbM;

    move-wide v13, v11

    invoke-direct/range {v10 .. v15}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    :goto_1
    iput-object v10, v4, LX/05pC;->A13:LX/0KbM;

    goto :goto_2

    :cond_2
    iget-wide v11, v3, LX/0KbM;->A00:J

    iget-wide v13, v3, LX/0KbM;->A01:J

    new-instance v10, LX/0KbM;

    invoke-direct/range {v10 .. v15}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v4

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    sget-object v4, LX/07JG;->A0C:LX/07JG;

    const/4 v6, 0x0

    new-instance v3, LX/006U;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    move/from16 v1, p8

    invoke-static {v3, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto :goto_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    const-string v1, "PolicyViolation_Thread_IrisSyncMessageProcessor"

    const-string/jumbo v0, "threadId is missing from policy violation reported path or operation is not replace"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method
