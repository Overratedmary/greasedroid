.class public final synthetic LX/10dd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:LX/0vqY;

.field public synthetic A02:LX/0oHS;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/10dd;->A01:LX/0vqY;

    iget-object v8, p0, LX/10dd;->A02:LX/0oHS;

    iget v7, p0, LX/10dd;->A00:I

    iget-object v6, v9, LX/0vqY;->A07:LX/0vWA;

    if-eqz v6, :cond_0

    monitor-enter v6

    :try_start_0
    new-instance v10, LX/020j;

    invoke-direct {v10}, LX/020j;-><init>()V

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v3

    iget-object v2, v6, LX/0vWA;->A02:LX/0mK4;

    new-instance v1, LX/0yzv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0yzv;->A00:LX/0mK4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v3, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x1195

    iput v0, v3, LX/04VV;->A00:I

    invoke-virtual {v3}, LX/04VV;->A00()LX/04Vt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0zjX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0zjX;->A00:LX/020j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v5, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v5}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v1, LX/0zjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0zjC;->A00:LX/020j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v1}, LX/0uAy;->A07(LX/0Qik;)V

    new-instance v4, LX/10Zp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/10Zp;->A00:LX/020j;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-wide v2, v6, LX/0vWA;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, v6, LX/0vWA;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v10, LX/020j;->A00:LX/005Y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    new-instance v1, LX/0zjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0zjY;->A01:LX/0vqY;

    iput-object v8, v1, LX/0zjY;->A02:LX/0oHS;

    iput v7, v1, LX/0zjY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v5}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
