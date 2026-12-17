.class public final LX/08ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA5;


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public final A00:Landroid/app/job/JobScheduler;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/08az;

.field public final A03:Landroidx/work/impl/WorkDatabase;

.field public final A04:LX/08ia;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "SystemJobScheduler"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LX/08ha;->A05:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08az;Landroidx/work/impl/WorkDatabase;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "workDatabase",
            "configuration"
        }
    .end annotation

    .line 0
    invoke-static {p1}, LX/08hw;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p2, LX/08az;->A02:LX/0DaA;

    .line 5
    .line 6
    new-instance v0, LX/08ia;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, LX/08ia;-><init>(Landroid/content/Context;LX/0DaA;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LX/08ha;->A01:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v2, p0, LX/08ha;->A00:Landroid/app/job/JobScheduler;

    .line 17
    .line 18
    iput-object v0, p0, LX/08ha;->A04:LX/08ia;

    .line 19
    .line 20
    iput-object p3, p0, LX/08ha;->A03:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    iput-object p2, p0, LX/08ha;->A02:LX/08az;

    .line 23
    .line 24
    return-void
.end method

.method public static A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "jobScheduler"
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    move-exception v2

    .line 13
    sget-object v1, LX/08hw;->A00:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, LX/08aq;->A01()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "getAllPendingJobs() is not reliable on this device."

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :cond_0
    return-object p0

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 39
    .line 40
    new-instance v3, Landroid/content/ComponentName;

    .line 41
    .line 42
    invoke-direct {v3, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/app/job/JobInfo;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1
.end method

.method public static A01(Landroid/app/job/JobScheduler;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jobScheduler",
            "id"
        }
    .end annotation

    .line 0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {}, LX/08aq;->A01()V

    .line 6
    .line 7
    .line 8
    sget-object v3, LX/08ha;->A05:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static A02(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x22

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, LX/08hw;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "jobscheduler"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 21
    .line 22
    invoke-static {v2, p0}, LX/08ha;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/app/job/JobInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v2, v0}, LX/08ha;->A01(Landroid/app/job/JobScheduler;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/08hd;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "jobId"
        }
    .end annotation

    .line 0
    const-string/jumbo v3, "Unable to schedule work ID "

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08ha;->A04:LX/08ia;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/08ia;->A00(LX/08hd;I)Landroid/app/job/JobInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, LX/08aq;->A01()V

    .line 10
    .line 11
    .line 12
    sget-object v4, LX/08ha;->A05:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, LX/08hd;->A0O:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, LX/08ha;->A00:Landroid/app/job/JobScheduler;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, LX/08aq;->A01()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p1, LX/08hd;->A0L:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p1, LX/08hd;->A0H:Ljava/lang/Integer;

    .line 47
    .line 48
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 49
    .line 50
    if-ne v1, v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p1, LX/08hd;->A0L:Z

    .line 54
    .line 55
    const-string/jumbo v1, "Scheduling a non-expedited job (work ID %s)"

    .line 56
    .line 57
    .line 58
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {}, LX/08aq;->A01()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, LX/08ha;->A03(LX/08hd;I)V

    .line 69
    .line 70
    .line 71
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :catchall_0
    move-exception v2

    .line 73
    invoke-static {}, LX/08aq;->A01()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "Unable to schedule "

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v4, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception v3

    .line 96
    iget-object v1, p0, LX/08ha;->A01:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v0, p0, LX/08ha;->A03:Landroidx/work/impl/WorkDatabase;

    .line 99
    .line 100
    iget-object v2, p0, LX/08ha;->A02:LX/08az;

    .line 101
    .line 102
    invoke-static {v1, v0}, LX/08hw;->A01(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, LX/08aq;->A01()V

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v2, LX/08az;->A01:LX/00Lw;

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-interface {v0, v1}, LX/00Lw;->accept(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void

    .line 125
    :cond_1
    throw v1
.end method

.method public final AQo(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecId"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/08ha;->A01:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v3, p0, LX/08ha;->A00:Landroid/app/job/JobScheduler;

    .line 3
    .line 4
    invoke-static {v3, v0}, LX/08ha;->A00(Landroid/app/job/JobScheduler;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Landroid/app/job/JobInfo;

    .line 31
    .line 32
    const-string v7, "EXTRA_WORK_SPEC_ID"

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v0, LX/002T;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, LX/002T;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, LX/002T;->A01:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {}, LX/08aq;->A01()V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v0}, LX/08ha;->A01(Landroid/app/job/JobScheduler;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v0, p0, LX/08ha;->A03:Landroidx/work/impl/WorkDatabase;

    .line 116
    .line 117
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/0VUU;

    .line 120
    .line 121
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LX/08gb;

    .line 126
    .line 127
    check-cast v0, LX/08ou;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, LX/08ou;->A01:LX/06Pd;

    .line 134
    .line 135
    new-instance v1, LX/07sU;

    .line 136
    .line 137
    invoke-direct {v1, p1, v4}, LX/07sU;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public final EAD()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final varargs H5q([LX/08hd;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecs"
        }
    .end annotation

    .line 0
    iget-object v6, p0, LX/08ha;->A03:Landroidx/work/impl/WorkDatabase;

    .line 1
    .line 2
    new-instance v7, LX/00XO;

    .line 3
    .line 4
    invoke-direct {v7, v6}, LX/00XO;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 5
    .line 6
    .line 7
    array-length v5, p1

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v5, :cond_3

    .line 10
    .line 11
    aget-object v9, p1, v4

    .line 12
    .line 13
    invoke-virtual {v6}, LX/06Pd;->A0F()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    move-object v2, v6

    .line 17
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    iget-object v0, v2, Landroidx/work/impl/WorkDatabase_Impl;->A06:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/08fu;

    .line 26
    .line 27
    iget-object v3, v9, LX/08hd;->A0O:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v3}, LX/08fu;->E0Y(Ljava/lang/String;)LX/08hd;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const-string/jumbo v8, "Skipping scheduling "

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    :try_start_1
    invoke-static {}, LX/08aq;->A01()V

    .line 39
    .line 40
    .line 41
    sget-object v2, LX/08ha;->A05:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " because it\'s no longer in the DB"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object v1, v0, LX/08hd;->A0F:LX/08hh;

    .line 68
    .line 69
    sget-object v0, LX/08hh;->A04:LX/08hh;

    .line 70
    .line 71
    if-eq v1, v0, :cond_1

    .line 72
    .line 73
    invoke-static {}, LX/08aq;->A01()V

    .line 74
    .line 75
    .line 76
    sget-object v2, LX/08ha;->A05:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " because it is no longer enqueued"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {v6}, LX/06Pd;->A0H()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    iget v0, v9, LX/08hd;->A0M:I

    .line 106
    .line 107
    new-instance v11, LX/002T;

    .line 108
    .line 109
    invoke-direct {v11, v3, v0}, LX/002T;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/0VUU;

    .line 113
    .line 114
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LX/08gb;

    .line 119
    .line 120
    invoke-interface {v0, v11}, LX/08gb;->Dbr(LX/002T;)LX/00YB;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget v8, v0, LX/00YB;->A01:I

    .line 127
    .line 128
    :goto_2
    invoke-virtual {p0, v9, v8}, LX/08ha;->A03(LX/08hd;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v8, v7, LX/00XO;->A00:Landroidx/work/impl/WorkDatabase;

    .line 133
    .line 134
    const/4 v10, 0x3

    .line 135
    new-instance v2, LX/08fH;

    .line 136
    .line 137
    invoke-direct {v2, v7, v10}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x4

    .line 141
    new-instance v0, LX/07s9;

    .line 142
    .line 143
    invoke-direct {v0, v2, v1}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v0}, LX/06Pd;->A00(LX/06Pd;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast v0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    iget-object v2, v11, LX/002T;->A01:Ljava/lang/String;

    .line 160
    .line 161
    iget v0, v11, LX/002T;->A00:I

    .line 162
    .line 163
    new-instance v1, LX/00YB;

    .line 164
    .line 165
    invoke-direct {v1, v2, v0, v8}, LX/00YB;-><init>(Ljava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, LX/08gb;

    .line 173
    .line 174
    check-cast v0, LX/08ou;

    .line 175
    .line 176
    iget-object v3, v0, LX/08ou;->A01:LX/06Pd;

    .line 177
    .line 178
    new-instance v2, LX/08hT;

    .line 179
    .line 180
    invoke-direct {v2, v1, v0, v10}, LX/08hT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    const/4 v0, 0x1

    .line 185
    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    :goto_3
    invoke-static {v6}, LX/06Pd;->A01(LX/06Pd;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :catchall_0
    move-exception v0

    .line 197
    invoke-static {v6}, LX/06Pd;->A01(LX/06Pd;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_3
    return-void
.end method
