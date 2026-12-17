.class public abstract LX/020I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/0Qil;
    .locals 6

    const-class v5, LX/020J;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/020J;->A00:LX/020K;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    new-instance v4, LX/020K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v4, LX/020K;->A00:LX/020K;

    new-instance v3, LX/020L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/020L;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/020K;->A01:LX/0Qim;

    sget-object v1, LX/020M;->A00:LX/020N;

    new-instance v0, LX/020Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/020Y;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/020Y;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/020Y;->A00:LX/0Qim;

    iput-object v0, v4, LX/020K;->A02:LX/0Qim;

    new-instance v1, LX/020Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/020Z;->A00:LX/0Qim;

    iput-object v0, v1, LX/020Z;->A01:LX/0Qim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/020Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/020Y;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/020Y;->A00:LX/0Qim;

    iput-object v0, v4, LX/020K;->A03:LX/0Qim;

    new-instance v1, LX/020a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/020a;->A00:LX/0Qim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/020Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/020Y;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/020Y;->A00:LX/0Qim;

    iput-object v0, v4, LX/020K;->A04:LX/0Qim;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/020J;->A00:LX/020K;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    iget-object v0, v4, LX/020K;->A04:LX/0Qim;

    invoke-interface {v0}, LX/0Qim;->A8l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qil;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
