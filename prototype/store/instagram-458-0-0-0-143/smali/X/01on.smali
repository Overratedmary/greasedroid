.class public final LX/01on;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0M:I = -0x1

.field public static A0N:Ljava/lang/Integer;

.field public static A0O:Ljava/util/Set;

.field public static A0P:Z

.field public static final A0Q:LX/01nv;

.field public static volatile A0R:LX/01on;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/00A2;

.field public final A02:LX/009y;

.field public final A03:LX/01el;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/ThreadLocal;

.field public final A07:Ljava/lang/ThreadLocal;

.field public final A08:Ljava/util/ArrayList;

.field public final A09:Ljava/util/concurrent/ExecutorService;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0F:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0G:LX/0VUU;

.field public final A0H:Landroid/content/Context;

.field public final A0I:Landroid/os/ConditionVariable;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0L:LX/02a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01nv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01on;->A0Q:LX/01nv;

    .line 6
    .line 7
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 8
    .line 9
    sput-object v0, LX/01on;->A0O:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/01el;Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LX/01on;->A09:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, LX/01on;->A03:LX/01el;

    .line 7
    .line 8
    iput-object p1, p0, LX/01on;->A0H:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01on;->A06:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/01on;->A07:Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/01on;->A0F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/01on;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    new-instance v0, LX/009y;

    .line 39
    .line 40
    invoke-direct {v0, v3}, LX/009y;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/01on;->A02:LX/009y;

    .line 44
    .line 45
    new-instance v1, LX/01ol;

    .line 46
    .line 47
    invoke-direct {v1}, LX/01ol;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    new-instance v0, LX/017N;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/01on;->A0G:LX/0VUU;

    .line 57
    .line 58
    new-instance v0, LX/00A2;

    .line 59
    .line 60
    invoke-direct {v0, v3}, LX/00A2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/01on;->A01:LX/00A2;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/01on;->A08:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LX/01on;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    const/high16 v1, -0x80000000

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, LX/01on;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, LX/01on;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, LX/01on;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, LX/01on;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, LX/01on;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    new-instance v0, Landroid/os/ConditionVariable;

    .line 117
    .line 118
    invoke-direct {v0, v3}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, LX/01on;->A0I:Landroid/os/ConditionVariable;

    .line 122
    .line 123
    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, LX/00Hy;->A04()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    const-string v2, "AppInitScheduler"

    .line 137
    .line 138
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "|Run"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, LX/01on;->A04:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "|Schedule"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, LX/01on;->A05:Ljava/lang/String;

    .line 177
    .line 178
    return-void

    .line 179
    :cond_0
    iget-object v0, v1, LX/00Hy;->A00:LX/00Ie;

    .line 180
    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    iget-object v2, v0, LX/00Ie;->A00:Ljava/lang/String;

    .line 184
    .line 185
    :cond_1
    const-string v1, "AppInitScheduler/"

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_0
.end method

