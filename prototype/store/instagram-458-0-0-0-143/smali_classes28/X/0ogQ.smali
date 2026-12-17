.class public abstract LX/0ogQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nK8;


# virtual methods
.method public final A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget-object v1, p0, LX/0ogQ;->A00:LX/0nK8;

    sget-object v0, LX/0lBw;->A00:LX/0lBw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/0N6t;

    invoke-direct {v6, p3, v5, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v7, 0xc

    new-instance v2, LX/0NOX;

    invoke-direct/range {v2 .. v7}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p2, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0lBp;->A00:LX/0lBp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/0N6t;

    invoke-direct {v6, p3, v9, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v10, 0x2

    new-instance v2, LX/0NOD;

    move-object v5, v2

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/0lC1;

    iget-object v3, v0, LX/0lC1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
