.class public abstract LX/00ux;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S7D;IIJJJ)LX/00Mv;
    .locals 21

    .line 0
    const-wide/16 v2, 0x1

    .line 1
    .line 2
    const-wide/16 v4, 0x32

    .line 3
    .line 4
    move-wide/from16 v0, p3

    .line 5
    .line 6
    invoke-static/range {v0 .. v5}, LX/019l;->A0F(JJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    long-to-double v0, v2

    .line 11
    const-wide/16 v4, 0x64

    .line 12
    .line 13
    const-wide/16 v6, 0x1388

    .line 14
    .line 15
    move-wide/from16 v2, p5

    .line 16
    .line 17
    invoke-static/range {v2 .. v7}, LX/019l;->A0F(JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/32 v6, 0xf4240

    .line 22
    .line 23
    .line 24
    mul-long/2addr v4, v6

    .line 25
    const-wide/16 v10, 0x3e8

    .line 26
    .line 27
    const-wide/16 v12, 0x7530

    .line 28
    .line 29
    move-wide/from16 v8, p7

    .line 30
    .line 31
    invoke-static/range {v8 .. v13}, LX/019l;->A0F(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    mul-long/2addr v2, v6

    .line 36
    new-instance v8, LX/00Ms;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-wide v0, v8, LX/00Ms;->A00:D

    .line 42
    .line 43
    iput-wide v4, v8, LX/00Ms;->A01:J

    .line 44
    .line 45
    iput-wide v2, v8, LX/00Ms;->A02:J

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    sget-object v2, LX/00vd;->A00:LX/00vd;

    .line 51
    .line 52
    const-class v4, LX/00Up;

    .line 53
    .line 54
    monitor-enter v4

    .line 55
    :try_start_0
    sget-object v13, LX/00Up;->A01:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    if-nez v13, :cond_0

    .line 58
    .line 59
    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 62
    .line 63
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "mtsSampler"

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x13

    .line 70
    .line 71
    move/from16 v1, p1

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v0, -0x14

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v0, LX/00Uq;

    .line 84
    .line 85
    invoke-direct {v0, v3, v1}, LX/00Uq;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x1

    .line 90
    const-wide/16 v16, 0xa

    .line 91
    .line 92
    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 93
    .line 94
    move-object/from16 v20, v0

    .line 95
    .line 96
    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 97
    .line 98
    .line 99
    sput-object v13, LX/00Up;->A01:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    .line 101
    :cond_0
    monitor-exit v4

    .line 102
    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v12, LX/00Nj;->A00:LX/00Nj;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    sget-object v10, LX/00Nh;->A00:LX/00Nh;

    .line 113
    .line 114
    sget-object v9, LX/00Ng;->A00:LX/00Ng;

    .line 115
    .line 116
    new-instance v7, Ljava/util/Random;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v1, LX/00Lp;->A00:LX/00Lx;

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    new-instance v0, LX/09AY;

    .line 125
    .line 126
    invoke-direct {v0, v1, v4}, LX/09AY;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    new-instance v5, LX/00Mv;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v8, v5, LX/00Mv;->A02:LX/00Ms;

    .line 136
    .line 137
    iput-object v2, v5, LX/00Mv;->A09:LX/0S7D;

    .line 138
    .line 139
    iput-object v13, v5, LX/00Mv;->A04:Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    iput v11, v5, LX/00Mv;->A00:I

    .line 142
    .line 143
    iput-object v10, v5, LX/00Mv;->A0B:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    iput-object v9, v5, LX/00Mv;->A0D:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    move-object/from16 v1, p0

    .line 148
    .line 149
    iput-object v1, v5, LX/00Mv;->A08:LX/0S7D;

    .line 150
    .line 151
    iput-object v12, v5, LX/00Mv;->A01:LX/00Nj;

    .line 152
    .line 153
    iput-object v0, v5, LX/00Mv;->A0C:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    iget-wide v1, v8, LX/00Ms;->A00:D

    .line 156
    .line 157
    new-instance v0, LX/00Mm;

    .line 158
    .line 159
    invoke-direct {v0, v7, v1, v2}, LX/00Mm;-><init>(Ljava/util/Random;D)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v5, LX/00Mv;->A03:LX/00Mm;

    .line 163
    .line 164
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v5, LX/00Mv;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    const-wide/16 v1, 0x0

    .line 172
    .line 173
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v5, LX/00Mv;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 179
    .line 180
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v5, LX/00Mv;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    new-instance v1, LX/00Mz;

    .line 188
    .line 189
    invoke-direct {v1, v5}, LX/00Mz;-><init>(LX/00Mv;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, LX/017N;

    .line 193
    .line 194
    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v5, LX/00Mv;->A0A:LX/0VUU;

    .line 198
    .line 199
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 200
    .line 201
    invoke-static {v5, v4}, LX/00gv;->A04(LX/00Dd;Z)V

    .line 202
    .line 203
    .line 204
    sget-object v0, LX/00Mo;->A01:Lkotlin/enums/EnumEntries;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object v0, v1

    .line 221
    check-cast v0, LX/00Mo;

    .line 222
    .line 223
    iget v0, v0, LX/00Mo;->A00:I

    .line 224
    .line 225
    move/from16 v3, p2

    .line 226
    .line 227
    if-ne v0, v3, :cond_1

    .line 228
    .line 229
    if-nez v1, :cond_3

    .line 230
    .line 231
    :cond_2
    sget-object v1, LX/00Mo;->A03:LX/00Mo;

    .line 232
    .line 233
    :cond_3
    sget-object v0, LX/00Mo;->A03:LX/00Mo;

    .line 234
    .line 235
    if-ne v1, v0, :cond_4

    .line 236
    .line 237
    invoke-virtual {v5}, LX/00Mv;->A05()V

    .line 238
    .line 239
    .line 240
    return-object v5

    .line 241
    :cond_4
    sget-object v0, LX/00Mo;->A04:LX/00Mo;

    .line 242
    .line 243
    if-ne v1, v0, :cond_5

    .line 244
    .line 245
    move-object v0, v5

    .line 246
    :goto_0
    check-cast v0, LX/00st;

    .line 247
    .line 248
    new-instance v4, LX/00vg;

    .line 249
    .line 250
    invoke-direct {v4, v0, v5}, LX/00vg;-><init>(LX/00st;LX/00Mv;)V

    .line 251
    .line 252
    .line 253
    const-class v3, LX/00gv;

    .line 254
    .line 255
    monitor-enter v3

    .line 256
    goto :goto_1

    .line 257
    :cond_5
    new-instance v0, LX/00uy;

    .line 258
    .line 259
    invoke-direct {v0, v5}, LX/00uy;-><init>(LX/00Mv;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :goto_1
    :try_start_1
    sget-object v2, LX/00gv;->A05:LX/01bb;

    .line 264
    .line 265
    if-nez v2, :cond_6

    .line 266
    .line 267
    sget-object v0, LX/00gv;->A01:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    sget-object v1, LX/00gv;->A04:Ljava/util/concurrent/ExecutorService;

    .line 274
    .line 275
    new-instance v0, LX/00kn;

    .line 276
    .line 277
    invoke-direct {v0, v2, v4}, LX/00kn;-><init>(LX/01bb;LX/00vg;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    :goto_2
    monitor-exit v3

    .line 284
    return-object v5

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    throw v0

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    throw v0
.end method
