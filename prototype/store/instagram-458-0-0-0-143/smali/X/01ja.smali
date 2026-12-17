.class public final LX/01ja;
.super LX/01gA;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public final A04:LX/009y;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01ja;->A06:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    new-instance v0, LX/009y;

    .line 11
    .line 12
    invoke-direct {v0}, LX/009y;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01ja;->A04:LX/009y;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/01ja;->A05:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method public static declared-synchronized A00(LX/01ja;)V
    .locals 14

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01ja;->A05:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    const/4 v6, 0x0

    .line 8
    const-wide/16 v11, -0x1

    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/01iz;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-wide v2, v1, LX/01iz;->A04:J

    .line 27
    .line 28
    cmp-long v0, v4, v2

    .line 29
    .line 30
    if-ltz v0, :cond_8

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, LX/01iz;->A00(LX/01iz;J)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_1
    iget-boolean v0, v1, LX/01iz;->A05:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, LX/01iz;->A08:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "The wakelock "

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, LX/01iz;->A07:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " was garbage collected before being released."

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v2, "WakeLockMetricsCollector"

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v1, v2, v3}, LX/01iz;->A00(LX/01iz;J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/4 v0, 0x0

    .line 87
    :goto_2
    if-nez v4, :cond_2

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    :cond_2
    const/4 v2, 0x1

    .line 93
    :cond_3
    iget-boolean v0, v1, LX/01iz;->A05:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-wide v2, v1, LX/01iz;->A03:J

    .line 103
    .line 104
    cmp-long v0, v2, v11

    .line 105
    .line 106
    if-lez v0, :cond_5

    .line 107
    .line 108
    move-wide v11, v2

    .line 109
    :cond_5
    :goto_3
    iget-object v0, v1, LX/01iz;->A08:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    iget-object v10, p0, LX/01ja;->A04:LX/009y;

    .line 118
    .line 119
    iget-object v9, v1, LX/01iz;->A07:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v10, v9}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Long;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    :goto_4
    iget-wide v4, v1, LX/01iz;->A02:J

    .line 137
    .line 138
    iget-boolean v0, v1, LX/01iz;->A05:Z

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    iget-wide v0, v1, LX/01iz;->A01:J

    .line 147
    .line 148
    sub-long/2addr v2, v0

    .line 149
    :goto_5
    add-long/2addr v4, v2

    .line 150
    add-long/2addr v7, v4

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v10, v9, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_7
    const-wide/16 v2, 0x0

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    const/4 v4, 0x0

    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_9
    iget v0, p0, LX/01ja;->A00:I

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    if-nez v6, :cond_a

    .line 174
    .line 175
    iget-wide v2, p0, LX/01ja;->A03:J

    .line 176
    .line 177
    iget-wide v0, p0, LX/01ja;->A02:J

    .line 178
    .line 179
    sub-long/2addr v11, v0

    .line 180
    add-long/2addr v2, v11

    .line 181
    iput-wide v2, p0, LX/01ja;->A03:J

    .line 182
    .line 183
    :cond_a
    iput v6, p0, LX/01ja;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    monitor-exit p0

    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    throw v0
.end method


# virtual methods
.method public final bridge synthetic A01()LX/01fy;
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    new-instance v0, LX/01jA;

    .line 3
    .line 4
    invoke-direct {v0}, LX/01jA;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v1

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final bridge synthetic A02(LX/01fy;)Z
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/01jA;

    .line 1
    .line 2
    move-object v12, p0

    .line 3
    monitor-enter v12

    .line 4
    :try_start_0
    const-string v1, "Null value passed to getSnapshot!"

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    invoke-static {p0}, LX/01ja;->A00(LX/01ja;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, LX/01ja;->A01:J

    .line 13
    .line 14
    iput-wide v0, p1, LX/01jA;->A00:J

    .line 15
    .line 16
    iget-wide v4, p0, LX/01ja;->A03:J

    .line 17
    .line 18
    iget v0, p0, LX/01ja;->A00:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v0, p0, LX/01ja;->A02:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    :goto_0
    add-long/2addr v4, v2

    .line 30
    iput-wide v4, p1, LX/01jA;->A01:J

    .line 31
    .line 32
    iget-boolean v0, p1, LX/01jA;->A03:Z

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-object v8, p1, LX/01jA;->A02:LX/009y;

    .line 37
    .line 38
    invoke-virtual {v8}, LX/009y;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v9, p0, LX/01ja;->A05:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v5, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-ge v5, v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, LX/01iz;

    .line 59
    .line 60
    iget-wide v2, v4, LX/01iz;->A02:J

    .line 61
    .line 62
    iget-boolean v0, v4, LX/01iz;->A05:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    iget-wide v0, v4, LX/01iz;->A01:J

    .line 71
    .line 72
    sub-long/2addr v10, v0

    .line 73
    :goto_2
    add-long/2addr v2, v10

    .line 74
    iget-object v4, v4, LX/01iz;->A07:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v8, v4}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Long;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    :goto_4
    add-long/2addr v0, v2

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v8, v4, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v6, p0, LX/01ja;->A04:LX/009y;

    .line 107
    .line 108
    invoke-virtual {v6}, LX/009y;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_5
    if-ge v7, v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {v6, v7}, LX/009y;->A05(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v8, v4}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, LX/009y;->A06(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    add-long/2addr v2, v0

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v8, v4, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    :cond_6
    monitor-exit v12

    .line 159
    const/4 v0, 0x1

    .line 160
    return v0

    .line 161
    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw v0
.end method
