.class public final LX/07ti;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:J

.field public A07:LX/0iEU;

.field public A08:Ljava/lang/Long;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/01yc;

.field public final A0B:LX/0dAN;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/util/LinkedHashSet;

.field public final A0G:Ljava/util/LinkedHashSet;

.field public final A0H:Ljava/util/LinkedHashSet;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0Y:Ljava/lang/Object;

.field public final A0Z:Ljava/lang/Object;

.field public final A0a:Ljava/lang/Object;

.field public final A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07ti;->A0B:LX/0dAN;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/07ti;->A0I:Ljava/util/Set;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/07ti;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/07ti;->A0e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/07ti;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/07ti;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LX/07ti;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LX/07ti;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, LX/07ti;->A0C:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LX/07ti;->A0F:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, LX/07ti;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 95
    .line 96
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 97
    .line 98
    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, LX/07ti;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 102
    .line 103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    .line 105
    invoke-direct {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, LX/07ti;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, LX/07ti;->A0a:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, LX/07ti;->A0Y:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/Object;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, LX/07ti;->A0Z:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, LX/07ti;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, LX/07ti;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    const/16 v1, 0xf

    .line 146
    .line 147
    new-instance v0, LX/08dD;

    .line 148
    .line 149
    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, LX/07ti;->A03:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/Object;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, LX/07ti;->A0E:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, LX/07ti;->A0H:Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, LX/07ti;->A0G:Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    new-instance v0, Ljava/lang/Object;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, LX/07ti;->A0D:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 183
    .line 184
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, LX/07ti;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    const/16 v1, 0x10

    .line 190
    .line 191
    new-instance v0, LX/08dD;

    .line 192
    .line 193
    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, LX/07ti;->A09:Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    const/16 v1, 0xe

    .line 199
    .line 200
    new-instance v0, LX/08dD;

    .line 201
    .line 202
    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, LX/07ti;->A02:Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 208
    .line 209
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, LX/07ti;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 213
    .line 214
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 215
    .line 216
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, LX/07ti;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 222
    .line 223
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, LX/07ti;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 229
    .line 230
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, LX/07ti;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    .line 234
    .line 235
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    .line 237
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, LX/07ti;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    new-instance v0, LX/0M4a;

    .line 244
    .line 245
    invoke-direct {v0, p0, v1}, LX/0M4a;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, LX/07ti;->A0A:LX/01yc;

    .line 249
    .line 250
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, LX/07ti;->A0K:Ljava/util/Set;

    .line 256
    .line 257
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, LX/07ti;->A0J:Ljava/util/Set;

    .line 263
    .line 264
    return-void
.end method

.method private final A00(J)LX/0PTN;
    .locals 18

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v2, v5, LX/07ti;->A0a:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v13

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v15

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v0, p1, v3

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    new-instance v12, LX/00tG;

    .line 22
    .line 23
    invoke-direct/range {v12 .. v17}, LX/00tG;-><init>(JJLjava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, LX/00tS;

    .line 27
    .line 28
    invoke-direct {v1, v12}, LX/00tS;-><init>(LX/00tG;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object v0, v5, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    cmp-long v0, v8, v3

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    :cond_1
    iget-boolean v0, v5, LX/07ti;->A04:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-wide v0, v5, LX/07ti;->A00:J

    .line 51
    .line 52
    cmp-long v8, v15, v0

    .line 53
    .line 54
    if-ltz v8, :cond_2

    .line 55
    .line 56
    sub-long v10, v15, v0

    .line 57
    .line 58
    const-wide/32 v8, 0x493e0

    .line 59
    .line 60
    .line 61
    cmp-long v0, v10, v8

    .line 62
    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    new-instance v1, LX/0Ht1;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iput-boolean v7, v5, LX/07ti;->A04:Z

    .line 72
    .line 73
    iput-wide v3, v5, LX/07ti;->A00:J

    .line 74
    .line 75
    iget-object v0, v5, LX/07ti;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    const-wide/16 v7, -0x1

    .line 82
    .line 83
    cmp-long v0, v9, v7

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-wide v7, v9

    .line 91
    :goto_0
    if-eqz v12, :cond_4

    .line 92
    .line 93
    cmp-long v0, v9, v3

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    cmp-long v0, v15, v7

    .line 98
    .line 99
    if-ltz v0, :cond_4

    .line 100
    .line 101
    sub-long v3, v15, v7

    .line 102
    .line 103
    cmp-long v0, v3, p1

    .line 104
    .line 105
    if-gez v0, :cond_4

    .line 106
    .line 107
    new-instance v1, LX/0Ht1;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iput-boolean v6, v5, LX/07ti;->A04:Z

    .line 114
    .line 115
    iput-wide v15, v5, LX/07ti;->A00:J

    .line 116
    .line 117
    iget-wide v3, v5, LX/07ti;->A06:J

    .line 118
    .line 119
    const-wide/16 v0, 0x1

    .line 120
    .line 121
    add-long/2addr v3, v0

    .line 122
    iput-wide v3, v5, LX/07ti;->A06:J

    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    new-instance v12, LX/00tG;

    .line 129
    .line 130
    invoke-direct/range {v12 .. v17}, LX/00tG;-><init>(JJLjava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, LX/00tS;

    .line 134
    .line 135
    invoke-direct {v1, v12}, LX/00tS;-><init>(LX/00tG;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :goto_1
    const/4 v0, 0x0

    .line 140
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 141
    .line 142
    :goto_2
    monitor-exit v2

    .line 143
    return-object v1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    monitor-exit v2

    .line 146
    throw v0
.end method

.method private final A01(LX/00sW;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;)LX/013L;
    .locals 6

    .line 0
    iget-object v1, p0, LX/07ti;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v4, p0, LX/07ti;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v0, p0, LX/07ti;->A03:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    check-cast v0, LX/08dD;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v4, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    :try_start_1
    iget-object v5, p0, LX/07ti;->A0A:LX/01yc;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-instance v3, LX/09Mq;

    .line 21
    .line 22
    invoke-direct {v3, v0, p0, p2, p5}, LX/09Mq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-instance v2, LX/09Mr;

    .line 28
    .line 29
    invoke-direct {v2, v0, p3, p0, p2}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    new-instance v0, LX/083A;

    .line 34
    .line 35
    invoke-direct {v0, v1, p2, p4, p0}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, p1, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LX/0llh;

    .line 43
    .line 44
    new-instance v0, LX/013L;

    .line 45
    .line 46
    invoke-direct {v0, v1, p0, p2}, LX/013L;-><init>(LX/0llh;LX/07ti;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    monitor-exit v1

    .line 57
    throw v0
.end method

.method private final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/07ti;->A0I:Ljava/util/Set;

    .line 1
    .line 2
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, p0, LX/07ti;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0loa;

    .line 23
    .line 24
    invoke-interface {v0, v2}, LX/0loa;->F1d(Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 20

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v0, v14, LX/07ti;->A02:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    check-cast v0, LX/08dD;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    invoke-static {v14}, LX/07ti;->A07(LX/07ti;)V

    .line 19
    .line 20
    .line 21
    iget-object v6, v14, LX/07ti;->A0D:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v6

    .line 24
    :try_start_0
    iget-object v5, v14, LX/07ti;->A07:LX/0iEU;

    .line 25
    .line 26
    const-wide/32 v12, 0x36ee80

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-boolean v0, v5, LX/0iEU;->A02:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v14, LX/07ti;->A09:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    check-cast v0, LX/08dD;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-wide v0, v5, LX/0iEU;->A00:J

    .line 51
    .line 52
    sub-long/2addr v2, v0

    .line 53
    cmp-long v0, v2, v12

    .line 54
    .line 55
    if-ltz v0, :cond_0

    .line 56
    .line 57
    iput-object v4, v14, LX/07ti;->A07:LX/0iEU;

    .line 58
    .line 59
    iget-object v0, v14, LX/07ti;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    :goto_0
    monitor-exit v6

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    :try_start_1
    iget-object v0, v5, LX/0iEU;->A01:LX/0llh;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 74
    .line 75
    .line 76
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :catchall_0
    move-exception v2

    .line 78
    const-string/jumbo v1, "SUBSBenefitDataProvider"

    .line 79
    .line 80
    .line 81
    const-string v0, "Failed to cancel expired on-demand benefit fetch"

    .line 82
    .line 83
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    monitor-enter v6

    .line 87
    :try_start_2
    iget-object v0, v14, LX/07ti;->A03:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    check-cast v0, LX/08dD;

    .line 90
    .line 91
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    iget-object v0, v14, LX/07ti;->A07:LX/0iEU;

    .line 102
    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    iget-object v0, v14, LX/07ti;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    sub-long v3, v7, v0

    .line 144
    .line 145
    const-wide/32 v1, 0x493e0

    .line 146
    .line 147
    .line 148
    cmp-long v0, v3, v1

    .line 149
    .line 150
    if-gez v0, :cond_2

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    iget-object v0, v14, LX/07ti;->A09:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    check-cast v0, LX/08dD;

    .line 156
    .line 157
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    iget-object v5, v14, LX/07ti;->A08:Ljava/lang/Long;

    .line 168
    .line 169
    iget-object v0, v14, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    const-wide/16 v3, 0x0

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    cmp-long v0, v10, v3

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    sub-long/2addr v8, v10

    .line 187
    const-wide/32 v3, 0x5265c00

    .line 188
    .line 189
    .line 190
    cmp-long v0, v8, v3

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    if-lez v0, :cond_5

    .line 194
    .line 195
    :cond_4
    const/4 v3, 0x1

    .line 196
    :cond_5
    iget-object v0, v14, LX/07ti;->A01:Ljava/lang/Long;

    .line 197
    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    cmp-long v0, v1, v3

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    if-eqz v5, :cond_9

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    sub-long v3, v1, v8

    .line 216
    .line 217
    cmp-long v0, v3, v12

    .line 218
    .line 219
    :goto_2
    if-gez v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 220
    .line 221
    :cond_7
    :goto_3
    monitor-exit v6

    .line 222
    :cond_8
    return-void

    .line 223
    :cond_9
    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, v14, LX/07ti;->A08:Ljava/lang/Long;

    .line 228
    .line 229
    new-instance v5, LX/0iEU;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-wide v1, v5, LX/0iEU;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 238
    .line 239
    :try_start_4
    iput-object v5, v14, LX/07ti;->A07:LX/0iEU;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 240
    .line 241
    monitor-exit v6

    .line 242
    iget-object v0, v14, LX/07ti;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, "SUBSBenefitDataProvider"

    .line 248
    .line 249
    .line 250
    :try_start_5
    sget-object v15, LX/00sW;->A04:LX/00sW;

    .line 251
    .line 252
    new-instance v3, LX/0VwR;

    .line 253
    .line 254
    invoke-direct {v3, v14, v5, v7}, LX/0VwR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x18

    .line 258
    .line 259
    new-instance v2, LX/0T2T;

    .line 260
    .line 261
    invoke-direct {v2, v5, v14, v0}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    const/16 v1, 0x8

    .line 265
    .line 266
    new-instance v0, LX/0WYG;

    .line 267
    .line 268
    invoke-direct {v0, v5, v14, v1}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v16, v5

    .line 272
    .line 273
    move-object/from16 v17, v2

    .line 274
    .line 275
    move-object/from16 v18, v0

    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    invoke-direct/range {v14 .. v19}, LX/07ti;->A01(LX/00sW;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;)LX/013L;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 284
    :try_start_6
    iget-boolean v0, v5, LX/0iEU;->A02:Z

    .line 285
    .line 286
    if-nez v0, :cond_a

    .line 287
    .line 288
    iget-object v0, v14, LX/07ti;->A07:LX/0iEU;

    .line 289
    .line 290
    if-ne v0, v5, :cond_b

    .line 291
    .line 292
    iput-object v1, v5, LX/0iEU;->A01:LX/0llh;

    .line 293
    .line 294
    :cond_a
    const/4 v7, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 295
    :cond_b
    :try_start_7
    monitor-exit v6

    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    invoke-virtual {v1}, LX/013L;->cancel()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :catchall_1
    move-exception v0

    .line 303
    monitor-exit v6

    .line 304
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 305
    :catchall_2
    move-exception v2

    .line 306
    const/16 v1, 0xb

    .line 307
    .line 308
    new-instance v0, LX/0T8E;

    .line 309
    .line 310
    invoke-direct {v0, v14, v1}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v14, v0}, LX/07ti;->A06(LX/0iEU;LX/07ti;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "triggerOnDemandFetchIfNeeded: exception during fetch setup"

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    monitor-exit v6

    .line 325
    throw v0

    .line 326
    :cond_c
    iget-object v0, v14, LX/07ti;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method private final A04(J)V
    .locals 8

    .line 0
    iget-object v4, p0, LX/07ti;->A0Y:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v6, p0, LX/07ti;->A0B:LX/0dAN;

    .line 4
    .line 5
    const-string/jumbo v5, "subs_benefits_last_automatic_fetch_ms"

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v6, v5, v0, v1}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, p0, LX/07ti;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    cmp-long v7, v0, v2

    .line 29
    .line 30
    if-lez v7, :cond_0

    .line 31
    .line 32
    invoke-static {v6, v5, v0, v1}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    :try_start_1
    const-string/jumbo v1, "SUBSBenefitDataProvider"

    .line 38
    .line 39
    .line 40
    const-string v0, "Failed to persist automatic benefit refresh timestamp"

    .line 41
    .line 42
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    monitor-exit v4

    .line 46
    return-void

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    monitor-exit v4

    .line 49
    throw v0
.end method

.method public static final A05(LX/00tG;LX/07ti;Z)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/00tG;->A02:Ljava/lang/Long;

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    iget-object v7, p1, LX/07ti;->A0a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v7

    .line 11
    :try_start_0
    iget-wide v1, p1, LX/07ti;->A06:J

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, LX/07ti;->A04:Z

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    iput-wide v3, p1, LX/07ti;->A00:J

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object v8, p1, LX/07ti;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    iget-wide v1, p0, LX/00tG;->A01:J

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    cmp-long v0, v1, v5

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8, v5, v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v5, p0, LX/00tG;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    cmp-long v0, v5, v3

    .line 48
    .line 49
    iget-object v8, p1, LX/07ti;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    cmp-long v0, v5, v3

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v8, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    invoke-virtual {v8, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v7

    .line 81
    throw v0

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    :goto_3
    monitor-exit v7

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-direct {p1, v0, v1}, LX/07ti;->A04(J)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public static final A06(LX/0iEU;LX/07ti;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 0
    iget-object v3, p1, LX/07ti;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, p1, LX/07ti;->A07:LX/0iEU;

    .line 4
    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, LX/0iEU;->A02:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LX/0iEU;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    monitor-exit v3

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-enter v3

    .line 20
    :try_start_2
    iget-object v0, p1, LX/07ti;->A07:LX/0iEU;

    .line 21
    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    iput-object v2, p1, LX/07ti;->A07:LX/0iEU;

    .line 25
    .line 26
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-enter v3

    .line 29
    :try_start_3
    iget-object v0, p1, LX/07ti;->A07:LX/0iEU;

    .line 30
    .line 31
    if-ne v0, p0, :cond_0

    .line 32
    .line 33
    iput-object v2, p1, LX/07ti;->A07:LX/0iEU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    .line 35
    :cond_0
    monitor-exit v3

    .line 36
    throw v1

    .line 37
    :cond_1
    :goto_0
    monitor-exit v3

    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    monitor-exit v3

    .line 41
    throw v0
.end method

.method public static final A07(LX/07ti;)V
    .locals 16

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-object v10, v12, LX/07ti;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    iget-object v9, v12, LX/07ti;->A0Z:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v9

    .line 13
    :try_start_0
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_a

    .line 18
    .line 19
    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    .line 24
    .line 25
    :cond_0
    const v11, 0x2a6a21af

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    .line 36
    .line 37
    :cond_1
    const-string/jumbo v1, "load_type"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "sync"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    :try_start_1
    iget-object v14, v12, LX/07ti;->A0B:LX/0dAN;

    .line 48
    .line 49
    const-string/jumbo v1, "subs_active_benefits"

    .line 50
    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    invoke-static {v14, v1, v0}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    const-string/jumbo v0, "subs_benefits_last_fetch_ms"

    .line 59
    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    invoke-static {v14, v0, v6, v7}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-string/jumbo v0, "subs_benefits_last_automatic_fetch_ms"

    .line 68
    .line 69
    .line 70
    invoke-static {v14, v0, v6, v7}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-object v0, v12, LX/07ti;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 77
    .line 78
    .line 79
    cmp-long v0, v2, v6

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    sub-long/2addr v15, v2

    .line 92
    cmp-long v2, v15, v6

    .line 93
    .line 94
    if-gez v2, :cond_2

    .line 95
    .line 96
    const-wide/16 v15, 0x0

    .line 97
    .line 98
    :cond_2
    sub-long/2addr v0, v15

    .line 99
    iget-object v3, v12, LX/07ti;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    cmp-long v2, v0, v6

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    const-wide/16 v0, -0x1

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 108
    .line 109
    .line 110
    :cond_4
    const-string/jumbo v0, "subs_subscription_start_time"

    .line 111
    .line 112
    .line 113
    invoke-static {v14, v0, v6, v7}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    cmp-long v0, v2, v6

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v1, v12, LX/07ti;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-gtz v0, :cond_6

    .line 135
    .line 136
    cmp-long v0, v4, v6

    .line 137
    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const-string v0, ","

    .line 142
    .line 143
    filled-new-array {v0}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-static {v13, v1, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v0, v1

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-lez v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    iget-object v0, v12, LX/07ti;->A0I:Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    iget-object v0, v12, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 193
    .line 194
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 201
    .line 202
    if-nez v1, :cond_9

    .line 203
    .line 204
    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    .line 205
    .line 206
    :cond_9
    const/4 v0, 0x2

    .line 207
    goto :goto_2

    .line 208
    :goto_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string/jumbo v1, "cancel_reason"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "no_cached_benefits"

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v0, 0x4

    .line 226
    :goto_2
    invoke-interface {v1, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 227
    .line 228
    .line 229
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    :catchall_0
    move-exception v3

    .line 231
    :try_start_2
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string/jumbo v1, "fail_reason"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "load_exception"

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v0, 0x3

    .line 249
    invoke-interface {v1, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "SUBSBenefitDataProvider"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "ensureLoadedFromDisk: exception during cache load"

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    .line 261
    :goto_3
    :try_start_3
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    :try_start_4
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 267
    .line 268
    .line 269
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 270
    :cond_a
    :goto_4
    monitor-exit v9

    .line 271
    return-void

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    monitor-exit v9

    .line 274
    throw v0

    .line 275
    :cond_b
    return-void
.end method

.method public static final A08(LX/07ti;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v4, p0, LX/07ti;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v0, p0, LX/07ti;->A09:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast v0, LX/08dD;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/32 v0, 0xea60

    .line 18
    .line 19
    .line 20
    add-long/2addr v2, v0

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/07ti;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v4

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v4

    .line 31
    throw v0
.end method

.method public static final A09(LX/07ti;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 0
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07ti;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    iget-object v0, p0, LX/07ti;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    throw v1
.end method

.method private final A0A(Ljava/util/List;)V
    .locals 15

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    invoke-static {v12}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v6, p0, LX/07ti;->A0I:Ljava/util/Set;

    .line 7
    .line 8
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    xor-int/lit8 v5, v7, 0x1

    .line 13
    .line 14
    const v0, 0x2a6a0f83

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v0, 0x2a6a2572

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "did_change"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "SUBSBenefitDataProvider"

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v4, 0x2a6a0d08

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    const-string v8, ","

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const-string v9, ""

    .line 108
    .line 109
    const-string v11, "..."

    .line 110
    .line 111
    const/4 v14, -0x1

    .line 112
    move-object v10, v9

    .line 113
    invoke-static/range {v8 .. v14}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v6, p0, LX/07ti;->A0B:LX/0dAN;

    .line 118
    .line 119
    const-string/jumbo v0, "subs_active_benefits"

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v0, v1}, LX/07uk;->A05(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "subs_benefits_last_fetch_ms"

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v6, v3, v0, v1}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "subs_benefits_last_automatic_fetch_ms"

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, LX/07ti;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-static {v6, v3, v0, v1}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "subs_subscription_start_time"

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, LX/07ti;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Long;

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    :goto_1
    invoke-static {v6, v3, v0, v1}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const-wide/16 v0, 0x0

    .line 181
    .line 182
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    :catchall_0
    move-exception v3

    .line 184
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string/jumbo v1, "fail_reason"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "write_exception"

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v0, 0x3

    .line 202
    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "saveToDisk: exception during cache write"

    .line 206
    .line 207
    .line 208
    invoke-static {v5, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    if-nez v7, :cond_3

    .line 212
    .line 213
    invoke-direct {p0}, LX/07ti;->A02()V

    .line 214
    .line 215
    .line 216
    :cond_3
    return-void
.end method

.method private final A0B()Z
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v6, p0, LX/07ti;->A0a:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    iget-boolean v0, p0, LX/07ti;->A04:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, LX/07ti;->A00:J

    .line 12
    .line 13
    cmp-long v0, v4, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    sub-long/2addr v4, v1

    .line 18
    const-wide/32 v2, 0x493e0

    .line 19
    .line 20
    .line 21
    cmp-long v1, v4, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_1
    monitor-exit v6

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v6

    .line 31
    throw v0
.end method

.method private final A0C()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/07ti;->A0B:LX/0dAN;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0dAN;->getUserId()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, LX/0dAN;->getUserId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v0, "0"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public static final A0D(LX/07ti;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 8

    .line 0
    iget-object v1, p0, LX/07ti;->A0D:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    const/4 v7, 0x0

    .line 4
    :try_start_0
    iput-object v7, p0, LX/07ti;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v1

    .line 7
    iget-object v6, p0, LX/07ti;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, LX/0nHI;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v0, v5, LX/0nHI;->A01:LX/0o4n;

    .line 18
    .line 19
    iget-object v1, v0, LX/0o4n;->A01:Ljava/util/List;

    .line 20
    .line 21
    instance-of v0, v1, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    :cond_0
    invoke-static {v5, v7, v6}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, v7, v7}, LX/07ti;->A0O(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/07ti;->A0K:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/07ti;->A0J:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LX/07ti;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v0, p0, LX/07ti;->A0e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v1, p0, LX/07ti;->A0I:Ljava/util/Set;

    .line 68
    .line 69
    invoke-static {p4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v0, p0, LX/07ti;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p4}, LX/07ti;->A0A(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    :cond_2
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-direct {p0}, LX/07ti;->A02()V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v4, p0, LX/07ti;->A0E:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v4

    .line 106
    const/4 v3, 0x1

    .line 107
    :try_start_1
    iput-boolean v3, p0, LX/07ti;->A05:Z

    .line 108
    .line 109
    iget-object v2, p0, LX/07ti;->A0H:Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v0, p0, LX/07ti;->A0G:Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit v4

    .line 129
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LX/0tly;

    .line 144
    .line 145
    invoke-interface {v0}, LX/0tly;->GR9()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {p4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    .line 172
    .line 173
    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-eq v0, v1, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, LX/07ti;->A03:Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    check-cast v0, LX/08dD;

    .line 185
    .line 186
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    iget-wide v0, v5, LX/0nHI;->A00:J

    .line 197
    .line 198
    sub-long/2addr v3, v0

    .line 199
    const-wide/32 v1, 0xea60

    .line 200
    .line 201
    .line 202
    cmp-long v0, v3, v1

    .line 203
    .line 204
    if-gez v0, :cond_0

    .line 205
    .line 206
    const-string/jumbo v1, "SUBSBenefitDataProvider"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "onFetchSuccess: reply predates the purchase grant; keeping pushed benefits"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    :cond_6
    return v3

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    monitor-exit v4

    .line 219
    throw v0

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    monitor-exit v1

    .line 222
    throw v0
.end method

.method private final A0E(Ljava/lang/String;Z)Z
    .locals 7

    .line 0
    iget-object v0, p0, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v5

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v5, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    sub-long/2addr v3, v5

    .line 17
    const-wide/32 v1, 0x5265c00

    .line 18
    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, LX/07ti;->A0J:Ljava/util/Set;

    .line 29
    .line 30
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    iget-object v0, p0, LX/07ti;->A0K:Ljava/util/Set;

    .line 36
    .line 37
    goto :goto_0
.end method


# virtual methods
.method public final A0F(LX/00sW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)LX/013K;
    .locals 25

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v6, 0x1

    .line 2
    const/4 v5, 0x3

    .line 3
    const/4 v8, 0x4

    .line 4
    move-object/from16 v14, p0

    .line 5
    .line 6
    iget-object v0, v14, LX/07ti;->A02:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    check-cast v0, LX/08dD;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/16 v24, 0x0

    .line 24
    .line 25
    const-string/jumbo v4, "SUBSBenefitDataProvider"

    .line 26
    .line 27
    .line 28
    move-object/from16 v16, p3

    .line 29
    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    invoke-static {v14}, LX/07ti;->A07(LX/07ti;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v2, 0x2a6a0f83

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string/jumbo v1, "fetch_source"

    .line 50
    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v9, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-wide/from16 v0, p6

    .line 62
    .line 63
    if-eqz p8, :cond_1

    .line 64
    .line 65
    invoke-direct {v14, v0, v1}, LX/07ti;->A00(J)LX/0PTN;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    instance-of v0, v1, LX/00tS;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    check-cast v1, LX/00tS;

    .line 74
    .line 75
    iget-object v13, v1, LX/00tS;->A00:LX/00tG;

    .line 76
    .line 77
    iget-object v0, v14, LX/07ti;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_0

    .line 84
    .line 85
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v0, "pre_native_skips"

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-direct {v15, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v12, LX/00tT;

    .line 101
    .line 102
    move-object/from16 v17, p4

    .line 103
    .line 104
    invoke-direct/range {v12 .. v17}, LX/00tT;-><init>(LX/00tG;LX/07ti;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    new-instance v16, LX/08B8;

    .line 108
    .line 109
    move-object/from16 v20, p2

    .line 110
    .line 111
    move-object/from16 v18, v13

    .line 112
    .line 113
    move-object/from16 v19, v15

    .line 114
    .line 115
    move-object/from16 v21, v14

    .line 116
    .line 117
    move/from16 v17, v6

    .line 118
    .line 119
    invoke-direct/range {v16 .. v21}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v17, LX/081A;

    .line 123
    .line 124
    move-object/from16 v1, p5

    .line 125
    .line 126
    move/from16 v18, v3

    .line 127
    .line 128
    move-object/from16 v20, v1

    .line 129
    .line 130
    move-object/from16 v21, v13

    .line 131
    .line 132
    move-object/from16 v22, v14

    .line 133
    .line 134
    invoke-direct/range {v17 .. v22}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v20

    .line 142
    iget-object v10, v14, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 145
    .line 146
    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    sget-object v9, LX/00sW;->A07:LX/00sW;

    .line 150
    .line 151
    if-ne v7, v9, :cond_2

    .line 152
    .line 153
    cmp-long v9, p6, v11

    .line 154
    .line 155
    if-lez v9, :cond_2

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    sub-long v10, v20, v12

    .line 162
    .line 163
    cmp-long v9, v10, p6

    .line 164
    .line 165
    if-gez v9, :cond_2

    .line 166
    .line 167
    new-instance v1, LX/0Ht1;

    .line 168
    .line 169
    invoke-direct {v1}, LX/0Ht1;-><init>()V

    .line 170
    .line 171
    .line 172
    :goto_2
    check-cast v1, LX/0PTN;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v22

    .line 179
    new-instance v0, LX/00tG;

    .line 180
    .line 181
    move-object/from16 v19, v0

    .line 182
    .line 183
    invoke-direct/range {v19 .. v24}, LX/00tG;-><init>(JJLjava/lang/Long;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, LX/00tS;

    .line 187
    .line 188
    invoke-direct {v1, v0}, LX/00tS;-><init>(LX/00tG;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    iget-object v0, v14, LX/07ti;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :goto_3
    :try_start_0
    new-instance v20, Ljava/lang/Object;

    .line 201
    .line 202
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    move-object/from16 v18, v14

    .line 206
    .line 207
    move-object/from16 v19, v7

    .line 208
    .line 209
    move-object/from16 v21, v16

    .line 210
    .line 211
    move-object/from16 v22, v17

    .line 212
    .line 213
    move-object/from16 v23, v12

    .line 214
    .line 215
    invoke-direct/range {v18 .. v23}, LX/07ti;->A01(LX/00sW;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;)LX/013L;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    new-instance v0, LX/013K;

    .line 220
    .line 221
    invoke-direct {v0, v7, v13, v14, v15}, LX/013K;-><init>(LX/0llh;LX/00tG;LX/07ti;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 222
    .line 223
    .line 224
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    :catchall_0
    move-exception v8

    .line 226
    invoke-virtual {v15, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    :try_start_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const-string/jumbo v6, "fail_reason"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "fetch_exception"

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "fetchActiveBenefitsFromServer: exception during fetch setup"

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v0, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v14}, LX/07ti;->A08(LX/07ti;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v14, v3}, LX/07ti;->A05(LX/00tG;LX/07ti;Z)V

    .line 265
    .line 266
    .line 267
    return-object v24

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    invoke-static {v13, v14, v3}, LX/07ti;->A05(LX/00tG;LX/07ti;Z)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_4
    return-object v24

    .line 274
    :cond_5
    instance-of v0, v1, LX/0Ht1;

    .line 275
    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 283
    .line 284
    .line 285
    :cond_6
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    return-object v24

    .line 289
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ti;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, LX/07ti;->A03()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final A0H()Ljava/util/Set;
    .locals 1

    .line 0
    invoke-static {p0}, LX/07ti;->A07(LX/07ti;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07ti;->A0I:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final A0I(LX/0loa;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/07ti;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, LX/07ti;->A07(LX/07ti;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/07ti;->A0I:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, LX/0loa;->F1d(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A0J(LX/0loa;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07ti;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0K(LX/00sW;)V
    .locals 9

    .line 0
    const-wide/16 v6, 0x0

    .line 1
    .line 2
    const/16 v0, 0x3c

    .line 3
    .line 4
    new-instance v4, LX/0HFY;

    .line 5
    .line 6
    invoke-direct {v4, v0}, LX/0HFY;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-instance v2, LX/0Iyq;

    .line 11
    .line 12
    invoke-direct {v2, v0}, LX/0Iyq;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x3d

    .line 16
    .line 17
    new-instance v5, LX/0HFY;

    .line 18
    .line 19
    invoke-direct {v5, v0}, LX/0HFY;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x19

    .line 23
    .line 24
    new-instance v3, LX/0S25;

    .line 25
    .line 26
    invoke-direct {v3, v0}, LX/0S25;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v0 .. v8}, LX/07ti;->A0F(LX/00sW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)LX/013K;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final A0L(LX/0tmP;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/07ti;->A0C:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/07ti;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/07ti;->A0F:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :goto_0
    monitor-exit v1

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v1

    .line 38
    throw v0
.end method

.method public final A0M(LX/0tmP;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/07ti;->A0C:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/07ti;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1

    .line 12
    throw v0
.end method

.method public final A0N(LX/0tly;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/07ti;->A0E:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/07ti;->A05:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, LX/07ti;->A0H:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_1
    monitor-exit v1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, LX/0tly;->GR9()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v1

    .line 25
    throw v0
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/07ti;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/07ti;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LX/07ti;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    goto :goto_0
.end method

.method public final A0P(Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "unknown"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v5, LX/0o4n;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v5, LX/0o4n;->A01:Ljava/util/List;

    .line 47
    .line 48
    iput-object v1, v5, LX/0o4n;->A00:Ljava/lang/String;

    .line 49
    .line 50
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    iget-object v6, p0, LX/07ti;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    iget-object v0, p0, LX/07ti;->A03:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    check-cast v0, LX/08dD;

    .line 57
    .line 58
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    new-instance v3, LX/0nHI;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v5, v3, LX/0nHI;->A01:LX/0o4n;

    .line 74
    .line 75
    iput-wide v0, v3, LX/0nHI;->A00:J

    .line 76
    .line 77
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v0, 0x2a6a2572

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, LX/07ti;->A07(LX/07ti;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    const-wide/16 v0, 0x0

    .line 101
    .line 102
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, LX/07ti;->A0E:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v3

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    move-object v5, v2

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    :try_start_0
    iput-boolean v4, p0, LX/07ti;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v3

    .line 114
    invoke-virtual {p0, v2, v2}, LX/07ti;->A0O(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, LX/07ti;->A0K:Ljava/util/Set;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, LX/07ti;->A0J:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, LX/07ti;->A0A(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    iget-object v0, p0, LX/07ti;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v0, p0, LX/07ti;->A0B:LX/0dAN;

    .line 138
    .line 139
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast v0, LX/07Dc;

    .line 143
    .line 144
    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v0, "nme_waterfall_event"

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v0, 0x59c

    .line 156
    .line 157
    new-instance v4, LX/06ua;

    .line 158
    .line 159
    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    .line 163
    .line 164
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    if-eqz p2, :cond_2

    .line 176
    .line 177
    const-string/jumbo v0, "nme_entrypoint"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_2
    const-string v1, ","

    .line 184
    .line 185
    const-string v0, ""

    .line 186
    .line 187
    invoke-static {v1, v0, v0, p1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v0, "active_benefits"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "post_payment"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "stage"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "benefit_client_sync"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "substage"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "benefit_sync_client_update_cache"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "meta_plus_onboarding_payment_screen"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v3}, LX/06ua;->A2M(Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, LX/06ua;->A0z()V

    .line 231
    .line 232
    .line 233
    :cond_3
    iget-object v3, p0, LX/07ti;->A0C:Ljava/lang/Object;

    .line 234
    .line 235
    monitor-enter v3

    .line 236
    if-eqz v5, :cond_4

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move-object v5, v2

    .line 240
    goto :goto_3

    .line 241
    :goto_2
    :try_start_1
    iget-object v0, p0, LX/07ti;->A0F:Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    :goto_3
    iget-object v2, p0, LX/07ti;->A0F:Ljava/util/LinkedHashSet;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const/16 v0, 0x20

    .line 256
    .line 257
    if-le v1, v0, :cond_5

    .line 258
    .line 259
    invoke-static {v2}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_5
    iget-object v0, p0, LX/07ti;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 267
    .line 268
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    monitor-exit v3

    .line 273
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_6

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, LX/0tmP;

    .line 288
    .line 289
    :try_start_2
    invoke-interface {v0}, LX/0tmP;->F82()V

    .line 290
    .line 291
    .line 292
    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 293
    :catch_0
    move-exception v2

    .line 294
    const-string/jumbo v1, "SUBSBenefitDataProvider"

    .line 295
    .line 296
    .line 297
    const-string v0, "Error in Bloks refresh listener"

    .line 298
    .line 299
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    if-eqz v5, :cond_7

    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    return-void

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    monitor-exit v3

    .line 326
    throw v0
.end method

.method public final A0Q()Z
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/07ti;->A0G()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "MP4B"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "MP4C"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final A0R(Ljava/lang/String;)Z
    .locals 20

    .line 0
    const/4 v9, 0x0

    .line 1
    const-wide/16 v18, 0x0

    .line 2
    .line 3
    const-wide/16 v14, 0x0

    .line 4
    .line 5
    const/16 v17, 0x0

    .line 6
    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p0

    .line 13
    .line 14
    invoke-static {v8}, LX/07ti;->A07(LX/07ti;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v8, LX/07ti;->A0I:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v16

    .line 23
    iget-object v0, v8, LX/07ti;->A02:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    check-cast v0, LX/08dD;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_12

    .line 38
    .line 39
    iget-object v0, v8, LX/07ti;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const/4 v7, 0x0

    .line 46
    iget-object v0, v8, LX/07ti;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string v0, "INVOKE_RETURN"

    .line 55
    .line 56
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    throw v0

    .line 64
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-wide/high16 v4, -0x8000000000000000L

    .line 69
    .line 70
    const-wide v2, 0x7fffffffffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    if-nez v6, :cond_3

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    :goto_1
    const-string/jumbo v12, "fetch_in_flight"

    .line 107
    .line 108
    .line 109
    if-eqz v11, :cond_b

    .line 110
    .line 111
    invoke-direct {v8}, LX/07ti;->A03()V

    .line 112
    .line 113
    .line 114
    if-nez v16, :cond_13

    .line 115
    .line 116
    invoke-direct {v8, v10, v1}, LX/07ti;->A0E(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_13

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    move-object v13, v12

    .line 125
    :goto_2
    const-string v6, "Failed to log sync failure eligibility check"

    .line 126
    .line 127
    const-string/jumbo v5, "SUBSBenefitDataProvider"

    .line 128
    .line 129
    .line 130
    const v2, 0x28032

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    move-object v13, v11

    .line 135
    const-string/jumbo v12, "network_sync_failed"

    .line 136
    .line 137
    .line 138
    move-object v11, v7

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object v0, v8, LX/07ti;->A03:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    check-cast v0, LX/08dD;

    .line 143
    .line 144
    invoke-virtual {v0}, LX/08dD;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    sub-long v12, v14, v4

    .line 155
    .line 156
    cmp-long v0, v12, v18

    .line 157
    .line 158
    if-gez v0, :cond_4

    .line 159
    .line 160
    const-wide/16 v12, 0x0

    .line 161
    .line 162
    :cond_4
    sub-long/2addr v14, v2

    .line 163
    cmp-long v0, v14, v18

    .line 164
    .line 165
    if-gez v0, :cond_5

    .line 166
    .line 167
    const-wide/16 v14, 0x0

    .line 168
    .line 169
    :cond_5
    move-wide/from16 v18, v12

    .line 170
    .line 171
    move v9, v6

    .line 172
    const/4 v1, 0x1

    .line 173
    goto :goto_1

    .line 174
    :goto_3
    :try_start_0
    iget-object v0, v8, LX/07ti;->A0B:LX/0dAN;

    .line 175
    .line 176
    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, LX/0ny1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    .line 181
    .line 182
    :try_start_1
    invoke-static {v10}, LX/0jE2;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    .line 187
    :catch_0
    :try_start_2
    const-string v3, "INVALID"

    .line 188
    .line 189
    :goto_4
    iget-object v0, v8, LX/07ti;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "fail_reason"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "sync_fail_reason"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v12, "is_benefit_active"

    .line 221
    .line 222
    .line 223
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "benefit_type"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    if-eqz v11, :cond_7

    .line 237
    .line 238
    const-string/jumbo v0, "last_sync_fail_reason"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_7
    if-eqz v1, :cond_8

    .line 245
    .line 246
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string/jumbo v0, "latest_fetch_age_ms"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string/jumbo v0, "oldest_fetch_age_ms"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v0, "in_flight_fetch_count"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_8
    iget-object v0, v8, LX/07ti;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_9

    .line 283
    .line 284
    const-string/jumbo v0, "error_class"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :cond_9
    iget-object v0, v8, LX/07ti;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    const-string/jumbo v0, "error_message"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_a
    new-instance v0, LX/0pyP;

    .line 305
    .line 306
    invoke-direct {v0, v3, v2, v7}, LX/0pyP;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    .line 310
    .line 311
    :cond_b
    invoke-static {v8}, LX/07ti;->A07(LX/07ti;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v8, LX/07ti;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    const-wide/16 v2, 0x0

    .line 321
    .line 322
    cmp-long v0, v4, v2

    .line 323
    .line 324
    if-nez v0, :cond_13

    .line 325
    .line 326
    invoke-direct {v8}, LX/07ti;->A0C()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    invoke-direct {v8}, LX/07ti;->A0B()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_c

    .line 337
    .line 338
    invoke-direct {v8}, LX/07ti;->A03()V

    .line 339
    .line 340
    .line 341
    :cond_c
    if-nez v16, :cond_13

    .line 342
    .line 343
    invoke-direct {v8, v10, v1}, LX/07ti;->A0E(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_13

    .line 348
    .line 349
    const-string/jumbo v11, "never_fetched"

    .line 350
    .line 351
    .line 352
    if-eqz v1, :cond_d

    .line 353
    .line 354
    move-object v11, v12

    .line 355
    :cond_d
    const-string v6, "Failed to log sync failure eligibility check"

    .line 356
    .line 357
    const-string/jumbo v5, "SUBSBenefitDataProvider"

    .line 358
    .line 359
    .line 360
    const v2, 0x28032

    .line 361
    .line 362
    .line 363
    :try_start_3
    iget-object v0, v8, LX/07ti;->A0B:LX/0dAN;

    .line 364
    .line 365
    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, LX/0ny1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_2

    .line 370
    .line 371
    :try_start_4
    invoke-static {v10}, LX/0jE2;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    goto :goto_5
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_2

    .line 376
    :catch_1
    :try_start_5
    const-string v7, "INVALID"

    .line 377
    .line 378
    :goto_5
    iget-object v0, v8, LX/07ti;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v0, :cond_e

    .line 387
    .line 388
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    :goto_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, "fail_reason"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v0, "sync_fail_reason"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v11, "is_benefit_active"

    .line 410
    .line 411
    .line 412
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v0, "benefit_type"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_e
    const/4 v3, 0x0

    .line 427
    goto :goto_6

    .line 428
    :goto_7
    if-eqz v1, :cond_f

    .line 429
    .line 430
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const-string/jumbo v0, "latest_fetch_age_ms"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const-string/jumbo v0, "oldest_fetch_age_ms"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string/jumbo v0, "in_flight_fetch_count"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    :cond_f
    iget-object v0, v8, LX/07ti;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_10

    .line 467
    .line 468
    const-string/jumbo v0, "error_class"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :cond_10
    iget-object v0, v8, LX/07ti;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_11

    .line 481
    .line 482
    const-string/jumbo v0, "error_message"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_11
    new-instance v0, LX/0pyP;

    .line 489
    .line 490
    invoke-direct {v0, v7, v2, v3}, LX/0pyP;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 491
    .line 492
    .line 493
    :goto_8
    invoke-virtual {v4, v0}, LX/0ny1;->A00(LX/0pyP;)V

    .line 494
    .line 495
    .line 496
    return v16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2

    .line 497
    :catch_2
    move-exception v0

    .line 498
    invoke-static {v5, v6, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    return v16

    .line 502
    :cond_12
    iget-object v0, v8, LX/07ti;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 505
    .line 506
    .line 507
    :cond_13
    return v16
.end method
