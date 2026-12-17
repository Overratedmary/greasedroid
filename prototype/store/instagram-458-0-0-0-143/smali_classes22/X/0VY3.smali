.class public abstract LX/0VY3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gni;LX/0GCn;LX/0VXv;LX/0HPm;Ljava/util/List;)LX/0GCn;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p2, LX/0VXv;->A02:LX/01DT;

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0GCn;->A00:LX/0Rlm;

    check-cast v3, LX/01DT;

    iget-object v2, p1, LX/0GCn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    :goto_0
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-static {p4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0VY4;

    invoke-direct {v0, p0, p3, v1, v2}, LX/0VY4;-><init>(LX/0Gni;LX/0HPm;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v4, v3, v0}, LX/0VY3;->A03(LX/01DT;LX/01DT;LX/0VY4;)LX/01DT;

    move-result-object v2

    iget-object v1, v0, LX/0VY4;->A03:Ljava/util/Map;

    new-instance v0, LX/0GCn;

    invoke-direct {v0, v2, v1, p4}, LX/0GCn;-><init>(LX/0Rlm;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/01DT;LX/01DT;LX/01DT;LX/0VY4;)LX/01DT;
    .locals 7

    iget-object v2, p3, LX/0VY4;->A00:LX/0Gni;

    iget-object v0, v2, LX/0Gni;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/02ql;

    invoke-static {v0, p0}, LX/0Hsp;->A02(LX/02ql;LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/0VY4;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0l1i;

    iget v1, v5, LX/0l1i;->A00:I

    iget v0, p0, LX/01DT;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v4, p3, LX/0VY4;->A03:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0l1i;->A01:LX/009p;

    invoke-interface {v0, v1}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, LX/0VY4;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/01DT;->A08:LX/01DT;

    if-ne v0, p1, :cond_3

    if-ne p0, p1, :cond_3

    iget v0, p1, LX/01DT;->A04:I

    iget-object v1, p3, LX/0VY4;->A04:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p2

    :cond_3
    iget-object v4, p3, LX/0VY4;->A03:Ljava/util/Map;

    iget v0, p1, LX/01DT;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/0GDn;->A00:LX/0GDn;

    invoke-virtual {v0, v2, p0, v1}, LX/0GDn;->A0V(LX/0Gni;LX/01DT;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/16 v0, 0x9c

    invoke-static {p0, p1, v1, v0}, LX/0VZ4;->A00(LX/01DT;LX/01DT;Ljava/lang/Object;I)LX/01DT;

    move-result-object p0

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/01DT;LX/01DT;LX/0VY4;)LX/01DT;
    .locals 17

    move-object/from16 v11, p2

    iget-object v0, v11, LX/0VY4;->A00:LX/0Gni;

    iget-object v0, v0, LX/0Gni;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast v0, LX/02ql;

    move-object/from16 v10, p0

    invoke-static {v0, v10}, LX/0Hsp;->A02(LX/02ql;LX/01DT;)Z

    move-result p0

    sget-object v12, LX/055K;->A00:LX/055M;

    iget v0, v10, LX/01DT;->A05:I

    invoke-virtual {v12, v0}, LX/055M;->A01(I)[I

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    move-object v8, v10

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v9, p1

    if-ge v4, v6, :cond_3

    aget v3, v7, v4

    invoke-virtual {v8, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v9, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    :goto_1
    invoke-static {v0, v2, v11}, LX/0VY3;->A03(LX/01DT;LX/01DT;LX/0VY4;)LX/01DT;

    move-result-object v1

    const/4 v0, 0x0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    or-int p0, p0, v0

    invoke-static {v8, v10, v1, v3}, LX/0VZ4;->A00(LX/01DT;LX/01DT;Ljava/lang/Object;I)LX/01DT;

    move-result-object v8

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget v0, v8, LX/01DT;->A05:I

    move/from16 p2, v0

    invoke-virtual {v12, v0}, LX/055M;->A00(I)[I

    move-result-object v13

    array-length v0, v13

    move/from16 p1, v0

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, p1

    if-ge v14, v0, :cond_b

    aget v15, v13, v14

    invoke-virtual {v8, v15}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_a

    if-eqz v9, :cond_7

    invoke-virtual {v9, v15}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v7

    :goto_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v4, v6, :cond_8

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    if-eqz v2, :cond_6

    invoke-static {v2, v7, v4, v5}, LX/0VZ4;->A01(LX/01DT;Ljava/util/List;IZ)LX/01DT;

    move-result-object v1

    invoke-static {v2, v1, v11}, LX/0VY3;->A03(LX/01DT;LX/01DT;LX/0VY4;)LX/01DT;

    move-result-object v0

    const/16 v16, 0x0

    if-eq v0, v1, :cond_4

    const/16 v16, 0x1

    :cond_4
    or-int p0, p0, v16

    if-eq v0, v2, :cond_6

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_5
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v12

    :cond_9
    if-eq v3, v12, :cond_a

    invoke-static {v8, v10, v3, v15}, LX/0VZ4;->A00(LX/01DT;LX/01DT;Ljava/lang/Object;I)LX/01DT;

    move-result-object v8

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_b
    invoke-static/range {p2 .. p2}, LX/01E0;->A02(I)[I

    move-result-object v15

    array-length v14, v15

    :goto_5
    if-ge v5, v14, :cond_13

    aget v13, v15, v5

    const/4 v12, 0x1

    invoke-static {v8, v13}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_12

    if-eqz v9, :cond_f

    invoke-static {v9, v13}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v6, Ljava/util/List;

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_7
    if-ge v4, v5, :cond_10

    invoke-static {v7, v4, v12}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3, v6, v4, v12}, LX/0VZ4;->A01(LX/01DT;Ljava/util/List;IZ)LX/01DT;

    move-result-object v2

    invoke-static {v3, v2, v11}, LX/0VY3;->A03(LX/01DT;LX/01DT;LX/0VY4;)LX/01DT;

    move-result-object v1

    const/16 v16, 0x0

    if-eq v1, v2, :cond_c

    const/16 v16, 0x1

    :cond_c
    or-int p0, p0, v16

    if-eq v1, v3, :cond_e

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_d
    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_f
    const/4 v6, 0x0

    goto :goto_6

    :cond_10
    if-nez v0, :cond_11

    move-object v0, v7

    :cond_11
    if-eq v0, v7, :cond_12

    invoke-static {v8, v10, v0, v13}, LX/0VZ4;->A00(LX/01DT;LX/01DT;Ljava/lang/Object;I)LX/01DT;

    move-result-object v8

    :cond_12
    const/4 v5, 0x1

    goto :goto_5

    :cond_13
    if-nez p0, :cond_14

    if-eqz v9, :cond_14

    iget-object v0, v9, LX/01DT;->A08:LX/01DT;

    if-ne v0, v10, :cond_14

    return-object v9

    :cond_14
    return-object v8

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/01DT;LX/01DT;LX/0VY4;)LX/01DT;
    .locals 4

    const-string v3, "BloksResolveSubTree: "

    :try_start_0
    iget-object v0, p2, LX/0VY4;->A00:LX/0Gni;

    iget-object v0, v0, LX/0Gni;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget v0, p0, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/01DT;->A08:LX/01DT;

    if-ne v0, p0, :cond_0

    invoke-virtual {p2, p0}, LX/0VY4;->A00(LX/01DT;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch LX/0oQL; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, LX/0VZ4;->A02(LX/01DT;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p1, p2}, LX/0VY3;->A02(LX/01DT;LX/01DT;LX/0VY4;)LX/01DT;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, LX/0VY3;->A01(LX/01DT;LX/01DT;LX/01DT;LX/0VY4;)LX/01DT;

    move-result-object p1

    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2
    return-object p1
    :try_end_2
    .catch LX/0oQL; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_5

    :try_start_3
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_5
    :goto_0
    throw v1
    :try_end_3
    .catch LX/0oQL; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    invoke-static {p0}, LX/0g0Q;->A00(LX/01DT;)V

    new-instance v0, LX/0oQL;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