.method public static final A00(LX/01nz;LX/01on;I)V
    .locals 14

    .line 0
    iget-object v0, p1, LX/01on;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    new-instance v4, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "did_throw_in"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LX/01nz;->A07:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "task_thread_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget v0, p0, LX/01nz;->A05:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "backgrounded_count_at_start"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "backgrounded_count_at_report"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, LX/01nz;->A09:Ljava/lang/Thread;

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    const-string/jumbo v5, "task_thread_state"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "task_thread_is_interrupted"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "task_thread_stack"

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x400

    .line 71
    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    array-length v2, v3

    .line 85
    const/4 v1, 0x0

    .line 86
    :goto_0
    if-ge v1, v2, :cond_0

    .line 87
    .line 88
    aget-object v0, v3, v1

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, "\n"

    .line 98
    .line 99
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_1
    sget-object v0, LX/01on;->A0R:LX/01on;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v2, v0, LX/01on;->A09:Ljava/util/concurrent/ExecutorService;

    .line 140
    .line 141
    :goto_1
    instance-of v0, v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v0, "pool_active_count"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v0, "pool_queue_size"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v0, "pool_size"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_2
    sget-object v0, LX/01on;->A0R:LX/01on;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    iget-object v2, v0, LX/01on;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    move-object v2, v6

    .line 206
    goto :goto_1

    .line 207
    :goto_2
    :try_start_0
    sget-object v0, LX/01on;->A0R:LX/01on;

    .line 208
    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    iget-object v1, v0, LX/01on;->A01:LX/00A2;

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    new-array v0, v0, [LX/01nz;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, LX/00A2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [LX/01nz;

    .line 221
    .line 222
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 229
    .line 230
    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    array-length v2, v6

    .line 238
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string/jumbo v2, "running_tasks_count"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    const-string v5, ";"

    .line 249
    .line 250
    const-string/jumbo v3, "running_tasks"

    .line 251
    .line 252
    .line 253
    new-instance v2, LX/01nu;

    .line 254
    .line 255
    invoke-direct {v2, v0, v1}, LX/01nu;-><init>(J)V

    .line 256
    .line 257
    .line 258
    const-string v0, ""

    .line 259
    .line 260
    invoke-static {v5, v0, v0, v2, v6}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    iget-wide v0, p0, LX/01nz;->A06:J

    .line 272
    .line 273
    sub-long/2addr v2, v0

    .line 274
    const-string/jumbo v1, "task_wall_time_ms"

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget-object v0, p1, LX/01on;->A00:Ljava/util/Map;

    .line 285
    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    iget-wide v12, p0, LX/01nz;->A07:J

    .line 292
    .line 293
    iget-object v9, p0, LX/01nz;->A03:Ljava/lang/String;

    .line 294
    .line 295
    const/4 v0, 0x4

    .line 296
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    sget-object v0, LX/01ov;->A01:LX/0S7D;

    .line 300
    .line 301
    const-string v5, "0"

    .line 302
    .line 303
    if-nez v0, :cond_9

    .line 304
    .line 305
    move-object v11, v5

    .line 306
    :cond_7
    :goto_4
    const-string/jumbo v1, "init_anr_"

    .line 307
    .line 308
    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, " runtime has exceeded "

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move/from16 v0, p2

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "ms."

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v0, ""

    .line 350
    .line 351
    new-instance v2, Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v11, v5, v5, v0, v2}, LX/00vq;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3, v2, v1}, LX/00vq;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, LX/00vq;->A05(Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, LX/00vq;->A00()LX/00vq;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v0, "android_large_soft_error"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v0, v2}, LX/00vq;->A06(Ljava/lang/String;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, LX/01ov;->A02:LX/0S7D;

    .line 379
    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, LX/0P5g;

    .line 387
    .line 388
    if-eqz v8, :cond_8

    .line 389
    .line 390
    new-instance v7, LX/01ou;

    .line 391
    .line 392
    invoke-direct/range {v7 .. v13}, LX/01ou;-><init>(LX/0P5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0j:Ljava/util/Map;

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_8

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 416
    .line 417
    iget-object v0, v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_b

    .line 424
    .line 425
    iget-object v0, v1, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 426
    .line 427
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->nativeSendNextSigquitTraceUnconditionally()V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const/4 v0, 0x3

    .line 438
    invoke-static {v1, v0}, Landroid/os/Process;->sendSignal(II)V

    .line 439
    .line 440
    .line 441
    :cond_8
    return-void

    .line 442
    :cond_9
    :try_start_1
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    check-cast v11, Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v11, :cond_a

    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 455
    .line 456
    :catchall_1
    :cond_a
    move-object v11, v5

    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :cond_b
    new-instance v0, LX/00xv;

    .line 460
    .line 461
    invoke-direct {v0, v1, v7}, LX/00xv;-><init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;LX/01ou;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public static final declared-synchronized A01(LX/01on;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/01on;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-object v0, LX/01on;->A0R:LX/01on;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, LX/01on;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    iget-object v2, p0, LX/01on;->A04:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :try_start_1
    const-string v0, "All work finished."

    .line 24
    .line 25
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/01on;->A09:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/01on;->A0G:LX/0VUU;

    .line 34
    .line 35
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/01or;

    .line 40
    .line 41
    iget-object v0, v0, LX/01or;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/01on;->A0I:Landroid/os/ConditionVariable;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 49
    .line 50
    .line 51
    const-class v1, LX/01np;

    .line 52
    .line 53
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    sget-boolean v0, LX/01np;->A01:Z

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    sput-boolean v0, LX/01np;->A01:Z

    .line 60
    .line 61
    invoke-static {}, LX/01np;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_0
    :try_start_3
    monitor-exit v1

    .line 65
    iget-object v0, p0, LX/01on;->A0L:LX/02a0;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v1, v0, LX/02a0;->A01:Ljava/util/List;

    .line 70
    .line 71
    sget-object v0, LX/01vc;->A02:LX/0MA5;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    sget-object v0, LX/01vc;->A01:LX/01ve;

    .line 76
    .line 77
    :cond_1
    invoke-interface {v0}, LX/0MA5;->release()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, LX/01yw;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, v1, LX/01yw;->A08:Z

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-object v0, v1, LX/01yw;->A07:LX/0FtO;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    sput-object v0, LX/01on;->A0R:LX/01on;

    .line 105
    .line 106
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    :try_start_5
    throw v0

    .line 110
    :cond_3
    const-string v1, "Not shutting down because there are %d pending tasks"

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    sget-object v0, LX/01on;->A0R:LX/01on;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v1, p0, LX/01on;->A04:Ljava/lang/String;

    .line 129
    .line 130
    const-string v0, "Already shutdown (because instance is null)"

    .line 131
    .line 132
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    iget-object v1, p0, LX/01on;->A04:Ljava/lang/String;

    .line 143
    .line 144
    const-string v0, "Not shutting down because shutdown latch is not set."

    .line 145
    .line 146
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_1
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 153
    throw v0
.end method


# virtual methods
.method public final A02(LX/01od;LX/01yw;Ljava/lang/String;[IIZ)V
    .locals 20

    .line 0
    const/4 v11, 0x0

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p0

    .line 9
    .line 10
    iget-object v0, v14, LX/01on;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, v14, LX/01on;->A05:Ljava/lang/String;

    .line 17
    .line 18
    const-string v13, ", deps="

    .line 19
    .line 20
    const-string v12, ":"

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    move-object/from16 v7, p4

    .line 24
    .line 25
    invoke-static {v7}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    move/from16 v6, p5

    .line 30
    .line 31
    move/from16 v8, p6

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    if-eqz v10, :cond_5

    .line 36
    .line 37
    const-string v1, "Call to schedule after shutdown: "

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v1, LX/01oo;->A01:LX/00qt;

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-interface {v1, v0}, LX/00qt;->ETV(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-static {v10, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_0
    iget-object v0, v14, LX/01on;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iget-object v1, v14, LX/01on;->A09:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    new-instance v0, LX/01nx;

    .line 98
    .line 99
    invoke-direct {v0, v14}, LX/01nx;-><init>(LX/01on;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, v14, LX/01on;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 108
    .line 109
    .line 110
    move-object/from16 v15, p2

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    iget-object v0, v15, LX/01yw;->A04:LX/0Nhb;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, LX/0Nhb;

    .line 137
    .line 138
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 139
    .line 140
    .line 141
    if-nez v5, :cond_2

    .line 142
    .line 143
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    throw v0

    .line 151
    :cond_2
    iget-object v0, v15, LX/01yw;->A03:LX/0Nhb;

    .line 152
    .line 153
    new-instance v13, LX/01oh;

    .line 154
    .line 155
    move/from16 v18, v6

    .line 156
    .line 157
    move/from16 v19, v8

    .line 158
    .line 159
    move-object/from16 v16, v5

    .line 160
    .line 161
    move-object/from16 v17, v0

    .line 162
    .line 163
    invoke-direct/range {v13 .. v19}, LX/01oh;-><init>(LX/01on;LX/01yw;LX/0Nhb;LX/0Nhb;IZ)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v14, LX/01on;->A0G:LX/0VUU;

    .line 167
    .line 168
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, LX/01or;

    .line 173
    .line 174
    iget-object v1, v0, LX/01or;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    new-instance v0, LX/01oq;

    .line 177
    .line 178
    invoke-direct {v0, v5, v6}, LX/01oq;-><init>(LX/0Nhb;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    if-eqz v10, :cond_5

    .line 189
    .line 190
    iget-object v0, v14, LX/01on;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const-string/jumbo v0, "Schedule "

    .line 197
    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, " ("

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, " pending tasks, PriorityHint="

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, ", isCritical="

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, ", schedulingHint="

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, ")"

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v1, LX/01oo;->A01:LX/00qt;

    .line 261
    .line 262
    const/4 v0, 0x5

    .line 263
    invoke-interface {v1, v0}, LX/00qt;->ETV(I)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_0

    .line 268
    .line 269
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 270
    .line 271
    invoke-interface {v0, v2, v5}, LX/00qt;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_5
    const-string v0, "INVOKE_RETURN"

    .line 277
    .line 278
    invoke-static {v10, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_6
    iget-object v0, v14, LX/01on;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    new-instance v5, LX/01nz;

    .line 290
    .line 291
    move-object/from16 v13, p1

    .line 292
    .line 293
    move-object v12, v5

    .line 294
    move-object v15, v4

    .line 295
    move/from16 v16, v6

    .line 296
    .line 297
    move/from16 v18, v8

    .line 298
    .line 299
    invoke-direct/range {v12 .. v18}, LX/01nz;-><init>(LX/01od;LX/01on;Ljava/lang/String;IIZ)V

    .line 300
    .line 301
    .line 302
    iget-object v9, v14, LX/01on;->A0F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 305
    .line 306
    .line 307
    :try_start_0
    array-length v10, v7

    .line 308
    if-eqz v10, :cond_a

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    :goto_4
    aget v0, p4, v8

    .line 312
    .line 313
    iget-object v11, v14, LX/01on;->A02:LX/009y;

    .line 314
    .line 315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v11, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, LX/01ok;

    .line 324
    .line 325
    if-nez v1, :cond_7

    .line 326
    .line 327
    new-instance v1, LX/01ok;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v0, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_7
    iget-boolean v0, v1, LX/01ok;->A01:Z

    .line 336
    .line 337
    if-nez v0, :cond_9

    .line 338
    .line 339
    iget-object v0, v1, LX/01ok;->A00:Ljava/util/ArrayList;

    .line 340
    .line 341
    if-nez v0, :cond_8

    .line 342
    .line 343
    new-instance v0, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v0, v1, LX/01ok;->A00:Ljava/util/ArrayList;

    .line 349
    .line 350
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    iget v0, v5, LX/01nz;->A00:I

    .line 354
    .line 355
    add-int/lit8 v0, v0, 0x1

    .line 356
    .line 357
    iput v0, v5, LX/01nz;->A00:I

    .line 358
    .line 359
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    if-ge v8, v10, :cond_a

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_a
    iget v1, v5, LX/01nz;->A00:I

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    if-nez v1, :cond_b

    .line 368
    .line 369
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    :cond_b
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 371
    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v0, "  Executing %d:%s"

    .line 384
    .line 385
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v14, LX/01on;->A09:Ljava/util/concurrent/ExecutorService;

    .line 389
    .line 390
    sget v1, LX/01on;->A0M:I

    .line 391
    .line 392
    const/4 v0, -0x1

    .line 393
    if-ne v1, v0, :cond_c

    .line 394
    .line 395
    sput v3, LX/01on;->A0M:I

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    :cond_c
    invoke-static {v5, v4, v1}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    :cond_d
    return-void

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 408
    .line 409
    .line 410
    throw v0
.end method
