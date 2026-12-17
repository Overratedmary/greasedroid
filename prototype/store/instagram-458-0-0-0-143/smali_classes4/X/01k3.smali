.class public final LX/01k3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 29

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v0, "direct_v2_item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v12, :cond_13

    if-eqz v11, :cond_13

    const-string v8, "add"

    iget-object v1, v9, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    const-string v21, "Invalid Self Reaction format"

    const-string v10, "invalid_self_reaction_format"

    invoke-interface {v2, v12, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncn;

    if-nez v3, :cond_1

    sget-object v2, LX/07Ut;->A00:LX/07Ut;

    return-object v2

    :cond_1
    invoke-interface {v3}, LX/0Ncn;->DhF()I

    move-result v0

    const/16 v2, 0x1d

    if-ne v0, v2, :cond_2

    const-string v1, "multiple_reaction_pills"

    const-string v0, "Multiple reaction pills not enabled"

    new-instance v2, LX/0Ee1;

    invoke-direct {v2, v1, v0}, LX/0Ee1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object/from16 v5, p0

    iget-object v7, v5, LX/01k3;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v20, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, v20

    invoke-static {v7, v6, v12, v0, v15}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    sget-object v1, LX/0DYm;->A00:LX/0DYm;

    iget-object v0, v9, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0Jii;

    iget-object v0, v9, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jii;->A01:Z

    :cond_3
    sget-object v0, LX/00wU;->A00:LX/00wU;

    invoke-virtual {v0, v7, v3}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v4, v12, v11, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05pE;

    if-nez v9, :cond_5

    sget-object v2, LX/0Ee0;->A00:LX/0Ee0;

    return-object v2

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v8, v5, LX/01k3;->A01:LX/004Q;

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object v7, v8

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    move-object v14, v9

    monitor-enter v6

    if-nez v9, :cond_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6, v11}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v14

    if-nez v14, :cond_7

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "liked/unliked message is missing from thread entry"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_5

    :cond_7
    iget-object v0, v6, LX/06Cg;->A09:LX/05rF;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/05rF;->DhF()I

    move-result v0

    const/16 v18, 0x0

    if-ne v0, v2, :cond_8

    const/16 v18, 0x1

    :cond_8
    iget-object v0, v6, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    monitor-enter v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v13, v1, LX/0Jii;->A01:Z

    iget-object v5, v1, LX/0Jii;->A00:Ljava/lang/String;

    if-eqz v5, :cond_12

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v14, LX/05pE;->A07:LX/07Bi;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget-boolean v1, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    iget-object v0, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v1, v13, :cond_f

    iput-boolean v13, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    const/16 v16, 0x1

    goto :goto_3

    :cond_9
    if-nez v18, :cond_b

    if-eqz v1, :cond_a

    if-nez v13, :cond_a

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    goto :goto_3

    :cond_b
    iput-boolean v1, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    :goto_3
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_c
    iget-object v0, v0, LX/07Bi;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_d
    if-nez v16, :cond_e

    new-instance v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v0, v5, v15, v13}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v14, v1}, LX/05pE;->A09(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/util/List;)V

    iput-boolean v3, v14, LX/05pE;->A11:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :try_start_3
    monitor-exit v14

    invoke-virtual/range {v23 .. v23}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v24

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v23, LX/07JG;->A0D:LX/07JG;

    new-instance v1, LX/006U;

    move-object/from16 v22, v1

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v6

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :goto_4
    if-eqz v9, :cond_11

    if-eqz v19, :cond_11

    invoke-interface {v8, v9, v12}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    :goto_5
    monitor-exit v6

    :cond_11
    :goto_6
    new-instance v0, LX/0Ei0;

    invoke-direct {v0, v12, v11}, LX/0Ei0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0EhG;

    invoke-direct {v2, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_12
    :try_start_5
    const-string v0, "emoji"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/07Be;->A01:LX/07Be;

    move-object/from16 v0, v21

    invoke-virtual {v1, v10, v0, v2}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/07VB;

    move-object v0, v0

    invoke-direct {v1, v2, v10, v0}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_13
    sget-object v2, LX/07Uu;->A00:LX/07Uu;

    return-object v2
.end method
