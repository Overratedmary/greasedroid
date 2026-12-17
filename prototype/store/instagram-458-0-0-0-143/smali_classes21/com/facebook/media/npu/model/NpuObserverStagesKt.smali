.class public abstract Lcom/facebook/media/npu/model/NpuObserverStagesKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XrR;LX/0hxL;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0TUu;

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v4, v5, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0TUu;

    invoke-direct {v5, v3, p2}, LX/0TUu;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0TUu;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0ejD; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XrR;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/odml/observer/Stage;->A00:Lcom/meta/odml/observer/Stage;

    :try_start_1
    iput-object v1, v5, LX/0TUu;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0TUu;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3
    :try_end_1
    .catch LX/0ejD; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    :goto_1
    :try_start_2
    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v3
    :try_end_2
    .catch LX/0ejD; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    throw v0
.end method
