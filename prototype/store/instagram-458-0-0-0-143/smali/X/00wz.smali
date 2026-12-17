.class public final LX/00wz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LsA;
.implements LX/00xx;


# instance fields
.field public A00:LX/00ch;


# direct methods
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
.method public final BPT()Ljava/lang/Integer;
    .locals 2

    .line 0
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne v1, v0, :cond_3

    .line 15
    .line 16
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 29
    .line 30
    return-object v0
.end method

.method public final declared-synchronized FGK()V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/00wz;->A00:LX/00ch;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v4, v0, LX/00ch;->A00:LX/00bx;

    .line 8
    .line 9
    iget-object v5, v4, LX/00bx;->A0P:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v7, v4, LX/00bx;->A0B:LX/00xx;

    .line 13
    .line 14
    if-nez v7, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, "lacrima"

    .line 17
    .line 18
    .line 19
    const-string v0, "AppStartModeBridge not initialized"

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v5

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    invoke-interface {v7}, LX/00xx;->BPT()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v4, LX/00bx;->A02:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eq v3, v2, :cond_0

    .line 35
    .line 36
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eq v3, v1, :cond_3

    .line 39
    .line 40
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eq v3, v0, :cond_3

    .line 43
    .line 44
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 45
    .line 46
    if-eq v3, v0, :cond_2

    .line 47
    .line 48
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 49
    .line 50
    if-ne v3, v0, :cond_4

    .line 51
    .line 52
    :cond_2
    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v6, v2

    .line 56
    :cond_4
    :goto_0
    if-eq v3, v1, :cond_5

    .line 57
    .line 58
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 59
    .line 60
    if-ne v3, v0, :cond_6

    .line 61
    .line 62
    :cond_5
    const/4 v0, 0x0

    .line 63
    invoke-interface {v7, v0}, LX/00xx;->HCt(LX/00ch;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    iget-object v0, v4, LX/00bx;->A02:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v0}, LX/00yd;->A00(Ljava/lang/Integer;)C

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    iget-boolean v0, v4, LX/00bx;->A0S:Z

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    if-ne v6, v2, :cond_7

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_7
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 81
    .line 82
    if-ne v6, v0, :cond_8

    .line 83
    .line 84
    sget-object v0, LX/00zz;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v0}, LX/00zz;->A01(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    sget-object v0, LX/00zz;->A01:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v0}, LX/00zz;->A00(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_8
    :goto_2
    iget-object v0, v4, LX/00bx;->A00:LX/01lk;

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    const-string/jumbo v1, "lacrima"

    .line 100
    .line 101
    .line 102
    const-string v0, "AppStateLogFile not initialized."

    .line 103
    .line 104
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_9
    invoke-virtual {v0, v1}, LX/01lk;->A05(C)V

    .line 109
    .line 110
    .line 111
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :cond_a
    :goto_3
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    throw v0
.end method

.method public final FhC(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final declared-synchronized HCt(LX/00ch;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    iget-object v0, p0, LX/00wz;->A00:LX/00ch;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->addListener(LX/0LsA;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_1
    iput-object p1, p0, LX/00wz;->A00:LX/00ch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final Hfs()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06Xa;->A07()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method
