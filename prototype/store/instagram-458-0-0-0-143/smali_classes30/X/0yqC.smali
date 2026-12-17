.class public final LX/0yqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public final A00:J

.field public final A01:LX/0ypv;

.field public final synthetic A02:LX/0xbE;


# direct methods
.method public constructor <init>(LX/0ypv;LX/0xbE;J)V
    .locals 0

    iput-object p2, p0, LX/0yqC;->A02:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yqC;->A01:LX/0ypv;

    iput-wide p3, p0, LX/0yqC;->A00:J

    return-void
.end method

.method private final A00(JJ)V
    .locals 6

    iget-object v5, p0, LX/0yqC;->A02:LX/0xbE;

    iget-object v4, v5, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/0yqC;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0yqC;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0yqC;->A01:LX/0ypv;

    iget-wide v1, v3, LX/0ypv;->A00:J

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    invoke-static {v3, v5}, LX/0xbE;->A0J(LX/0ypv;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A01()Z
    .locals 2

    iget-object v1, p0, LX/0yqC;->A01:LX/0ypv;

    iget-object v0, v1, LX/0ypv;->A0A:LX/0yqC;

    if-ne v0, p0, :cond_0

    iget-boolean v0, v1, LX/0ypv;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ypv;->A04:LX/1AMM;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic Bf0()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DTw()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FSq(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0yqC;->A02:LX/0xbE;

    iget-object v1, v2, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0yqC;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yqC;->A01:LX/0ypv;

    invoke-static {v0, v2}, LX/0xbE;->A0J(LX/0ypv;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0yqC;->A02:LX/0xbE;

    iget-object v4, v5, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0ijM;->A00:LX/0ijM;

    invoke-static {v0}, LX/0wsi;->A00(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v6, LX/0mCo;

    invoke-direct {v6, p1, v2, v0, v1}, LX/0mCo;-><init>(LX/0wm3;Ljava/lang/Integer;J)V

    iget-object v0, p1, LX/0wm3;->A01:LX/0u1N;

    iget-object v8, v0, LX/0u1N;->A00:LX/0u3m;

    invoke-direct {p0}, LX/0yqC;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v8, LX/0u3m;->A00:J

    iget-wide v0, p0, LX/0yqC;->A00:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_4

    iget-wide v2, v8, LX/0u3m;->A01:J

    iget-object v7, p0, LX/0yqC;->A01:LX/0ypv;

    iget-wide v0, v7, LX/0ypv;->A00:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_4

    iget-object v9, v7, LX/0ypv;->A0G:Ljava/util/ArrayList;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0xbE;->A0J:LX/0tP5;

    iget-wide v2, v0, LX/0tP5;->A01:J

    iget-object v1, v5, LX/0xbE;->A0g:LX/0xAt;

    iget-object v0, v5, LX/0xbE;->A0f:LX/0tVM;

    invoke-virtual {v1, v0}, LX/0xAt;->A03(LX/0tVM;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v5, LX/0xbE;->A0D:J

    sub-long/2addr v2, v0

    invoke-static {v6, v2, v3}, LX/0xbE;->A00(LX/0vqq;J)J

    move-result-wide v12

    iget v8, v5, LX/0xbE;->A03:I

    const/16 v0, 0x2000

    if-ge v8, v0, :cond_3

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v0, v12, v10

    if-eqz v0, :cond_3

    cmp-long v0, v12, v2

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCo;

    iget-object v0, v0, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v0, v0, LX/0u3m;->A01:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_2

    :cond_3
    invoke-virtual {v6}, LX/0vqq;->A01()V

    invoke-static {v7, v5}, LX/0xbE;->A0J(LX/0ypv;LX/0xbE;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, LX/0ypv;->A01:J

    add-long/2addr v0, v12

    iput-wide v0, v7, LX/0ypv;->A01:J

    iget-wide v0, v5, LX/0xbE;->A0D:J

    add-long/2addr v0, v12

    iput-wide v0, v5, LX/0xbE;->A0D:J

    add-int/lit8 v0, v8, 0x1

    iput v0, v5, LX/0xbE;->A03:I

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, LX/0vqq;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0u1N;->A00:LX/0u3m;

    iget-wide v2, v0, LX/0u3m;->A00:J

    iget-wide v0, v0, LX/0u3m;->A01:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/0yqC;->A00(JJ)V

    return-void
.end method

.method public final synthetic G9W(LX/0tMQ;)V
    .locals 0

    return-void
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/0yqC;->A00(JJ)V

    return-void
.end method

.method public final close()V
    .locals 11

    iget-object v6, p0, LX/0yqC;->A02:LX/0xbE;

    iget-object v5, v6, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-direct {p0}, LX/0yqC;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0yqC;->A01:LX/0ypv;

    iget-object v8, v4, LX/0ypv;->A0G:Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-static {v8, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v4, LX/0ypv;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    invoke-static {v7}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mCo;

    iget-object v0, v0, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v2, v0, LX/0u3m;->A01:J

    int-to-long v0, v1

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0ypv;->A0B:Ljava/lang/Long;

    iget-wide v0, v4, LX/0ypv;->A03:J

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-nez v2, :cond_3

    new-instance v0, LX/03c6;

    invoke-direct {v0, v7}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0ypv;->A0H:LX/02xy;

    invoke-virtual {v0, v1}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-wide v2, v4, LX/0ypv;->A02:J

    iget-wide v0, v4, LX/0ypv;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0ypv;->A02:J

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0ypv;->A01:J

    const/4 v3, 0x0

    iput-object v3, v4, LX/0ypv;->A0A:LX/0yqC;

    iput-object v3, v4, LX/0ypv;->A0B:Ljava/lang/Long;

    iget-object v2, v4, LX/0ypv;->A08:LX/19wk;

    if-eqz v2, :cond_2

    iget v0, v6, LX/0xbE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0xbE;->A00:I

    new-instance v1, LX/10zJ;

    invoke-direct {v1, v2, v6}, LX/10zJ;-><init>(LX/19wk;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, LX/0xbE;->A0T:LX/0xHh;

    iget-object v0, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "MoqPreloadClose"

    invoke-static {v1, v0}, LX/0V7t;->A1I(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iput-object v3, v4, LX/0ypv;->A08:LX/19wk;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ypv;->A0E:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {v6}, LX/0xbE;->A0b(LX/0xbE;)V

    goto :goto_3

    :cond_3
    invoke-static {v4, v6}, LX/0xbE;->A0J(LX/0ypv;LX/0xbE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0yqC;->A02:LX/0xbE;

    iget-object v1, v2, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0yqC;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yqC;->A01:LX/0ypv;

    invoke-static {v0, v2}, LX/0xbE;->A0J(LX/0ypv;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
