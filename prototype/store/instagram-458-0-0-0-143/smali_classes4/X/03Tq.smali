.class public abstract LX/03Tq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jac;LX/01rA;II)LX/03Tt;
    .locals 5

    const/4 v4, 0x1

    iget-boolean v0, p1, LX/01rA;->A0O:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    sget-object v0, LX/0KkZ;->A00:LX/0KkZ;

    new-instance v3, LX/0Jlu;

    invoke-direct {v3, v0}, LX/0Jlu;-><init>(LX/0Mqm;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Jlu;->A01:LX/0Jac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0004;->A0F(Z)V

    iput-object p0, v3, LX/0Jlu;->A01:LX/0Jac;

    iget-object v2, v3, LX/0Jlu;->A02:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    iget-boolean v0, v3, LX/0Jlu;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Jlu;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Jlu;->A03:Z

    monitor-exit v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {p0, v2}, LX/0Jac;->A00(Ljava/util/Map;)V

    :goto_1
    new-instance v2, LX/03Ts;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, v2, LX/03Ts;->A06:I

    const/16 v0, 0x14

    iput v0, v2, LX/03Ts;->A02:I

    const/16 v0, 0xf

    iput v0, v2, LX/03Ts;->A05:I

    const/16 v0, 0xa

    iput v0, v2, LX/03Ts;->A00:I

    iput-object v3, v2, LX/03Ts;->A08:LX/0Jlu;

    iput-boolean v4, v2, LX/03Ts;->A0B:Z

    iget v0, p1, LX/01rA;->A0E:I

    iput v0, v2, LX/03Ts;->A04:I

    iget v0, p1, LX/01rA;->A09:I

    iput v0, v2, LX/03Ts;->A01:I

    iget-wide v0, p1, LX/01rA;->A0L:J

    iput-wide v0, v2, LX/03Ts;->A07:J

    iput p3, v2, LX/03Ts;->A00:I

    iget-boolean v0, p1, LX/01rA;->A0Q:Z

    iput-boolean v0, v2, LX/03Ts;->A0D:Z

    iget-boolean v0, p1, LX/01rA;->A0P:Z

    iput-boolean v0, v2, LX/03Ts;->A0C:Z

    if-lez p2, :cond_3

    iput p2, v2, LX/03Ts;->A02:I

    :cond_3
    new-instance v3, LX/03Tt;

    invoke-direct {v3, v2}, LX/03Tt;-><init>(LX/03Ts;)V

    const-class v2, LX/03Up;

    monitor-enter v2

    :try_start_3
    sget-object v1, LX/03Up;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
