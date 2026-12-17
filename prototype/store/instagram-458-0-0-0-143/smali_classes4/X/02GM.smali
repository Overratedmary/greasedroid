.class public final LX/02GM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:LX/02Fn;

.field public A03:LX/01f4;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v22, p1

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0Lb5;

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    move-object v0, v7

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_1f

    iget-object v5, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v5, LX/0Bjo;

    if-eqz v0, :cond_1f

    check-cast v5, LX/0Bjo;

    if-eqz v5, :cond_1f

    iget-object v4, v5, LX/0Bjo;->A05:Ljava/util/List;

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0Bjo;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Bjo;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v5, LX/0EhG;

    invoke-direct {v5, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v5

    :cond_0
    move-object/from16 v0, v22

    iget-object v1, v0, LX/0JlM;->A02:LX/1aXn;

    iget-object v3, v5, LX/0Bjo;->A04:Ljava/lang/String;

    invoke-interface {v1, v3, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0Bjo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-interface {v1, v2, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v5, LX/0HIo;->A00:LX/0HIo;

    return-object v5

    :cond_2
    move-object/from16 v8, p0

    if-eqz v4, :cond_7

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0JlM;->A01:LX/1aXn;

    invoke-interface {v0, v3, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ncn;

    if-nez v13, :cond_3

    sget-object v5, LX/07Ut;->A00:LX/07Ut;

    return-object v5

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, v8, LX/02GM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v10}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0, v9}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v1, "Missing participant profile"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/02GM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid participant profile"

    const-string v1, "participants_added"

    new-instance v0, LX/07VC;

    invoke-direct {v0, v3, v1, v2}, LX/07VC;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v13, v6

    move-object v12, v6

    :cond_8
    move/from16 v21, p3

    if-eqz v2, :cond_9

    iget-object v1, v8, LX/02GM;->A03:LX/01f4;

    move/from16 v0, v21

    invoke-virtual {v1, v6, v2, v0}, LX/01f4;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0EhG;

    :cond_9
    if-eqz v12, :cond_1b

    iget-object v1, v8, LX/02GM;->A01:LX/004Q;

    if-eqz v13, :cond_19

    invoke-interface {v13}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    iget-object v0, v5, LX/0Bjo;->A00:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v10, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v10}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    invoke-static {v10, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iget-object v13, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v11, v10, LX/05rF;->A02:LX/05pC;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v13, v0}, LX/03kY;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;)LX/03kY;

    move-result-object v12

    if-eqz v12, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static/range {v18 .. v18}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    invoke-static/range {v18 .. v18}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v12

    const/16 v0, 0x10

    if-ge v12, v0, :cond_d

    const/16 v12, 0x10

    :cond_d
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    iget-object v14, v11, LX/05pC;->A2D:Ljava/util/List;

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v12}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    iget-object v12, v11, LX/05pC;->A2D:Ljava/util/List;

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03kY;

    invoke-virtual {v12}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    if-eqz v0, :cond_10

    move-object v12, v0

    :cond_10
    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v13, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/05pC;->A2D:Ljava/util/List;

    iget-object v0, v11, LX/05pC;->A29:Ljava/util/List;

    if-eqz v0, :cond_15

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    move-object v14, v6

    :cond_16
    iput-object v14, v11, LX/05pC;->A29:Ljava/util/List;

    if-eqz v20, :cond_17

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, LX/05pC;->A2u:Z

    :cond_17
    iput-object v6, v10, LX/05rF;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v11}, LX/05pC;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v11

    invoke-static {v10, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    sget-object v12, LX/07JG;->A0J:LX/07JG;

    new-instance v11, LX/006U;

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    move/from16 v0, v21

    invoke-static {v11, v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    invoke-virtual {v10}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v0, v19

    if-eq v11, v0, :cond_18

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    sget-object v11, LX/07JG;->A0F:LX/07JG;

    new-instance v10, LX/006U;

    move-object v13, v6

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v10}, LX/04np;->A01(LX/0PSs;)V

    :cond_18
    invoke-virtual {v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h()V

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :cond_19
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1a
    :goto_9
    monitor-exit v1

    :cond_1b
    iget-object v1, v5, LX/0Bjo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v9, v8, LX/02GM;->A02:LX/02Fn;

    iget-object v0, v8, LX/02GM;->A04:Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    move-object/from16 v11, v22

    move-object v12, v7

    move-object v13, v3

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v21

    invoke-virtual/range {v9 .. v16}, LX/02Fn;->A00(LX/0Ncn;LX/0JlM;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0GbK;

    move-result-object v5

    instance-of v0, v5, LX/0EhG;

    if-nez v0, :cond_1c

    return-object v5

    :cond_1c
    if-eqz v2, :cond_1e

    if-nez v4, :cond_1d

    if-nez v1, :cond_1d

    new-instance v0, LX/0EhL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0EhL;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    new-instance v5, LX/0EhG;

    invoke-direct {v5, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v5

    :cond_1d
    new-instance v0, LX/0Ei1;

    invoke-direct {v0, v2, v3}, LX/0Ei1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v3}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    sget-object v5, LX/07Uu;->A00:LX/07Uu;

    return-object v5
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
