.class public abstract LX/02cc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01CE;

.field public static final A01:LX/01CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "UNDEFINED"

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/01CE;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/02cc;->A01:LX/01CE;

    .line 9
    .line 10
    const-string/jumbo v1, "REUSABLE_CLAIMED"

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/01CE;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/02cc;->A00:LX/01CE;

    .line 19
    .line 20
    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/0NAF;)V
    .locals 9

    .line 0
    instance-of v0, p1, LX/02cb;

    .line 1
    .line 2
    if-eqz v0, :cond_e

    .line 3
    .line 4
    check-cast p1, LX/02cb;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    instance-of v0, p0, LX/01to;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, LX/01to;

    .line 13
    .line 14
    iget-object v1, v0, LX/01to;->A00:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-instance v3, LX/02ci;

    .line 20
    .line 21
    invoke-direct {v3, v1, v0}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v5, p1, LX/02cb;->A03:LX/01BK;

    .line 25
    .line 26
    iget-object v6, p1, LX/02cb;->A02:LX/0NAF;

    .line 27
    .line 28
    invoke-interface {v6}, LX/0NAF;->getContext()LX/0NaO;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :try_start_0
    invoke-virtual {v5, v2}, LX/01BK;->A05(LX/0NaO;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 38
    .line 39
    iput-object v3, p1, LX/02cb;->A00:Ljava/lang/Object;

    .line 40
    .line 41
    iput v4, p1, LX/01BO;->A00:I

    .line 42
    .line 43
    invoke-interface {v6}, LX/0NAF;->getContext()LX/0NaO;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :try_start_1
    invoke-virtual {v5, p1, v2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 48
    .line 49
    .line 50
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    new-instance v1, LX/08EY;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2, v5}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_1
    sget-object v1, LX/02qd;->A00:Ljava/lang/ThreadLocal;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, LX/01BP;

    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    sget-object v0, LX/01BR;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v5, LX/02qf;

    .line 75
    .line 76
    invoke-direct {v5, v0}, LX/02qf;-><init>(Ljava/lang/Thread;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-wide v0, v5, LX/01BP;->A00:J

    .line 83
    .line 84
    const-wide v7, 0x100000000L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v2, v0, v7

    .line 90
    .line 91
    if-ltz v2, :cond_5

    .line 92
    .line 93
    iput-object v3, p1, LX/02cb;->A00:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, p1, LX/01BO;->A00:I

    .line 96
    .line 97
    iget-object v1, v5, LX/01BP;->A01:LX/02xy;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    new-instance v1, LX/02xy;

    .line 102
    .line 103
    invoke-direct {v1}, LX/017q;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v0, LX/02xy;->A03:[Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v0, v1, LX/02xy;->A01:[Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v1, v5, LX/01BP;->A01:LX/02xy;

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v1, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    add-long/2addr v0, v7

    .line 117
    iput-wide v0, v5, LX/01BP;->A00:J

    .line 118
    .line 119
    :try_start_2
    invoke-interface {v6}, LX/0NAF;->getContext()LX/0NaO;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 124
    .line 125
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, LX/01uh;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-interface {v1}, LX/01uh;->EHL()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    invoke-interface {v1}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, LX/01BO;->A0B(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, LX/02cb;->resumeWith(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_0
    iget-object v1, v5, LX/01BP;->A01:LX/02xy;

    .line 154
    .line 155
    if-eqz v1, :cond_d

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    check-cast v0, LX/01BO;

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0}, LX/01BO;->run()V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_8
    iget-object v0, p1, LX/02cb;->A01:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {v6}, LX/0NAF;->getContext()LX/0NaO;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v0, v3}, LX/02cd;->A00(Ljava/lang/Object;LX/0NaO;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v0, LX/02cd;->A02:LX/01CE;

    .line 188
    .line 189
    if-eq v2, v0, :cond_9

    .line 190
    .line 191
    invoke-static {v2, v6, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;)LX/05kd;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_2

    .line 196
    :cond_9
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 197
    :goto_2
    :try_start_3
    invoke-interface {v6, p0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    if-eqz v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    .line 202
    :try_start_4
    invoke-virtual {v0}, LX/05kd;->A0X()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    :cond_a
    invoke-static {v2, v3}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 212
    :catchall_1
    move-exception v1

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    :try_start_5
    invoke-virtual {v0}, LX/05kd;->A0X()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    :cond_b
    invoke-static {v2, v3}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    :try_start_6
    invoke-virtual {p1, v0}, LX/01BO;->A06(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 227
    .line 228
    .line 229
    :cond_d
    iget-wide v3, v5, LX/01BP;->A00:J

    .line 230
    .line 231
    sub-long/2addr v3, v7

    .line 232
    iput-wide v3, v5, LX/01BP;->A00:J

    .line 233
    .line 234
    const-wide/16 v1, 0x0

    .line 235
    .line 236
    cmp-long v0, v3, v1

    .line 237
    .line 238
    if-gtz v0, :cond_4

    .line 239
    .line 240
    iget-boolean v0, v5, LX/01BP;->A02:Z

    .line 241
    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    invoke-virtual {v5}, LX/01BP;->A08()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :catchall_3
    move-exception v1

    .line 249
    invoke-virtual {v5, v4}, LX/01BP;->A09(Z)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :catchall_4
    move-exception v0

    .line 254
    new-instance v1, LX/08EY;

    .line 255
    .line 256
    invoke-direct {v1, v0, v2, v5}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_e
    invoke-interface {p1, p0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public static final A01(LX/02cb;)Z
    .locals 10

    .line 0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1
    .line 2
    sget-object v1, LX/02qd;->A00:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    check-cast v7, LX/01BP;

    .line 9
    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/01BR;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v7, LX/02qf;

    .line 19
    .line 20
    invoke-direct {v7, v0}, LX/02qf;-><init>(Ljava/lang/Thread;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, v7, LX/01BP;->A01:LX/02xy;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    const/4 v8, 0x0

    .line 35
    if-nez v0, :cond_7

    .line 36
    .line 37
    iget-wide v5, v7, LX/01BP;->A00:J

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const-wide v3, 0x100000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v0, v5, v3

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_1
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iput-object v9, p0, LX/02cb;->A00:Ljava/lang/Object;

    .line 54
    .line 55
    iput v2, p0, LX/01BO;->A00:I

    .line 56
    .line 57
    iget-object v1, v7, LX/01BP;->A01:LX/02xy;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    new-instance v1, LX/02xy;

    .line 62
    .line 63
    invoke-direct {v1}, LX/017q;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/02xy;->A03:[Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, v1, LX/02xy;->A01:[Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, v7, LX/01BP;->A01:LX/02xy;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v1, p0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    const/4 v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    add-long/2addr v5, v3

    .line 79
    iput-wide v5, v7, LX/01BP;->A00:J

    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p0}, LX/01BO;->run()V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v1, v7, LX/01BP;->A01:LX/02xy;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    check-cast v0, LX/01BO;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, LX/01BO;->run()V

    .line 105
    .line 106
    .line 107
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    :try_start_1
    invoke-virtual {p0, v0}, LX/01BO;->A06(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {v7, v2}, LX/01BP;->A09(Z)V

    .line 113
    .line 114
    .line 115
    return v8

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    invoke-virtual {v7, v2}, LX/01BP;->A09(Z)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_7
    return v8
.end method
