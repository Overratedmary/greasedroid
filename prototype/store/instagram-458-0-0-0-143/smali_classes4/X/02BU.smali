.class public final LX/02BU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 16

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "direct_v2_item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    iget-object v1, v7, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v2, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ncn;

    if-nez v4, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    sget-object v1, LX/00wU;->A00:LX/00wU;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/02BU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5, v2, v3, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    if-nez v1, :cond_2

    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v6, v9, LX/02BU;->A01:LX/004Q;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v14, v7, LX/04Nn;->A02:Ljava/lang/String;

    move-object v4, v6

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v15, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v4, "PolicyViolation_DirectThreadStoreImpl"

    const-string v0, "Entry should exist before function call"

    invoke-static {v4, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v6, v1, v2}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/0Ei0;

    invoke-direct {v0, v2, v3}, LX/0Ei0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_4
    move-object v5, v1

    monitor-enter v0

    if-nez v1, :cond_5

    :try_start_0
    invoke-virtual {v0, v3}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v7, LX/02gx;->A01:LX/02gx;

    const-string v5, "PolicyViolation_DirectThreadEntry policy violation visibility changed message is missing from thread entry"

    invoke-virtual {v7, v5}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/0Pt7;->report()V

    goto :goto_3

    :cond_5
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v5, LX/07Gm;->A0G:LX/0KbM;

    if-nez v7, :cond_6

    const-wide/16 v10, 0x0

    new-instance v9, LX/0KbM;

    move-wide v12, v10

    invoke-direct/range {v9 .. v14}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    :goto_1
    iput-object v9, v5, LX/07Gm;->A0G:LX/0KbM;

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/05pE;->A11:Z

    goto :goto_2

    :cond_6
    iget-wide v10, v7, LX/0KbM;->A00:J

    iget-wide v12, v7, LX/0KbM;->A01:J

    new-instance v9, LX/0KbM;

    invoke-direct/range {v9 .. v14}, LX/0KbM;-><init>(JJLjava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v5

    iget-object v7, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v7}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v10, LX/07JG;->A0C:LX/07JG;

    const/4 v12, 0x0

    new-instance v9, LX/006U;

    move-object v13, v12

    invoke-direct/range {v9 .. v15}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    goto :goto_4

    :cond_7
    :goto_3
    monitor-exit v0

    const/4 v9, 0x0

    :goto_4
    move/from16 v0, p8

    invoke-static {v9, v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :cond_8
    const-string v1, "PolicyViolation_IrisSyncMessageProcessor"

    const-string/jumbo v0, "threadId/messageId is missing from policy violation reviewed path or operation is not replace"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method
