.class public abstract LX/0fNd;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(LX/0qPj;LX/0qQi;)LX/0Il1;
    .locals 1

    new-instance v0, LX/0bvA;

    invoke-direct {v0, p1, p2}, LX/0Il1;-><init>(LX/0qPj;LX/0qQi;)V

    return-object v0
.end method

.method public A02(LX/0Il1;I)Ljava/util/Map;
    .locals 5

    check-cast p1, LX/0bvA;

    const/4 v0, 0x4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-wide v2, p1, LX/0bvA;->A01:J

    iget-wide v0, p1, LX/0bvA;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "queue_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, LX/0bvA;->A00:J

    iget-wide v0, p1, LX/0bvA;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, LX/0bvA;->A00:J

    iget-wide v0, p1, LX/0bvA;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_size"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public A03(LX/0Il1;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0bqE;

    check-cast p1, LX/0bvA;

    iget-object v0, v0, LX/0bqE;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p1, LX/0bvA;->A00:J

    return-void
.end method

.method public A04(LX/0Il1;LX/0Na0;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0bqE;

    check-cast p1, LX/0bvA;

    iget-object v0, v3, LX/0bqE;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p1, LX/0bvA;->A02:J

    iget-object v1, v3, LX/0bqE;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0noF;

    invoke-direct {v0, p1, v3, p2}, LX/0noF;-><init>(LX/0bvA;LX/0bqE;LX/0Na0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    iget-object v1, p1, LX/0Il1;->A02:LX/0qQi;

    new-instance v0, LX/0bqG;

    invoke-direct {v0, v3, p2, v2}, LX/0bqG;-><init>(LX/0bqE;LX/0Na0;Ljava/util/concurrent/Future;)V

    invoke-interface {v1, v0}, LX/0qQi;->AAP(LX/0GbJ;)V

    return-void
.end method

.method public A05(LX/0Il1;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
