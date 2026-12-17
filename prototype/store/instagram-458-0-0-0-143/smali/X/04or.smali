.class public abstract LX/04or;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A01:LX/04ou;

.field public static volatile A02:Ljava/lang/Integer;

.field public static volatile A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/04or;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    new-instance v0, LX/08eN;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/08eN;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/04or;->A03:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00()Ljava/lang/Integer;
    .locals 9

    .line 0
    const/4 v5, 0x0

    .line 1
    :goto_0
    const/4 v8, 0x0

    .line 2
    const/4 v0, 0x4

    .line 3
    if-ge v5, v0, :cond_4

    .line 4
    .line 5
    :try_start_0
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcom/bloks/network/gpuquery/BloksGpuHeapQuery;->nativeGetGpuDeviceLocalHeapSizeBytes(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v7, LX/01to;

    .line 17
    .line 18
    invoke-direct {v7, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    instance-of v0, v7, LX/01to;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    :cond_0
    check-cast v7, Ljava/lang/Number;

    .line 28
    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    :cond_1
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide/32 v0, 0x100000

    .line 49
    .line 50
    .line 51
    div-long/2addr v2, v0

    .line 52
    long-to-int v0, v2

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    :cond_2
    if-eqz v6, :cond_3

    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_3
    const/4 v0, 0x3

    .line 61
    if-ge v5, v0, :cond_5

    .line 62
    .line 63
    const-wide/16 v0, 0x3e8

    .line 64
    .line 65
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 66
    .line 67
    .line 68
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    const/4 v0, 0x1

    .line 79
    :goto_3
    if-nez v0, :cond_5

    .line 80
    .line 81
    :cond_4
    return-object v8

    .line 82
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0
.end method

.method public static final A01()V
    .locals 4

    .line 0
    sget-object v1, LX/04or;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/04pr;->A00:LX/04pr;

    .line 11
    .line 12
    const-string v1, "BloksDeviceGpuMemory"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/04or;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    sget-object v1, LX/04or;->A01:LX/04ou;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    iget-object v0, v1, LX/04ou;->A01:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v2, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, v1, LX/04ou;->A00:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v0, "gpu_memory_mb"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string/jumbo v0, "bloks_device_gpu_memory"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    const-string/jumbo v0, "gpu_memory_mb"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_1
    new-instance v0, LX/04ou;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, LX/04ou;-><init>(Landroid/content/SharedPreferences;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/04or;->A01:LX/04ou;

    .line 38
    .line 39
    return-void
.end method
