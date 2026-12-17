.class public final LX/04gh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04gh;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04gh;->A00:LX/04gh;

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


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v0, "activity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v0, v2, Landroid/app/ActivityManager;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    check-cast v2, Landroid/app/ActivityManager;

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    invoke-virtual {v2, v1, v6, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v0, v1

    .line 66
    check-cast v0, Landroid/app/ApplicationExitInfo;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    move-object v4, v1

    .line 79
    :cond_3
    check-cast v4, Landroid/app/ApplicationExitInfo;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    const v2, 0xea3228

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-string/jumbo v1, "last_app_exit_reason"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, LX/04gm;->A00(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p2, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "last_app_exit_importance"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {p2, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :catch_0
    move-exception v2

    .line 118
    const-string v1, "APP_INIT last app exit lookup failed"

    .line 119
    .line 120
    const-string v0, "AppInitBirthAnnotations"

    .line 121
    .line 122
    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final A01(Landroid/content/Context;ZZ)V
    .locals 6

    .line 0
    sget-object v5, LX/06e7;->A00:LX/06e8;

    .line 1
    .line 2
    invoke-static {}, LX/02vt;->A01()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const-string/jumbo v4, "on_install"

    .line 9
    .line 10
    .line 11
    :goto_0
    const v3, 0xea3228

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "first_run"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v3, v0, v4}, LX/06e8;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "time_since_upgrade_ms"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v3, v0, v1, v2}, LX/06e8;->markerAnnotate(ILjava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x1e

    .line 29
    .line 30
    if-lt v1, v0, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const v1, 0x7e8f0bcb

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v0, 0x4

    .line 42
    new-instance v2, LX/08dB;

    .line 43
    .line 44
    invoke-direct {v2, p1, v5, v4, v0}, LX/08dB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 48
    .line 49
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    if-eqz p3, :cond_2

    .line 56
    .line 57
    const-string/jumbo v4, "on_upgrade"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string/jumbo v4, "none"

    .line 62
    .line 63
    .line 64
    goto :goto_0
.end method
