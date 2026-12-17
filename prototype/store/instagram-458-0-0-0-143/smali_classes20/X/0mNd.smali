.class public final LX/0mNd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ifW;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aA8;


# direct methods
.method public static final A00(LX/0gFG;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    iget-object v1, p0, LX/0gFG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0gFG;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/16 v0, 0xcba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "post_registration"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "direct"

    goto :goto_0
.end method

.method public static final A01(LX/0ifW;LX/0mNd;)V
    .locals 6

    move-object v1, p0

    iget-object v0, p0, LX/0ifW;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ifW;->A02:Ljava/lang/Long;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LX/0mNd;->A02(LX/0ifW;LX/0mNd;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ifW;LX/0mNd;Ljava/lang/Integer;Ljava/lang/Integer;J)V
    .locals 10

    iget-boolean v0, p0, LX/0ifW;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ifW;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ifW;->A04:Z

    iget-object v0, p0, LX/0ifW;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, p1, LX/0mNd;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0ifW;->A01:LX/0gFG;

    iget-wide v0, p0, LX/0ifW;->A00:J

    sub-long v8, p4, v0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0jR6;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, LX/0jR6;-><init>(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mNd;)V
    .locals 2

    iget-object v0, p0, LX/0mNd;->A01:LX/0ifW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0mNd;->A01(LX/0ifW;LX/0mNd;)V

    iget-object v0, v0, LX/0ifW;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0mNd;->A01:LX/0ifW;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A04(LX/0gFG;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0mNd;->A03(LX/0mNd;)V

    iget-object v0, p0, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v3, LX/0ifW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    iput-object p1, v3, LX/0ifW;->A01:LX/0gFG;

    iput-wide v0, v3, LX/0ifW;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0mNd;->A01:LX/0ifW;

    iget-object v0, p0, LX/0mNd;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    new-instance v4, LX/0jR6;

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/0jR6;-><init>(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0mNd;->A04:LX/1aA8;

    const/16 v1, 0x11

    new-instance v0, LX/0pwi;

    invoke-direct {v0, v3, p0, v7, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0ifW;->A03:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mNd;->A03:Lkotlin/jvm/functions/Function1;

    const-wide/16 v6, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0jR6;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0jR6;-><init>(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
