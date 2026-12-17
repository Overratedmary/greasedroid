.class public abstract LX/0Fjv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;Ljava/lang/Object;)LX/0Fjq;
    .locals 13

    invoke-static {p0, p1}, LX/0Icu;->A00(LX/02ql;LX/01DT;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v8, LX/0Icu;->A01:LX/0pSi;

    :goto_0
    invoke-static {p0, p1}, LX/0Icu;->A01(LX/02ql;LX/01DT;)LX/059k;

    move-result-object v6

    const/16 v0, 0x3f

    invoke-virtual {p1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    const v1, 0x7f0b0590

    iget-object v4, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, LX/0Gaf;

    invoke-direct {v5}, LX/0Gaf;-><init>()V

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Gaf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0Gaf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, p1}, LX/0Icu;->A03(LX/02ql;LX/01DT;)LX/04ws;

    move-result-object v7

    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result p0

    const-string v3, "BloksImageComponent"

    const v0, 0x7f0b0589

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/ContextChain;

    const-string v0, "i"

    new-instance v1, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/01DT;->A04:I

    int-to-long v11, v0

    iget-object v0, v5, LX/0Gaf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    const/16 v0, 0x49

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v4, v1, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)V

    :goto_2
    const-string v10, "bloks"

    new-instance v3, LX/0Fjq;

    move-object v9, p2

    invoke-direct/range {v3 .. v13}, LX/0Fjq;-><init>(Lcom/facebook/common/callercontext/ContextChain;LX/0Pza;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;JZ)V

    return-object v3

    :cond_3
    move-object v4, v1

    goto :goto_2

    :cond_4
    new-instance v0, LX/0NYQ;

    invoke-direct {v0, p0, p1, v1}, LX/0NYQ;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x1585

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public static final A01(LX/0Fjq;)V
    .locals 2

    iget-object v1, p0, LX/0Fjq;->A06:LX/0pSi;

    instance-of v0, v1, LX/0Hku;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0qQk;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    const-class p0, LX/02rL;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/04wm;->A01:LX/04wm;

    invoke-virtual {v0}, LX/04wm;->Cvc()LX/04wd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    check-cast v1, LX/0qQk;

    invoke-interface {v1}, LX/0qQk;->getUri()Landroid/net/Uri;

    sget-object v0, LX/04wd;->A00:LX/06Rd;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance p0, LX/01yb;

    invoke-direct {p0, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const-string v0, "Expected SingleImageSource (got "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method
