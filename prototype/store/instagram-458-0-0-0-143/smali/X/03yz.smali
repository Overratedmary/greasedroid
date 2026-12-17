.class public final LX/03yz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final synthetic A01:LX/01ub;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;LX/01ub;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03yz;->A01:LX/01ub;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/03yz;->A00:Ljava/lang/Runnable;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03yz;->A00:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v3, p0, LX/03yz;->A01:LX/01ub;

    .line 14
    .line 15
    invoke-static {v3}, LX/01ub;->A00(LX/01ub;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object v0, p0, LX/03yz;->A00:Ljava/lang/Runnable;

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    if-lt v4, v0, :cond_0

    .line 28
    .line 29
    iget-object v2, v3, LX/01ub;->A02:LX/01BK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v2, v3}, LX/01BK;->A05(LX/0NaO;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    .line 37
    :try_start_3
    invoke-virtual {v2, p0, v3}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    :catchall_1
    :try_start_4
    move-exception v0

    .line 42
    new-instance v1, LX/08EY;

    .line 43
    .line 44
    invoke-direct {v1, v0, v3, v2}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    return-void

    .line 49
    :catchall_2
    move-exception v0

    .line 50
    new-instance v1, LX/08EY;

    .line 51
    .line 52
    invoke-direct {v1, v0, v3, v2}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    throw v1

    .line 56
    :cond_1
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 57
    :catchall_3
    move-exception v3

    .line 58
    iget-object v2, p0, LX/03yz;->A01:LX/01ub;

    .line 59
    .line 60
    iget-object v1, v2, LX/01ub;->A01:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_5
    sget-object v0, LX/01ub;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    throw v3

    .line 70
    :catchall_4
    move-exception v0

    .line 71
    monitor-exit v1

    .line 72
    throw v0
.end method
