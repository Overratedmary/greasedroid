.class public final LX/02BP;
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

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, v6, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ncn;

    if-nez v5, :cond_0

    sget-object v3, LX/07Ut;->A00:LX/07Ut;

    return-object v3

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v6, LX/04Nn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v4, v0

    :goto_1
    check-cast v4, Ljava/lang/Number;

    if-nez v4, :cond_3

    const-string v0, "PolicyViolation_Thread_IrisSyncMessageProcessor"

    const-string/jumbo v2, "timestamp is missing for policy violation reported"

    invoke-static {v0, v2}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PolicyViolation_IrisSyncMessageProcessor"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/07VC;

    invoke-direct {v3, v0, v1, v2}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string v2, "PolicyViolation_IrisSyncMessageProcessor"

    const-string v0, "Invalid policy violation timestampMs format"

    invoke-static {v2, v0, v3}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    iget-object v2, v0, LX/02BP;->A00:LX/004Q;

    invoke-interface {v5}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v9, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v2, "PolicyViolation_THREAD_DirectThreadStoreImpl"

    const-string v0, "Entry should exist before function call"

    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v1}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0EhG;

    invoke-direct {v3, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v3

    :cond_4
    monitor-enter v0

    :try_start_1
    iget-object v5, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v4, v5, LX/05rF;->A02:LX/05pC;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v4, LX/05pC;->A13:LX/0KbM;

    if-nez v3, :cond_5

    const-string v15, "UNKNOWN"

    const-wide/16 v13, 0x0

    new-instance v10, LX/0KbM;

    invoke-direct/range {v10 .. v15}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    :goto_3
    iput-object v10, v4, LX/05pC;->A13:LX/0KbM;

    goto :goto_4

    :cond_5
    iget-wide v13, v3, LX/0KbM;->A01:J

    invoke-virtual {v3}, LX/0KbM;->A00()Ljava/lang/String;

    move-result-object v15

    new-instance v10, LX/0KbM;

    invoke-direct/range {v10 .. v15}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    monitor-exit v4

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    sget-object v4, LX/07JG;->A0C:LX/07JG;

    const/4 v6, 0x0

    new-instance v3, LX/006U;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    move/from16 v0, p8

    invoke-static {v3, v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto :goto_2

    :catchall_1
    :try_start_4
    move-exception v1

    monitor-exit v4

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :cond_6
    const-string v1, "PolicyViolation_Thread_IrisSyncMessageProcessor"

    const-string/jumbo v0, "threadId is missing from policy violation reported path or operation is not replace"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07Uu;->A00:LX/07Uu;

    return-object v3
.end method
