.class public final LX/08eA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zd;


# instance fields
.field public A00:Ljava/util/concurrent/Future;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/07pl;

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:LX/0xnl;

.field public final A0C:LX/08dx;

.field public final A0D:LX/08eh;

.field public final A0E:LX/08ef;

.field public final A0F:LX/0vlm;

.field public final A0G:LX/08aW;

.field public final A0H:LX/0dFd;

.field public final A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0Q:LX/02xy;

.field public final A0R:LX/1aA8;

.field public final A0S:LX/01BV;

.field public final A0T:LX/0qph;


# direct methods
.method public synthetic constructor <init>(LX/01AM;LX/0dJt;LX/08dx;LX/0vlm;LX/08aW;LX/0dFd;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V
    .locals 22

    .line 0
    const/4 v10, 0x0

    .line 1
    const/16 v1, 0x10

    .line 2
    .line 3
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LX/04dk;->A05(I)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const-wide/16 v2, 0x7530

    .line 10
    .line 11
    new-instance v1, LX/07is;

    .line 12
    .line 13
    move-object/from16 v0, p7

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, v3}, LX/07is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v12, p5

    .line 19
    .line 20
    iget v2, v12, LX/08aW;->A01:I

    .line 21
    .line 22
    iget-boolean v0, v12, LX/08aW;->A06:Z

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v18

    .line 28
    new-instance v14, LX/08ef;

    .line 29
    .line 30
    move-object/from16 v15, p1

    .line 31
    .line 32
    move-object/from16 v16, p2

    .line 33
    .line 34
    move-object/from16 v19, p8

    .line 35
    .line 36
    move/from16 v20, v2

    .line 37
    .line 38
    move/from16 v21, v0

    .line 39
    .line 40
    move-object/from16 v17, v1

    .line 41
    .line 42
    invoke-direct/range {v14 .. v21}, LX/08ef;-><init>(LX/01AM;LX/0dJt;LX/0xnl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    move-object/from16 v13, p0

    .line 47
    .line 48
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v11, p9

    .line 52
    .line 53
    iput-object v11, v13, LX/08eA;->A0R:LX/1aA8;

    .line 54
    .line 55
    iput-object v12, v13, LX/08eA;->A0G:LX/08aW;

    .line 56
    .line 57
    iput-object v1, v13, LX/08eA;->A0B:LX/0xnl;

    .line 58
    .line 59
    iput-object v14, v13, LX/08eA;->A0E:LX/08ef;

    .line 60
    .line 61
    move-object/from16 v0, p3

    .line 62
    .line 63
    iput-object v0, v13, LX/08eA;->A0C:LX/08dx;

    .line 64
    .line 65
    move-object/from16 v0, p6

    .line 66
    .line 67
    iput-object v0, v13, LX/08eA;->A0H:LX/0dFd;

    .line 68
    .line 69
    move/from16 v0, p10

    .line 70
    .line 71
    iput v0, v13, LX/08eA;->A09:I

    .line 72
    .line 73
    move-object/from16 v0, p4

    .line 74
    .line 75
    iput-object v0, v13, LX/08eA;->A0F:LX/0vlm;

    .line 76
    .line 77
    iput-object v10, v13, LX/08eA;->A02:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iput-object v10, v13, LX/08eA;->A01:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iput v4, v13, LX/08eA;->A0A:I

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v13, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v13, LX/08eA;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    iget v0, v13, LX/08eA;->A0A:I

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v8, "v2"

    .line 105
    .line 106
    .line 107
    new-instance v7, LX/08eh;

    .line 108
    .line 109
    invoke-direct {v7, v15, v1, v0, v8}, LX/08eh;-><init>(LX/01AM;LX/0xnl;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v7, v13, LX/08eA;->A0D:LX/08eh;

    .line 113
    .line 114
    const v1, 0x7fffffff

    .line 115
    .line 116
    .line 117
    new-instance v0, LX/03rh;

    .line 118
    .line 119
    invoke-direct {v0, v10, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v13, LX/08eA;->A0S:LX/01BV;

    .line 123
    .line 124
    new-instance v0, LX/04A5;

    .line 125
    .line 126
    invoke-direct {v0}, LX/04A5;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v13, LX/08eA;->A0T:LX/0qph;

    .line 130
    .line 131
    iget-boolean v0, v12, LX/08aW;->A0C:Z

    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    const-string/jumbo v2, "heartbeat_self_correction_enabled"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v0, LX/017L;

    .line 142
    .line 143
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    filled-new-array {v0}, [LX/017L;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v0, v7, LX/08eh;->A00:LX/01AM;

    .line 155
    .line 156
    const-string/jumbo v5, "screen_time_service_init"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v5}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v4}, LX/01AY;->isSampled()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v0, "device_timezone"

    .line 181
    .line 182
    .line 183
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v7, LX/08eh;->A01:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-long v0, v0

    .line 195
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_0
    const-string/jumbo v0, "sts_instance_id"

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    long-to-double v0, v2

    .line 210
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    div-double/2addr v0, v2

    .line 216
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string/jumbo v0, "device_walltime"

    .line 221
    .line 222
    .line 223
    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "extra_event_data"

    .line 227
    .line 228
    .line 229
    invoke-interface {v4, v0, v6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "sts_version"

    .line 233
    .line 234
    .line 235
    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4}, LX/01AY;->EhE()V

    .line 239
    .line 240
    .line 241
    :cond_0
    invoke-static {v7, v5, v6}, LX/08eh;->A00(LX/08eh;Ljava/lang/String;Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v0, v12, LX/08aW;->A0A:Z

    .line 245
    .line 246
    if-nez v0, :cond_1

    .line 247
    .line 248
    invoke-static {v13}, LX/08eA;->A07(LX/08eA;)V

    .line 249
    .line 250
    .line 251
    :cond_1
    iget-object v3, v13, LX/08eA;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_2

    .line 258
    .line 259
    iget-object v2, v13, LX/08eA;->A0B:LX/0xnl;

    .line 260
    .line 261
    const/16 v1, 0x1f

    .line 262
    .line 263
    new-instance v0, LX/080z;

    .line 264
    .line 265
    invoke-direct {v0, v13, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    check-cast v2, LX/07is;

    .line 269
    .line 270
    invoke-virtual {v2, v9, v0}, LX/07is;->H61(ILkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 274
    .line 275
    .line 276
    :cond_2
    const/16 v0, 0x14

    .line 277
    .line 278
    new-instance v2, LX/08hC;

    .line 279
    .line 280
    invoke-direct {v2, v13, v10, v0}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 281
    .line 282
    .line 283
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 284
    .line 285
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 286
    .line 287
    invoke-static {v1, v2, v11, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 288
    .line 289
    .line 290
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 291
    .line 292
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v13, LX/08eA;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 298
    .line 299
    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v13, LX/08eA;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 303
    .line 304
    const-wide/16 v1, 0x0

    .line 305
    .line 306
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 307
    .line 308
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v13, LX/08eA;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 312
    .line 313
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v0, v13, LX/08eA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v0, v13, LX/08eA;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v0, v13, LX/08eA;->A0K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 333
    .line 334
    iget v0, v12, LX/08aW;->A00:I

    .line 335
    .line 336
    iput v0, v13, LX/08eA;->A08:I

    .line 337
    .line 338
    if-lez v0, :cond_3

    .line 339
    .line 340
    move v14, v0

    .line 341
    :cond_3
    new-instance v0, LX/02xy;

    .line 342
    .line 343
    invoke-direct {v0, v14}, LX/02xy;-><init>(I)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v13, LX/08eA;->A0Q:LX/02xy;

    .line 347
    .line 348
    return-void

    .line 349
    :cond_4
    const/4 v1, 0x0

    .line 350
    goto/16 :goto_0
.end method

.method private final A00(LX/07pl;LX/052k;J)J
    .locals 9

    .line 0
    iget-wide v3, p2, LX/052k;->A00:J

    .line 1
    .line 2
    iget-object v0, p0, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v1, p0, LX/08eA;->A05:J

    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    cmp-long v0, v1, v7

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v5, p0, LX/08eA;->A0G:LX/08aW;

    .line 19
    .line 20
    iget-boolean v0, v5, LX/08aW;->A08:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, LX/08eA;->A0B:LX/0xnl;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    return-wide v3

    .line 37
    :cond_1
    iget-boolean v0, v5, LX/08aW;->A0B:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    iget-wide v1, p0, LX/08eA;->A04:J

    .line 46
    .line 47
    cmp-long v0, v1, v7

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-wide v1, p0, LX/08eA;->A06:J

    .line 52
    .line 53
    :cond_2
    :goto_0
    sub-long/2addr p3, v1

    .line 54
    cmp-long v0, p3, v7

    .line 55
    .line 56
    if-ltz v0, :cond_0

    .line 57
    .line 58
    add-long/2addr v3, p3

    .line 59
    return-wide v3

    .line 60
    :cond_3
    iget-wide v5, p0, LX/08eA;->A03:J

    .line 61
    .line 62
    cmp-long v0, v5, v7

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move-wide v1, v5

    .line 67
    goto :goto_0
.end method

.method private final declared-synchronized A01(LX/07pl;J)Ljava/lang/Long;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/08eA;->A0E:LX/08ef;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/08ef;->A03(LX/07pl;)LX/052k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v0, v1, LX/052k;->A01:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, v1, p2, p3}, LX/08eA;->A00(LX/07pl;LX/052k;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public static final A02(LX/08eA;)Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v8

    .line 6
    iget-object v0, p0, LX/08eA;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    iget-object v0, p0, LX/08eA;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iget-wide v3, p0, LX/08eA;->A05:J

    .line 19
    .line 20
    iget-wide v1, p0, LX/08eA;->A03:J

    .line 21
    .line 22
    const-string/jumbo v0, "isTimeTrackingActive: "

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", isVoipStarted: "

    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", isAppForegrounded: "

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", latestTimeTrackingStartTime: "

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", lastHeartbeatTime: "

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method private final A03(LX/07pl;)V
    .locals 13

    .line 0
    iget-object v10, p0, LX/08eA;->A0F:LX/0vlm;

    .line 1
    .line 2
    invoke-interface {v10, p1}, LX/0vlm;->EAM(LX/07pl;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LX/08eA;->A0E:LX/08ef;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LX/08ef;->A03(LX/07pl;)LX/052k;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, v1, LX/052k;->A00:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, v1, LX/052k;->A03:Z

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {v0}, LX/0MS2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    :goto_0
    iget-boolean v0, v1, LX/052k;->A02:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v0}, LX/0MS2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_1
    iget-boolean v0, v1, LX/052k;->A01:Z

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v0}, LX/0MS2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_2
    invoke-virtual {p1}, LX/07pl;->A01()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v0, p0, LX/08eA;->A09:I

    .line 58
    .line 59
    if-ne v1, v0, :cond_0

    .line 60
    .line 61
    const-string/jumbo v7, "partial_day"

    .line 62
    .line 63
    .line 64
    :cond_0
    filled-new-array {v6, v5, v4, v7}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v7, p0, LX/08eA;->A0D:LX/08eh;

    .line 73
    .line 74
    iget-object v0, v7, LX/08eh;->A00:LX/01AM;

    .line 75
    .line 76
    const-string/jumbo v8, "screen_time_completed_day"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v8}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, LX/01AY;->isSampled()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-wide/16 v11, 0x3e8

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v0, "device_timezone"

    .line 103
    .line 104
    .line 105
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    div-long v0, v2, v11

    .line 109
    .line 110
    long-to-double v4, v0

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v0, "screen_time"

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, LX/07pl;->A04()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v0, "screen_time_ds"

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "event_occurrences"

    .line 132
    .line 133
    .line 134
    invoke-interface {v6, v0, v9}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v7, LX/08eh;->A01:Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-long v0, v0

    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_3
    const-string/jumbo v0, "sts_instance_id"

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    long-to-double v0, v4

    .line 161
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    div-double/2addr v0, v4

    .line 167
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v0, "device_walltime"

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, LX/07pl;->A05()Ljava/util/Date;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    long-to-double v4, v0

    .line 186
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string/jumbo v0, "local_date_unixtime_bounds_start"

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, LX/07pl;->A02()LX/07pl;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    long-to-double v4, v0

    .line 209
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v0, "local_date_unixtime_bounds_end"

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "v2"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "sts_version"

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v6}, LX/01AY;->EhE()V

    .line 229
    .line 230
    .line 231
    :cond_1
    div-long/2addr v2, v11

    .line 232
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string/jumbo v0, "screen_time_seconds"

    .line 237
    .line 238
    .line 239
    new-instance v4, LX/017L;

    .line 240
    .line 241
    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "date"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, LX/07pl;->A04()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v3, LX/017L;

    .line 252
    .line 253
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const-string v1, ", "

    .line 257
    .line 258
    const-string v0, ""

    .line 259
    .line 260
    invoke-static {v1, v0, v0, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string/jumbo v1, "event_occurrences"

    .line 265
    .line 266
    .line 267
    new-instance v0, LX/017L;

    .line 268
    .line 269
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    filled-new-array {v4, v3, v0}, [LX/017L;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v7, v8, v0}, LX/08eh;->A00(LX/08eh;Ljava/lang/String;Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10, p1}, LX/0vlm;->Equ(LX/07pl;)V

    .line 284
    .line 285
    .line 286
    :cond_2
    return-void

    .line 287
    :cond_3
    const/4 v1, 0x0

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_4
    move-object v4, v7

    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_5
    move-object v5, v7

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_6
    move-object v6, v7

    .line 297
    goto/16 :goto_0
.end method

.method private final declared-synchronized A04(LX/07pl;J)V
    .locals 8

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v0, p0, LX/08eA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    move-object v3, p1

    .line 35
    move-wide v4, p2

    .line 36
    invoke-direct/range {v2 .. v7}, LX/08eA;->A05(LX/07pl;JJ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :cond_0
    monitor-exit v2

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method private final declared-synchronized A05(LX/07pl;JJ)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/08eA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, LX/0dv2;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v1, v2, LX/0dv2;->A01:LX/07pl;

    .line 16
    .line 17
    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-direct {p0, v1, p2, p3}, LX/08eA;->A01(LX/07pl;J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, LX/08eA;->A0D:LX/08eh;

    .line 30
    .line 31
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v2, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v2, v2, LX/0dv2;->A00:J

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sub-long/2addr v2, v0

    .line 45
    iget-object v7, p0, LX/08eA;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/concurrent/Future;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, v4

    .line 62
    .line 63
    if-gtz v0, :cond_2

    .line 64
    .line 65
    invoke-static {p0, p4, p5}, LX/08eA;->A08(LX/08eA;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v4, p0, LX/08eA;->A0B:LX/0xnl;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    new-instance v0, LX/0Mip;

    .line 73
    .line 74
    invoke-direct {v0, p0, p4, p5, v1}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v0, v2, v3}, LX/0xnl;->H5u(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method

.method private final A06(LX/08fc;JJ)V
    .locals 7

    .line 0
    iget-object v4, p0, LX/08eA;->A0G:LX/08aW;

    .line 1
    .line 2
    iget-boolean v0, v4, LX/08aW;->A0B:Z

    .line 3
    .line 4
    const-wide/16 v5, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    cmp-long v0, p4, v5

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-wide v2, p0, LX/08eA;->A04:J

    .line 13
    .line 14
    cmp-long v0, v2, v5

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-wide v2, p0, LX/08eA;->A06:J

    .line 19
    .line 20
    :cond_0
    sub-long v0, p4, v2

    .line 21
    .line 22
    :goto_0
    iget-boolean v2, v4, LX/08aW;->A0C:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-wide v2, v4, LX/08aW;->A03:J

    .line 27
    .line 28
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    iget-object v5, p0, LX/08eA;->A0D:LX/08eh;

    .line 33
    .line 34
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    .line 35
    .line 36
    const-string v2, "HeartBeatGap: "

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ", "

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v5, v4, v2}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v6, p0, LX/08eA;->A0E:LX/08ef;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    cmp-long v2, v0, v3

    .line 65
    .line 66
    if-ltz v2, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-wide v2, p0, LX/08eA;->A03:J

    .line 70
    .line 71
    cmp-long v0, v2, v5

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-wide v2, p0, LX/08eA;->A05:J

    .line 76
    .line 77
    :cond_3
    sub-long v0, p2, v2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    :try_start_0
    invoke-static {v6, v0, v1}, LX/08ef;->A02(LX/08ef;J)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    iget-object v2, v6, LX/08ef;->A04:LX/0VUU;

    .line 87
    .line 88
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, LX/02PA;

    .line 93
    .line 94
    iget-object v5, v2, LX/02PA;->A02:LX/06Pd;

    .line 95
    .line 96
    new-instance v4, LX/0Fuq;

    .line 97
    .line 98
    invoke-direct {v4, p1, v2, v0, v1}, LX/0Fuq;-><init>(LX/08fc;LX/02PA;J)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-static {v5, v4, v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string/jumbo v3, "Screen time increment cannot be negative"

    .line 108
    .line 109
    .line 110
    new-instance v2, LX/0LM2;

    .line 111
    .line 112
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    move-exception v2

    .line 117
    invoke-static {v6, v2}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v0, v1}, LX/08ef;->A00(LX/08ef;J)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v6, v0, v1}, LX/08ef;->A05(J)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_2
    iput-wide p2, p0, LX/08eA;->A03:J

    .line 128
    .line 129
    iput-wide p4, p0, LX/08eA;->A04:J

    .line 130
    .line 131
    iget-object v0, p0, LX/08eA;->A0B:LX/0xnl;

    .line 132
    .line 133
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, LX/08eA;->A07:LX/07pl;

    .line 138
    .line 139
    return-void
.end method

.method public static final A07(LX/08eA;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/08eA;->A0E:LX/08ef;

    .line 1
    .line 2
    :try_start_0
    iget-object v0, v4, LX/08ef;->A04:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02PA;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/02PA;->A01()LX/02bD;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, v0, LX/02bD;->A01:J

    .line 17
    .line 18
    iget-wide v0, v0, LX/02bD;->A00:J

    .line 19
    .line 20
    add-long/2addr v2, v0

    .line 21
    new-instance v1, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/07pj;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, LX/07pl;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LX/07pl;->A04()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v0, p0, LX/08eA;->A0B:LX/0xnl;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-direct {p0, v2}, LX/08eA;->A03(LX/07pl;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-static {v4, v0}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final declared-synchronized A08(LX/08eA;J)V
    .locals 11

    .line 0
    move-object v6, p0

    .line 1
    monitor-enter v6

    .line 2
    :try_start_0
    iget-object v1, p0, LX/08eA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    move-wide v10, p1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, LX/0dv2;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v0, v6, LX/08eA;->A0B:LX/0xnl;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    iget-object v0, v5, LX/0dv2;->A01:LX/07pl;

    .line 28
    .line 29
    invoke-direct {v6, v0, v8, v9}, LX/08eA;->A01(LX/07pl;J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-wide v1, v5, LX/0dv2;->A00:J

    .line 40
    .line 41
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-ltz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v6, p1, p2}, LX/08eA;->A0G(LX/08eA;J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, LX/0dv2;->A02:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    sget-object v0, LX/0CYu;->A03:LX/0CYu;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-direct/range {v6 .. v11}, LX/08eA;->A05(LX/07pl;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    monitor-exit v6

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public static final A09(LX/08eA;LX/05y1;)V
    .locals 7

    .line 0
    move-object v3, p0

    .line 1
    iget-object v0, p0, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/08eA;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, LX/08eA;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, LX/08eA;->A0D:LX/08eh;

    .line 27
    .line 28
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v4}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object v2, p0, LX/08eA;->A0G:LX/08aW;

    .line 35
    .line 36
    iget-boolean v0, v2, LX/08aW;->A0C:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, LX/00mi;->A08:LX/00mi;

    .line 41
    .line 42
    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v0, LX/00la;->A05:LX/00la;

    .line 49
    .line 50
    if-eq v1, v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, LX/08eA;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, LX/08eA;->A0D:LX/08eh;

    .line 61
    .line 62
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1, v0, v4}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/08fc;->A06:LX/08fc;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, LX/08eA;->Aj0(LX/08fc;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-wide v5, p1, LX/05y1;->A00:J

    .line 74
    .line 75
    iget-wide p0, p1, LX/05y1;->A01:J

    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, LX/08eA;->A06(LX/08fc;JJ)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, v2, LX/08aW;->A07:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, v3, LX/08eA;->A0B:LX/0xnl;

    .line 85
    .line 86
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v3, v0, v5, v6}, LX/08eA;->A04(LX/07pl;J)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final A0A(LX/08eA;LX/05y1;)V
    .locals 12

    .line 0
    move-object v8, p0

    .line 1
    iget-object v5, p0, LX/08eA;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/08eA;->A0B:LX/0xnl;

    .line 8
    .line 9
    invoke-interface {v3}, LX/0xnl;->Djq()LX/07pl;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    monitor-enter v8

    .line 14
    :try_start_0
    iget-object v0, p0, LX/08eA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v6, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/0dv2;

    .line 44
    .line 45
    iget-object v0, v0, LX/0dv2;->A01:LX/07pl;

    .line 46
    .line 47
    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2}, LX/07pl;->A05()Ljava/util/Date;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gez v0, :cond_0

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LX/08eA;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/concurrent/Future;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_1
    monitor-exit v8

    .line 83
    iget-object v0, p0, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-wide v10, p1, LX/05y1;->A00:J

    .line 92
    .line 93
    iget-wide p0, p1, LX/05y1;->A01:J

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct/range {v8 .. v13}, LX/08eA;->A06(LX/08fc;JJ)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-direct {v8, v2, v0, v1}, LX/08eA;->A04(LX/07pl;J)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-interface {v3}, LX/0xnl;->Djq()LX/07pl;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-virtual {v0, v2}, LX/07pl;->A03(I)LX/07pl;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v8, v1}, LX/08eA;->A03(LX/07pl;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v8, LX/08eA;->A02:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    const/16 v1, 0x1f

    .line 132
    .line 133
    new-instance v0, LX/080z;

    .line 134
    .line 135
    invoke-direct {v0, v8, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    check-cast v3, LX/07is;

    .line 139
    .line 140
    invoke-virtual {v3, v4, v0}, LX/07is;->H61(ILkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw v0
.end method

.method public static final A0B(LX/08eA;LX/05y1;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/08eA;->A0G:LX/08aW;

    .line 1
    .line 2
    iget-boolean v0, v3, LX/08aW;->A09:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, LX/08eA;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, LX/08eA;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, LX/08eA;->A0F(LX/08eA;LX/05y1;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, LX/08eA;->A0B:LX/0xnl;

    .line 35
    .line 36
    invoke-interface {v0}, LX/0xnl;->ARK()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, LX/08eA;->A0S:LX/01BV;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {v1, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, v3, LX/08aW;->A05:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, LX/08eA;->A01:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    iget-object v1, p0, LX/08eA;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0
.end method

.method public static final A0C(LX/08eA;LX/05y1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/08eA;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, LX/08eA;->A0D:LX/08eh;

    .line 9
    .line 10
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/08eA;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0, p1}, LX/08eA;->A0F(LX/08eA;LX/05y1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final A0D(LX/08eA;LX/05y1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/08eA;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, LX/08eA;->A0D:LX/08eh;

    .line 9
    .line 10
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, LX/08eA;->A0E(LX/08eA;LX/05y1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final A0E(LX/08eA;LX/05y1;)V
    .locals 28

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v1, v4, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p1

    .line 15
    .line 16
    iget-wide v0, v6, LX/05y1;->A00:J

    .line 17
    .line 18
    iput-wide v0, v4, LX/08eA;->A05:J

    .line 19
    .line 20
    iget-wide v2, v6, LX/05y1;->A01:J

    .line 21
    .line 22
    iput-wide v2, v4, LX/08eA;->A06:J

    .line 23
    .line 24
    iget-object v7, v4, LX/08eA;->A0B:LX/0xnl;

    .line 25
    .line 26
    invoke-interface {v7}, LX/0xnl;->Djq()LX/07pl;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iput-object v10, v4, LX/08eA;->A07:LX/07pl;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const v0, 0xea60

    .line 41
    .line 42
    .line 43
    div-int/2addr v5, v0

    .line 44
    iget-object v8, v4, LX/08eA;->A0E:LX/08ef;

    .line 45
    .line 46
    iget-object v13, v6, LX/05y1;->A02:LX/08fc;

    .line 47
    .line 48
    iget-wide v2, v4, LX/08eA;->A05:J

    .line 49
    .line 50
    const-string v18, "Duplicate tracking start after compaction for timestamp: "

    .line 51
    .line 52
    const-string v12, "Disk full \u2014 compacted "

    .line 53
    .line 54
    const-string v11, "Duplicate tracking start received for timestamp: "

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    iget v1, v8, LX/08ef;->A00:I

    .line 58
    .line 59
    sget-object v0, LX/04es;->A03:LX/04es;

    .line 60
    .line 61
    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    sub-long v0, v2, v14

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const-wide/16 v25, 0x0

    .line 78
    .line 79
    new-instance v5, LX/02bD;

    .line 80
    .line 81
    move-wide/from16 v23, v2

    .line 82
    .line 83
    move/from16 v27, v6

    .line 84
    .line 85
    move/from16 p0, v6

    .line 86
    .line 87
    move/from16 p1, v6

    .line 88
    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    move-object/from16 v20, v13

    .line 92
    .line 93
    invoke-direct/range {v19 .. v29}, LX/02bD;-><init>(LX/08fc;LX/08fc;Ljava/lang/Integer;JJZZZ)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v16, -0x1

    .line 97
    .line 98
    :try_start_0
    iget-object v13, v8, LX/08ef;->A04:LX/0VUU;

    .line 99
    .line 100
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    check-cast v15, LX/02PA;

    .line 105
    .line 106
    iget-object v14, v15, LX/02PA;->A02:LX/06Pd;

    .line 107
    .line 108
    new-instance v13, LX/03JK;

    .line 109
    .line 110
    invoke-direct {v13, v15, v5, v0, v1}, LX/03JK;-><init>(LX/02PA;LX/02bD;J)V

    .line 111
    .line 112
    .line 113
    invoke-static {v14, v13, v6, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    cmp-long v0, v13, v16

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v0, LX/0LM2;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 145
    :catch_0
    move-exception v1

    .line 146
    iget-boolean v0, v8, LX/08ef;->A06:Z

    .line 147
    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    :try_start_1
    iget-object v0, v8, LX/08ef;->A02:LX/0xnl;

    .line 151
    .line 152
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    iget-object v11, v8, LX/08ef;->A04:LX/0VUU;

    .line 165
    .line 166
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    check-cast v15, LX/02PA;

    .line 171
    .line 172
    iget-object v14, v15, LX/02PA;->A02:LX/06Pd;

    .line 173
    .line 174
    new-instance v13, LX/08kI;

    .line 175
    .line 176
    invoke-direct {v13, v15, v6, v0, v1}, LX/08kI;-><init>(LX/02PA;IJ)V

    .line 177
    .line 178
    .line 179
    invoke-static {v14, v13, v6, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v9, v8, LX/08ef;->A03:LX/08eh;

    .line 190
    .line 191
    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, " rows, retrying insert"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v9, v6, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, LX/02PA;

    .line 218
    .line 219
    invoke-virtual {v0, v5}, LX/02PA;->A00(LX/02bD;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    cmp-long v0, v5, v16

    .line 224
    .line 225
    if-nez v0, :cond_1

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    move-object/from16 v0, v18

    .line 230
    .line 231
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v0, LX/0LM2;

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v0}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 250
    :catch_1
    move-exception v0

    .line 251
    invoke-static {v8, v0}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_0
    invoke-static {v8, v1}, LX/08ef;->A01(LX/08ef;Ljava/lang/Exception;)V

    .line 256
    .line 257
    .line 258
    :cond_1
    :goto_0
    iget-object v0, v4, LX/08eA;->A0G:LX/08aW;

    .line 259
    .line 260
    iget-wide v13, v0, LX/08aW;->A02:J

    .line 261
    .line 262
    const/16 v1, 0x15

    .line 263
    .line 264
    new-instance v0, LX/09Os;

    .line 265
    .line 266
    invoke-direct {v0, v4, v1}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    check-cast v7, LX/07is;

    .line 270
    .line 271
    iget-object v11, v7, LX/07is;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    .line 272
    .line 273
    new-instance v12, LX/04wM;

    .line 274
    .line 275
    invoke-direct {v12, v0}, LX/04wM;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 279
    .line 280
    move-wide v15, v13

    .line 281
    invoke-interface/range {v11 .. v17}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v4, LX/08eA;->A00:Ljava/util/concurrent/Future;

    .line 289
    .line 290
    iget-wide v0, v4, LX/08eA;->A05:J

    .line 291
    .line 292
    invoke-direct {v4, v10, v0, v1}, LX/08eA;->A04(LX/07pl;J)V

    .line 293
    .line 294
    .line 295
    :cond_2
    return-void
.end method

.method public static final A0F(LX/08eA;LX/05y1;)V
    .locals 9

    .line 0
    move-object v5, p0

    .line 1
    iget-object v0, p0, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/08eA;->A00:Ljava/util/concurrent/Future;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, LX/08eA;->A0D:LX/08eh;

    .line 12
    .line 13
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    monitor-enter v5

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    :try_start_0
    iget-object v2, p0, LX/08eA;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/concurrent/Future;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v5

    .line 58
    iget-wide v7, p1, LX/05y1;->A00:J

    .line 59
    .line 60
    iget-object v6, p1, LX/05y1;->A02:LX/08fc;

    .line 61
    .line 62
    iget-wide p0, p1, LX/05y1;->A01:J

    .line 63
    .line 64
    invoke-direct/range {v5 .. v10}, LX/08eA;->A06(LX/08fc;JJ)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    iput-wide v0, v5, LX/08eA;->A03:J

    .line 70
    .line 71
    iput-wide v0, v5, LX/08eA;->A04:J

    .line 72
    .line 73
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v4, v5, LX/08eA;->A0D:LX/08eh;

    .line 80
    .line 81
    iget-object v1, v5, LX/08eA;->A0E:LX/08ef;

    .line 82
    .line 83
    iget-object v0, v1, LX/08ef;->A02:LX/0xnl;

    .line 84
    .line 85
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, LX/08ef;->A03(LX/07pl;)LX/052k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v0, v0, LX/052k;->A00:J

    .line 94
    .line 95
    long-to-double v2, v0

    .line 96
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    div-double/2addr v2, v0

    .line 102
    invoke-virtual {v4, v2, v3}, LX/08eh;->A01(D)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw v0
.end method

.method public static final declared-synchronized A0G(LX/08eA;J)Z
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/08eA;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/concurrent/Future;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LX/08eA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method


# virtual methods
.method public final Aj0(LX/08fc;)V
    .locals 11

    .line 0
    move-object v5, p0

    .line 1
    iget-object v0, p0, LX/08eA;->A0G:LX/08aW;

    .line 2
    .line 3
    iget-boolean v0, v0, LX/08aW;->A04:Z

    .line 4
    .line 5
    const-wide/16 v9, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v9

    .line 17
    :goto_0
    iget-object v2, p0, LX/08eA;->A0R:LX/1aA8;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    new-instance v3, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    invoke-direct/range {v3 .. v10}, Lcom/meta/timetools/core/screentime/tracker/ScreenTimeServiceV2$dispatchEvent$1;-><init>(LX/08fc;LX/08eA;LX/0NAF;JJ)V

    .line 24
    .line 25
    .line 26
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 27
    .line 28
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 29
    .line 30
    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    goto :goto_0
.end method

.method public final CIM(J)Ljava/util/List;
    .locals 11

    .line 0
    iget-object v0, p0, LX/08eA;->A0E:LX/08ef;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/08ef;->A04(J)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v8, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, LX/02bD;

    .line 30
    .line 31
    iget-boolean v7, v9, LX/02bD;->A05:Z

    .line 32
    .line 33
    iget-boolean v1, v9, LX/02bD;->A07:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    :cond_0
    or-int/2addr v7, v0

    .line 40
    iget-boolean v1, v9, LX/02bD;->A06:Z

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    :cond_1
    or-int/2addr v7, v0

    .line 47
    iget-wide v3, v9, LX/02bD;->A01:J

    .line 48
    .line 49
    const-wide/16 v5, 0x3e8

    .line 50
    .line 51
    div-long/2addr v3, v5

    .line 52
    iget-wide v0, v9, LX/02bD;->A00:J

    .line 53
    .line 54
    div-long/2addr v0, v5

    .line 55
    long-to-int v6, v0

    .line 56
    iget-object v0, v9, LX/02bD;->A03:LX/08fc;

    .line 57
    .line 58
    invoke-static {v0}, LX/03l9;->A00(LX/08fc;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v0, v9, LX/02bD;->A02:LX/08fc;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, LX/03l9;->A00(LX/08fc;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_1
    iget-object v0, v9, LX/02bD;->A04:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_2
    new-instance v1, LX/0VfS;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-wide v3, v1, LX/0VfS;->A05:J

    .line 84
    .line 85
    iput v6, v1, LX/0VfS;->A00:I

    .line 86
    .line 87
    iput v5, v1, LX/0VfS;->A03:I

    .line 88
    .line 89
    iput v2, v1, LX/0VfS;->A01:I

    .line 90
    .line 91
    iput v0, v1, LX/0VfS;->A04:I

    .line 92
    .line 93
    iput v7, v1, LX/0VfS;->A02:I

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 97
    .line 98
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v2, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    return-object v8
.end method

.method public final declared-synchronized CQ5()LX/0VTk;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v0, p0, LX/08eA;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v0, p0, LX/08eA;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, LX/0VTk;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v3, v1, LX/0VTk;->A01:Z

    .line 25
    .line 26
    iput-boolean v2, v1, LX/0VTk;->A00:Z

    .line 27
    .line 28
    iput-boolean v0, v1, LX/0VTk;->A02:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final declared-synchronized D4q()Ljava/util/List;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/08eA;->A0Q:LX/02xy;

    .line 2
    .line 3
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized DF6(LX/07pl;)Ljava/util/List;
    .locals 9

    .line 0
    move-object v8, p0

    .line 1
    monitor-enter v8

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {v0, v1}, LX/05QA;->A00(II)LX/05QA;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move-object v0, v7

    .line 32
    check-cast v0, LX/018I;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, LX/07pl;->A03(I)LX/07pl;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v0, p0, LX/08eA;->A0E:LX/08ef;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, LX/08ef;->A03(LX/07pl;)LX/052k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v1, v0, v2, v3}, LX/08eA;->A00(LX/07pl;LX/052k;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    long-to-double v4, v0

    .line 53
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr v4, v0

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :cond_0
    monitor-exit v8

    .line 70
    return-object v6

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    throw v0
.end method

.method public final declared-synchronized DFB(LX/07pl;)Ljava/lang/Double;
    .locals 5

    .line 0
    move-object v4, p0

    .line 1
    monitor-enter v4

    .line 2
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v0, p0, LX/08eA;->A0E:LX/08ef;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/08ef;->A03(LX/07pl;)LX/052k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p1, v0, v1, v2}, LX/08eA;->A00(LX/07pl;LX/052k;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    long-to-double v2, v0

    .line 20
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr v2, v0

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    monitor-exit v4

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw v0
.end method

.method public final declared-synchronized DFC(LX/07pl;)Ljava/lang/Double;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, v0, v1}, LX/08eA;->A01(LX/07pl;J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-double v2, v0

    .line 16
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v2, v0

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final DYo()I
    .locals 1

    .line 0
    iget v0, p0, LX/08eA;->A0A:I

    .line 1
    .line 2
    return v0
.end method

.method public final Dq9(J)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08eA;->A0E:LX/08ef;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/08ef;->Dq9(J)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Ec5()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final G5h(LX/07pl;Ljava/util/List;)LX/0aAi;
    .locals 16

    .line 0
    move-object/from16 v2, p2

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LX/0UAz;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object/from16 v10, p0

    .line 15
    .line 16
    iget-object v8, v10, LX/08eA;->A0B:LX/0xnl;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v12

    .line 22
    const/4 v1, 0x5

    .line 23
    new-instance v0, LX/09TK;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/09TK;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    invoke-direct {v10, v7, v12, v13}, LX/08eA;->A01(LX/07pl;J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    if-nez v9, :cond_1

    .line 39
    .line 40
    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, LX/0dqR;

    .line 45
    .line 46
    :goto_0
    iget-wide v2, v6, LX/0dqR;->A00:J

    .line 47
    .line 48
    iget-object v6, v6, LX/0dqR;->A01:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    move-object v9, v10

    .line 51
    monitor-enter v9

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v0, v6, Ljava/util/Collection;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_a

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, LX/0dqR;

    .line 78
    .line 79
    iget-wide v0, v6, LX/0dqR;->A00:J

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    cmp-long v2, v0, v3

    .line 86
    .line 87
    if-lez v2, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, LX/0dqR;

    .line 105
    .line 106
    iget-wide v1, v0, LX/0dqR;->A00:J

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    cmp-long v0, v1, v4

    .line 113
    .line 114
    if-gtz v0, :cond_5

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, LX/0dqR;

    .line 135
    .line 136
    iget-wide v1, v6, LX/0dqR;->A00:J

    .line 137
    .line 138
    cmp-long v0, v1, v4

    .line 139
    .line 140
    if-gtz v0, :cond_6

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :goto_1
    :try_start_0
    invoke-direct {v10, v7, v12, v13}, LX/08eA;->A01(LX/07pl;J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    cmp-long v0, v4, v2

    .line 154
    .line 155
    if-ltz v0, :cond_7

    .line 156
    .line 157
    sget-object v0, LX/0CYu;->A02:LX/0CYu;

    .line 158
    .line 159
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance v0, LX/0UAz;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-interface {v8}, LX/0xnl;->Djq()LX/07pl;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v7}, LX/07pl;->A05()Ljava/util/Date;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v11}, LX/07pl;->A05()Ljava/util/Date;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-gez v0, :cond_8

    .line 185
    .line 186
    new-instance v0, LX/0UAz;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    iget-object v0, v10, LX/08eA;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    iget-object v5, v10, LX/08eA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 199
    .line 200
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, LX/0dv2;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v7, v1, LX/0dv2;->A01:LX/07pl;

    .line 213
    .line 214
    iput-wide v2, v1, LX/0dv2;->A00:J

    .line 215
    .line 216
    iput-object v6, v1, LX/0dv2;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 220
    .line 221
    :try_start_1
    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object v0, v10, LX/08eA;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-direct/range {v10 .. v15}, LX/08eA;->A05(LX/07pl;JJ)V

    .line 233
    .line 234
    .line 235
    :cond_9
    new-instance v0, LX/0kk6;

    .line 236
    .line 237
    invoke-direct {v0, v10, v14, v15}, LX/0kk6;-><init>(LX/08eA;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    .line 240
    :goto_2
    monitor-exit v9

    .line 241
    return-object v0

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    throw v0

    .line 245
    :cond_a
    const-string v1, "Collection contains no element matching the predicate."

    .line 246
    .line 247
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_b
    const-string v1, "List contains no element matching the predicate."

    .line 254
    .line 255
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public final GjL()Ljava/util/List;
    .locals 4

    .line 0
    iget-object v0, p0, LX/08eA;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/0dv2;

    .line 33
    .line 34
    iget-wide v0, v0, LX/0dv2;->A00:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v3
.end method

.method public final HRU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08eA;->A02:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    return-void
.end method

.method public final HZT(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08eA;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-void
.end method
