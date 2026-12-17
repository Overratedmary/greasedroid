.class public final LX/02GF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:LX/004Q;

.field public A01:LX/01f4;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 26

    const/4 v12, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Lb5;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v3, LX/0Bkl;

    if-eqz v0, :cond_15

    check-cast v3, LX/0Bkl;

    if-eqz v3, :cond_15

    iget-object v0, v7, LX/0JlM;->A01:LX/1aXn;

    iget-object v11, v3, LX/0Bkl;->A05:Ljava/lang/String;

    invoke-interface {v0, v11, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ncn;

    if-nez v6, :cond_0

    sget-object v3, LX/07Ut;->A00:LX/07Ut;

    return-object v3

    :cond_0
    iget-object v4, v3, LX/0Bkl;->A04:Ljava/lang/String;

    move-object/from16 v5, p0

    move/from16 v18, p3

    if-eqz v4, :cond_5

    iget-object v0, v7, LX/0JlM;->A02:LX/1aXn;

    invoke-interface {v0, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0HIo;->A00:LX/0HIo;

    return-object v3

    :cond_1
    iget-object v2, v5, LX/02GF;->A01:LX/01f4;

    move/from16 v0, v18

    invoke-virtual {v2, v1, v4, v0}, LX/01f4;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0EhG;

    move-result-object v0

    iget-object v2, v0, LX/0EhG;->A00:LX/0Gbi;

    instance-of v0, v2, LX/0EhL;

    if-eqz v0, :cond_3

    check-cast v2, LX/0EhL;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0EhL;->A00:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "Read-only removal did not return ThreadDelete for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "unexpected_thread_folder_read_only_result"

    goto/16 :goto_7

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    move-object v1, v2

    :cond_5
    iget-object v10, v5, LX/02GF;->A00:LX/004Q;

    invoke-interface {v6}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    iget-boolean v0, v3, LX/0Bkl;->A06:Z

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/007O;->A05:LX/007O;

    :goto_1
    iget v4, v3, LX/0Bkl;->A00:I

    const/16 v2, 0xc

    if-ne v4, v2, :cond_6

    iget-object v2, v5, LX/02GF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_7

    :cond_6
    move/from16 v17, v4

    :cond_7
    iget-object v2, v3, LX/0Bkl;->A02:Ljava/lang/String;

    move-object/from16 v19, v2

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v10

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/0Bkl;->A01:LX/007O;

    goto :goto_1

    :goto_2
    :try_start_0
    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_9

    const-string v2, "Null thread entry"

    const-string v0, "Entry should exist before realtime thread folder update."

    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    iget-object v6, v7, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v6}, LX/05rF;->Dbq()LX/007O;

    move-result-object v5

    move/from16 v2, v17

    invoke-static {v10, v7, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;I)V

    invoke-static {v6, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iget-object v4, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v4, v9}, LX/00Nw;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    iget-object v3, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v3, v6, v12, v12, v8}, LX/006O;->A0V(LX/02Qx;ZZZ)V

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v14, v6, LX/05rF;->A02:LX/05pC;

    monitor-enter v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v0, v14, LX/05pC;->A1J:LX/007O;

    sget-object v2, LX/007O;->A07:LX/007O;

    const/16 v16, 0x0

    if-eq v0, v2, :cond_a

    sget-object v13, LX/007O;->A08:LX/007O;

    const/4 v15, 0x0

    if-ne v0, v13, :cond_b

    :cond_a
    const/4 v15, 0x1

    :cond_b
    iput-boolean v15, v14, LX/05pC;->A2w:Z

    sget-object v13, LX/007O;->A08:LX/007O;

    if-ne v0, v13, :cond_c

    const/16 v16, 0x1

    :cond_c
    move/from16 v13, v16

    iput-boolean v13, v14, LX/05pC;->A2x:Z

    iget-object v15, v14, LX/05pC;->A10:LX/07Gk;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, LX/07Gk;->A03(Ljava/lang/Object;)V

    iget-object v15, v14, LX/05pC;->A0p:LX/07Gk;

    move-object/from16 v13, v19

    invoke-virtual {v15, v13}, LX/07Gk;->A03(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v14

    invoke-virtual {v6}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v21

    sget-object v20, LX/07JG;->A0J:LX/07JG;

    const/16 v22, 0x0

    new-instance v13, LX/006U;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v12

    move-object/from16 v19, v13

    invoke-direct/range {v19 .. v25}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v7

    invoke-static {v5, v6, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/007O;LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iget-object v14, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v8}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v15

    if-eqz v15, :cond_d

    sget-object v15, LX/00CB;->A06:LX/00CB;

    :goto_3
    invoke-virtual {v4, v15, v0, v7, v9}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_4

    :cond_d
    sget-object v15, LX/00CB;->A05:LX/00CB;

    goto :goto_3

    :goto_4
    if-ne v0, v2, :cond_e

    invoke-static {v14, v12}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v12

    if-eqz v12, :cond_e

    sget-object v12, LX/00CB;->A0C:LX/00CB;

    invoke-virtual {v4, v12, v0, v7, v9}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_e
    sget-object v4, LX/007O;->A05:LX/007O;

    if-eq v0, v4, :cond_f

    sget-object v4, LX/007O;->A04:LX/007O;

    if-ne v0, v4, :cond_10

    :cond_f
    invoke-static {v6, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :cond_10
    invoke-virtual {v3, v6, v8, v8, v8}, LX/006O;->A0V(LX/02Qx;ZZZ)V

    if-ne v5, v2, :cond_11

    if-eq v0, v2, :cond_11

    iget-object v4, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v14}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v4}, LX/0TTs;->A08(Ljava/lang/String;)V

    :cond_11
    iget-object v2, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v2, v13}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v2, v13}, LX/07Cl;->accept(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h()V

    if-eqz p3, :cond_12

    filled-new-array {v5, v0}, [LX/007O;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007O;

    invoke-virtual {v3, v0}, LX/006O;->A0W(LX/007O;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_12
    :goto_6
    monitor-exit v10

    if-nez v6, :cond_13

    const-string v0, "Thread folder target "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " disappeared before update"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "missing_thread_folder_target"

    :goto_7
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/07VC;

    invoke-direct {v3, v0, v1, v2}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_13
    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0EhL;->A00:Ljava/lang/String;

    new-instance v0, LX/0Ei1;

    invoke-direct {v0, v1, v11}, LX/0Ei1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v3, LX/0EhG;

    invoke-direct {v3, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v3

    :cond_14
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v11}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_15
    sget-object v3, LX/07Uu;->A00:LX/07Uu;

    return-object v3
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
