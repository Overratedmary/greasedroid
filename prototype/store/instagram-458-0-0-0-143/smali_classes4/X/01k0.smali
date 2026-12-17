.class public final LX/01k0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 26

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v25, p1

    invoke-static/range {v25 .. v25}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "direct_v2_item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    const-string v1, "add"

    iget-object v0, v10, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v5, "invalid_direct_count_based_reaction_format"

    const-string v4, "Invalid DirectCountBasedReaction format"

    move-object/from16 v0, v25

    invoke-interface {v7, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ncn;

    if-nez v7, :cond_0

    sget-object v2, LX/07Ut;->A00:LX/07Ut;

    return-object v2

    :cond_0
    sget-object v0, LX/00wU;->A00:LX/00wU;

    move-object/from16 v9, p0

    iget-object v1, v9, LX/01k0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v7}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v17

    if-eqz v17, :cond_1

    move-object/from16 v0, v25

    invoke-interface {v6, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05pE;

    if-nez v8, :cond_2

    sget-object v2, LX/0Ee0;->A00:LX/0Ee0;

    return-object v2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    :try_start_0
    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, v25

    invoke-static {v1, v0, v3, v6, v12}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v9, LX/01k0;->A01:LX/004Q;

    invoke-interface {v7}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    sget-object v7, LX/0DZm;->A00:LX/0DZm;

    iget-object v0, v10, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0JfQ;

    iget-object v7, v0, LX/0JfQ;->A00:Ljava/util/List;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jij;

    iget-object v10, v0, LX/0Jij;->A01:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget v7, v0, LX/0Jij;->A00:I

    new-instance v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v0, v10, v7, v12}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "emoji"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_1
    throw v0

    :cond_4
    move-object v10, v9

    check-cast v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v10, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v7, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    move-object v11, v8

    monitor-enter v7

    if-nez v8, :cond_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7, v2}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v11

    if-nez v11, :cond_6

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v0, "Message is missing from thread entry"

    invoke-virtual {v8, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_6

    :cond_6
    iget-object v0, v7, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, LX/05pE;->A07:LX/07Bi;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/07Bi;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget-object v0, v12, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget-object v14, v13, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget v13, v13, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    if-lez v13, :cond_9

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :goto_3
    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    if-eqz v0, :cond_8

    :goto_4
    new-instance v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v0, v14, v13, v12}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v15, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-static {v0, v11, v13}, LX/05pE;->A09(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/util/List;)V

    iput-boolean v12, v11, LX/05pE;->A11:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v11

    iget-object v0, v7, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v19, LX/07JG;->A08:LX/07JG;

    new-instance v11, LX/006U;

    move-object/from16 v18, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v24, v12

    invoke-direct/range {v18 .. v24}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v7

    iget-object v0, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v11}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v10, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v11}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :goto_5
    if-eqz v8, :cond_c

    if-eqz v17, :cond_c

    invoke-interface {v9, v8, v3}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    :goto_6
    monitor-exit v7

    :cond_c
    :goto_7
    new-instance v0, LX/0Ei0;

    invoke-direct {v0, v3, v2}, LX/0Ei0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0EhG;

    invoke-direct {v2, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v3

    goto :goto_8

    :catch_1
    move-exception v3

    invoke-static {v1}, LX/00sG;->A00(Lcom/instagram/common/session/UserSession;)LX/00sG;

    move-result-object v2

    const-string v1, "persist_message_fail_reason"

    invoke-static/range {v25 .. v25}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v0

    invoke-static {v2, v4, v1, v6, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    sget-object v0, LX/07Be;->A01:LX/07Be;

    invoke-virtual {v0, v5, v4, v3}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/07VB;

    invoke-direct {v2, v3, v5, v4}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_d
    sget-object v2, LX/07Uu;->A00:LX/07Uu;

    return-object v2
.end method
