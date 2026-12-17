.class public Landroidx/work/impl/background/systemjob/SystemJobService;
.super Landroid/app/job/JobService;
.source ""

# interfaces
.implements LX/0Dln;


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:LX/0Dlo;

.field public A01:LX/08aj;

.field public final A02:LX/0qrh;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "SystemJobService"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/background/systemjob/SystemJobService;->A04:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A03:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, LX/08jl;

    .line 11
    .line 12
    invoke-direct {v0}, LX/08jl;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A02:LX/0qrh;

    .line 16
    .line 17
    return-void
.end method

.method public static A00(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "methodName"
        }
    .end annotation

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "Cannot invoke "

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " on a background thread"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public final FUW(LX/002T;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "needsReschedule"
        }
    .end annotation

    .line 0
    const-string/jumbo v0, "onExecuted"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/impl/background/systemjob/SystemJobService;->A00(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A03:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/app/job/JobParameters;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A02:LX/0qrh;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LX/0qrh;->Guf(LX/002T;)LX/00rD;

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, LX/08aq;->A01()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 4

    .line 0
    const v0, 0x12bf6749

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/08aj;->A01(Landroid/content/Context;)LX/08aj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A01:LX/08aj;

    .line 19
    .line 20
    iget-object v2, v0, LX/08aj;->A03:LX/08gq;

    .line 21
    .line 22
    iget-object v1, v0, LX/08aj;->A06:LX/0psD;

    .line 23
    .line 24
    new-instance v0, LX/08iv;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, LX/08iv;-><init>(LX/08gq;LX/0psD;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A00:LX/0Dlo;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, LX/08gq;->A02(LX/0Dln;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    move-exception v2

    .line 36
    const-class v1, Landroid/app/Application;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, LX/08aq;->A01()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroidx/work/impl/background/systemjob/SystemJobService;->A04:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer."

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :goto_0
    const v0, -0x4938a43d

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string/jumbo v0, "WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate()."

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x2f9ecee9

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public final onDestroy()V
    .locals 3

    .line 0
    const v0, -0x5cbeb7d6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A01:LX/08aj;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/08aj;->A03:LX/08gq;

    .line 15
    .line 16
    iget-object v1, v0, LX/08gq;->A09:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, v0, LX/08gq;->A0A:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_0
    :goto_0
    const v0, 0x7fbe58dc

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, LX/05Iy;->A0B(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .line 0
    invoke-static {p1, p0}, LX/04Ag;->A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "onStartJob"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/work/impl/background/systemjob/SystemJobService;->A00(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A01:LX/08aj;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, LX/08aq;->A01()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 19
    .line 20
    .line 21
    return v6

    .line 22
    :cond_0
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v0, "EXTRA_WORK_SPEC_GENERATION"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v1, LX/002T;

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, LX/002T;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A03:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, LX/08aq;->A01()V

    .line 60
    .line 61
    .line 62
    return v6

    .line 63
    :cond_1
    invoke-static {}, LX/08aq;->A01()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v4, LX/00sM;

    .line 70
    .line 71
    invoke-direct {v4}, LX/00sM;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentUris()[Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentUris()[Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v4, LX/00sM;->A02:Ljava/util/List;

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentAuthorities()[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getTriggeredContentAuthorities()[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v4, LX/00sM;->A01:Ljava/util/List;

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getNetwork()Landroid/net/Network;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v4, LX/00sM;->A00:Landroid/net/Network;

    .line 111
    .line 112
    iget-object v3, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A00:LX/0Dlo;

    .line 113
    .line 114
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A02:LX/0qrh;

    .line 115
    .line 116
    invoke-interface {v0, v1}, LX/0qrh;->Hra(LX/002T;)LX/00rD;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v3, LX/08iv;

    .line 121
    .line 122
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v3, LX/08iv;->A01:LX/0psD;

    .line 126
    .line 127
    new-instance v1, LX/00rF;

    .line 128
    .line 129
    invoke-direct {v1, v4, v2, v3}, LX/00rF;-><init>(LX/00sM;LX/00rD;LX/08iv;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, LX/08bs;

    .line 133
    .line 134
    iget-object v0, v0, LX/08bs;->A01:LX/08bv;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, LX/08bv;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return v5

    .line 140
    :catch_0
    :cond_4
    invoke-static {}, LX/08aq;->A01()V

    .line 141
    .line 142
    .line 143
    sget-object v1, Landroidx/work/impl/background/systemjob/SystemJobService;->A04:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v0, "WorkSpec id not found!"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    return v6
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p1, p0, v1}, LX/04Ag;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onStopJob"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/work/impl/background/systemjob/SystemJobService;->A00(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A01:LX/08aj;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/08aq;->A01()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const-string v1, "EXTRA_WORK_SPEC_ID"

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "EXTRA_WORK_SPEC_GENERATION"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v3, LX/002T;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0}, LX/002T;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/08aq;->A01()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A03:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A02:LX/0qrh;

    .line 56
    .line 57
    invoke-interface {v0, v3}, LX/0qrh;->Guf(LX/002T;)LX/00rD;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v0, 0x1f

    .line 66
    .line 67
    if-lt v1, v0, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, LX/08XM;->A00(Landroid/app/job/JobParameters;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A00:LX/0Dlo;

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, LX/0Dlo;->HoL(LX/00rD;I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/background/systemjob/SystemJobService;->A01:LX/08aj;

    .line 79
    .line 80
    iget-object v0, v0, LX/08aj;->A03:LX/08gq;

    .line 81
    .line 82
    iget-object v2, v3, LX/002T;->A01:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v0, LX/08gq;->A09:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v1, -0x200

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    :try_start_1
    iget-object v0, v0, LX/08gq;->A08:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    monitor-exit v1

    .line 98
    xor-int/lit8 v1, v0, 0x1

    .line 99
    .line 100
    return v1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v0

    .line 104
    :catch_0
    :cond_3
    invoke-static {}, LX/08aq;->A01()V

    .line 105
    .line 106
    .line 107
    sget-object v1, Landroidx/work/impl/background/systemjob/SystemJobService;->A04:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v0, "WorkSpec id not found!"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    return v0
.end method
