.class public final Lcom/instagram/casting/domain/BackgroundScanManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/01uh;

.field public final A05:Landroid/app/Application;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/07oc;

.field public final A08:Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

.field public final A09:LX/07ov;

.field public final A0A:LX/0fCg;

.field public final A0B:LX/07nv;

.field public final A0C:LX/07nz;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/1aA8;

.field public volatile A0H:Ljava/lang/ref/WeakReference;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/16 v1, 0x584

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/07nv;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:LX/07nv;

    .line 18
    .line 19
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    new-instance v0, LX/03ly;

    .line 25
    .line 26
    invoke-direct {v0, v3}, LX/01uj;-><init>(LX/01uh;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:LX/1aA8;

    .line 34
    .line 35
    new-instance v0, LX/07nz;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:LX/07nz;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:Landroid/os/Handler;

    .line 60
    .line 61
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_0
    const/4 v0, 0x2

    .line 70
    new-instance v1, LX/07w8;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/07oc;

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, LX/07oc;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A07:LX/07oc;

    .line 81
    .line 82
    const-string/jumbo v0, "Waiting for foreground"

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "Not started"

    .line 88
    .line 89
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    instance-of v0, v1, Landroid/app/Application;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    check-cast v1, Landroid/app/Application;

    .line 108
    .line 109
    :goto_0
    iput-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A05:Landroid/app/Application;

    .line 110
    .line 111
    new-instance v1, LX/0RE0;

    .line 112
    .line 113
    invoke-direct {v1, v4}, LX/0RE0;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, LX/017N;

    .line 117
    .line 118
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/0VUU;

    .line 122
    .line 123
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v0, LX/0fCg;

    .line 128
    .line 129
    invoke-direct {v0, v1}, LX/0fCg;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:LX/0fCg;

    .line 133
    .line 134
    new-instance v0, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A08:Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    .line 140
    .line 141
    new-instance v0, LX/07ov;

    .line 142
    .line 143
    invoke-direct {v0, p0}, LX/07ov;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A09:LX/07ov;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    move-object v1, v3

    .line 150
    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casting/domain/BackgroundScanManager;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    new-instance v1, LX/07w8;

    .line 3
    .line 4
    invoke-direct {v1, p0, v4}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/instagram/casting/domain/BackgroundScanManager;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/instagram/casting/domain/BackgroundScanManager;

    .line 18
    .line 19
    iget-boolean v0, v3, Lcom/instagram/casting/domain/BackgroundScanManager;->A0I:Z

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iput-boolean v4, v3, Lcom/instagram/casting/domain/BackgroundScanManager;->A0I:Z

    .line 24
    .line 25
    iget-object v2, v3, Lcom/instagram/casting/domain/BackgroundScanManager;->A07:LX/07oc;

    .line 26
    .line 27
    iget-boolean v0, v2, LX/07oc;->A03:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iput-boolean v4, v2, LX/07oc;->A03:Z

    .line 32
    .line 33
    iget-object v1, v2, LX/07oc;->A05:Landroid/app/Application;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v2, LX/07oc;->A07:Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, v2, LX/07oc;->A0A:LX/07Ub;

    .line 43
    .line 44
    iget-object v1, v2, LX/07oc;->A09:LX/0Lpf;

    .line 45
    .line 46
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, LX/07Ub;->A00:LX/0Nbz;

    .line 50
    .line 51
    invoke-interface {v0, v1}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, LX/07oc;->A03(LX/07oc;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, v3, Lcom/instagram/casting/domain/BackgroundScanManager;->A05:Landroid/app/Application;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v0, v3, Lcom/instagram/casting/domain/BackgroundScanManager;->A08:Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/07oz;

    .line 76
    .line 77
    invoke-direct {v0, v3}, LX/07oz;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return-object v3
.end method

.method public static final A01(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0ymm;LX/0NAF;LX/01uh;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v8, 0x1

    .line 1
    instance-of v0, p2, LX/0TpT;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0TpT;

    .line 7
    .line 8
    iget v1, v0, LX/0TpT;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v8, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move-object v7, p2

    .line 17
    check-cast v7, LX/0TpT;

    .line 18
    .line 19
    iget v2, v7, LX/0TpT;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v7, LX/0TpT;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v4, v7, LX/0TpT;->A03:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v7, LX/0TpT;->A00:I

    .line 35
    .line 36
    const-string v5, "BackgroundScanManager"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v8, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    throw v1

    .line 53
    :cond_3
    iget-object p3, v7, LX/0TpT;->A01:Ljava/lang/Object;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    const-string/jumbo v0, "background"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2, v0}, LX/0ymm;->H5l(Ljava/lang/Object;Ljava/lang/String;)LX/04cj;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v1, LX/0SUI;

    .line 70
    .line 71
    invoke-direct {v1, p0, v2, v3}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, LX/03zH;

    .line 75
    .line 76
    invoke-direct {v0, v1, v4}, LX/03zH;-><init>(LX/1aXn;LX/0q8D;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, v7, LX/0TpT;->A01:Ljava/lang/Object;

    .line 80
    .line 81
    iput v8, v7, LX/0TpT;->A00:I

    .line 82
    .line 83
    invoke-static {v7, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v6, :cond_7

    .line 88
    .line 89
    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :catch_0
    move-exception v1

    .line 91
    :try_start_2
    const-string v0, "Background scan failed"

    .line 92
    .line 93
    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    const-string/jumbo v0, "Unknown error occurred"

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-static {p0, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A05(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 111
    .line 112
    if-ne v0, p3, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 120
    .line 121
    throw v1

    .line 122
    :cond_6
    new-instance v7, LX/0TpT;

    .line 123
    .line 124
    invoke-direct {v7, p0, p2, v8}, LX/0TpT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_1
    return-object v6

    .line 129
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 130
    .line 131
    if-ne v0, p3, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catch_1
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 135
    .line 136
    if-ne v0, p3, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_3
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 140
    .line 141
    if-ne v0, p3, :cond_8

    .line 142
    .line 143
    :goto_4
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 149
    .line 150
    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v6
.end method

.method public static final A02(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v8, 0x1

    .line 1
    instance-of v0, p1, LX/0RES;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v7, p1

    .line 6
    check-cast v7, LX/0RES;

    .line 7
    .line 8
    iget v0, v7, LX/0RES;->$t:I

    .line 9
    .line 10
    if-ne v0, v8, :cond_0

    .line 11
    .line 12
    iget v2, v7, LX/0RES;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v7, LX/0RES;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v7, LX/0RES;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v2, v7, LX/0RES;->A00:I

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eq v2, v8, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    const/16 v0, 0x2a

    .line 43
    .line 44
    new-instance v7, LX/0RES;

    .line 45
    .line 46
    invoke-direct {v7, p0, p1, v8, v0}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 54
    .line 55
    const v0, 0x2a8a1cfb

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v4, 0x0

    .line 63
    new-instance v3, LX/0S4P;

    .line 64
    .line 65
    invoke-direct {v3, p0, v4}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, LX/0S4P;

    .line 69
    .line 70
    invoke-direct {v2, p0, v8}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iput v8, v7, LX/0RES;->A00:I

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    new-instance v0, LX/0358;

    .line 77
    .line 78
    invoke-direct {v0, v3, v2, v1, v4}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v6, :cond_3

    .line 86
    .line 87
    return-object v6

    .line 88
    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v6, LX/07JX;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, v6, LX/07JX;->A00:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102
    .line 103
    return-object v6
.end method

.method private final A03()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v6, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:Landroid/os/Handler;

    .line 1
    .line 2
    iget-object v5, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A09:LX/07ov;

    .line 3
    .line 4
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A00:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A00:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/32 v1, 0xea60

    .line 18
    .line 19
    .line 20
    add-long/2addr v3, v1

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A01:Ljava/lang/Long;

    .line 26
    .line 27
    const-string/jumbo v0, "foreground"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A06(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final A04(Lcom/instagram/casting/domain/BackgroundScanManager;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:LX/07nv;

    .line 11
    .line 12
    iget-object v0, v0, LX/07nv;->A00:LX/07nx;

    .line 13
    .line 14
    iget-object v0, v0, LX/07nx;->A03:LX/0ymm;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, LX/0ymm;->F4Z()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:LX/0fCg;

    .line 1
    .line 2
    iget-object v0, v1, LX/0fCg;->A02:Ljava/lang/Integer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v1, LX/0fCg;->A01:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, v1, LX/0fCg;->A01:I

    .line 11
    .line 12
    :cond_0
    const-string v0, "Idle"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "Scan failed: "

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "BackgroundScanManager"

    .line 47
    .line 48
    const-string v0, "Background scan error: %s"

    .line 49
    .line 50
    invoke-static {v1, v0, p0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final A06(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:LX/07nz;

    .line 1
    .line 2
    iget-boolean v0, v4, LX/07nz;->A00:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v0}, LX/00sT;->A00(Lcom/instagram/common/session/UserSession;)LX/00sT;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/00sT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string/jumbo v1, "Startup job state unavailable; deferring initial background scan"

    .line 25
    .line 26
    .line 27
    const-string v0, "BackgroundScanManager"

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    iget v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A00:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    if-gt v1, v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :cond_0
    iget-boolean v0, v4, LX/07nz;->A00:Z

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iput-boolean v1, v4, LX/07nz;->A01:Z

    .line 57
    .line 58
    :cond_1
    iget-boolean v0, v4, LX/07nz;->A01:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iput-boolean v1, v4, LX/07nz;->A00:Z

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, LX/01uh;->EHL()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v0, 0x1

    .line 73
    if-ne v1, v0, :cond_4

    .line 74
    .line 75
    const-string/jumbo v0, "Scanning"

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "Scan already in progress"

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Ljava/lang/String;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string v0, "Idle"

    .line 87
    .line 88
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v0, "Waiting for startup jobs"

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v3, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:LX/1aA8;

    .line 95
    .line 96
    sget-object v2, LX/02bw;->A04:LX/02bw;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    new-instance v1, LX/0STD;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, v0}, LX/0STD;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;LX/0NAF;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 105
    .line 106
    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:LX/01uh;

    .line 111
    .line 112
    invoke-virtual {v0}, LX/01BU;->Hlh()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final A07(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:LX/07nv;

    .line 5
    .line 6
    iget-object v0, v0, LX/07nv;->A00:LX/07nx;

    .line 7
    .line 8
    iget-object v0, v0, LX/07nx;->A03:LX/0ymm;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-interface {v0}, LX/0ymm;->B9D()LX/0YXd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v7, v0, LX/0YXd;->A06:LX/0fCq;

    .line 19
    .line 20
    iget-object v3, v7, LX/0fCq;->A03:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    iget-object v0, v7, LX/0fCq;->A06:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    iget-object v8, v7, LX/0fCq;->A05:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LX/0bod;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    sub-long v0, v9, v4

    .line 74
    .line 75
    invoke-static {v2, v7, v0, v1}, LX/0fCq;->A00(LX/0bod;LX/0fCq;J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v8, v7, LX/0fCq;->A04:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v0, 0x10

    .line 101
    .line 102
    if-ge v1, v0, :cond_1

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, LX/0bod;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iget v5, v7, LX/0fCq;->A00:I

    .line 162
    .line 163
    iget-object v4, v7, LX/0fCq;->A02:Ljava/lang/Long;

    .line 164
    .line 165
    iget-object v2, v7, LX/0fCq;->A01:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 169
    .line 170
    :try_start_1
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 171
    .line 172
    .line 173
    iput v0, v7, LX/0fCq;->A00:I

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    iput-object v0, v7, LX/0fCq;->A02:Ljava/lang/Long;

    .line 177
    .line 178
    iput-object v0, v7, LX/0fCq;->A01:Ljava/lang/Boolean;

    .line 179
    .line 180
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    monitor-exit v3

    .line 183
    throw v0

    .line 184
    :cond_3
    const/4 v7, 0x0

    .line 185
    goto :goto_3

    .line 186
    :goto_2
    monitor-exit v3

    .line 187
    const/4 v7, 0x1

    .line 188
    :goto_3
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:LX/0fCg;

    .line 189
    .line 190
    iget-object v0, v1, LX/0fCg;->A02:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    iget v0, v1, LX/0fCg;->A01:I

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    if-lez v0, :cond_4

    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    :cond_4
    iget-object v9, v1, LX/0fCg;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 205
    .line 206
    const v10, 0x11d932fb

    .line 207
    .line 208
    .line 209
    invoke-interface {v9, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    if-eqz v8, :cond_6

    .line 216
    .line 217
    const-string/jumbo v3, "failed"

    .line 218
    .line 219
    .line 220
    :goto_4
    const-string/jumbo v0, "result"

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v10, v11, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "result_reason"

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v10, v11, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eqz p2, :cond_5

    .line 233
    .line 234
    const-string/jumbo v0, "gate_reason"

    .line 235
    .line 236
    .line 237
    invoke-interface {v9, v10, v11, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    iget-object v0, v1, LX/0fCg;->A04:Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const-string/jumbo v0, "devices_found"

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, v10, v11, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v3, "scan_count"

    .line 253
    .line 254
    .line 255
    iget v0, v1, LX/0fCg;->A00:I

    .line 256
    .line 257
    invoke-interface {v9, v10, v11, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, "scan_error_count"

    .line 261
    .line 262
    .line 263
    iget v0, v1, LX/0fCg;->A01:I

    .line 264
    .line 265
    invoke-interface {v9, v10, v11, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    if-eqz v7, :cond_9

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/4 v0, 0x0

    .line 279
    new-array v0, v0, [Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, [Ljava/lang/String;

    .line 286
    .line 287
    const-string/jumbo v0, "engines"

    .line 288
    .line 289
    .line 290
    invoke-interface {v9, v10, v11, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide p1

    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v0, "_on_ms"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_6
    const-string/jumbo v3, "succeeded"

    .line 352
    .line 353
    .line 354
    goto/16 :goto_4

    .line 355
    .line 356
    :cond_7
    const-string/jumbo v0, "engine_starts"

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v10, v11, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    if-eqz v4, :cond_8

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide p1

    .line 368
    const-string/jumbo p0, "cast_init_ms"

    .line 369
    .line 370
    .line 371
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 372
    .line 373
    .line 374
    :cond_8
    if-eqz v2, :cond_9

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_c

    .line 381
    .line 382
    const-string/jumbo v2, "succeeded"

    .line 383
    .line 384
    .line 385
    :goto_6
    const-string/jumbo v0, "cast_init_result"

    .line 386
    .line 387
    .line 388
    invoke-interface {v9, v10, v11, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_9
    const/4 v0, 0x2

    .line 392
    if-eqz v8, :cond_a

    .line 393
    .line 394
    const/4 v0, 0x3

    .line 395
    :cond_a
    invoke-interface {v9, v10, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    iput-object v0, v1, LX/0fCg;->A02:Ljava/lang/Integer;

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    iput v0, v1, LX/0fCg;->A00:I

    .line 403
    .line 404
    iput v0, v1, LX/0fCg;->A01:I

    .line 405
    .line 406
    iget-object v0, v1, LX/0fCg;->A04:Ljava/util/HashSet;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 409
    .line 410
    .line 411
    :cond_b
    return-void

    .line 412
    :cond_c
    const-string/jumbo v2, "failed"

    .line 413
    .line 414
    .line 415
    goto :goto_6
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 7

    .line 0
    iget-boolean v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0I:Z

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    iput-boolean v4, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0I:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A09:LX/07ov;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:LX/0fCg;

    .line 15
    .line 16
    const-string/jumbo v5, "user_session_ended"

    .line 17
    .line 18
    .line 19
    iget-object v0, v6, LX/0fCg;->A02:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v2, v6, LX/0fCg;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 28
    .line 29
    const-string/jumbo v0, "result_reason"

    .line 30
    .line 31
    .line 32
    const v1, 0x11d932fb

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, v6, LX/0fCg;->A02:Ljava/lang/Integer;

    .line 44
    .line 45
    iput v4, v6, LX/0fCg;->A00:I

    .line 46
    .line 47
    iput v4, v6, LX/0fCg;->A01:I

    .line 48
    .line 49
    iget-object v0, v6, LX/0fCg;->A04:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A04(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A07:LX/07oc;

    .line 58
    .line 59
    iget-boolean v0, v2, LX/07oc;->A03:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput-boolean v4, v2, LX/07oc;->A03:Z

    .line 64
    .line 65
    iget-object v1, v2, LX/07oc;->A05:Landroid/app/Application;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v0, v2, LX/07oc;->A07:Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, v2, LX/07oc;->A0A:LX/07Ub;

    .line 75
    .line 76
    iget-object v1, v2, LX/07oc;->A09:LX/0Lpf;

    .line 77
    .line 78
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, LX/07Ub;->A00:LX/0Nbz;

    .line 82
    .line 83
    invoke-interface {v0, v1}, LX/0Nbz;->Hu2(LX/0Lpf;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v2, LX/07oc;->A06:Landroid/os/Handler;

    .line 87
    .line 88
    iget-object v0, v2, LX/07oc;->A08:LX/07op;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, LX/07oc;->A02(LX/07oc;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-object v0, v2, LX/07oc;->A01:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    :cond_2
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A05:Landroid/app/Application;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A08:Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const/4 v1, 0x0

    .line 109
    iput-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0H:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:LX/1aA8;

    .line 112
    .line 113
    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, LX/0lwg;

    .line 126
    .line 127
    invoke-direct {v0, p0}, LX/0lwg;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A03()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:Landroid/os/Handler;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A09:LX/07ov;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "app_backgrounded"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v0, v2}, Lcom/instagram/casting/domain/BackgroundScanManager;->A07(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A04(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A01:Ljava/lang/Long;

    .line 24
    .line 25
    const-string v0, "Paused"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "App backgrounded"

    .line 30
    .line 31
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
