.class public final LX/04cx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/04cn;


# direct methods
.method public constructor <init>(LX/04cn;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04cx;->A00:LX/04cn;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 11

    .line 0
    const v0, 0xd56728e

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    iget-object v6, p0, LX/04cx;->A00:LX/04cn;

    .line 8
    .line 9
    iget-object v0, v6, LX/04cn;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/08ls;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq v3, v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    iget-object v1, v6, LX/04cn;->A0D:LX/01xn;

    .line 58
    .line 59
    iget-object v0, v1, LX/01xn;->A0I:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v1, v6, LX/04cn;->A0D:LX/01xn;

    .line 63
    .line 64
    iget-object v0, v1, LX/01xn;->A0K:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    if-eq v3, v2, :cond_3

    .line 79
    .line 80
    iget-object v0, v1, LX/01xn;->A0L:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    move-result-wide v2

    .line 92
    const-wide/32 v0, 0x1b7740

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    const/16 v3, 0x2e

    .line 100
    .line 101
    new-instance v0, LX/0HFw;

    .line 102
    .line 103
    invoke-direct {v0, v4, v3}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v0, v1, v2}, LX/04cn;->A05(LX/04cn;Lkotlin/jvm/functions/Function0;J)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, v1, LX/01xn;->A0J:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v7, v6, LX/04cn;->A0D:LX/01xn;

    .line 114
    .line 115
    iget-object v0, v7, LX/01xn;->A0H:Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v0, v7, LX/01xn;->A0I:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v0, v7, LX/01xn;->A0J:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    :cond_5
    iget-object v0, v7, LX/01xn;->A0K:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v0, v7, LX/01xn;->A0L:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    :cond_6
    iget-object v0, v7, LX/01xn;->A0F:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-object v0, v7, LX/01xn;->A0G:Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    :cond_7
    const-wide/16 v4, 0x0

    .line 222
    .line 223
    const-wide/32 v0, 0x1b7740

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    cmp-long v2, v0, v4

    .line 231
    .line 232
    if-lez v2, :cond_8

    .line 233
    .line 234
    const-wide/16 v2, 0x5dc

    .line 235
    .line 236
    add-long/2addr v0, v2

    .line 237
    const/4 v3, 0x6

    .line 238
    new-instance v2, LX/0337;

    .line 239
    .line 240
    invoke-direct {v2, v3}, LX/0337;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v2, v0, v1}, LX/04cn;->A05(LX/04cn;Lkotlin/jvm/functions/Function0;J)V

    .line 244
    .line 245
    .line 246
    :cond_8
    iget-boolean v0, v7, LX/01xn;->A0M:Z

    .line 247
    .line 248
    if-nez v0, :cond_d

    .line 249
    .line 250
    iget-boolean v0, v7, LX/01xn;->A0N:Z

    .line 251
    .line 252
    if-nez v0, :cond_d

    .line 253
    .line 254
    :goto_3
    iget-boolean v0, v7, LX/01xn;->A0R:Z

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    sget-object v0, LX/04cr;->A03:LX/04cr;

    .line 259
    .line 260
    invoke-static {v0, v6}, LX/04cn;->A02(LX/04cr;LX/04cn;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v6}, LX/04cn;->A01(LX/04cr;LX/04cn;)V

    .line 264
    .line 265
    .line 266
    const v0, -0x3105ee6

    .line 267
    .line 268
    .line 269
    :goto_4
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    iget-boolean v0, v7, LX/01xn;->A0Q:Z

    .line 274
    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    iget v8, v7, LX/01xn;->A01:I

    .line 278
    .line 279
    if-lez v8, :cond_b

    .line 280
    .line 281
    iget-object v4, v6, LX/04cn;->A0E:Ljava/lang/Runtime;

    .line 282
    .line 283
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    sub-long/2addr v2, v0

    .line 295
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    sub-long v0, v4, v2

    .line 300
    .line 301
    long-to-double v2, v0

    .line 302
    long-to-double v0, v4

    .line 303
    div-double/2addr v2, v0

    .line 304
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 305
    .line 306
    mul-double/2addr v2, v0

    .line 307
    int-to-double v0, v8

    .line 308
    cmpg-double v4, v2, v0

    .line 309
    .line 310
    if-gez v4, :cond_b

    .line 311
    .line 312
    :goto_5
    sget-object v0, LX/04cr;->A03:LX/04cr;

    .line 313
    .line 314
    invoke-static {v0, v6}, LX/04cn;->A02(LX/04cr;LX/04cn;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v6}, LX/04cn;->A01(LX/04cr;LX/04cn;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    const v0, -0x3ab83642

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    iget v10, v7, LX/01xn;->A00:I

    .line 325
    .line 326
    if-lez v10, :cond_a

    .line 327
    .line 328
    iget-object v0, v6, LX/04cn;->A08:Landroid/app/ActivityManager;

    .line 329
    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    iget-object v2, v6, LX/04cn;->A07:Landroid/app/ActivityManager$MemoryInfo;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 335
    .line 336
    .line 337
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 338
    .line 339
    iget-wide v0, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 340
    .line 341
    long-to-double v4, v0

    .line 342
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 343
    .line 344
    long-to-double v0, v2

    .line 345
    div-double/2addr v4, v0

    .line 346
    mul-double/2addr v7, v4

    .line 347
    double-to-int v0, v7

    .line 348
    :goto_6
    if-ge v0, v10, :cond_a

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_c
    const/16 v0, 0x64

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    iget-object v0, v6, LX/04cn;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    const/4 v0, 0x0

    .line 361
    invoke-static {v6, v0, v1}, LX/04cn;->A04(LX/04cn;II)V

    .line 362
    .line 363
    .line 364
    goto :goto_3
.end method

.method public final onAppForegrounded()V
    .locals 7

    .line 0
    const v0, -0x2c3e2355

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v6, p0, LX/04cx;->A00:LX/04cn;

    .line 8
    .line 9
    iget-object v0, v6, LX/04cn;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    sget-object v5, LX/03il;->A02:LX/03im;

    .line 15
    .line 16
    invoke-virtual {v5}, LX/03im;->A00()LX/03il;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v2, v6, LX/04cn;->A0F:Ljava/util/List;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LX/01rr;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, LX/03il;->A01(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    iget-object v0, v6, LX/04cn;->A0D:LX/01xn;

    .line 48
    .line 49
    iget-boolean v0, v0, LX/01xn;->A0O:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v2, v6, LX/04cn;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const v0, -0x1e59336c

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v3, v6, LX/04cn;->A02:LX/01rr;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    iget-wide v1, v6, LX/04cn;->A06:J

    .line 75
    .line 76
    invoke-virtual {v5}, LX/03im;->A00()LX/03il;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v3, v1, v2}, LX/03il;->A00(LX/01rr;J)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const v0, 0xafb53a3

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v2

    .line 89
    throw v0
.end method
