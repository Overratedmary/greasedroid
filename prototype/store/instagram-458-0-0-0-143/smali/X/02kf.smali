.class public final LX/02kf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0IjF;

.field public static final A01:LX/02kf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02kf;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02kf;->A01:LX/02kf;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;LX/02kf;)LX/0IjF;
    .locals 5

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    sget-object v4, LX/02kf;->A00:LX/0IjF;

    .line 2
    .line 3
    if-nez v4, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    new-instance v1, LX/0258;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/00A0;->A00:LX/00A0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    new-instance v4, LX/0IjF;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v4, LX/0IjF;->A00:LX/00At;

    .line 22
    .line 23
    iput-object v1, v4, LX/0IjF;->A02:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v4, LX/0IjF;->A01:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 31
    .line 32
    const-string/jumbo v0, "log_mobile_config_usage"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "true"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput-boolean v3, v4, LX/0IjF;->A03:Z

    .line 47
    .line 48
    const-string v2, "E2EMobileConfigAccessListenerImpl"

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "enabled"

    .line 53
    .line 54
    .line 55
    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "Mobile Config usage logging is %s"

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string/jumbo v0, "disabled"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "mobile_config_usage.csv"

    .line 72
    .line 73
    .line 74
    const v0, 0x8000

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, LX/0L0H;

    .line 82
    .line 83
    invoke-direct {v1, v4, v0}, LX/0L0H;-><init>(LX/0IjF;Ljava/io/FileOutputStream;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/Thread;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_1
    const/4 v0, 0x0

    .line 95
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 96
    .line 97
    :try_start_1
    sput-object v4, LX/02kf;->A00:LX/0IjF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    :cond_2
    monitor-exit p1

    .line 100
    return-object v4

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw v0
.end method
