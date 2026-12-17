.class public final LX/0Y0E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0XEv;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:LX/1aA8;


# virtual methods
.method public final A00(LX/0YMR;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0E4D;

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v3, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E4D;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Y0E;->A01(LX/0YMR;)LX/02qy;

    move-result-object v0

    iput-object p1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0E4D;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    :cond_4
    return-object v4

    :cond_5
    iget-object p1, v5, LX/0E4D;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0Y0E;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0Y0E;->A00:LX/0XEv;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0XEv;->A01:LX/0YMR;

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0XEv;->A00:LX/0Xr3;

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :goto_2
    if-ne v0, v3, :cond_8

    iput-object v4, v1, LX/0XEv;->A00:LX/0Xr3;

    iput-object v4, p0, LX/0Y0E;->A00:LX/0XEv;

    goto :goto_3

    :cond_8
    move-object v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(LX/0YMR;)LX/02qy;
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v3, p0, LX/0Y0E;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0Y0E;->A00:LX/0XEv;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XEv;->A01:LX/0YMR;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v1, LX/0XEv;->A03:LX/02qy;

    goto :goto_2

    :cond_0
    iget-object v1, p0, LX/0Y0E;->A00:LX/0XEv;

    iput-object v9, p0, LX/0Y0E;->A00:LX/0XEv;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v9

    goto :goto_1

    :goto_0
    iget-object v0, v1, LX/0XEv;->A04:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v1, LX/0XEv;->A03:LX/02qy;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v4, v1, LX/0XEv;->A00:LX/0Xr3;

    :goto_1
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v8

    new-instance v10, LX/02qy;

    invoke-direct {v10, v9}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v2, p0, LX/0Y0E;->A04:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/16 v11, 0xb

    new-instance v5, LX/0igN;

    invoke-direct/range {v5 .. v11}, LX/0igN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0pok;

    invoke-direct {v0, v10, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    new-instance v1, LX/0XEv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XEv;->A01:LX/0YMR;

    iput-object v8, v1, LX/0XEv;->A02:Ljava/lang/Object;

    iput-object v10, v1, LX/0XEv;->A03:LX/02qy;

    iput-object v2, v1, LX/0XEv;->A04:LX/01uh;

    iput-object v9, v1, LX/0XEv;->A00:LX/0Xr3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0Y0E;->A00:LX/0XEv;

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    move-object v9, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v9, :cond_4

    iget-object v0, p0, LX/0Y0E;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
