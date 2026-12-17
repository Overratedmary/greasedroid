.class public final LX/01j3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final A00(LX/03i4;LX/05pE;LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0GbK;
    .locals 17

    move-object/from16 v9, p2

    const/4 v7, 0x0

    move-object/from16 v3, p5

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p7

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/019I;->A0W(Ljava/lang/Object;)V

    const-string v2, "add"

    move-object/from16 v8, p8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v10, p9

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    if-eqz v6, :cond_4

    iget-object v6, v11, LX/01j3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4, v3, v0, v7}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v11, LX/01j3;->A01:LX/004Q;

    invoke-interface {v5}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v7, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v7, "Null thread entry"

    const-string v6, "Entry should exist before function call"

    invoke-static {v7, v6}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_9

    iput-object v0, v2, LX/03i4;->A0A:Ljava/lang/String;

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nak;

    invoke-interface {v4}, LX/0Nbp;->CaE()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v5, v0, v1}, LX/0Nak;->FNm(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    monitor-enter v6

    if-nez p2, :cond_3

    :try_start_0
    invoke-virtual {v6, v1}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v7, "liked/unliked message is missing from thread entry"

    invoke-virtual {v8, v7}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0Pt7;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    goto :goto_0

    :cond_3
    :try_start_1
    iget-object v8, v6, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8, v2, v0, v10}, LX/05pE;->A15(Lcom/instagram/common/session/UserSession;LX/03i4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v8}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v11, LX/07JG;->A0N:LX/07JG;

    const/4 v13, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/006U;

    move-object v14, v13

    invoke-direct/range {v10 .. v16}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v9, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    new-instance v8, LX/0KqT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v8}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v9, v10}, LX/04np;->A01(LX/0PSs;)V

    iget-object v8, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v8, v10}, LX/07Cl;->accept(Ljava/lang/Object;)V

    if-eqz p11, :cond_0

    invoke-static {v7, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    const-string v6, "remove"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v11, LX/01j3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4, v3, v0, v7}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v11, LX/01j3;->A01:LX/004Q;

    invoke-interface {v5}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, "Null thread entry"

    const-string v6, "Entry should exist before function call"

    invoke-static {v7, v6}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-eqz p1, :cond_9

    iput-object v0, v2, LX/03i4;->A0A:Ljava/lang/String;

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nak;

    invoke-interface {v4}, LX/0Nbp;->CaE()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v5, v0, v1}, LX/0Nak;->FNl(LX/03i4;LX/0Ncn;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    monitor-enter v7

    if-nez p2, :cond_8

    :try_start_3
    invoke-virtual {v7, v1}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v9

    if-nez v9, :cond_8

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v6, "liked/unliked message is missing from thread entry"

    invoke-virtual {v8, v6}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/0Pt7;->report()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    monitor-exit v7

    goto :goto_2

    :cond_8
    :try_start_4
    iget-object v6, v7, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v6, v2, v0, v10}, LX/05pE;->A16(Lcom/instagram/common/session/UserSession;LX/03i4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v6}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v11, LX/07JG;->A0P:LX/07JG;

    const/4 v13, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/006U;

    move-object v14, v13

    invoke-direct/range {v10 .. v16}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v7

    iget-object v9, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    new-instance v6, LX/0KqT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v6}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v9, v10}, LX/04np;->A01(LX/0PSs;)V

    iget-object v6, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v6, v10}, LX/07Cl;->accept(Ljava/lang/Object;)V

    if-eqz p11, :cond_5

    invoke-static {v8, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    goto :goto_2

    :cond_9
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v3}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0EhG;

    invoke-direct {v3, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_a
    const-string v1, "Invalid operation: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid operation"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/07VC;

    invoke-direct {v3, v0, v1, v2}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
