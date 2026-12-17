.class public final LX/01dv;
.super LX/01du;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

.field public A0B:LX/01li;

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/01dv;->A02()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Map;)J
    .locals 0

    .line 0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, Ljava/lang/Number;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    const-wide/16 p0, -0x1

    .line 14
    .line 15
    return-wide p0
.end method

.method private final A01(Z)V
    .locals 22

    .line 0
    new-instance v1, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v2, Lcom/facebook/common/perfcounter/PerfCounter;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeReport(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v2

    .line 16
    const-string/jumbo v0, "user-only-instructions"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, LX/01dv;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v20

    .line 23
    const-string/jumbo v0, "process-user-kernel-instructions"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, LX/01dv;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    const-string/jumbo v0, "process-user-only-instructions"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, LX/01dv;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    const-string/jumbo v0, "main-th-user-kernel-instructions"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, LX/01dv;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    const-string/jumbo v0, "main-th-user-only-instructions"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, LX/01dv;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    const-string/jumbo v0, "user-kernel-instructions"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, LX/01dv;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const-string/jumbo v0, "perf_cpu_clock"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, LX/01dv;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const-string/jumbo v0, "perf_task_clock"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, LX/01dv;->A00(Ljava/lang/String;Ljava/util/Map;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const-wide/16 v18, -0x1

    .line 73
    .line 74
    move-object/from16 v10, p0

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-wide v0, v10, LX/01dv;->A04:J

    .line 79
    .line 80
    cmp-long v17, v0, v18

    .line 81
    .line 82
    if-eqz v17, :cond_9

    .line 83
    .line 84
    cmp-long v17, v20, v18

    .line 85
    .line 86
    if-eqz v17, :cond_9

    .line 87
    .line 88
    sub-long v20, v20, v0

    .line 89
    .line 90
    :goto_0
    iget-wide v0, v10, LX/01dv;->A07:J

    .line 91
    .line 92
    cmp-long v17, v0, v18

    .line 93
    .line 94
    if-eqz v17, :cond_8

    .line 95
    .line 96
    cmp-long v17, v15, v18

    .line 97
    .line 98
    if-eqz v17, :cond_8

    .line 99
    .line 100
    sub-long/2addr v15, v0

    .line 101
    :goto_1
    iget-wide v0, v10, LX/01dv;->A06:J

    .line 102
    .line 103
    cmp-long v17, v0, v18

    .line 104
    .line 105
    if-eqz v17, :cond_7

    .line 106
    .line 107
    cmp-long v17, v13, v18

    .line 108
    .line 109
    if-eqz v17, :cond_7

    .line 110
    .line 111
    sub-long/2addr v13, v0

    .line 112
    :goto_2
    iget-wide v0, v10, LX/01dv;->A09:J

    .line 113
    .line 114
    cmp-long v17, v0, v18

    .line 115
    .line 116
    if-eqz v17, :cond_6

    .line 117
    .line 118
    cmp-long v17, v11, v18

    .line 119
    .line 120
    if-eqz v17, :cond_6

    .line 121
    .line 122
    sub-long/2addr v11, v0

    .line 123
    :goto_3
    iget-wide v0, v10, LX/01dv;->A05:J

    .line 124
    .line 125
    cmp-long v17, v0, v18

    .line 126
    .line 127
    if-eqz v17, :cond_5

    .line 128
    .line 129
    cmp-long v17, v8, v18

    .line 130
    .line 131
    if-eqz v17, :cond_5

    .line 132
    .line 133
    sub-long/2addr v8, v0

    .line 134
    :goto_4
    iget-wide v0, v10, LX/01dv;->A08:J

    .line 135
    .line 136
    cmp-long v17, v0, v18

    .line 137
    .line 138
    if-eqz v17, :cond_4

    .line 139
    .line 140
    cmp-long v17, v6, v18

    .line 141
    .line 142
    if-eqz v17, :cond_4

    .line 143
    .line 144
    sub-long/2addr v6, v0

    .line 145
    :goto_5
    iget-wide v0, v10, LX/01dv;->A02:J

    .line 146
    .line 147
    cmp-long v17, v0, v18

    .line 148
    .line 149
    if-eqz v17, :cond_3

    .line 150
    .line 151
    cmp-long v17, v4, v18

    .line 152
    .line 153
    if-eqz v17, :cond_3

    .line 154
    .line 155
    sub-long/2addr v4, v0

    .line 156
    :goto_6
    iget-wide v0, v10, LX/01dv;->A03:J

    .line 157
    .line 158
    cmp-long v17, v0, v18

    .line 159
    .line 160
    if-eqz v17, :cond_2

    .line 161
    .line 162
    cmp-long v17, v2, v18

    .line 163
    .line 164
    if-eqz v17, :cond_2

    .line 165
    .line 166
    sub-long/2addr v2, v0

    .line 167
    :cond_1
    :goto_7
    move-wide/from16 v0, v20

    .line 168
    .line 169
    iput-wide v0, v10, LX/01dv;->A04:J

    .line 170
    .line 171
    iput-wide v15, v10, LX/01dv;->A07:J

    .line 172
    .line 173
    iput-wide v13, v10, LX/01dv;->A06:J

    .line 174
    .line 175
    iput-wide v11, v10, LX/01dv;->A09:J

    .line 176
    .line 177
    iput-wide v8, v10, LX/01dv;->A05:J

    .line 178
    .line 179
    iput-wide v6, v10, LX/01dv;->A08:J

    .line 180
    .line 181
    iput-wide v4, v10, LX/01dv;->A02:J

    .line 182
    .line 183
    iput-wide v2, v10, LX/01dv;->A03:J

    .line 184
    .line 185
    return-void

    .line 186
    :cond_2
    const-wide/16 v2, -0x1

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_3
    const-wide/16 v4, -0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_4
    const-wide/16 v6, -0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    const-wide/16 v8, -0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const-wide/16 v11, -0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const-wide/16 v13, -0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    const-wide/16 v15, -0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    const-wide/16 v20, -0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    monitor-exit v2

    .line 212
    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    .line 0
    invoke-super {p0}, LX/01du;->A02()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 5
    .line 6
    iput-object v0, p0, LX/01dv;->A0B:LX/01li;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, LX/01dv;->A04:J

    .line 11
    .line 12
    iput-wide v0, p0, LX/01dv;->A07:J

    .line 13
    .line 14
    iput-wide v0, p0, LX/01dv;->A06:J

    .line 15
    .line 16
    iput-wide v0, p0, LX/01dv;->A09:J

    .line 17
    .line 18
    iput-wide v0, p0, LX/01dv;->A05:J

    .line 19
    .line 20
    iput-wide v0, p0, LX/01dv;->A08:J

    .line 21
    .line 22
    iput-wide v0, p0, LX/01dv;->A02:J

    .line 23
    .line 24
    iput-wide v0, p0, LX/01dv;->A03:J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, LX/01dv;->A0C:Z

    .line 28
    .line 29
    return-void
.end method

.method public final A03(I)V
    .locals 6

    .line 0
    invoke-super {p0, p1}, LX/01du;->A03(I)V

    .line 1
    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    new-instance v0, LX/01lm;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsAttempted()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsFailed()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getDexFileQueries()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getLocatorAssistedClassLoads()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getIncorrectDfaGuesses()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    new-instance v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;-><init>(IIIII)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 46
    .line 47
    :cond_0
    and-int/lit8 v0, p1, 0x8

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, LX/01dv;->A05()V

    .line 52
    .line 53
    .line 54
    :cond_1
    and-int/lit8 v0, p1, 0x4

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LX/01dv;->A01:J

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    sub-long/2addr v2, v0

    .line 77
    iput-wide v2, p0, LX/01dv;->A00:J

    .line 78
    .line 79
    :cond_2
    sget-object v0, LX/06k5;->A08:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-instance v0, LX/01li;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LX/01li;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, LX/01dv;->A0B:LX/01li;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 98
    .line 99
    goto :goto_0
.end method

.method public final A04(I)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/01du;->A0I:Z

    .line 1
    .line 2
    if-eqz v0, :cond_6

    .line 3
    .line 4
    iget-boolean v0, p0, LX/01du;->A0H:Z

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    and-int/lit8 v0, p1, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, LX/01dv;->A0C:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, LX/01dv;->A01(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/facebook/common/perfcounter/PerfCounter;->A02:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget v1, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeEnd()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    sput v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 37
    .line 38
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v2

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    monitor-exit v2

    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, LX/01dv;->A0C:Z

    .line 45
    .line 46
    :cond_2
    and-int/lit8 v0, p1, 0x2

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    new-instance v0, LX/01lm;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v2, p0, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsAttempted()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget v1, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 72
    .line 73
    sub-int/2addr v3, v1

    .line 74
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getClassLoadsFailed()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget v1, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    .line 79
    .line 80
    sub-int/2addr v4, v1

    .line 81
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getDexFileQueries()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget v1, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 86
    .line 87
    sub-int/2addr v5, v1

    .line 88
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getLocatorAssistedClassLoads()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget v1, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    .line 93
    .line 94
    sub-int/2addr v6, v1

    .line 95
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;->getIncorrectDfaGuesses()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iget v0, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    .line 100
    .line 101
    sub-int/2addr v7, v0

    .line 102
    new-instance v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 103
    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;-><init>(IIIII)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 108
    .line 109
    :cond_3
    sget-object v0, LX/06k5;->A08:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    new-instance v0, LX/01li;

    .line 116
    .line 117
    invoke-direct {v0, v1}, LX/01li;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, LX/01dv;->A0B:LX/01li;

    .line 121
    .line 122
    invoke-super {p0, p1}, LX/01du;->A04(I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const-string/jumbo v1, "Required value was null."

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_6
    return-void
.end method

.method public final A05()V
    .locals 5

    .line 0
    invoke-static {}, LX/06l1;->A01()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-boolean v0, p0, LX/01dv;->A0C:Z

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    sget v1, Lcom/facebook/common/perfcounter/PerfCounter;->A00:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const-string v1, "/proc/sys/kernel/perf_event_paranoid"

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A09()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v1, "/data/local/tmp/ctscan_perfcounter_collect"

    .line 36
    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x1

    .line 49
    :goto_0
    sput v0, Lcom/facebook/common/perfcounter/PerfCounter;->A00:I

    .line 50
    .line 51
    :cond_1
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->A00:I

    .line 52
    .line 53
    if-ne v0, v3, :cond_6

    .line 54
    .line 55
    sget-object v4, Lcom/facebook/common/perfcounter/PerfCounter;->A02:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    :try_start_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 62
    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    sput v0, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    sget-boolean v0, Lcom/facebook/common/perfcounter/PerfCounter;->A03:Z

    .line 71
    .line 72
    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :try_start_1
    const-string/jumbo v0, "perfcounter"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/06l1;->loadLibrary(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    sput-boolean v3, Lcom/facebook/common/perfcounter/PerfCounter;->A03:Z

    .line 81
    .line 82
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :catch_0
    move-exception v2

    .line 84
    :try_start_2
    const-string v1, "PerfCounter"

    .line 85
    .line 86
    const-string v0, "Cannot Initialize PerfCounter due to unknown error"

    .line 87
    .line 88
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :catch_1
    move-exception v2

    .line 93
    :try_start_3
    const-string v1, "PerfCounter"

    .line 94
    .line 95
    const-string v0, "Cannot Initialize PerfCounter due to unknown error"

    .line 96
    .line 97
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :catch_2
    move-exception v2

    .line 102
    :try_start_4
    const-string v1, "PerfCounter"

    .line 103
    .line 104
    const-string v0, "Cannot find native library for PerfCounter"

    .line 105
    .line 106
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    :cond_4
    :goto_2
    :try_start_5
    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeBegin()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    sput v3, Lcom/facebook/common/perfcounter/PerfCounter;->A01:I

    .line 117
    .line 118
    goto :goto_3
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    :catch_3
    move-exception v2

    .line 120
    :try_start_6
    const-string v1, "PerfCounter"

    .line 121
    .line 122
    const-string v0, "Cannot find PerfCounter.nativeBegin()"

    .line 123
    .line 124
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    monitor-exit v4

    .line 130
    throw v0

    .line 131
    :cond_5
    :goto_3
    monitor-exit v4

    .line 132
    :cond_6
    const/4 v0, 0x0

    .line 133
    invoke-direct {p0, v0}, LX/01dv;->A01(Z)V

    .line 134
    .line 135
    .line 136
    iput-boolean v3, p0, LX/01dv;->A0C:Z

    .line 137
    .line 138
    :cond_7
    return-void
.end method
