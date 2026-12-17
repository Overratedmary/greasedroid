.class public LX/00tv;
.super LX/00tu;
.source ""


# instance fields
.field public A00:LX/00Bn;

.field public A01:LX/00Ck;

.field public volatile A02:LX/00tx;

.field public volatile A03:LX/00tx;


# virtual methods
.method public A00(J)LX/00tx;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00tv;->A00:LX/00Bn;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    invoke-virtual {v3, p1, p2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, LX/00to;->A00:LX/00ua;

    .line 10
    .line 11
    sget-object v0, LX/00tj;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 14
    .line 15
    .line 16
    new-instance v1, LX/00tx;

    .line 17
    .line 18
    invoke-direct {v1, v2}, LX/00tu;-><init>(LX/00ua;)V

    .line 19
    .line 20
    .line 21
    iput-wide p1, v1, LX/00tx;->A00:J

    .line 22
    .line 23
    iput-object p0, v1, LX/00tx;->A01:LX/00tv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v3, p1, p2, v1}, LX/00Bn;->A09(JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v1, LX/00tx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit v3

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v3

    .line 37
    throw v0
.end method
