.class public final LX/02CG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 13

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d

    const-string v3, "add"

    iget-object v1, p2, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    invoke-interface {v2, v5, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ncn;

    if-nez v4, :cond_1

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_1
    iget-object v2, p0, LX/02CG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v2, p1, v5, v0, v6}, LX/0Hm0;->A00(Lcom/instagram/common/session/UserSession;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v1

    sget-object v0, LX/0IE4;->A00:LX/0IE4;

    invoke-virtual {v0, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PWW;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, p0, LX/02CG;->A01:LX/004Q;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget v0, v2, LX/0PWW;->A00:I

    invoke-interface {v7, v1, v0}, LX/004Q;->Hz1(Lcom/instagram/model/direct/DirectThreadKey;I)V

    iget-object v1, p2, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v10, v2, LX/0PWW;->A01:Ljava/util/List;

    iget-object v1, v2, LX/0PWW;->A02:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v4, v9, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v4}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, LX/06Cg;->A0M()LX/05qM;

    move-result-object v2

    if-eqz v10, :cond_2

    iget-object v0, v2, LX/05qM;->A0F:Ljava/util/List;

    invoke-static {v0, v10}, LX/0JwL;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/05qM;->A0F:Ljava/util/List;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v2, LX/05qM;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0JwL;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/05qM;->A0H:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v4, v0}, LX/0BUQ;->A01(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V

    invoke-virtual {v9, v2}, LX/06Cg;->A0N(LX/05qM;)LX/006U;

    move-result-object v0

    invoke-static {v0, v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    const-string v0, "remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v10, v2, LX/0PWW;->A01:Ljava/util/List;

    iget-object v11, v2, LX/0PWW;->A02:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v8, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v4, v9, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v4}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, LX/06Cg;->A0M()LX/05qM;

    move-result-object v2

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/05qM;->A0F:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :goto_1
    iput-object v0, v2, LX/05qM;->A0F:Ljava/util/List;

    iget-object v0, v2, LX/05qM;->A0H:Ljava/util/List;

    invoke-static {v10, v0}, LX/0JwL;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v11, :cond_9

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v1, v2, LX/05qM;->A0H:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :goto_4
    iput-object v0, v2, LX/05qM;->A0H:Ljava/util/List;

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v4, v0}, LX/0BUQ;->A01(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V

    invoke-virtual {v9, v2}, LX/06Cg;->A0N(LX/05qM;)LX/006U;

    move-result-object v0

    invoke-static {v0, v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :goto_5
    :try_start_5
    monitor-exit v7

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_c
    :goto_7
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v5}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "invalid broadcast collaborator format"

    new-instance v0, LX/07VC;

    invoke-direct {v0, v2, v1, v1}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method
