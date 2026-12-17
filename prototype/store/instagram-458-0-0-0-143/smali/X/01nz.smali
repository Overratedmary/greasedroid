.class public final LX/01nz;
.super LX/01nw;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/01od;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public volatile A05:I

.field public volatile A06:J

.field public volatile A07:J

.field public volatile A08:LX/01nr;

.field public volatile A09:Ljava/lang/Thread;

.field public volatile A0A:Z

.field public final synthetic A0B:LX/01on;


# direct methods
.method public constructor <init>(LX/01od;LX/01on;Ljava/lang/String;IIZ)V
    .locals 1

    .line 0
    iput-object p2, p0, LX/01nz;->A0B:LX/01on;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p5, p0, LX/01nw;->A00:I

    .line 6
    .line 7
    iput-object p1, p0, LX/01nz;->A02:LX/01od;

    .line 8
    .line 9
    iput p4, p0, LX/01nz;->A01:I

    .line 10
    .line 11
    iput-object p3, p0, LX/01nz;->A03:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p6, p0, LX/01nz;->A04:Z

    .line 14
    .line 15
    sget-object v0, LX/01nr;->A00:LX/01nr;

    .line 16
    .line 17
    iput-object v0, p0, LX/01nz;->A08:LX/01nr;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    iget-boolean v4, v12, LX/01nz;->A04:Z

    .line 3
    .line 4
    if-eqz v4, :cond_0

    .line 5
    .line 6
    const/4 v1, -0x7

    .line 7
    const v0, -0x494e1f25

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v1, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_0
    :try_start_1
    const-string v1, "AppInit_"

    .line 14
    .line 15
    const-string/jumbo v15, "Running %s%s, order="

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, v12, LX/01nz;->A06:J

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v2, v0

    .line 29
    iput-wide v2, v12, LX/01nz;->A07:J

    .line 30
    .line 31
    sget v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    .line 32
    .line 33
    iput v0, v12, LX/01nz;->A05:I

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v12, LX/01nz;->A09:Ljava/lang/Thread;

    .line 40
    .line 41
    iget-object v5, v12, LX/01nz;->A0B:LX/01on;

    .line 42
    .line 43
    iget-object v0, v5, LX/01on;->A0E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    move-object/from16 v17, v0

    .line 46
    .line 47
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object v13, v5, LX/01on;->A01:LX/00A2;

    .line 51
    .line 52
    invoke-virtual {v13, v12}, LX/00A2;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 53
    .line 54
    .line 55
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    iget-object v11, v5, LX/01on;->A07:Ljava/lang/ThreadLocal;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-object v9, v5, LX/01on;->A06:Ljava/lang/ThreadLocal;

    .line 65
    .line 66
    iget-object v8, v12, LX/01nz;->A03:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 79
    :try_start_4
    sget-object v0, LX/01on;->A0O:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v3, v5, LX/01on;->A04:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v2, "SKIP AppInit %d:%s (skipped by CSE)"

    .line 92
    .line 93
    .line 94
    iget v0, v12, LX/01nz;->A01:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v0, v14, :cond_4

    .line 112
    .line 113
    iget-object v3, v5, LX/01on;->A04:Ljava/lang/String;

    .line 114
    .line 115
    iget v0, v12, LX/01nw;->A00:I

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ", priorityHint="

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ", schedulingHint="

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " "

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    const-string v0, " [*]"

    .line 153
    .line 154
    :goto_0
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 159
    .line 160
    const/4 v14, 0x5

    .line 161
    invoke-interface {v0, v14}, LX/00qt;->ETV(I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    invoke-static {v15, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 172
    .line 173
    invoke-interface {v0, v14}, LX/00qt;->ETV(I)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 180
    .line 181
    invoke-interface {v0, v3, v2}, LX/00qt;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    iget-object v14, v5, LX/01on;->A03:LX/01el;

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v2, v14, LX/01el;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 199
    .line 200
    const v1, 0xea3228

    .line 201
    .line 202
    .line 203
    new-instance v15, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "_begin"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, LX/01em;->A01(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, LX/01ej;

    .line 228
    .line 229
    invoke-direct {v2, v14, v3}, LX/01ej;-><init>(LX/01el;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    const-string v0, ""

    .line 234
    .line 235
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 236
    :goto_1
    :try_start_5
    iget-object v1, v12, LX/01nz;->A02:LX/01od;

    .line 237
    .line 238
    iget v0, v12, LX/01nz;->A01:I

    .line 239
    .line 240
    invoke-interface {v1, v0, v8}, LX/01od;->EGr(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 241
    .line 242
    .line 243
    :try_start_6
    invoke-virtual {v2}, LX/01ej;->close()V

    .line 244
    .line 245
    .line 246
    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 247
    :catchall_0
    move-exception v1

    .line 248
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    :try_start_8
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 254
    :cond_4
    :goto_2
    :try_start_9
    invoke-virtual {v9, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v10, v5, LX/01on;->A04:Ljava/lang/String;

    .line 261
    .line 262
    const-string v9, "  Finished %s in %dms"

    .line 263
    .line 264
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    iget-wide v0, v12, LX/01nz;->A06:J

    .line 269
    .line 270
    sub-long/2addr v2, v0

    .line 271
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v10, v9, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 283
    .line 284
    .line 285
    :try_start_a
    invoke-virtual {v13, v12}, LX/00A2;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 286
    .line 287
    .line 288
    :try_start_b
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 289
    .line 290
    .line 291
    iput-object v6, v12, LX/01nz;->A09:Ljava/lang/Thread;

    .line 292
    .line 293
    iget v0, v12, LX/01nz;->A01:I

    .line 294
    .line 295
    new-instance v9, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v12, v5, LX/01on;->A0F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 301
    .line 302
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 303
    .line 304
    .line 305
    :try_start_c
    iget-object v1, v5, LX/01on;->A02:LX/009y;

    .line 306
    .line 307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    check-cast v13, LX/01ok;

    .line 316
    .line 317
    if-nez v13, :cond_5

    .line 318
    .line 319
    new-instance v13, LX/01ok;

    .line 320
    .line 321
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0, v13}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_5
    iput-boolean v7, v13, LX/01ok;->A01:Z

    .line 328
    .line 329
    iget-object v11, v13, LX/01ok;->A00:Ljava/util/ArrayList;

    .line 330
    .line 331
    if-eqz v11, :cond_8

    .line 332
    .line 333
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    const/4 v8, 0x0

    .line 338
    :goto_3
    if-ge v8, v10, :cond_7

    .line 339
    .line 340
    invoke-virtual {v11, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    check-cast v7, LX/01nz;

    .line 348
    .line 349
    iget v0, v7, LX/01nz;->A00:I

    .line 350
    .line 351
    add-int/lit8 v0, v0, -0x1

    .line 352
    .line 353
    iput v0, v7, LX/01nz;->A00:I

    .line 354
    .line 355
    iget v0, v7, LX/01nz;->A00:I

    .line 356
    .line 357
    if-nez v0, :cond_6

    .line 358
    .line 359
    iget-object v3, v5, LX/01on;->A05:Ljava/lang/String;

    .line 360
    .line 361
    const-string v2, "  Executing %d:%s"

    .line 362
    .line 363
    iget v0, v7, LX/01nz;->A01:I

    .line 364
    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v0, v7, LX/01nz;->A03:Ljava/lang/String;

    .line 370
    .line 371
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_7
    iput-object v6, v13, LX/01ok;->A00:Ljava/util/ArrayList;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 385
    .line 386
    :cond_8
    :try_start_d
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const/4 v2, 0x0

    .line 394
    :goto_4
    if-ge v2, v3, :cond_9

    .line 395
    .line 396
    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    check-cast v1, LX/01nz;

    .line 404
    .line 405
    iget-object v0, v5, LX/01on;->A09:Ljava/util/concurrent/ExecutorService;

    .line 406
    .line 407
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v2, v2, 0x1

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_9
    iget-object v0, v5, LX/01on;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_a

    .line 420
    .line 421
    iget-object v1, v5, LX/01on;->A05:Ljava/lang/String;

    .line 422
    .line 423
    const-string v0, "Pending tasks reached zero, maybe shutting down\u2026"

    .line 424
    .line 425
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v5}, LX/01on;->A01(LX/01on;)V

    .line 429
    .line 430
    .line 431
    :cond_a
    if-eqz v4, :cond_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 432
    .line 433
    sget-object v0, LX/01on;->A0N:Ljava/lang/Integer;

    .line 434
    .line 435
    if-eqz v0, :cond_b

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    :goto_5
    const v0, -0x494e1f25

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_b
    const/4 v1, 0x0

    .line 446
    goto :goto_5

    .line 447
    :goto_6
    :try_start_e
    invoke-static {v1, v0}, LX/06o7;->A02(II)V
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_1

    .line 448
    .line 449
    .line 450
    :catch_1
    :cond_c
    return-void

    .line 451
    :catchall_2
    move-exception v3

    .line 452
    :try_start_f
    iget-object v0, v5, LX/01on;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 453
    .line 454
    invoke-static {v6, v8, v0}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 455
    .line 456
    .line 457
    iget-object v2, v5, LX/01on;->A04:Ljava/lang/String;

    .line 458
    .line 459
    const-string v1, "Exception in %s"

    .line 460
    .line 461
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v2, v3, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 469
    :catchall_3
    :try_start_10
    move-exception v0

    .line 470
    invoke-virtual {v9, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :catchall_4
    move-exception v0

    .line 478
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :catchall_5
    move-exception v0

    .line 483
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 484
    .line 485
    .line 486
    :goto_7
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 487
    :catchall_6
    move-exception v2

    .line 488
    if-eqz v4, :cond_e

    .line 489
    .line 490
    sget-object v0, LX/01on;->A0N:Ljava/lang/Integer;

    .line 491
    .line 492
    if-eqz v0, :cond_d

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    :goto_8
    const v0, -0x494e1f25

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_d
    const/4 v1, 0x0

    .line 503
    goto :goto_8

    .line 504
    :goto_9
    :try_start_11
    invoke-static {v1, v0}, LX/06o7;->A02(II)V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_2

    .line 505
    .line 506
    .line 507
    :catch_2
    :cond_e
    throw v2
.end method
