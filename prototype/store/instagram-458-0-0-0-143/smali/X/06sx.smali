.class public final LX/06sx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static volatile A05:LX/06sx;


# instance fields
.field public A00:LX/06ts;

.field public A01:LX/06to;

.field public A02:LX/06tz;

.field public A03:LX/06tw;

.field public final A04:LX/06tb;


# direct methods
.method public constructor <init>(LX/06tb;)V
    .locals 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06sx;->A04:LX/06tb;

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    iget-boolean v7, p1, LX/06tb;->A04:Z

    .line 20
    .line 21
    const-wide/16 v3, 0x2710

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const-wide/16 v5, 0x7530

    .line 25
    .line 26
    new-instance v2, LX/06tb;

    .line 27
    .line 28
    move v9, v8

    .line 29
    invoke-direct/range {v2 .. v9}, LX/06tb;-><init>(JJZZZ)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/06to;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, LX/06to;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/06tb;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/06sx;->A01:LX/06to;

    .line 38
    .line 39
    iget-boolean v7, p1, LX/06tb;->A03:Z

    .line 40
    .line 41
    iget-wide v3, p1, LX/06tb;->A01:J

    .line 42
    .line 43
    new-instance v2, LX/06tb;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, LX/06tb;-><init>(JJZZZ)V

    .line 46
    .line 47
    .line 48
    new-instance v0, LX/06ts;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, LX/06ts;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/06tb;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/06sx;->A00:LX/06ts;

    .line 54
    .line 55
    new-instance v0, LX/06tw;

    .line 56
    .line 57
    invoke-direct {v0, v1, p1}, LX/06tw;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/06tb;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/06sx;->A03:LX/06tw;

    .line 61
    .line 62
    new-instance v0, LX/06tz;

    .line 63
    .line 64
    invoke-direct {v0, v1, p1}, LX/06tz;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/06tb;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/06sx;->A02:LX/06tz;

    .line 68
    .line 69
    return-void
.end method

.method public static final A00()LX/06ts;
    .locals 2

    .line 0
    sget-object v0, LX/06sx;->A05:LX/06sx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/06sx;->A00:LX/06ts;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v1, "VideoQPL never initialized"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    .line 0
    iget-object v2, p0, LX/06sx;->A01:LX/06to;

    .line 1
    .line 2
    invoke-static {v2}, LX/06to;->A00(LX/06to;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v2, LX/06to;->A03:Z

    .line 10
    .line 11
    iget-object v2, v2, LX/06to;->A01:LX/06tp;

    .line 12
    .line 13
    iget-boolean v0, v2, LX/06tp;->A05:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v2, LX/06tp;->A02:LX/06tb;

    .line 18
    .line 19
    iget-boolean v0, v0, LX/06tb;->A02:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, v2, LX/06tp;->A05:Z

    .line 24
    .line 25
    iget-object v1, v2, LX/06tp;->A00:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, LX/0nQ2;

    .line 28
    .line 29
    invoke-direct {v0, v2}, LX/0nQ2;-><init>(LX/06tp;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, LX/06sx;->A00:LX/06ts;

    .line 36
    .line 37
    invoke-static {v3}, LX/06ts;->A00(LX/06ts;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v3, LX/06ts;->A05:Z

    .line 45
    .line 46
    iget-object v2, v3, LX/06ts;->A01:LX/06tp;

    .line 47
    .line 48
    new-instance v0, LX/0nQ7;

    .line 49
    .line 50
    invoke-direct {v0, v3}, LX/0nQ7;-><init>(LX/06ts;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, LX/06tp;->A01(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, v2, LX/06tp;->A05:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v2, LX/06tp;->A02:LX/06tb;

    .line 61
    .line 62
    iget-boolean v0, v0, LX/06tb;->A02:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iput-boolean v1, v2, LX/06tp;->A05:Z

    .line 67
    .line 68
    iget-object v1, v2, LX/06tp;->A00:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v0, LX/0nQ2;

    .line 71
    .line 72
    invoke-direct {v0, v2}, LX/0nQ2;-><init>(LX/06tp;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, LX/06sx;->A03:LX/06tw;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    iput-boolean v4, v0, LX/06tw;->A02:Z

    .line 82
    .line 83
    iget-object v1, v0, LX/06tw;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 84
    .line 85
    sget-object v0, LX/06tw;->A03:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v0}, LX/014z;->A00(Ljava/lang/Integer;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/16 v3, 0x267

    .line 92
    .line 93
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, LX/06sx;->A02:LX/06tz;

    .line 97
    .line 98
    iget-object v0, v2, LX/06tz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v2, LX/06tz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 104
    .line 105
    iget-object v0, v2, LX/06tz;->A02:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v0}, LX/014z;->A00(Ljava/lang/Integer;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
