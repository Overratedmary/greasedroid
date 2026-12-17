.class public final LX/02Dy;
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

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "direct_v2_item_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "direct_v2_user_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v6, :cond_c

    if-eqz v5, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/04Nn;->A00:Ljava/lang/String;

    const-string v11, "add"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v6, v12}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ncn;

    if-nez v8, :cond_0

    sget-object v4, LX/07Ut;->A00:LX/07Ut;

    return-object v4

    :cond_0
    sget-object v1, LX/00wU;->A00:LX/00wU;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/02Dy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v10

    const-string v2, "No cached message to update"

    const-string v3, "MediaLikeDeltaProcessor"

    if-eqz v10, :cond_1

    invoke-interface {v4, v6, v5, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    if-nez v4, :cond_2

    sget-object v4, LX/0Ee0;->A00:LX/0Ee0;

    return-object v4

    :cond_1
    iget-object v1, v7, LX/02Dy;->A01:LX/004Q;

    invoke-interface {v8}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v8}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, LX/03ZE;

    invoke-direct {v8, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0DYl;->A00:LX/0DYl;

    iget-object v0, v9, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Jpt;

    iget-object v9, v0, LX/0Jpt;->A01:Ljava/util/List;

    if-nez v9, :cond_3

    const-string v0, "Null favIconsUrl"

    new-instance v4, LX/0Ee1;

    invoke-direct {v4, v3, v0}, LX/0Ee1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v3, v7, LX/02Dy;->A01:LX/004Q;

    move-object v7, v3

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v8}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_4

    if-eqz v10, :cond_4

    invoke-interface {v3, v4, v6}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_4
    :goto_1
    new-instance v0, LX/0Ei0;

    invoke-direct {v0, v6, v5}, LX/0Ei0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0EhG;

    invoke-direct {v4, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v4

    :cond_5
    move-object v8, v4

    monitor-enter v2

    if-nez v4, :cond_7

    :try_start_0
    invoke-virtual {v2, v5}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Message is missing from thread entry"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    monitor-exit v2

    goto :goto_1

    :cond_7
    :try_start_1
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v8, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v8, LX/05pE;->A0w:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    iput-object v9, v0, LX/03Yo;->A28:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    monitor-exit v8

    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v12, LX/07JG;->A0B:LX/07JG;

    const/4 v14, 0x0

    const/16 v17, 0x0

    new-instance v11, LX/006U;

    move-object v15, v14

    invoke-direct/range {v11 .. v17}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v11}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_9
    const-string v1, "Invalid operation: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid operation"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/07VC;

    invoke-direct {v4, v0, v1, v2}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    new-instance v4, LX/0Ee1;

    invoke-direct {v4, v3, v2}, LX/0Ee1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_b
    sget-object v4, LX/07Uu;->A00:LX/07Uu;

    return-object v4

    :cond_c
    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v4, LX/0EhG;

    invoke-direct {v4, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v4
.end method
