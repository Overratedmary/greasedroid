.class public final LX/02FZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:LX/004Q;

.field public A01:LX/02Fn;

.field public A02:LX/01f7;

.field public A03:LX/01f4;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Lb5;

    if-eqz v0, :cond_1e

    move-object v0, v4

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v2, LX/0Bjn;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0Bjn;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0Bjn;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v5, p0

    move/from16 v3, p3

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v10, v2, LX/0Bjn;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v10, :cond_2

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v20

    iget-object v9, v0, LX/0JlM;->A02:LX/1aXn;

    iget-object v7, v2, LX/0Bjn;->A05:Ljava/lang/String;

    invoke-interface {v9, v7, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-interface {v9, v6, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1
    sget-object v1, LX/0HIo;->A00:LX/0HIo;

    :catch_0
    if-nez v1, :cond_1f

    :cond_2
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0JlM;->A01:LX/1aXn;

    iget-object v6, v2, LX/0Bjn;->A05:Ljava/lang/String;

    invoke-interface {v0, v6, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ncn;

    if-nez v10, :cond_3

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_3
    iget-object v9, v2, LX/0Bjn;->A04:Ljava/lang/String;

    if-eqz v9, :cond_4

    const/4 v7, 0x0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iget-object v9, v5, LX/02FZ;->A00:LX/004Q;

    invoke-interface {v10}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v14, v2, LX/0Bjn;->A02:Ljava/lang/String;

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v9

    :try_start_2
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v7

    if-eqz v7, :cond_13

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v13, v7, LX/06Cg;->A09:LX/05rF;

    iget-object v12, v13, LX/05rF;->A02:LX/05pC;

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v12, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    check-cast v15, LX/03kY;

    const/16 v18, 0x1

    if-eqz v15, :cond_d

    iget-object v0, v12, LX/05pC;->A2D:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v15, v10

    goto :goto_0

    :cond_8
    iput-object v11, v12, LX/05pC;->A2D:Ljava/util/List;

    iget-object v0, v12, LX/05pC;->A29:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v15, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/05pC;->A29:Ljava/util/List;

    iget-object v0, v12, LX/05pC;->A26:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    iput-object v10, v13, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v12}, LX/05pC;->A01()V

    const/16 v17, 0x1

    goto :goto_3

    :cond_d
    const/16 v17, 0x0

    :goto_3
    iget-object v11, v12, LX/05pC;->A24:Ljava/util/List;

    if-eqz v11, :cond_11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0IAi;

    iget-object v0, v15, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v15, LX/0IAi;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_11

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAi;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0IAi;->A00:LX/02gl;

    iget-object v1, v0, LX/0IAi;->A01:Ljava/lang/String;

    new-instance v0, LX/0Jny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Jny;->A00:LX/02gl;

    iput-object v1, v0, LX/0Jny;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v12, v11}, LX/05pC;->A02(Ljava/util/List;)V

    goto :goto_6

    :cond_11
    move/from16 v18, v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    monitor-exit v12

    if-nez v18, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v7

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_12
    :try_start_7
    invoke-virtual {v13}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    sget-object v11, LX/07JG;->A0J:LX/07JG;

    const/4 v13, 0x0

    new-instance v0, LX/006U;

    move-object v10, v0

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v7

    invoke-static {v0, v9, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_13
    :goto_7
    monitor-exit v9

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v6}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    goto :goto_9

    :catch_1
    :goto_8
    move-object v1, v7

    :cond_14
    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/02FZ;->A02:LX/01f7;

    invoke-virtual {v0, v6, v9, v3}, LX/01f7;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0Ef1;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/0EhG;

    if-eqz v0, :cond_1f

    iget-object v2, v2, LX/0Bjn;->A01:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v1, v5, LX/02FZ;->A01:LX/02Fn;

    iget-object v0, v5, LX/02FZ;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v11, v6

    move-object v12, v2

    move-object v13, v0

    move v14, v3

    move-object v7, v1

    move-object/from16 v9, v20

    move-object v10, v4

    invoke-virtual/range {v7 .. v14}, LX/02Fn;->A00(LX/0Ncn;LX/0JlM;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0GbK;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v0, v1, LX/0EhG;

    if-nez v0, :cond_15

    return-object v1

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_15
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v6}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :cond_16
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-nez v11, :cond_17

    iget-object v0, v5, LX/02FZ;->A03:LX/01f4;

    invoke-virtual {v0, v1, v7, v3}, LX/01f4;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0EhG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v0, v5, LX/02FZ;->A02:LX/01f7;

    invoke-virtual {v0, v6, v10, v3}, LX/01f7;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0Ef1;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0Bjn;->A01:Ljava/lang/String;

    if-eqz v8, :cond_18

    iget-object v2, v5, LX/02FZ;->A01:LX/02Fn;

    iget-object v0, v5, LX/02FZ;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object v12, v2

    move-object/from16 v14, v20

    move-object v15, v4

    invoke-virtual/range {v12 .. v19}, LX/02Fn;->A00(LX/0Ncn;LX/0JlM;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0GbK;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0EhG;

    if-nez v0, :cond_19

    move-object v1, v2

    :cond_1a
    check-cast v1, LX/0GbK;

    if-nez v1, :cond_1f

    if-nez v11, :cond_1b

    new-instance v0, LX/0Ei1;

    invoke-direct {v0, v7, v6}, LX/0Ei1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_1b
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v7}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    iget-object v2, v2, LX/0Bjn;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0JlM;->A02:LX/1aXn;

    invoke-interface {v0, v2, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0HIo;->A00:LX/0HIo;

    return-object v1

    :cond_1d
    iget-object v1, v5, LX/02FZ;->A03:LX/01f4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/01f4;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0EhG;

    move-result-object v1

    return-object v1

    :cond_1e
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    :cond_1f
    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
