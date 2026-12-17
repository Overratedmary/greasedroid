.class public final LX/07ue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/07ue;->A03:Z

    .line 4
    .line 5
    iput-object p2, p0, LX/07ue;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    new-instance v1, Landroid/util/LruCache;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/07ue;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/07ue;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/07ue;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B
    .locals 11

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v8, 0x0

    .line 2
    if-eqz p3, :cond_1a

    .line 3
    .line 4
    if-eqz p0, :cond_1a

    .line 5
    .line 6
    if-eqz p4, :cond_1a

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    iget-object v1, p1, LX/07ue;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/util/LruCache;

    .line 27
    .line 28
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-object v8

    .line 32
    :cond_0
    const v0, 0x5cba8f79

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {v2, p3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_8

    .line 40
    .line 41
    iget-boolean v0, p1, LX/07ue;->A03:Z

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2}, Landroid/util/LruCache;->maxSize()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lt v4, v0, :cond_7

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v0, v5

    .line 78
    check-cast v0, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, LX/0614;

    .line 85
    .line 86
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 87
    :try_start_2
    iget-object v0, v4, LX/0614;->A01:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    :try_start_3
    xor-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    monitor-exit v4

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    :try_start_5
    throw v0

    .line 102
    :cond_2
    move-object v5, v8

    .line 103
    :goto_0
    check-cast v5, Ljava/util/Map$Entry;

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v0, v8

    .line 115
    :goto_1
    if-nez v0, :cond_5

    .line 116
    .line 117
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 118
    .line 119
    if-ne p2, v0, :cond_4

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v0, v8

    .line 133
    :cond_5
    :goto_2
    if-nez v0, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 134
    .line 135
    monitor-exit v1

    .line 136
    return-object v8

    .line 137
    :cond_6
    :try_start_6
    invoke-virtual {v2, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_7
    new-instance v4, LX/0614;

    .line 141
    .line 142
    invoke-direct {v4, p1}, LX/0614;-><init>(LX/07ue;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 146
    .line 147
    .line 148
    :cond_8
    monitor-exit v1

    .line 149
    check-cast v4, LX/0614;

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    const/4 v6, 0x0

    .line 153
    if-nez v10, :cond_9

    .line 154
    .line 155
    :try_start_7
    const-string v2, "DashChunkMemoryCache"

    .line 156
    .line 157
    const-string/jumbo v1, "Trying to store chunk blob with null uri"

    .line 158
    .line 159
    .line 160
    new-array v0, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_9
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    const-string v2, "DashChunkMemoryCache"

    .line 178
    .line 179
    const-string/jumbo v1, "Uri path is null"

    .line 180
    .line 181
    .line 182
    new-array v0, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_a
    const/4 p1, 0x0

    .line 194
    const-string/jumbo v0, "init.m4a"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_b

    .line 202
    .line 203
    const-string/jumbo v0, "init.m4v"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    const-string/jumbo v0, "init.m4t"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    :cond_b
    const/4 p1, 0x1

    .line 222
    :cond_c
    if-eqz p1, :cond_d

    .line 223
    .line 224
    iget-object v7, v4, LX/0614;->A03:Ljava/util/Queue;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_d
    iget-object v7, v4, LX/0614;->A02:Ljava/util/Queue;

    .line 228
    .line 229
    :goto_3
    new-instance v9, LX/0KbK;

    .line 230
    .line 231
    invoke-direct {v9, v10}, LX/0KbK;-><init>(Landroid/net/Uri;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v4, LX/0614;->A00:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, LX/0618;

    .line 241
    .line 242
    move/from16 v1, p5

    .line 243
    .line 244
    if-eqz v2, :cond_11

    .line 245
    .line 246
    iget-object v0, v4, LX/0614;->A04:LX/07ue;

    .line 247
    .line 248
    iget-boolean v0, v0, LX/07ue;->A03:Z

    .line 249
    .line 250
    if-eqz v0, :cond_10

    .line 251
    .line 252
    iget-object v0, v2, LX/0618;->A02:Ljava/lang/Integer;

    .line 253
    .line 254
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 255
    .line 256
    if-ne v0, v3, :cond_e

    .line 257
    .line 258
    if-ne p2, v3, :cond_10

    .line 259
    .line 260
    iget-object v1, v4, LX/0614;->A02:Ljava/util/Queue;

    .line 261
    .line 262
    invoke-interface {v1, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    invoke-interface {v1, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 273
    .line 274
    if-eq p2, v0, :cond_10

    .line 275
    .line 276
    if-eqz p6, :cond_f

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_f
    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-static {p4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :goto_4
    array-length v0, p4

    .line 288
    if-ne v0, v1, :cond_f

    .line 289
    .line 290
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    new-instance v2, LX/0618;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object p4, v2, LX/0618;->A04:[B

    .line 300
    .line 301
    iput-object v10, v2, LX/0618;->A01:Landroid/net/Uri;

    .line 302
    .line 303
    iput-object v3, v2, LX/0618;->A02:Ljava/lang/Integer;

    .line 304
    .line 305
    iput-object v3, v2, LX/0618;->A03:Ljava/lang/Integer;

    .line 306
    .line 307
    iput-wide v0, v2, LX/0618;->A00:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 311
    .line 312
    :try_start_8
    invoke-virtual {v5, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v0, v4, LX/0614;->A01:Ljava/util/HashSet;

    .line 316
    .line 317
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget-object v1, v4, LX/0614;->A02:Ljava/util/Queue;

    .line 321
    .line 322
    invoke-interface {v1, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_19

    .line 327
    .line 328
    invoke-interface {v1, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto/16 :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 332
    .line 333
    :cond_10
    :goto_6
    monitor-exit v4

    .line 334
    return-object v6

    .line 335
    :cond_11
    if-eqz p6, :cond_12

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_12
    :try_start_9
    invoke-static {p4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 339
    .line 340
    .line 341
    move-result-object p4

    .line 342
    invoke-static {p4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :goto_7
    array-length v0, p4

    .line 347
    if-ne v0, v1, :cond_12

    .line 348
    .line 349
    :goto_8
    iget-object v8, v4, LX/0614;->A04:LX/07ue;

    .line 350
    .line 351
    iget-boolean v3, v8, LX/07ue;->A03:Z

    .line 352
    .line 353
    if-eqz v3, :cond_13

    .line 354
    .line 355
    move-object p0, p2

    .line 356
    goto :goto_9

    .line 357
    :cond_13
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    .line 358
    .line 359
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    new-instance v2, LX/0618;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object p4, v2, LX/0618;->A04:[B

    .line 369
    .line 370
    iput-object v10, v2, LX/0618;->A01:Landroid/net/Uri;

    .line 371
    .line 372
    iput-object p0, v2, LX/0618;->A02:Ljava/lang/Integer;

    .line 373
    .line 374
    iput-object p2, v2, LX/0618;->A03:Ljava/lang/Integer;

    .line 375
    .line 376
    iput-wide v0, v2, LX/0618;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 380
    .line 381
    :try_start_a
    invoke-interface {v7, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 388
    .line 389
    if-ne p0, v0, :cond_14

    .line 390
    .line 391
    iget-object v0, v4, LX/0614;->A01:Ljava/util/HashSet;

    .line 392
    .line 393
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_14
    if-nez p1, :cond_19

    .line 397
    .line 398
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    iget-object v0, v8, LX/07ue;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-le v1, v0, :cond_19

    .line 409
    .line 410
    if-nez v3, :cond_15

    .line 411
    .line 412
    iget-object v0, v4, LX/0614;->A01:Ljava/util/HashSet;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_15

    .line 419
    .line 420
    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, LX/0KbK;

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_15
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_17

    .line 436
    .line 437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move-object v1, v2

    .line 442
    check-cast v1, LX/0KbK;

    .line 443
    .line 444
    iget-object v0, v4, LX/0614;->A01:Ljava/util/HashSet;

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_16

    .line 451
    .line 452
    move-object v6, v2

    .line 453
    :cond_17
    check-cast v6, LX/0KbK;

    .line 454
    .line 455
    if-nez v6, :cond_18

    .line 456
    .line 457
    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, LX/0KbK;

    .line 462
    .line 463
    :cond_18
    :goto_a
    if-eqz v6, :cond_19

    .line 464
    .line 465
    invoke-interface {v7, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    iget-object v0, v4, LX/0614;->A01:Ljava/util/HashSet;

    .line 472
    .line 473
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 474
    .line 475
    .line 476
    :cond_19
    :goto_b
    monitor-exit v4

    .line 477
    return-object p4

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 480
    throw v0

    .line 481
    :catchall_2
    move-exception v0

    .line 482
    monitor-exit v1

    .line 483
    throw v0

    .line 484
    :cond_1a
    const-string v2, "DashChunkMemoryCache"

    .line 485
    .line 486
    const-string v1, "Invalid input is given"

    .line 487
    .line 488
    new-array v0, v3, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    return-object v8
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;Ljava/lang/String;)LX/0618;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v3, p0, LX/07ue;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/util/LruCache;

    .line 24
    .line 25
    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    monitor-exit v3

    .line 28
    return-object v5

    .line 29
    :cond_0
    const v0, 0x7f31d7c1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-static {v1, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    monitor-exit v3

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v2, LX/0614;

    .line 40
    .line 41
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_2
    iget-object v1, v2, LX/0614;->A00:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance v0, LX/0KbK;

    .line 48
    .line 49
    invoke-direct {v0, v4}, LX/0KbK;-><init>(Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LX/0618;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw v0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    monitor-exit v3

    .line 67
    throw v0

    .line 68
    :cond_1
    const-string v2, "DashChunkMemoryCache"

    .line 69
    .line 70
    const-string v1, "Invalid input is given for getDashChunkData"

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object v5
.end method

.method public final A02(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 5

    .line 0
    if-eqz p1, :cond_2

    .line 1
    .line 2
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v2, p0, LX/07ue;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/util/LruCache;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x6665c60a

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    monitor-exit v2

    .line 33
    check-cast v3, LX/0614;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    monitor-enter v3

    .line 41
    :try_start_1
    new-instance v2, LX/0KbK;

    .line 42
    .line 43
    invoke-direct {v2, v4}, LX/0KbK;-><init>(Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v3, LX/0614;->A04:LX/07ue;

    .line 47
    .line 48
    iget-boolean v0, v0, LX/07ue;->A03:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, LX/0614;->A01:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v1, v3, LX/0614;->A02:Ljava/util/Queue;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit v3

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw v0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    monitor-exit v2

    .line 78
    throw v0

    .line 79
    :goto_0
    monitor-exit v2

    .line 80
    :cond_2
    return-void
.end method
