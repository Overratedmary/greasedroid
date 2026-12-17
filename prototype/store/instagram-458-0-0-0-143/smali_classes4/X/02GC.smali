.class public final LX/02GC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 19

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Lb5;

    if-eqz v0, :cond_e

    move-object v8, v2

    check-cast v8, LX/0Lb5;

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v1, LX/0Bjm;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Bjm;

    if-eqz v1, :cond_e

    iget-object v7, v1, LX/0Bjm;->A01:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v0, v3, LX/0JlM;->A01:LX/1aXn;

    iget-object v6, v1, LX/0Bjm;->A03:Ljava/lang/String;

    invoke-interface {v0, v6, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ncn;

    if-nez v5, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0JlM;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v6, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_1
    move-object/from16 v9, p0

    iget-object v4, v9, LX/02GC;->A01:LX/004Q;

    invoke-interface {v5}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    iget-object v12, v1, LX/0Bjm;->A00:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v3, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    const/4 v15, 0x0

    if-nez v1, :cond_2

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v7}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v10, v1, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    sget-object v10, LX/03ZF;->$redex_init_class:LX/03ZF;

    iget-object v10, v0, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v10, 0x4

    if-eq v11, v10, :cond_3

    const/16 v10, 0xe

    if-eq v11, v10, :cond_5

    const/16 v10, 0x24

    if-ne v11, v10, :cond_b

    iget-object v11, v0, LX/05pE;->A0I:LX/06B1;

    goto :goto_0

    :cond_3
    iget-object v11, v0, LX/05pE;->A0J:LX/06B1;

    :goto_0
    if-eqz v11, :cond_b

    if-eqz v13, :cond_4

    iget v10, v11, LX/06B1;->A00:I

    if-ge v10, v2, :cond_6

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v11, LX/06B1;->A00:I

    goto :goto_1

    :cond_4
    iget-object v10, v11, LX/06B1;->A0C:Ljava/util/Set;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v11, LX/06B1;->A0C:Ljava/util/Set;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v10, v11, LX/06B1;->A0C:Ljava/util/Set;

    goto :goto_1

    :cond_5
    iget-object v11, v0, LX/05pE;->A0L:LX/06Ib;

    if-eqz v11, :cond_b

    iget v10, v11, LX/06Ib;->A00:I

    if-ge v10, v2, :cond_6

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v11, LX/06Ib;->A00:I

    :goto_1
    iput-boolean v2, v0, LX/05pE;->A11:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    monitor-exit v0

    invoke-static {v1}, LX/06Cg;->A0A(LX/06Cg;)V

    iget-object v11, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v10, LX/03Yl;->A0o:LX/03Yl;

    if-ne v11, v10, :cond_7

    invoke-virtual {v1}, LX/06Cg;->A0X()V

    invoke-virtual {v1}, LX/06Cg;->A0Z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :try_start_4
    monitor-exit v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v13, LX/07JG;->A0B:LX/07JG;

    new-instance v12, LX/006U;

    move-object/from16 v16, v15

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v2, v12}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v2, v12}, LX/07Cl;->accept(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    invoke-static {v3, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    monitor-exit v3

    sget-object v2, LX/00wU;->A00:LX/00wU;

    iget-object v1, v9, LX/02GC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v5}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4, v0, v6}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v9, LX/02GC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nak;

    invoke-interface {v5}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-boolean v1, v8, LX/0Lb5;->A09:Z

    invoke-interface {v3, v0, v5, v2, v1}, LX/0Nak;->FNj(LX/05pE;LX/0Ncn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_2

    :cond_a
    new-instance v0, LX/0HAr;

    invoke-direct {v0, v6, v7}, LX/0HAr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :try_start_5
    monitor-exit v0

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_c
    :goto_3
    :try_start_8
    monitor-exit v1

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :goto_4
    monitor-exit v3

    :cond_d
    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    :goto_5
    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_e
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
