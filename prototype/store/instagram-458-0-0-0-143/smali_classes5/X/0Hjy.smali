.class public abstract LX/0Hjy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    if-nez p2, :cond_1

    const-string v2, "null"

    const-string v1, "evaluate_INTERNAL expects a BloksScript, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v2

    :cond_1
    iget-object v2, p2, LX/055J;->A00:LX/05D9;

    iget-object v0, v2, LX/05D9;->A00:LX/05DS;

    iget-boolean v0, v0, LX/05DS;->A02:Z

    if-nez v0, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "Parse script"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-virtual {p2}, LX/055J;->A01()V

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_5
    iget-object v9, p2, LX/055J;->A01:LX/05E0;

    iget-object v1, p2, LX/055J;->A03:Ljava/util/List;

    iget-object v0, v2, LX/05D9;->A00:LX/05DS;

    iget-object v10, v0, LX/05DS;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, LX/0GYN;->A01(Ljava/util/List;)LX/0GYN;

    move-result-object v7

    :cond_6
    sget-object v4, LX/0Ffi;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-boolean v0, LX/05E6;->A05:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0Ffi;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HrQ;

    if-nez v8, :cond_7

    new-instance v8, LX/0HrQ;

    invoke-direct {v8}, LX/0HrQ;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v8, LX/0HrQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/0HrQ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :goto_0
    sget-object v3, LX/0Ffi;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_1
    const/4 v11, -0x1

    goto :goto_2

    :cond_8
    new-instance v8, LX/0HrQ;

    invoke-direct {v8}, LX/0HrQ;-><init>()V

    goto :goto_0

    :cond_9
    sget-object v3, LX/0Ffi;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_a
    check-cast v8, LX/0HrQ;

    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    move-object v6, p0

    invoke-static/range {v6 .. v11}, LX/0Ffi;->A01(LX/0HDn;LX/0GYN;LX/0HrQ;LX/05E0;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_d

    goto :goto_5
    :try_end_1
    .catch LX/0NBY; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    if-eqz v5, :cond_c

    if-eqz v9, :cond_b

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    :try_start_2
    iget-object v1, v9, LX/05E0;->A00:LX/0aa5;

    :goto_4
    new-instance v0, LX/0BiC;

    invoke-direct {v0, v1, v2}, LX/0BiC;-><init>(LX/0aa5;LX/0Prm;)V

    throw v0

    :cond_c
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    throw v2

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v2

    :goto_5
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    :cond_d
    return-object v0
.end method
