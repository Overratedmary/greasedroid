.class public final LX/020h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qil;


# instance fields
.field public A00:LX/020c;


# virtual methods
.method public final H12(LX/0NgC;)LX/005Y;
    .locals 14

    iget-object v12, p0, LX/020h;->A00:LX/020c;

    iget-object v5, v12, LX/020c;->A01:LX/020f;

    if-nez v5, :cond_0

    const/4 v2, -0x2

    const/4 v1, 0x0

    new-instance v0, LX/0ml2;

    invoke-direct {v0, v2, v1}, LX/0ml2;-><init>(ILjava/lang/Throwable;)V

    new-instance v6, LX/005Y;

    invoke-direct {v6}, LX/005Y;-><init>()V

    invoke-virtual {v6, v0}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-object v6

    :cond_0
    :try_start_0
    move-object v11, p1

    move-object v0, v11

    check-cast v0, LX/020i;

    iget-object v1, v0, LX/020i;->A00:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v12, LX/020c;->A00:LX/020b;

    const/4 v2, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestIntegrityToken(%s)"

    invoke-virtual {v3, v0, v1}, LX/020b;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, LX/020j;

    invoke-direct {v9}, LX/020j;-><init>()V

    new-instance v8, LX/020k;

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/020k;-><init>(LX/020j;LX/020j;LX/0NgC;LX/020c;[B)V

    iget-object v7, v5, LX/020f;->A07:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v5, LX/020f;->A0A:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v9, LX/020j;->A00:LX/005Y;

    new-instance v1, LX/020l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/020l;->A01:LX/020f;

    iput-object v9, v1, LX/020l;->A00:LX/020j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v1}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-enter v7

    :try_start_3
    iget-object v0, v5, LX/020f;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, v5, LX/020f;->A06:LX/020b;

    const-string v3, "Already connected to the service."

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x3

    const-string v0, "PlayCore"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/020b;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/020b;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v8, LX/012V;->A00:LX/020j;

    new-instance v1, LX/020y;

    invoke-direct {v1, v0, v8, v5}, LX/020y;-><init>(LX/020j;LX/012V;LX/020f;)V

    invoke-virtual {v5}, LX/020f;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catch_0
    move-exception v2

    const/16 v0, -0xd

    new-instance v1, LX/0ml2;

    invoke-direct {v1, v0, v2}, LX/0ml2;-><init>(ILjava/lang/Throwable;)V

    new-instance v0, LX/005Y;

    invoke-direct {v0}, LX/005Y;-><init>()V

    invoke-virtual {v0, v1}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-object v0
.end method
