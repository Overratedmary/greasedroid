.class public final LX/01l2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 18

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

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

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_1b

    iget-object v3, v10, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4, v2, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ncn;

    if-nez v9, :cond_1

    sget-object v5, LX/07Ut;->A00:LX/07Ut;

    :cond_0
    return-object v5

    :cond_1
    sget-object v0, LX/00wU;->A00:LX/00wU;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/01l2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v9}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v17

    const-string v8, "No cached message to update"

    const-string v7, "UpdateMessageMediaMisinifoDeltaProcessor"

    const/4 v6, 0x0

    if-eqz v17, :cond_2

    invoke-interface {v5, v2, v1, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    if-nez v0, :cond_3

    sget-object v5, LX/0Ee0;->A00:LX/0Ee0;

    return-object v5

    :cond_2
    iget-object v5, v3, LX/01l2;->A01:LX/004Q;

    invoke-interface {v9}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v0, v6

    :cond_3
    invoke-interface {v9}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v9, LX/0DhL;->A00:LX/0DhL;

    sget-object v7, LX/05ma;->A05:LX/05mc;

    iget-object v5, v10, LX/04Nn;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4, v5}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v10, LX/0Jls;

    iget-object v7, v10, LX/0Jls;->A01:LX/03Yl;

    if-eqz v7, :cond_18

    sget-object v5, LX/0JAy;->$redex_init_class:LX/0JAy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, 0x2

    if-eq v7, v5, :cond_14

    const/4 v5, 0x3

    if-eq v7, v5, :cond_e

    const/16 v5, 0x6e

    if-ne v7, v5, :cond_18

    iget-object v9, v3, LX/01l2;->A01:LX/004Q;

    iget-object v15, v10, LX/0Jls;->A03:Ljava/util/List;

    iget-object v12, v10, LX/0Jls;->A02:Ljava/util/List;

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v8}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v6, "Null thread entry"

    const-string v5, "Entry should exist before function call"

    invoke-static {v6, v5}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v6, LX/0HAr;

    invoke-direct {v6, v2, v1}, LX/0HAr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0EhG;

    invoke-direct {v5, v6}, LX/0EhG;-><init>(LX/0Gbi;)V

    goto/16 :goto_b

    :cond_4
    move-object v10, v0

    monitor-enter v8

    if-nez v0, :cond_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8, v1}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const-string v5, "Message is missing from thread entry"

    invoke-virtual {v6, v5}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0Pt7;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    :try_start_2
    monitor-exit v8

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :try_start_3
    invoke-virtual {v10}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_d

    const/4 v14, 0x0

    sget-object v16, LX/0Jcq;->A00:Ljava/lang/Object;

    monitor-enter v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v10}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Yo;

    if-eqz v15, :cond_7

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Yo;

    if-eqz v7, :cond_7

    iget-object v7, v7, LX/03Yo;->A0z:Ljava/lang/Integer;

    :goto_1
    iput-object v7, v11, LX/03Yo;->A0z:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    move-object v7, v6

    goto :goto_1

    :goto_2
    if-eqz v15, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v6

    goto :goto_4

    :goto_3
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Yo;

    if-eqz v7, :cond_8

    iget-object v7, v7, LX/03Yo;->A1j:Ljava/lang/String;

    :goto_4
    iput-object v7, v11, LX/03Yo;->A1j:Ljava/lang/String;

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    move-object v7, v6

    goto :goto_6

    :goto_5
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Yo;

    if-eqz v7, :cond_9

    iget-object v7, v7, LX/03Yo;->A10:Ljava/lang/Integer;

    :goto_6
    iput-object v7, v11, LX/03Yo;->A10:Ljava/lang/Integer;

    if-eqz v15, :cond_a

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Yo;

    if-eqz v7, :cond_a

    iget-object v5, v7, LX/03Yo;->A1i:Ljava/lang/String;

    :cond_a
    iput-object v5, v11, LX/03Yo;->A1i:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :try_start_5
    monitor-exit v16

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v5, v10, LX/05pE;->A0w:Ljava/util/List;

    const/4 v5, 0x1

    iput-boolean v5, v10, LX/05pE;->A11:Z

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_c
    :try_start_7
    monitor-exit v16

    goto :goto_8

    :goto_7
    monitor-exit v10

    invoke-virtual {v10, v12}, LX/05pE;->A1W(Ljava/util/List;)V

    :cond_d
    :goto_8
    iget-object v5, v8, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v11, LX/07JG;->A0B:LX/07JG;

    const/16 v16, 0x0

    new-instance v7, LX/006U;

    move-object v10, v7

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v10 .. v16}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v8

    iget-object v5, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v5, v7}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :cond_e
    iget-object v7, v3, LX/01l2;->A01:LX/004Q;

    iget-object v5, v10, LX/0Jls;->A00:LX/06oj;

    if-eqz v5, :cond_f

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v5, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    :cond_f
    iget-object v13, v10, LX/0Jls;->A02:Ljava/util/List;

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-static {v8}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v8

    if-nez v8, :cond_10

    const-string v6, "Null thread entry"

    const-string v5, "Entry should exist before function call"

    invoke-static {v6, v5}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object v12, v0

    monitor-enter v8

    const/4 v9, 0x0

    if-nez v0, :cond_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v8, v1}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v12

    if-nez v12, :cond_12

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const-string v5, "Message is missing from thread entry"

    invoke-virtual {v6, v5}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0Pt7;->report()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_11
    :try_start_b
    monitor-exit v8

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_12
    :try_start_c
    iget-object v11, v12, LX/05pE;->A0V:LX/06oj;

    if-eqz v11, :cond_13

    const/4 v10, 0x5

    new-instance v5, LX/0coJ;

    invoke-direct {v5, v11, v6, v10}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v5, v9}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v13}, LX/05pE;->A1W(Ljava/util/List;)V

    :cond_13
    iget-object v5, v8, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v10, LX/07JG;->A0B:LX/07JG;

    const/4 v12, 0x0

    new-instance v6, LX/006U;

    move-object v13, v12

    move v15, v9

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v8

    iget-object v5, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v5, v6}, LX/04np;->A01(LX/0PSs;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_9
    :try_start_e
    monitor-exit v7

    new-instance v6, LX/0HAr;

    invoke-direct {v6, v2, v1}, LX/0HAr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0EhG;

    invoke-direct {v5, v6}, LX/0EhG;-><init>(LX/0Gbi;)V

    goto :goto_b

    :cond_14
    iget-object v9, v3, LX/01l2;->A01:LX/004Q;

    iget-object v10, v10, LX/0Jls;->A02:Ljava/util/List;

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v8}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v8

    if-nez v8, :cond_15

    const-string v6, "Null thread entry"

    const-string v5, "Entry should exist before function call"

    invoke-static {v6, v5}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    new-instance v6, LX/0HAr;

    invoke-direct {v6, v2, v1}, LX/0HAr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0EhG;

    invoke-direct {v5, v6}, LX/0EhG;-><init>(LX/0Gbi;)V

    goto :goto_b

    :cond_15
    move-object v7, v0

    monitor-enter v8

    if-nez v0, :cond_17
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :try_start_f
    invoke-virtual {v8, v1}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v7

    if-nez v7, :cond_17

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const-string v5, "Message is missing from thread entry"

    invoke-virtual {v6, v5}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/0Pt7;->report()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_16
    :try_start_10
    monitor-exit v8

    goto :goto_a
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    :cond_17
    :try_start_11
    invoke-virtual {v7, v10}, LX/05pE;->A1W(Ljava/util/List;)V

    iget-object v5, v8, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v11, LX/07JG;->A0B:LX/07JG;

    const/16 v16, 0x0

    new-instance v7, LX/006U;

    move-object v10, v7

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v10 .. v16}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    monitor-exit v8

    iget-object v5, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v5, v7}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_a

    :cond_18
    sget-object v1, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v5, LX/0EhG;

    invoke-direct {v5, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    :goto_b
    if-eqz v0, :cond_0

    if-eqz v17, :cond_0

    goto :goto_e
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    :catchall_0
    move-exception v0

    :try_start_13
    monitor-exit v10

    goto :goto_c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_1
    :try_start_14
    move-exception v0

    monitor-exit v16

    :goto_c
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v8

    goto :goto_d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_18
    monitor-exit v7

    goto :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_19
    monitor-exit v8
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_d
    :try_start_1a
    throw v0

    :goto_e
    iget-object v1, v3, LX/01l2;->A01:LX/004Q;

    invoke-interface {v1, v0, v2}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    return-object v5
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v4}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v4

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v1

    const-string v0, "error_message:"

    const-string v2, "Invalid MessageMediaMisinfo format"

    invoke-virtual {v1, v0, v2}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/07UL;->A00()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07VB;

    invoke-direct {v0, v5, v1, v2}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_19
    new-instance v5, LX/0Ee1;

    invoke-direct {v5, v7, v8}, LX/0Ee1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1a
    sget-object v5, LX/07Uu;->A00:LX/07Uu;

    return-object v5

    :cond_1b
    iget-object v2, v10, LX/04Nn;->A00:Ljava/lang/String;

    const-string v1, "Invalid operation: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UpdateMessageMediaMisinifoDeltaProcessor"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/07VC;

    invoke-direct {v5, v0, v1, v2}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
