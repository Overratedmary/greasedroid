.class public final Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;

.field public A02:LX/1aXn;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:J


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x7

    instance-of v0, p1, LX/1Kqp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Kqp;

    iget v1, v0, LX/1Kqp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/1Kqp;

    iget v2, v8, LX/1Kqp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Kqp;->A00:I

    :goto_0
    iget-object v6, v8, LX/1Kqp;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/1Kqp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v8, LX/1Kqp;

    invoke-direct {v8, p0, p1, v3, v0}, LX/1Kqp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v4, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A02:LX/1aXn;

    iget-object v0, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A01:Ljava/lang/String;

    iput-wide v4, v8, LX/1Kqp;->A01:J

    iput v3, v8, LX/1Kqp;->A00:I

    invoke-interface {v1, v0, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    return-object v7

    :cond_4
    iget-wide v4, v8, LX/1Kqp;->A01:J

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0VeC;

    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v3, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-wide v1, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A05:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    iget-object v1, v6, LX/0VeC;->A03:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A03:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
