.class public abstract Landroidx/datastore/core/DataStoreTracer_androidKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    instance-of v0, p1, LX/0nzc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nzc;

    iget v1, v0, LX/0nzc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0nzc;

    iget v2, v7, LX/0nzc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0nzc;->A01:I

    :goto_0
    iget-object v6, v7, LX/0nzc;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v7, LX/0nzc;->A01:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0nzc;

    invoke-direct {v7, p1}, LX/0nzc;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x7

    iput v0, v7, LX/0nzc;->A01:I

    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v0

    :pswitch_1
    iget v5, v7, LX/0nzc;->A00:I

    iget-object v4, v7, LX/0nzc;->A05:Ljava/lang/Object;

    iget-object v3, v7, LX/0nzc;->A06:Ljava/lang/Object;

    iget-object v2, v7, LX/0nzc;->A07:Ljava/lang/Object;

    check-cast v2, LX/00ui;

    const/4 v1, 0x0

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00uc;

    iget-object v0, v6, LX/00uc;->A00:LX/00ts;

    invoke-virtual {v0}, LX/00ts;->A01()V

    :try_start_0
    iput-object v2, v7, LX/0nzc;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0nzc;->A06:Ljava/lang/Object;

    iput-object v4, v7, LX/0nzc;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/0nzc;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/0nzc;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0nzc;->A00:I

    const/4 v0, 0x3

    iput v0, v7, LX/0nzc;->A01:I

    const-string v1, "invoke"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    iget-object v3, v7, LX/0nzc;->A04:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget v4, v7, LX/0nzc;->A00:I

    iget-object v3, v7, LX/0nzc;->A05:Ljava/lang/Object;

    iget-object v1, v7, LX/0nzc;->A06:Ljava/lang/Object;

    iget-object v2, v7, LX/0nzc;->A07:Ljava/lang/Object;

    check-cast v2, LX/00ui;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00uc;

    iget-object v0, v6, LX/00uc;->A00:LX/00ts;

    invoke-virtual {v0}, LX/00ts;->A01()V

    :try_start_1
    iput-object v2, v7, LX/0nzc;->A07:Ljava/lang/Object;

    iput-object v1, v7, LX/0nzc;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/0nzc;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/0nzc;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0nzc;->A00:I

    const/4 v0, 0x6

    iput v0, v7, LX/0nzc;->A01:I

    const-string v1, "invoke"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v6

    goto :goto_3

    :pswitch_4
    iget-object v3, v7, LX/0nzc;->A03:Ljava/lang/Object;

    :goto_2
    check-cast v3, LX/00uc;

    iget-object v2, v7, LX/0nzc;->A07:Ljava/lang/Object;

    check-cast v2, LX/00ui;

    :try_start_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v3, LX/00uc;->A02:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_3
    invoke-static {v2, v0}, LX/00uz;->A00(LX/00ui;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v3, LX/00uc;->A02:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    throw v1

    :pswitch_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
