.class public final LX/0dZy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ff7;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/02bQ;

.field public A03:Z


# virtual methods
.method public final A00(LX/0fPN;)LX/0ckA;
    .locals 6

    invoke-virtual {p0, p1}, LX/0dZy;->A01(LX/0fPN;)LX/0xaF;

    move-result-object v5

    iget-object v4, p0, LX/0dZy;->A00:LX/0ff7;

    if-nez v5, :cond_1

    const/4 v3, 0x0

    :cond_0
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ckA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ckA;->A02:LX/0fPN;

    iput-object v4, v1, LX/0ckA;->A00:LX/0ff7;

    iput-object v3, v1, LX/0ckA;->A01:LX/0fPL;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p1, LX/0fPN;->A00:LX/0bti;

    invoke-virtual {v4, v0}, LX/0ff7;->A01(LX/0bti;)LX/0fPL;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0fPL;->A01:LX/0qlp;

    instance-of v0, v2, LX/0hGx;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0hGx;

    :goto_1
    iget-boolean v0, v3, LX/0fPL;->A03:Z

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0xaF;->B8I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0xaF;->CN2()LX/0qlp;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0hGx;->A00(LX/0fPN;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ckA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ckA;->A02:LX/0fPN;

    iput-object v4, v1, LX/0ckA;->A00:LX/0ff7;

    iput-object v0, v1, LX/0ckA;->A01:LX/0fPL;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A01(LX/0fPN;)LX/0xaF;
    .locals 5

    iget-boolean v0, p0, LX/0dZy;->A03:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0dZy;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xaF;

    invoke-interface {v0, p1}, LX/0xaF;->Gi5(LX/0fPN;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xaF;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0xaF;->BE9()LX/0bti;

    move-result-object v1

    iget-object v0, p1, LX/0fPN;->A00:LX/0bti;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/0fPN;->A01:LX/0rol;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rol;->BE9()LX/0bti;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :cond_3
    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, LX/0dZy;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0SST;

    invoke-virtual {v1, v0}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method
