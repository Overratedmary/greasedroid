.class public final LX/04oj;
.super LX/06Vb;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static A05:LX/04oj; = null

.field public static final A06:LX/04ol;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgMemoryRedManager"


# instance fields
.field public final A00:LX/00RY;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A03:LX/001x;

.field public volatile A04:LX/02kA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ol;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04oj;->A06:LX/04ol;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/00RN;Lcom/instagram/common/session/UserSession;LX/00RY;)V
    .locals 2

    .line 0
    sget-object v1, LX/08dm;->A00:LX/08dm;

    .line 1
    .line 2
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 3
    .line 4
    invoke-direct {p0, v1, p1, p3, v0}, LX/06Vb;-><init>(LX/00Bq;LX/00RN;LX/00RY;Ljava/util/Set;)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, LX/04oj;->A00:LX/00RY;

    .line 8
    .line 9
    const-string/jumbo v0, "java/com/instagram/memory"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/04oj;->A01:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/04oj;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    sget-object v1, LX/02jy;->A03:LX/02jy;

    .line 22
    .line 23
    new-instance v0, LX/02kA;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, p2}, LX/02kA;-><init>(LX/0C6e;LX/02jy;LX/07Dc;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/04oj;->A04:LX/02kA;

    .line 29
    .line 30
    return-void
.end method

.method private final A00(LX/00bv;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 0
    sget-object v4, LX/014H;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "internalLogger"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    iget-object v0, p0, LX/04oj;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v0, 0x0

    .line 22
    const v2, 0x29661576

    .line 23
    .line 24
    .line 25
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v0, "<cls>"

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "</cls>"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "listener"

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "asl_session_id"

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 69
    .line 70
    iget-object v0, v0, LX/01bb;->A05:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "asl_app_in_foreground_v2"

    .line 81
    .line 82
    .line 83
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "metric"

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v2, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "status"

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v2, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v3

    .line 104
    :cond_3
    sget-object v0, LX/00gv;->A05:LX/01bb;

    .line 105
    .line 106
    iget-boolean v0, v0, LX/01bb;->A07:Z

    .line 107
    .line 108
    goto :goto_0
.end method


# virtual methods
.method public final A0E(LX/001x;LX/001x;)V
    .locals 10

    .line 0
    iput-object p2, p0, LX/04oj;->A03:LX/001x;

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p2, LX/001x;->A05:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p1, LX/001x;->A05:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v8, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :cond_1
    iget-object v1, p2, LX/001x;->A06:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v0, p1, LX/001x;->A06:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    :cond_2
    const/4 v7, 0x1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    :cond_3
    iget-object v1, p2, LX/001x;->A09:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v0, p1, LX/001x;->A09:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eq v1, v0, :cond_5

    .line 30
    .line 31
    :cond_4
    const/4 v9, 0x1

    .line 32
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LX/06Vb;->A0F:Ljava/util/Map;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_c

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, LX/00bv;

    .line 63
    .line 64
    const v4, 0x29661576

    .line 65
    .line 66
    .line 67
    const/4 v5, -0x1

    .line 68
    if-eqz v8, :cond_7

    .line 69
    .line 70
    :try_start_1
    instance-of v0, v2, LX/00bu;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const-string/jumbo v1, "address_space"

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, LX/001x;->A05:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v0}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v2, v1, v0}, LX/04oj;->A00(LX/00bv;Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :try_start_2
    move-object v1, v2

    .line 88
    check-cast v1, LX/00bu;

    .line 89
    .line 90
    iget-object v0, p2, LX/001x;->A05:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-interface {v1, v0}, LX/00bu;->F2u(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    const/4 v3, -0x1

    .line 97
    :goto_1
    if-eqz v7, :cond_8

    .line 98
    .line 99
    instance-of v0, v2, LX/00bs;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    const-string/jumbo v1, "java"

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, LX/001x;->A06:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-static {v0}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p0, v2, v1, v0}, LX/04oj;->A00(LX/00bv;Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move-object v1, v2

    .line 117
    check-cast v1, LX/00bs;

    .line 118
    .line 119
    iget-object v0, p2, LX/001x;->A06:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-interface {v1, v0}, LX/00bs;->FiO(Ljava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    if-eqz v9, :cond_9

    .line 125
    .line 126
    instance-of v0, v2, LX/00br;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    const-string/jumbo v1, "system"

    .line 131
    .line 132
    .line 133
    iget-object v0, p2, LX/001x;->A09:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-static {v0}, LX/001y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v2, v1, v0}, LX/04oj;->A00(LX/00bv;Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    check-cast v2, LX/00br;

    .line 144
    .line 145
    iget-object v0, p2, LX/001x;->A09:Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-interface {v2, v0}, LX/00br;->GRE(Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_9
    sget-object v1, LX/014H;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 151
    .line 152
    if-nez v1, :cond_a

    .line 153
    .line 154
    invoke-static {}, LX/014H;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_a
    if-eq v3, v5, :cond_6

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v2

    .line 166
    goto :goto_2

    .line 167
    :catchall_1
    move-exception v2

    .line 168
    const/4 v3, -0x1

    .line 169
    :goto_2
    invoke-static {}, LX/014H;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eq v3, v5, :cond_b

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 177
    .line 178
    .line 179
    :cond_b
    throw v2

    .line 180
    :cond_c
    return-void

    .line 181
    :catchall_2
    :try_start_3
    move-exception v2

    .line 182
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 183
    throw v2
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04oj;->A01:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
