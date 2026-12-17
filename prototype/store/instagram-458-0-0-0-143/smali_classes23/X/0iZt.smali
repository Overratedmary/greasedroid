.class public final LX/0iZt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0jMg;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;


# virtual methods
.method public final A00(LX/03md;LX/0n2N;Ljava/lang/Object;)V
    .locals 11

    iget-object v8, p0, LX/0iZt;->A01:LX/0jMg;

    iget-object v0, p2, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/03md;->A00:LX/013J;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/03md;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, p0, LX/0iZt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l0G;

    if-eqz v7, :cond_0

    iget-wide v3, v7, LX/0l0G;->A00:J

    :goto_0
    sub-long v9, v1, v3

    iget v0, p2, LX/0n2N;->A00:I

    if-lez v0, :cond_1

    int-to-long v3, v0

    cmp-long v0, v9, v3

    if-gtz v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, v8, LX/0jMg;->A01:Ljava/util/Set;

    iget-object v0, p2, LX/0n2N;->A01:LX/03me;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p2, LX/0n2N;->A05:LX/0Gql;

    sget-object v0, LX/0kFD;->A00:LX/0Gql;

    if-ne v3, v0, :cond_4

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0l0G;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0l0G;->A01:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    new-instance v3, LX/0l0G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0l0G;->A01:Ljava/lang/Object;

    iput-wide v1, v3, LX/0l0G;->A00:J

    iput-boolean v4, v3, LX/0l0G;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, p0, LX/0iZt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v6, v3}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_4
    invoke-static {p3, v3}, LX/0mZz;->A01(Ljava/lang/Object;LX/0Gql;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0iZt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v6}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    sget-object v3, LX/0l0G;->A03:LX/0l0G;

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method
