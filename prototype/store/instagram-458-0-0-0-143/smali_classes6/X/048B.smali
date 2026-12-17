.class public abstract LX/048B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;J)LX/01E8;
    .locals 4

    const/4 v3, 0x3

    const/16 v0, 0x3c

    ushr-long/2addr p2, v0

    long-to-int v2, p2

    invoke-static {v2}, LX/02yz;->A1H(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast p0, LX/0OBA;

    check-cast p1, LX/0OBA;

    iget-object v2, p0, LX/0OBA;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0OBA;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0OBA;

    invoke-direct {v1, v2}, LX/01E8;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0OBA;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0OBA;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    check-cast p0, LX/01E8;

    check-cast p1, LX/01ES;

    iget-object p0, p0, LX/01E8;->A00:Ljava/lang/Object;

    iget-object v3, p1, LX/01ES;->A02:[Ljava/lang/String;

    iget-object v2, p1, LX/01ES;->A01:LX/00Cj;

    iget-object v1, p1, LX/01ES;->A00:Landroid/util/SparseArray;

    new-instance v0, LX/01ES;

    invoke-direct {v0, v1, v2, p0, v3}, LX/01ES;-><init>(Landroid/util/SparseArray;LX/00Cj;Ljava/lang/Object;[Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v1, "No signal for type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Ljava/lang/Exception;Ljava/lang/Object;J)LX/01ES;
    .locals 3

    const/16 v0, 0x3c

    ushr-long/2addr p2, v0

    long-to-int v1, p2

    invoke-static {v1}, LX/02yz;->A1H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw p0

    :cond_1
    instance-of v0, p1, LX/01E4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01E4;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/01E4;->A01:LX/01DT;

    iget v1, p1, LX/01E4;->A00:I

    iget-object v0, v0, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/01ES;

    invoke-direct {v0, v2, v2, v1, v2}, LX/01ES;-><init>(Landroid/util/SparseArray;LX/00Cj;Ljava/lang/Object;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(J)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3c

    ushr-long v0, p0, v0

    long-to-int v2, v0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const-string v0, "Unknown signal type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for signal with id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "Derived"

    return-object v0

    :cond_1
    const-string v0, "Value"

    return-object v0

    :cond_2
    const-string v0, "Resolve"

    return-object v0

    :cond_3
    const-string v0, "MergeList"

    return-object v0

    :cond_4
    const-string v0, "AttributeBinding"

    return-object v0

    :cond_5
    const-string v0, "Test"

    return-object v0
.end method

.method public static final A03(LX/0Ggj;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3

    const/4 v2, 0x3

    const/16 v0, 0x3c

    ushr-long/2addr p3, v0

    long-to-int v1, p3

    invoke-static {v1}, LX/02yz;->A1H(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    check-cast p2, LX/0OlB;

    iget-object v1, p2, LX/0OlB;->A01:[Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ggj;->A02:LX/01E9;

    invoke-virtual {v0, v1}, LX/01E9;->A03([Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/01E4;

    check-cast p2, LX/01ES;

    iget-object v0, p0, LX/0Ggj;->A02:LX/01E9;

    invoke-virtual {v0, p1, p2}, LX/01E9;->A02(LX/01E4;LX/01ES;)V

    :cond_2
    return-void
.end method

.method public static final A04(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x3c

    ushr-long/2addr p0, v0

    long-to-int v1, p0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    check-cast p3, LX/0OlB;

    iget-object v1, p3, LX/0OlB;->A00:Ljava/lang/Object;

    check-cast p4, LX/0OlB;

    iget-object v0, p4, LX/0OlB;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p3, LX/0OkZ;

    iget-object v1, p3, LX/0OkZ;->A01:Ljava/lang/Object;

    check-cast p4, LX/0OkZ;

    iget-object v0, p4, LX/0OkZ;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    check-cast p3, LX/0LDM;

    check-cast p4, LX/0LDM;

    iget-object v1, p3, LX/0LDM;->A00:LX/0Rlm;

    iget-object v0, p4, LX/0LDM;->A00:LX/0Rlm;

    if-ne v1, v0, :cond_e

    iget-object v1, p3, LX/0LDM;->A01:LX/01DT;

    iget-object v0, p4, LX/0LDM;->A01:LX/01DT;

    if-ne v1, v0, :cond_e

    return v5

    :cond_3
    if-eq p3, p4, :cond_10

    check-cast p3, LX/01E8;

    check-cast p4, LX/01E8;

    iget-object v1, p3, LX/01E8;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/01E8;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v6, 0x2

    if-eq p3, p4, :cond_10

    instance-of v0, p2, LX/01E4;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    check-cast p2, LX/01E4;

    if-eqz p2, :cond_f

    iget p0, p2, LX/01E4;->A00:I

    iget-object v0, p2, LX/01E4;->A01:LX/01DT;

    sget-object p2, LX/055K;->A00:LX/055M;

    iget p1, v0, LX/01DT;->A05:I

    invoke-virtual {p2, p1}, LX/055M;->A01(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget v0, v3, v1

    if-ne v0, p0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_2
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p2, p1}, LX/055M;->A00(I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    aget v0, v3, v1

    if-eq v0, p0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/01E0;->A02(I)[I

    move-result-object v0

    invoke-static {v0, p0}, LX/017v;->A0p([II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x2

    :cond_9
    :goto_4
    check-cast p3, LX/01E8;

    check-cast p4, LX/01E8;

    if-eq v1, v5, :cond_d

    iget-object v2, p3, LX/01E8;->A00:Ljava/lang/Object;

    if-eq v1, v6, :cond_a

    iget-object v0, p4, LX/01E8;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_a
    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_b

    move-object v2, v4

    :cond_b
    iget-object v1, p4, LX/01E8;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_c

    move-object v4, v1

    :cond_c
    invoke-static {v2, v4}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_d
    iget-object v1, p3, LX/01E8;->A00:Ljava/lang/Object;

    iget-object v0, p4, LX/01E8;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    return v5

    :cond_e
    const/4 v0, 0x0

    return v0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_10
    return v5
.end method

.method public static final A05(LX/0Ggj;Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 13

    const/4 v4, 0x0

    const/16 v0, 0x3c

    ushr-long v2, p3, v0

    long-to-int v1, v2

    invoke-static {v1}, LX/02yz;->A1H(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v12, 0x1

    if-eq v1, v12, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_0
    check-cast p2, LX/0OkZ;

    iget-object v1, p2, LX/0OkZ;->A00:LX/01DT;

    instance-of v0, p1, LX/0PjE;

    if-eqz v0, :cond_15

    check-cast p1, LX/0PjE;

    if-eqz p1, :cond_15

    iget-object v0, p1, LX/0PjE;->A00:LX/01DT;

    if-ne v1, v0, :cond_16

    return v12

    :cond_1
    check-cast p2, LX/0OlB;

    iget-object v9, p2, LX/0OlB;->A01:[Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, LX/01DT;

    if-eqz v0, :cond_8

    check-cast p1, LX/01DT;

    if-eqz p1, :cond_8

    check-cast p2, LX/0LDM;

    iget-object v0, p2, LX/0LDM;->A01:LX/01DT;

    if-ne v0, p1, :cond_16

    iget-object v9, p0, LX/0Ggj;->A05:LX/01G0;

    iget v8, p1, LX/01DT;->A04:I

    iget-object v7, v9, LX/01G0;->A03:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v9, LX/01G0;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v9, LX/01G0;->A04:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l1i;

    iget v0, v1, LX/0l1i;->A00:I

    if-ne v0, v8, :cond_3

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v7

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    move-object v2, v6

    :goto_1
    if-ge v1, v3, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1i;

    iget-object v0, v0, LX/0l1i;->A01:LX/009p;

    invoke-interface {v0, v2}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    move-object v2, v6

    :cond_7
    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, v9, LX/01G0;->A00:Landroid/util/SparseArray;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v7

    invoke-static {v2, v6}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v7

    goto/16 :goto_8

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    check-cast p2, LX/0OBA;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    iget-object v0, p2, LX/0OBA;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    check-cast p2, LX/01ES;

    iget-object v9, p2, LX/01ES;->A02:[Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_17

    iget-object v10, p0, LX/0Ggj;->A02:LX/01E9;

    iget-object v8, v10, LX/01E9;->A07:Ljava/util/Map;

    if-eqz v8, :cond_16

    array-length v7, v9

    if-eqz v7, :cond_17

    const/4 v6, 0x0

    :goto_3
    aget-object v5, v9, v6

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/048C;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    invoke-virtual {v10, v5}, LX/01E9;->AXJ(Ljava/lang/String;)Z

    move-result v3

    goto :goto_7

    :cond_c
    iget-object v2, v10, LX/01E9;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048E;

    iget-object v3, v0, LX/048E;->A00:LX/00Cm;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v3, v5}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v3

    if-nez v0, :cond_16

    const/4 v11, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/01E9;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, LX/01E9;->A05:LX/01F3;

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v11, 0x1

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v10, v5}, LX/01E9;->DuA(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_f
    iget-object v0, v10, LX/01E9;->A06:LX/01F6;

    iget-object v0, v0, LX/01F6;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_11

    if-eqz v1, :cond_12

    :cond_10
    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v3, v0, 0x1

    if-eqz v0, :cond_13

    if-nez v11, :cond_14

    goto :goto_6

    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_12
    const/4 v0, 0x1

    goto :goto_5

    :goto_6
    iget-object v0, v10, LX/01E9;->A06:LX/01F6;

    iget-object v0, v0, LX/01F6;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048E;

    iget-object v2, v0, LX/048E;->A00:LX/00Cm;

    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v2, v5}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v2

    :cond_14
    :goto_7
    if-nez v3, :cond_16

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_17

    goto :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v2

    goto :goto_8

    :catchall_2
    move-exception v1

    monitor-exit v3

    goto :goto_8

    :cond_15
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v1

    :cond_16
    return v4

    :cond_17
    return v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_18
    return v4
.end method

.method public static final A06(LX/0Ggj;[J)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_6

    invoke-static {}, LX/0Hdv;->A02()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v4, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_1
    :try_start_0
    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/0Ggj;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_3
    return v7

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {v5}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    return v6

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_5
    throw v0

    :cond_6
    return v6
.end method
