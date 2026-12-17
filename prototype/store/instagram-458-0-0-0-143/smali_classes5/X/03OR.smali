.class public abstract LX/03OR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02or;LX/0Qgm;LX/03Np;Ljava/lang/Boolean;Ljava/util/List;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;)LX/03PE;
    .locals 19

    move-object/from16 v5, p2

    iget-object v4, v5, LX/03Np;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v5, LX/03Np;->A09:Ljava/util/List;

    iget-object v0, v5, LX/03Np;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v4

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "diffing"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/03OS;

    move-object/from16 v7, p4

    invoke-direct {v1, v3, v7}, LX/03OS;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/03OT;

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    invoke-direct {v0, v3, v7, v4, v6}, LX/03OT;-><init>(Ljava/util/List;Ljava/util/List;LX/1aXn;LX/1aXn;)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07tK;->A02(LX/0wmm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    iget-object v4, v1, LX/03OS;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    new-instance v0, LX/03PE;

    invoke-direct {v0, v1, v2, v2}, LX/03PE;-><init>(LX/03OS;Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :cond_2
    iget-object v14, v5, LX/03Np;->A00:LX/03NZ;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p3

    move-object/from16 v16, p8

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03OX;

    iget-object v0, v7, LX/03OX;->A03:LX/03OW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_8

    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    iget v6, v7, LX/03OX;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    iget v3, v7, LX/03OX;->A02:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget v8, v7, LX/03OX;->A00:I

    :goto_1
    if-ge v3, v8, :cond_3

    iget v6, v7, LX/03OX;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget v8, v7, LX/03OX;->A00:I

    :goto_2
    if-ge v3, v8, :cond_3

    iget v6, v7, LX/03OX;->A01:I

    add-int/2addr v6, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ilz;

    iget v0, v0, LX/0Ilz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    iget v6, v7, LX/03OX;->A00:I

    :goto_3
    if-ge v3, v6, :cond_3

    iget v8, v7, LX/03OX;->A01:I

    add-int/2addr v8, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v8, v0, :cond_9

    invoke-static {}, LX/04Om;->A00()LX/04Om;

    move-result-object v13

    instance-of v0, v12, LX/03On;

    const/16 v17, 0x6

    new-instance v10, LX/00jJ;

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/00jJ;-><init>(LX/02or;LX/0Qgm;LX/0Ta9;LX/03NZ;Ljava/lang/Boolean;LX/1aXn;IZ)V

    invoke-interface {v2, v8, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v0, v10, LX/0Ilz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    iget-object v7, v1, LX/03OS;->A00:Ljava/util/List;

    move-object/from16 v6, p7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v8, v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->clear()V

    sget-object v9, LX/03OW;->A02:LX/03OW;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, -0x1

    new-instance v0, LX/03OX;

    invoke-direct {v0, v9, v3, v5, v8}, LX/03OX;-><init>(LX/03OW;III)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v9, :cond_f

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ta9;

    instance-of v0, v12, LX/03On;

    const/16 v17, 0x6

    new-instance v10, LX/00jJ;

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/00jJ;-><init>(LX/02or;LX/0Qgm;LX/0Ta9;LX/03NZ;Ljava/lang/Boolean;LX/1aXn;IZ)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    :goto_5
    if-ge v3, v9, :cond_10

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ilz;

    iget v0, v8, LX/0Ilz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_c

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta9;

    if-nez v0, :cond_d

    :cond_c
    invoke-static {}, LX/04Om;->A00()LX/04Om;

    move-result-object v0

    :cond_d
    iput-object v0, v8, LX/0Ilz;->A00:LX/0Ta9;

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    sget-object v6, LX/03OW;->A03:LX/03OW;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v0, LX/03OX;

    invoke-direct {v0, v6, v3, v5, v8}, LX/03OX;-><init>(LX/03OW;III)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/04Rk;->A00:LX/0Llj;

    invoke-virtual {v11, v0}, LX/02or;->A0C(LX/0Llj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Rl;

    if-eqz v7, :cond_1c

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ilz;

    instance-of v0, v3, LX/00jJ;

    if-eqz v0, :cond_11

    check-cast v3, LX/00jJ;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/00jJ;->A0G:LX/09wv;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0Ilz;->A00:LX/0Ta9;

    invoke-static {v0, v3}, LX/00jJ;->A01(LX/0Ta9;LX/00jJ;)LX/09wv;

    move-result-object v0

    :cond_12
    iget-object v3, v0, LX/09wv;->A01:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iget-object v5, v14, LX/03NZ;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iput-object v8, v14, LX/03NZ;->A01:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v7, v14}, LX/03NZ;->A00(LX/04Rl;LX/03NZ;)LX/04Rl;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v14, LX/03NZ;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v14, LX/03NZ;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Rl;

    if-eqz v3, :cond_16

    iget-object v0, v14, LX/03NZ;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v14, LX/03NZ;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/04Rl;->close()V

    :cond_16
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x555

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v7, LX/04Rl;->A0B:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v7, LX/04Rl;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-boolean v0, v7, LX/04Rl;->A01:Z

    if-eqz v0, :cond_19

    :cond_17
    iget-object v0, v7, LX/04Rl;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    iget-boolean v0, v7, LX/04Rl;->A02:Z

    if-nez v0, :cond_18

    goto :goto_8

    :cond_18
    const/4 v4, 0x0

    goto :goto_9

    :cond_19
    :goto_8
    const/4 v4, 0x1

    :goto_9
    iget-object v3, v7, LX/04Rl;->A0A:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v0, v7, LX/04Rl;->A00:Z

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/04Rl;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1a

    iget-object v0, v7, LX/04Rl;->A0I:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1a
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v6

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v3

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1b
    monitor-exit v5

    goto :goto_a

    :cond_1c
    const/4 v8, 0x0

    :goto_a
    new-instance v0, LX/03PE;

    invoke-direct {v0, v1, v2, v8}, LX/03PE;-><init>(LX/03OS;Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :catchall_2
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v5

    :cond_1d
    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v4

    throw v1
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OX;

    iget-object v0, v0, LX/03OX;->A03:LX/03OW;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "MOVE"

    return-object v0

    :cond_2
    const-string v0, "DELETE"

    return-object v0

    :cond_3
    const-string v0, "UPDATE"

    return-object v0

    :cond_4
    const-string v0, "INSERT"

    return-object v0

    :cond_5
    const-string v0, "MIXED"

    return-object v0
.end method
