.class public final LX/09pu;
.super LX/0190;
.source ""


# instance fields
.field public A00:LX/07B9;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:Z


# virtual methods
.method public final A0B(LX/05Pp;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0x3b627117

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09pu;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_0
    const v0, -0x343127a0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0xdb19067

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/09pu;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07B9;->A04()V

    :cond_0
    const v0, 0x7eeebce0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 3

    const v0, 0x15a41865

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x6aad6557

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09pu;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x4896989b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5aa16c4d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v6, p2

    const v0, 0x5009fca7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v6, LX/0Y0X;

    const v0, 0x3f60f1ab

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/09pu;->A02:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v10, v7, LX/09pu;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v2

    :try_start_0
    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v12

    if-nez v12, :cond_0

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_0
    iget-object v9, v12, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v6, LX/0Y0X;->A06:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v13, v6, LX/0Y0X;->A02:Ljava/lang/String;

    monitor-enter v12

    if-nez v13, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v13

    const-string v11, "Required value was null."

    if-eqz v13, :cond_10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v13, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v13, v3

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_7

    :cond_4
    :goto_1
    iget-object v3, v9, LX/05rF;->A02:LX/05pC;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v11, v3, LX/05pC;->A1z:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    if-eqz v11, :cond_5

    if-eqz v13, :cond_5

    sget-object v0, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v11, v13}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    move-object v8, v11

    if-gtz v0, :cond_6

    :cond_5
    move-object v8, v13

    :cond_6
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v8, v3, LX/05pC;->A1z:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0, v14, v14, v14}, LX/06Cg;->A0I(LX/05pE;ZZZ)LX/05pE;

    move-result-object v1

    if-eq v1, v0, :cond_8

    if-eqz v11, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v15, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v15, v0, v11}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    :cond_8
    if-eqz v13, :cond_7

    sget-object v15, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v15, v0, v13}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    :try_start_8
    invoke-virtual {v12}, LX/06Cg;->A0X()V

    invoke-static {v12}, LX/06Cg;->A0A(LX/06Cg;)V

    invoke-virtual {v12}, LX/06Cg;->A0Z()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v12

    sget-object v1, LX/01Mr;->A00:LX/01Mr;

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/01Mr;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    iget-object v0, v6, LX/0Y0X;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    monitor-enter v3

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_4
    :try_start_a
    iput-boolean v0, v3, LX/05pC;->A2Q:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v3

    if-eqz v0, :cond_d

    invoke-virtual {v9}, LX/05rF;->Dqi()I

    move-result v1

    iget v0, v6, LX/0Y0X;->A00:I

    if-le v1, v0, :cond_e

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Dqh(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_e
    :goto_5
    monitor-enter v3

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_6
    :try_start_c
    iput v0, v3, LX/05pC;->A0G:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v3

    iget-object v3, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    new-instance v1, LX/01eY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_1
    :try_start_e
    move-exception v0

    monitor-exit v3

    goto :goto_7

    :cond_10
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v12

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_3
    :try_start_10
    move-exception v0

    monitor-exit v3

    :goto_8
    throw v0

    :cond_11
    iget-object v3, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v1, LX/01eY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_9
    iput-object v10, v1, LX/01eY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v8, v1, LX/01eY;->A01:Ljava/util/List;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v9}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v1}, LX/006O;->A0W(LX/007O;)V

    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    throw v0

    :goto_a
    monitor-exit v2

    :cond_12
    iget-object v0, v7, LX/09pu;->A00:LX/07B9;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_13
    const v0, -0x6bdd56c3

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x58a40a19

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
