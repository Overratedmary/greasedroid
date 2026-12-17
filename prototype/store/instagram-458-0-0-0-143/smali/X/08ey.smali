.class public final LX/08ey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/08ev;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/HashSet;

.field public final A06:Ljava/util/LinkedList;

.field public final A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A08:Ljava/util/concurrent/locks/Condition;

.field public final A09:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0A:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/08ev;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/locks/ReentrantLock;)V
    .locals 10

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/08ey;->A02:LX/08ev;

    .line 5
    .line 6
    move-object v3, p2

    .line 7
    iput-object p2, p0, LX/08ey;->A0A:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iput-object p3, p0, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/08ey;->A06:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/08ey;->A05:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LX/08ey;->A08:Ljava/util/concurrent/locks/Condition;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/08ey;->A04:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/08ey;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/08ey;->A03:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    iget-object v0, p1, LX/08ev;->A00:LX/08en;

    .line 55
    .line 56
    iget-object v0, v0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 59
    .line 60
    iget-boolean v0, v1, LX/07dA;->A7A:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-wide v5, v1, LX/07dA;->A1P:J

    .line 65
    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    cmp-long v0, v5, v1

    .line 69
    .line 70
    if-lez v0, :cond_0

    .line 71
    .line 72
    new-instance v4, LX/0CAI;

    .line 73
    .line 74
    invoke-direct {v4, p0}, LX/0CAI;-><init>(LX/08ey;)V

    .line 75
    .line 76
    .line 77
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    move-wide v7, v5

    .line 80
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public static final A00(LX/08ey;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    iget-object v4, p0, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/08ey;->A05:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, LX/01gP;

    .line 33
    .line 34
    iget-object v1, v0, LX/01gP;->A01:LX/0Fem;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public static final A01(LX/01gP;LX/08ey;)V
    .locals 9

    .line 0
    const/4 v1, 0x1

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01gP;->A01:LX/0Fem;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0Fem;->AjY()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, LX/0Fem;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    .line 9
    iget-object v4, p1, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :catch_0
    move-exception v0

    .line 17
    :try_start_1
    instance-of v0, v0, Ljava/io/IOException;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    iget-object v7, p0, LX/01gP;->A01:LX/0Fem;

    .line 22
    .line 23
    iget-object v0, p0, LX/01gP;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_6

    .line 30
    .line 31
    iget-object v3, p1, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-interface {v7}, LX/0Fem;->EYo()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v4, p1, LX/08ey;->A05:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v0, v2

    .line 60
    check-cast v0, LX/01gP;

    .line 61
    .line 62
    if-eq v0, p0, :cond_0

    .line 63
    .line 64
    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    :goto_0
    check-cast v2, LX/01gP;

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    iget-object v5, p1, LX/08ey;->A06:Ljava/util/LinkedList;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v0, v2

    .line 91
    check-cast v0, LX/01gP;

    .line 92
    .line 93
    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v2, v8

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    move-object v8, v2

    .line 103
    :cond_3
    move-object v2, v8

    .line 104
    check-cast v2, LX/01gP;

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v0, p1, LX/08ey;->A02:LX/08ev;

    .line 113
    .line 114
    iget-object v0, v0, LX/08ev;->A00:LX/08en;

    .line 115
    .line 116
    iget-object v0, v0, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 117
    .line 118
    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1S:I

    .line 119
    .line 120
    if-ge v2, v0, :cond_5

    .line 121
    .line 122
    const/16 v2, 0x9

    .line 123
    .line 124
    new-instance v0, LX/0AwC;

    .line 125
    .line 126
    invoke-direct {v0, p0, v2}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_3
    iget-object v0, p1, LX/08ey;->A08:Ljava/util/concurrent/locks/Condition;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_5

    .line 144
    :cond_4
    :try_start_4
    iget-object v0, v2, LX/01gP;->A01:LX/0Fem;

    .line 145
    .line 146
    invoke-interface {v7, v0}, LX/0Fem;->AQP(LX/0Fem;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    new-instance v0, LX/0AwC;

    .line 155
    .line 156
    invoke-direct {v0, p0, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/4 v0, 0x0

    .line 164
    goto :goto_3

    .line 165
    :goto_2
    const/4 v0, 0x1

    .line 166
    :goto_3
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 168
    .line 169
    .line 170
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    const/4 v1, 0x0

    .line 173
    :goto_5
    :try_start_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_6
    const/4 v1, 0x0

    .line 178
    :cond_7
    iget-object v0, p0, LX/01gP;->A01:LX/0Fem;

    .line 179
    .line 180
    invoke-interface {v0}, LX/0Fem;->FVj()V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :goto_6
    if-eqz v0, :cond_7

    .line 185
    .line 186
    :goto_7
    if-nez v1, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 187
    .line 188
    iget-object v4, p1, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 191
    .line 192
    .line 193
    :try_start_7
    iget-object v2, p1, LX/08ey;->A05:Ljava/util/HashSet;

    .line 194
    .line 195
    const/4 v1, 0x7

    .line 196
    new-instance v0, LX/0AwC;

    .line 197
    .line 198
    invoke-direct {v0, p0, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :goto_8
    iget-object v2, p1, LX/08ey;->A05:Ljava/util/HashSet;

    .line 203
    .line 204
    const/4 v1, 0x7

    .line 205
    new-instance v0, LX/0AwC;

    .line 206
    .line 207
    invoke-direct {v0, p0, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    :goto_9
    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void

    .line 217
    :catchall_2
    move-exception v3

    .line 218
    goto :goto_a

    .line 219
    :catchall_3
    move-exception v3

    .line 220
    if-nez v1, :cond_9

    .line 221
    .line 222
    :goto_a
    iget-object v4, p1, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 225
    .line 226
    .line 227
    :try_start_8
    iget-object v2, p1, LX/08ey;->A05:Ljava/util/HashSet;

    .line 228
    .line 229
    const/4 v1, 0x7

    .line 230
    new-instance v0, LX/0AwC;

    .line 231
    .line 232
    invoke-direct {v0, p0, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 239
    .line 240
    .line 241
    throw v3

    .line 242
    :catchall_4
    move-exception v3

    .line 243
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 244
    .line 245
    .line 246
    :cond_9
    throw v3
.end method

.method public static final A02(LX/01gP;LX/08ey;ZZ)Z
    .locals 21

    .line 0
    const-string/jumbo v9, "onDroppedWithoutCallback"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v8, "Task hook %s threw, answering %s. %s"

    .line 4
    .line 5
    .line 6
    const-string v7, "%s"

    .line 7
    .line 8
    const-string v19, "Found duplicate task. The old task is removed "

    .line 9
    .line 10
    const-string/jumbo v18, "Task queue is over sized. Remove the old tasks. The new task is not added "

    .line 11
    .line 12
    .line 13
    const-string v17, "Add new task to the front of the queue. Total task number is "

    .line 14
    .line 15
    const-string v15, "Add new task to the end of queue. Total task number is "

    .line 16
    .line 17
    const-string v14, "Found duplicate task. The new task is not added. "

    .line 18
    .line 19
    const-string/jumbo v13, "Task queue is over sized. The new task is not added "

    .line 20
    .line 21
    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    :try_start_0
    move-object/from16 v10, p1

    .line 35
    .line 36
    iget-object v0, v10, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    move-object/from16 v20, v0

    .line 39
    .line 40
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v1, v10, LX/08ey;->A05:Ljava/util/HashSet;

    .line 44
    .line 45
    move-object/from16 v11, p0

    .line 46
    .line 47
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iget-object v3, v11, LX/01gP;->A01:LX/0Fem;

    .line 54
    .line 55
    invoke-interface {v3}, LX/0Fem;->H2t()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v0, v1

    .line 76
    check-cast v0, LX/01gP;

    .line 77
    .line 78
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    :goto_0
    check-cast v1, LX/01gP;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v0, v1, LX/01gP;->A01:LX/0Fem;

    .line 89
    .line 90
    invoke-interface {v3, v0}, LX/0Fem;->AQP(LX/0Fem;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v1, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-eqz p3, :cond_5

    .line 103
    .line 104
    :cond_4
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, LX/01gP;

    .line 125
    .line 126
    iget-object v0, v0, LX/01gP;->A01:LX/0Fem;

    .line 127
    .line 128
    invoke-interface {v0}, LX/0Fem;->FR1()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    return v12

    .line 147
    :cond_8
    :try_start_3
    iget-object v3, v10, LX/08ey;->A06:Ljava/util/LinkedList;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v1, v10, LX/08ey;->A02:LX/08ev;

    .line 154
    .line 155
    iget-object v1, v1, LX/08ev;->A00:LX/08en;

    .line 156
    .line 157
    iget-object v2, v1, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 158
    .line 159
    iget v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1S:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 160
    .line 161
    const-string v12, ", "

    .line 162
    .line 163
    const-string/jumbo v16, "Task queue is over sized. Remove the old tasks"

    .line 164
    .line 165
    .line 166
    if-eqz p2, :cond_d

    .line 167
    .line 168
    :try_start_4
    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-ltz v13, :cond_a

    .line 173
    .line 174
    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    check-cast v14, LX/01gP;

    .line 182
    .line 183
    iget-object v15, v14, LX/01gP;->A01:LX/0Fem;

    .line 184
    .line 185
    iget-object v13, v11, LX/01gP;->A01:LX/0Fem;

    .line 186
    .line 187
    invoke-interface {v15, v13}, LX/0Fem;->AQP(LX/0Fem;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-nez v13, :cond_9

    .line 192
    .line 193
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :goto_4
    add-int/lit8 v0, v0, -0x1

    .line 197
    .line 198
    new-instance v14, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    move-object/from16 v13, v19

    .line 201
    .line 202
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    move-object v15, v4

    .line 218
    :goto_5
    add-int/lit8 v14, v1, -0x1

    .line 219
    .line 220
    if-ge v14, v0, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 221
    .line 222
    :try_start_5
    iget-object v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 223
    .line 224
    iget-boolean v1, v13, LX/07dA;->A9D:Z

    .line 225
    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    iget-wide v0, v13, LX/07dA;->A3c:J

    .line 229
    .line 230
    invoke-virtual {v10, v0, v1}, LX/08ey;->A04(J)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_b
    invoke-virtual {v3, v14, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 245
    .line 246
    .line 247
    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    move-object/from16 v16, v15

    .line 250
    .line 251
    goto/16 :goto_12

    .line 252
    .line 253
    :cond_c
    move-object/from16 v16, v15

    .line 254
    .line 255
    :goto_6
    :try_start_6
    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    move-object/from16 v0, v17

    .line 265
    .line 266
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 283
    .line 284
    :catchall_1
    move-exception v0

    .line 285
    goto/16 :goto_12

    .line 286
    .line 287
    :cond_d
    if-gt v1, v0, :cond_10

    .line 288
    .line 289
    if-ge v1, v0, :cond_f

    .line 290
    .line 291
    :try_start_7
    iget-object v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 292
    .line 293
    iget-boolean v12, v13, LX/07dA;->A9D:Z

    .line 294
    .line 295
    if-eqz v12, :cond_e

    .line 296
    .line 297
    iget-wide v0, v13, LX/07dA;->A3c:J

    .line 298
    .line 299
    invoke-virtual {v10, v0, v1}, LX/08ey;->A04(J)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_e
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 314
    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    move-object/from16 v0, v18

    .line 319
    .line 320
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    goto :goto_7

    .line 331
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    goto :goto_7

    .line 344
    :cond_10
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_16

    .line 349
    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    :goto_7
    move-object v15, v4

    .line 363
    const/4 v14, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 364
    :try_start_8
    iget-object v12, v11, LX/01gP;->A01:LX/0Fem;

    .line 365
    .line 366
    invoke-interface {v12}, LX/0Fem;->H2t()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_14

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object v0, v1

    .line 387
    check-cast v0, LX/01gP;

    .line 388
    .line 389
    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_11

    .line 394
    .line 395
    move-object v4, v1

    .line 396
    :cond_12
    check-cast v4, LX/01gP;

    .line 397
    .line 398
    if-eqz v4, :cond_13

    .line 399
    .line 400
    iget-object v0, v4, LX/01gP;->A01:LX/0Fem;

    .line 401
    .line 402
    invoke-interface {v12, v0}, LX/0Fem;->AQP(LX/0Fem;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_15

    .line 407
    .line 408
    :cond_13
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_14
    if-eqz p3, :cond_1a

    .line 413
    .line 414
    :cond_15
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 418
    :cond_16
    :try_start_9
    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    move-object/from16 v16, v4

    .line 444
    .line 445
    :goto_8
    const/4 v14, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 446
    :try_start_a
    iget-object v0, v10, LX/08ey;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-lez v0, :cond_1a

    .line 453
    .line 454
    iget-object v0, v10, LX/08ey;->A08:Ljava/util/concurrent/locks/Condition;

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 457
    .line 458
    .line 459
    :try_start_b
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_17

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, LX/01gP;

    .line 477
    .line 478
    iget-object v0, v0, LX/01gP;->A01:LX/0Fem;

    .line 479
    .line 480
    invoke-interface {v0}, LX/0Fem;->FR1()V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_17
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_18

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_18
    if-eqz v16, :cond_19

    .line 499
    .line 500
    const-string/jumbo v1, "TaskQueueExecutor"

    .line 501
    .line 502
    .line 503
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v1, v7, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_19
    const-string/jumbo v1, "TaskQueueExecutor"

    .line 511
    .line 512
    .line 513
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v1, v7, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    return v14

    .line 521
    :cond_1a
    :goto_b
    :try_start_c
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_1c

    .line 533
    .line 534
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, LX/01gP;

    .line 539
    .line 540
    iget-object v6, v0, LX/01gP;->A01:LX/0Fem;

    .line 541
    .line 542
    :try_start_d
    invoke-interface {v6}, LX/0Fem;->FR1()V

    .line 543
    .line 544
    .line 545
    goto :goto_c
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 546
    :catch_0
    move-exception v4

    .line 547
    instance-of v0, v4, Ljava/lang/InterruptedException;

    .line 548
    .line 549
    if-eqz v0, :cond_1b

    .line 550
    .line 551
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 556
    .line 557
    .line 558
    :cond_1b
    const-string/jumbo v1, "TaskQueueExecutor"

    .line 559
    .line 560
    .line 561
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    filled-new-array {v9, v0, v6}, [Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_1c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_1d

    .line 584
    .line 585
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_1d
    const/4 v6, 0x1

    .line 590
    if-eqz v16, :cond_1e

    .line 591
    .line 592
    const-string/jumbo v1, "TaskQueueExecutor"

    .line 593
    .line 594
    .line 595
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v1, v7, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_1e
    if-eqz v15, :cond_1f

    .line 603
    .line 604
    const-string/jumbo v1, "TaskQueueExecutor"

    .line 605
    .line 606
    .line 607
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v1, v7, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_1f
    iget-object v5, v10, LX/08ey;->A04:Ljava/lang/Object;

    .line 615
    .line 616
    monitor-enter v5

    .line 617
    :try_start_e
    iget v1, v10, LX/08ey;->A00:I

    .line 618
    .line 619
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1T:I

    .line 620
    .line 621
    if-lt v1, v0, :cond_23

    .line 622
    .line 623
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 624
    .line 625
    .line 626
    :try_start_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-nez v4, :cond_20

    .line 631
    .line 632
    const-string v0, "INVOKE_RETURN"

    .line 633
    .line 634
    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    throw v0

    .line 642
    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_21

    .line 647
    .line 648
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    check-cast v0, LX/01gP;

    .line 656
    .line 657
    iget-object v0, v0, LX/01gP;->A01:LX/0Fem;

    .line 658
    .line 659
    invoke-interface {v0}, LX/0Fem;->Cxl()LX/01gM;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    sget-object v0, LX/01gM;->A07:LX/01gM;

    .line 664
    .line 665
    if-eq v1, v0, :cond_22

    .line 666
    .line 667
    sget-object v0, LX/01gM;->A03:LX/01gM;

    .line 668
    .line 669
    if-ne v1, v0, :cond_20

    .line 670
    .line 671
    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 672
    :cond_21
    :try_start_10
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 673
    .line 674
    .line 675
    goto :goto_10

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_22
    :goto_e
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 682
    .line 683
    .line 684
    iget v1, v10, LX/08ey;->A00:I

    .line 685
    .line 686
    if-ge v1, v6, :cond_25

    .line 687
    .line 688
    :cond_23
    add-int/lit8 v0, v1, 0x1

    .line 689
    .line 690
    iput v0, v10, LX/08ey;->A00:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 691
    .line 692
    monitor-exit v5

    .line 693
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5t:Z

    .line 694
    .line 695
    new-instance v1, LX/02cK;

    .line 696
    .line 697
    invoke-direct {v1, v10}, LX/02cK;-><init>(LX/08ey;)V

    .line 698
    .line 699
    .line 700
    if-eqz v0, :cond_24

    .line 701
    .line 702
    new-instance v0, Ljava/lang/Thread;

    .line 703
    .line 704
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 705
    .line 706
    .line 707
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 708
    .line 709
    .line 710
    const-string/jumbo v2, "TaskQueueExecutor"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 714
    .line 715
    .line 716
    move-result-wide v0

    .line 717
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget v0, v10, LX/08ey;->A00:I

    .line 722
    .line 723
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const-string v0, "Create a new worker %d. Total worker number is %d."

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_24
    new-instance v0, LX/05m8;

    .line 735
    .line 736
    invoke-direct {v0, v1}, LX/05m8;-><init>(Ljava/lang/Runnable;)V

    .line 737
    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_25
    :goto_10
    monitor-exit v5

    .line 741
    const-string/jumbo v2, "TaskQueueExecutor"

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const-string v0, "All workers are busy. Tasks on pending %d."

    .line 757
    .line 758
    :goto_11
    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    return v14

    .line 762
    :catchall_3
    move-exception v0

    .line 763
    monitor-exit v5

    .line 764
    throw v0

    .line 765
    :catchall_4
    move-exception v10

    .line 766
    move-object v4, v15

    .line 767
    goto :goto_13

    .line 768
    :catchall_5
    move-exception v0

    .line 769
    move-object v4, v15

    .line 770
    goto :goto_12

    .line 771
    :catchall_6
    move-exception v0

    .line 772
    move-object/from16 v16, v4

    .line 773
    .line 774
    :goto_12
    :try_start_11
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 775
    .line 776
    .line 777
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 778
    :catchall_7
    move-exception v10

    .line 779
    move-object/from16 v16, v4

    .line 780
    .line 781
    goto :goto_13

    .line 782
    :catchall_8
    move-exception v10

    .line 783
    :goto_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_27

    .line 792
    .line 793
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, LX/01gP;

    .line 798
    .line 799
    iget-object v3, v0, LX/01gP;->A01:LX/0Fem;

    .line 800
    .line 801
    :try_start_12
    invoke-interface {v3}, LX/0Fem;->FR1()V

    .line 802
    .line 803
    .line 804
    goto :goto_14
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    .line 805
    :catch_1
    move-exception v2

    .line 806
    instance-of v0, v2, Ljava/lang/InterruptedException;

    .line 807
    .line 808
    if-eqz v0, :cond_26

    .line 809
    .line 810
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 815
    .line 816
    .line 817
    :cond_26
    const-string/jumbo v1, "TaskQueueExecutor"

    .line 818
    .line 819
    .line 820
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 821
    .line 822
    filled-new-array {v9, v0, v3}, [Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_28

    .line 843
    .line 844
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    goto :goto_15

    .line 848
    :cond_28
    if-eqz v16, :cond_29

    .line 849
    .line 850
    const-string/jumbo v1, "TaskQueueExecutor"

    .line 851
    .line 852
    .line 853
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v1, v7, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_29
    if-eqz v4, :cond_2a

    .line 861
    .line 862
    const-string/jumbo v1, "TaskQueueExecutor"

    .line 863
    .line 864
    .line 865
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v1, v7, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_2a
    throw v10
.end method


# virtual methods
.method public final A03()I
    .locals 2

    .line 0
    iget-object v1, p0, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/08ey;->A06:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final A04(J)V
    .locals 14

    .line 0
    const-string v6, "PREFETCH_QUEUE_FULL"

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v1

    .line 5
    .line 6
    if-lez v0, :cond_6

    .line 7
    .line 8
    const-wide/16 v1, 0x64

    .line 9
    .line 10
    cmp-long v0, p1, v1

    .line 11
    .line 12
    if-gtz v0, :cond_6

    .line 13
    .line 14
    new-instance v4, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v8, p0, LX/08ey;->A06:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    long-to-double v2, p1

    .line 31
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 32
    .line 33
    div-double/2addr v2, v0

    .line 34
    int-to-double v0, v5

    .line 35
    mul-double/2addr v2, v0

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-int v9, v0

    .line 41
    if-gtz v9, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v11, 0x5

    .line 48
    :try_start_1
    sget-object v10, LX/01gM;->A06:LX/01gM;

    .line 49
    .line 50
    sget-object v3, LX/01gM;->A05:LX/01gM;

    .line 51
    .line 52
    sget-object v2, LX/01gM;->A04:LX/01gM;

    .line 53
    .line 54
    sget-object v1, LX/01gM;->A07:LX/01gM;

    .line 55
    .line 56
    sget-object v0, LX/01gM;->A03:LX/01gM;

    .line 57
    .line 58
    filled-new-array {v10, v3, v2, v1, v0}, [LX/01gM;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    aget-object v2, v13, v10

    .line 65
    .line 66
    if-ge v3, v9, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    if-ge v3, v9, :cond_2

    .line 82
    .line 83
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v1, LX/01gP;

    .line 91
    .line 92
    iget-object v0, v1, LX/01gP;->A01:LX/0Fem;

    .line 93
    .line 94
    invoke-interface {v0}, LX/0Fem;->Cxl()LX/01gM;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    if-ge v10, v11, :cond_3

    .line 112
    .line 113
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LX/01gP;

    .line 132
    .line 133
    iget-object v0, v0, LX/01gP;->A01:LX/0Fem;

    .line 134
    .line 135
    invoke-interface {v0, v6}, LX/0Fem;->G8h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    const-string/jumbo v3, "TaskQueueExecutor"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v0, "Removed %d tasks (%d%% of %d total tasks) by percentage cleanup"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_6
    return-void
.end method
