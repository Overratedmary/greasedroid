.class public abstract LX/0Gfy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, v0}, LX/0Gfy;->A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0HDn;LX/0GYN;LX/055J;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p2, LX/055J;->A01:LX/05E0;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HDn;->A02:LX/0aa5;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0HDn;->A00(LX/0aa5;LX/0HDn;LX/0Hkz;)LX/0HDn;

    move-result-object v2

    :goto_1
    const-string v1, "LispyEvaluation"

    const/4 v6, 0x1

    sput-boolean v6, LX/04pA;->A02:Z

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    sget-object v0, LX/054d;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, v2, LX/0HDn;->A03:LX/02ql;

    if-eqz v4, :cond_3

    const v5, 0x7f0b05a6

    iget-object v0, v4, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/0GbD;

    if-eqz v3, :cond_3

    sget-object v0, LX/02Wj;->A00:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget v0, v3, LX/0GbD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0GbD;->A00:I

    goto :goto_2

    :cond_0
    move-object v2, p0

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/05E0;->A00:LX/0aa5;

    goto :goto_0

    :cond_2
    const-string v0, "Null value associated with key: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "systrace"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v5

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "Bloks Script Execution"

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v0

    invoke-interface {v0}, LX/0Lwq;->flush()V

    invoke-static {v2, p1, p2}, LX/0Hjy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v5

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V
    :try_end_0
    .catch LX/0BiC; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0HNM;->A0A(LX/02ql;)V

    :cond_4
    return-object v2

    :cond_5
    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No implementation bound to key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_1
    .catch LX/0BiC; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {}, LX/0Nzz;->A00()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_8

    iget-object v0, v3, LX/0BiC;->A01:LX/0Prm;

    check-cast v0, LX/0NBY;

    iget-object v2, v0, LX/0NBY;->A00:Ljava/lang/String;

    const-string v1, "Exception while evaluating Lispy Script"

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    invoke-static {v0, v2, v1, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0HNM;->A0A(LX/02ql;)V

    :cond_7
    const/4 v2, 0x0

    return-object v2

    :cond_8
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0HNM;->A0A(LX/02ql;)V

    :cond_9
    throw v1
.end method
