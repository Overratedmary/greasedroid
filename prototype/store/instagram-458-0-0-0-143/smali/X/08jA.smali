.class public final LX/08jA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA5;
.implements LX/0Dln;
.implements LX/0Dml;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Z

.field public A02:LX/08jx;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/08az;

.field public final A05:LX/08gq;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0qrh;

.field public final A0A:LX/0Dlo;

.field public final A0B:LX/08ka;

.field public final A0C:LX/08kc;

.field public final A0D:LX/0psD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "GreedyScheduler"

    .line 1
    .line 2
    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08az;LX/08gq;LX/0Dlo;LX/08gk;LX/0psD;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "configuration",
            "trackers",
            "processor",
            "workLauncher",
            "taskExecutor"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, LX/08jA;->A07:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/08jA;->A06:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, LX/08jl;

    .line 18
    .line 19
    invoke-direct {v1}, LX/08jl;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/08jp;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/08jp;-><init>(LX/0qrh;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/08jA;->A09:LX/0qrh;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/08jA;->A08:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p1, p0, LX/08jA;->A03:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v2, p2, LX/08az;->A04:LX/16zD;

    .line 39
    .line 40
    iget-object v1, p2, LX/08az;->A02:LX/0DaA;

    .line 41
    .line 42
    new-instance v0, LX/08jx;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, LX/08jx;-><init>(LX/0DaA;LX/16zD;LX/0FA5;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/08jA;->A02:LX/08jx;

    .line 48
    .line 49
    new-instance v0, LX/08ka;

    .line 50
    .line 51
    invoke-direct {v0, v2, p4}, LX/08ka;-><init>(LX/16zD;LX/0Dlo;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LX/08jA;->A0B:LX/08ka;

    .line 55
    .line 56
    iput-object p6, p0, LX/08jA;->A0D:LX/0psD;

    .line 57
    .line 58
    new-instance v0, LX/08kc;

    .line 59
    .line 60
    invoke-direct {v0, p5}, LX/08kc;-><init>(LX/08gk;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/08jA;->A0C:LX/08kc;

    .line 64
    .line 65
    iput-object p2, p0, LX/08jA;->A04:LX/08az;

    .line 66
    .line 67
    iput-object p3, p0, LX/08jA;->A05:LX/08gq;

    .line 68
    .line 69
    iput-object p4, p0, LX/08jA;->A0A:LX/0Dlo;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final AQo(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecId"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/08jA;->A00:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/08jA;->A03:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, LX/08jA;->A04:LX/08az;

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/08lz;->A00(Landroid/content/Context;LX/08az;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/08jA;->A00:Ljava/lang/Boolean;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, LX/08aq;->A01()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget-boolean v0, p0, LX/08jA;->A01:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, LX/08jA;->A05:LX/08gq;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, LX/08gq;->A02(LX/0Dln;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, LX/08jA;->A01:Z

    .line 39
    .line 40
    :cond_3
    invoke-static {}, LX/08aq;->A01()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, LX/08jA;->A02:LX/08jx;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget-object v0, v2, LX/08jx;->A02:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Runnable;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v0, v2, LX/08jx;->A00:LX/16zD;

    .line 58
    .line 59
    check-cast v0, LX/08bh;

    .line 60
    .line 61
    iget-object v0, v0, LX/08bh;->A00:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, LX/08jA;->A09:LX/0qrh;

    .line 67
    .line 68
    invoke-interface {v0, p1}, LX/0qrh;->Guj(Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, LX/00rD;

    .line 87
    .line 88
    iget-object v0, p0, LX/08jA;->A0B:LX/08ka;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, LX/08ka;->A00(LX/00rD;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, LX/08jA;->A0A:LX/0Dlo;

    .line 94
    .line 95
    const/16 v0, -0x200

    .line 96
    .line 97
    invoke-interface {v1, v2, v0}, LX/0Dlo;->HoL(LX/00rD;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0
.end method

.method public final EAD()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FIv(LX/09ur;LX/08hd;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "state"
        }
    .end annotation

    .line 0
    invoke-static {p2}, LX/00JG;->A00(LX/08hd;)LX/002T;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    instance-of v0, p1, LX/00yQ;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, LX/08jA;->A09:LX/0qrh;

    .line 9
    .line 10
    invoke-interface {v1, v2}, LX/0qrh;->AX8(LX/002T;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, LX/08aq;->A01()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, LX/0qrh;->Hra(LX/002T;)LX/00rD;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v0, p0, LX/08jA;->A0B:LX/08ka;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, LX/08ka;->A01(LX/00rD;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, LX/08jA;->A0A:LX/0Dlo;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    check-cast v3, LX/08iv;

    .line 32
    .line 33
    iget-object v0, v3, LX/08iv;->A01:LX/0psD;

    .line 34
    .line 35
    new-instance v1, LX/00rF;

    .line 36
    .line 37
    invoke-direct {v1, v2, v4, v3}, LX/00rF;-><init>(LX/00sM;LX/00rD;LX/08iv;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, LX/08bs;

    .line 41
    .line 42
    iget-object v0, v0, LX/08bs;->A01:LX/08bv;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, LX/08bv;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-static {}, LX/08aq;->A01()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LX/08jA;->A09:LX/0qrh;

    .line 52
    .line 53
    invoke-interface {v0, v2}, LX/0qrh;->Guf(LX/002T;)LX/00rD;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, LX/08jA;->A0B:LX/08ka;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, LX/08ka;->A00(LX/00rD;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, LX/0X1I;

    .line 65
    .line 66
    iget v1, p1, LX/0X1I;->A00:I

    .line 67
    .line 68
    iget-object v0, p0, LX/08jA;->A0A:LX/0Dlo;

    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, LX/0Dlo;->HoL(LX/00rD;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final FUW(LX/002T;Z)V
    .locals 3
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
    iget-object v0, p0, LX/08jA;->A09:LX/0qrh;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0qrh;->Guf(LX/002T;)LX/00rD;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/08jA;->A0B:LX/08ka;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LX/08ka;->A00(LX/00rD;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, LX/08jA;->A06:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v0, p0, LX/08jA;->A07:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LX/01uh;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    invoke-static {}, LX/08aq;->A01()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_1
    iget-object v0, p0, LX/08jA;->A08:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_2
    return-void

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    throw v0
.end method

.method public final varargs H5q([LX/08hd;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecs"
        }
    .end annotation

    .line 0
    iget-object v0, p0, LX/08jA;->A00:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/08jA;->A03:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, LX/08jA;->A04:LX/08az;

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/08lz;->A00(Landroid/content/Context;LX/08az;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/08jA;->A00:Ljava/lang/Boolean;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, LX/08aq;->A01()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v0, p0, LX/08jA;->A01:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, LX/08jA;->A05:LX/08gq;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, LX/08gq;->A02(LX/0Dln;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, LX/08jA;->A01:Z

    .line 39
    .line 40
    :cond_2
    new-instance v9, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    array-length v8, p1

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_0
    if-ge v6, v8, :cond_9

    .line 53
    .line 54
    aget-object v5, p1, v6

    .line 55
    .line 56
    invoke-static {v5}, LX/00JG;->A00(LX/08hd;)LX/002T;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, p0, LX/08jA;->A09:LX/0qrh;

    .line 61
    .line 62
    invoke-interface {v4, v0}, LX/0qrh;->AX8(LX/002T;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget-object v10, p0, LX/08jA;->A06:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v10

    .line 71
    :try_start_0
    invoke-static {v5}, LX/00JG;->A00(LX/08hd;)LX/002T;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-object v3, p0, LX/08jA;->A08:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, LX/00JI;

    .line 82
    .line 83
    if-nez v11, :cond_3

    .line 84
    .line 85
    iget v2, v5, LX/08hd;->A02:I

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    new-instance v11, LX/00JI;

    .line 92
    .line 93
    invoke-direct {v11, v2, v0, v1}, LX/00JI;-><init>(IJ)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-wide v2, v11, LX/00JI;->A01:J

    .line 100
    .line 101
    iget v1, v5, LX/08hd;->A02:I

    .line 102
    .line 103
    iget v0, v11, LX/00JI;->A00:I

    .line 104
    .line 105
    sub-int/2addr v1, v0

    .line 106
    add-int/lit8 v1, v1, -0x5

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v0, v0

    .line 114
    const-wide/16 v11, 0x7530

    .line 115
    .line 116
    mul-long/2addr v0, v11

    .line 117
    add-long/2addr v2, v0

    .line 118
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    invoke-virtual {v5}, LX/08hd;->A01()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    iget-object v3, v5, LX/08hd;->A0F:LX/08hh;

    .line 132
    .line 133
    sget-object v2, LX/08hh;->A04:LX/08hh;

    .line 134
    .line 135
    if-ne v3, v2, :cond_5

    .line 136
    .line 137
    cmp-long v2, v10, v0

    .line 138
    .line 139
    if-gez v2, :cond_6

    .line 140
    .line 141
    iget-object v10, p0, LX/08jA;->A02:LX/08jx;

    .line 142
    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    iget-object v12, v10, LX/08jx;->A02:Ljava/util/Map;

    .line 146
    .line 147
    iget-object v11, v5, LX/08hd;->A0O:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v12, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Runnable;

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    iget-object v2, v10, LX/08jx;->A00:LX/16zD;

    .line 158
    .line 159
    check-cast v2, LX/08bh;

    .line 160
    .line 161
    iget-object v2, v2, LX/08bh;->A00:Landroid/os/Handler;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    new-instance v4, LX/00JO;

    .line 167
    .line 168
    invoke-direct {v4, v10, v5}, LX/00JO;-><init>(LX/08jx;LX/08hd;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v12, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    sub-long/2addr v0, v2

    .line 179
    iget-object v2, v10, LX/08jx;->A00:LX/16zD;

    .line 180
    .line 181
    check-cast v2, LX/08bh;

    .line 182
    .line 183
    iget-object v2, v2, LX/08bh;->A00:Landroid/os/Handler;

    .line 184
    .line 185
    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    sget-object v1, LX/08hx;->A09:LX/08hx;

    .line 193
    .line 194
    iget-object v0, v5, LX/08hd;->A0C:LX/08hx;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    xor-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v1, v5, LX/08hd;->A0C:LX/08hx;

    .line 205
    .line 206
    iget-boolean v0, v1, LX/08hx;->A07:Z

    .line 207
    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    iget-object v0, v1, LX/08hx;->A04:Ljava/util/Set;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v0, v5, LX/08hd;->A0O:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_7
    invoke-static {}, LX/08aq;->A01()V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_8
    invoke-static {v5}, LX/00JG;->A00(LX/08hd;)LX/002T;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v4, v0}, LX/0qrh;->AX8(LX/002T;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_5

    .line 240
    .line 241
    invoke-static {}, LX/08aq;->A01()V

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, LX/00JG;->A00(LX/08hd;)LX/002T;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v4, v0}, LX/0qrh;->Hra(LX/002T;)LX/00rD;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v0, p0, LX/08jA;->A0B:LX/08ka;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, LX/08ka;->A01(LX/00rD;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, LX/08jA;->A0A:LX/0Dlo;

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    check-cast v3, LX/08iv;

    .line 261
    .line 262
    iget-object v0, v3, LX/08iv;->A01:LX/0psD;

    .line 263
    .line 264
    new-instance v1, LX/00rF;

    .line 265
    .line 266
    invoke-direct {v1, v2, v4, v3}, LX/00rF;-><init>(LX/00sM;LX/00rD;LX/08iv;)V

    .line 267
    .line 268
    .line 269
    check-cast v0, LX/08bs;

    .line 270
    .line 271
    iget-object v0, v0, LX/08bs;->A01:LX/08bv;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, LX/08bv;->execute(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :catchall_0
    :try_start_1
    move-exception v0

    .line 278
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    throw v0

    .line 280
    :cond_9
    iget-object v6, p0, LX/08jA;->A06:Ljava/lang/Object;

    .line 281
    .line 282
    monitor-enter v6

    .line 283
    :try_start_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    const-string v0, ","

    .line 290
    .line 291
    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    invoke-static {}, LX/08aq;->A01()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, LX/08hd;

    .line 312
    .line 313
    invoke-static {v4}, LX/00JG;->A00(LX/08hd;)LX/002T;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget-object v2, p0, LX/08jA;->A07:Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    iget-object v1, p0, LX/08jA;->A0C:LX/08kc;

    .line 326
    .line 327
    iget-object v0, p0, LX/08jA;->A0D:LX/0psD;

    .line 328
    .line 329
    check-cast v0, LX/08bs;

    .line 330
    .line 331
    iget-object v0, v0, LX/08bs;->A04:LX/01BK;

    .line 332
    .line 333
    invoke-static {p0, v1, v4, v0}, LX/00KL;->A00(LX/0Dml;LX/08kc;LX/08hd;LX/01BK;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_b
    monitor-exit v6

    .line 342
    return-void

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 345
    throw v0
.end method
