.class public final LX/05bz;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/0tym;


# direct methods
.method public constructor <init>(LX/0tym;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/05bz;->A00:LX/0tym;

    .line 1
    .line 2
    const/4 v3, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v1, "PLogConfigSync"

    .line 5
    .line 6
    const v0, 0x66be1b05

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 21

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v2, v0, LX/05bz;->A00:LX/0tym;

    .line 3
    .line 4
    const-wide v0, 0x410faa00045887L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :try_start_0
    sget-object v15, LX/02ak;->A02:LX/02ak;

    .line 18
    .line 19
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    monitor-enter v15

    .line 24
    const/4 v12, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    sget-object v0, LX/02ak;->A00:LX/0Hcy;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-class v1, Lcom/facebook/debug/plog/persistence/PLogDatabase;

    .line 30
    .line 31
    const-string/jumbo v0, "plog_config_store"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v1, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A00:LX/06Ph;

    .line 39
    .line 40
    sget-object v0, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A01:LX/06Ph;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    filled-new-array {v1, v0}, [LX/06Ph;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, LX/05aK;->A03([LX/06Ph;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    check-cast v14, Lcom/facebook/debug/plog/persistence/PLogDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v14}, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A0N()LX/0Hcy;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v6, LX/0Hcy;->A02:LX/06Pd;

    .line 64
    .line 65
    new-instance v0, LX/0Ivr;

    .line 66
    .line 67
    invoke-direct {v0, v2}, LX/0Ivr;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, v2, v12}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LX/0GQN;

    .line 99
    .line 100
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iget-object v10, v0, LX/0GQN;->A03:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iget v9, v0, LX/0GQN;->A00:I

    .line 109
    .line 110
    iget-boolean v8, v0, LX/0GQN;->A05:Z

    .line 111
    .line 112
    iget-boolean v7, v0, LX/0GQN;->A04:Z

    .line 113
    .line 114
    iget v5, v0, LX/0GQN;->A01:I

    .line 115
    .line 116
    iget-object v4, v0, LX/0GQN;->A02:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v3, v0, LX/0GQN;->A06:Z

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const-string v0, ""

    .line 122
    .line 123
    new-instance v2, LX/0IB2;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v10, v2, LX/0IB2;->A04:Ljava/lang/String;

    .line 129
    .line 130
    iput v9, v2, LX/0IB2;->A00:I

    .line 131
    .line 132
    iput-boolean v8, v2, LX/0IB2;->A07:Z

    .line 133
    .line 134
    iput-object v0, v2, LX/0IB2;->A05:Ljava/lang/String;

    .line 135
    .line 136
    iput-boolean v7, v2, LX/0IB2;->A06:Z

    .line 137
    .line 138
    iput v5, v2, LX/0IB2;->A01:I

    .line 139
    .line 140
    iput-object v4, v2, LX/0IB2;->A03:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v2, LX/0IB2;->A02:LX/08ee;

    .line 143
    .line 144
    iput-boolean v3, v2, LX/0IB2;->A08:Z

    .line 145
    .line 146
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 147
    .line 148
    invoke-interface {v2}, LX/0lsd;->CBK()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v0, LX/02am;

    .line 153
    .line 154
    invoke-direct {v0, v1}, LX/02am;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    sget-object v2, LX/02ak;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, LX/02am;

    .line 185
    .line 186
    iget-object v0, v0, LX/02am;->A00:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0}, LX/02ak;->A00(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 193
    .line 194
    .line 195
    sput-object v6, LX/02ak;->A00:LX/0Hcy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    :try_start_3
    sput-object v14, LX/02ak;->A01:Lcom/facebook/debug/plog/persistence/PLogDatabase;

    .line 198
    .line 199
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    :try_start_4
    invoke-virtual {v14}, LX/06Pd;->A0G()V

    .line 202
    .line 203
    .line 204
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    :cond_2
    :goto_2
    :try_start_5
    monitor-exit v15

    .line 206
    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 207
    :catchall_1
    :try_start_6
    move-exception v0

    .line 208
    monitor-exit v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 209
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 210
    :catch_0
    move-exception v2

    .line 211
    const-string v1, "Failed to bootstrap persisted PLog configs; continuing sync"

    .line 212
    .line 213
    const-string v0, "PLogConfigSyncNeedInit"

    .line 214
    .line 215
    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_3
    sget-object v0, LX/0Glj;->A00:LX/0IAu;

    .line 219
    .line 220
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-wide v0, 0x410faa00055888L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 230
    .line 231
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sget-object v0, LX/02pr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_4

    .line 241
    .line 242
    sget-object v0, LX/02pr;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 245
    .line 246
    .line 247
    sget-object v0, LX/02pr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 250
    .line 251
    .line 252
    :cond_4
    sget-object v13, LX/0Glj;->A01:LX/02ao;

    .line 253
    .line 254
    const-wide v0, 0x410faa00005885L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_6

    .line 264
    .line 265
    const/16 v1, 0x19

    .line 266
    .line 267
    new-instance v0, LX/0HH2;

    .line 268
    .line 269
    invoke-direct {v0, v1}, LX/0HH2;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v13, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    :goto_4
    sput-object v4, LX/0Glj;->A00:LX/0IAu;

    .line 277
    .line 278
    const-string/jumbo v0, "ig_plog_config_sync_prefs"

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    const/16 v0, 0x41

    .line 286
    .line 287
    new-instance v12, LX/0HOK;

    .line 288
    .line 289
    invoke-direct {v12, v8, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    const/16 v0, 0x8

    .line 293
    .line 294
    new-instance v10, LX/0C2d;

    .line 295
    .line 296
    invoke-direct {v10, v0}, LX/0C2d;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const v1, 0x66be1b05

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x4

    .line 303
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const/16 v0, 0x1a

    .line 308
    .line 309
    new-instance v11, LX/0HH2;

    .line 310
    .line 311
    invoke-direct {v11, v0}, LX/0HH2;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const-wide v0, 0x410faa00025886L

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_5

    .line 324
    .line 325
    const/16 v0, 0x1b

    .line 326
    .line 327
    new-instance v4, LX/0HH2;

    .line 328
    .line 329
    invoke-direct {v4, v0}, LX/0HH2;-><init>(I)V

    .line 330
    .line 331
    .line 332
    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    invoke-interface {v13, v4}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_5
    invoke-virtual {v11}, LX/0HH2;->invoke()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    const-string/jumbo v0, "last_sync_time_ms"

    .line 349
    .line 350
    .line 351
    const-wide/16 v4, 0x0

    .line 352
    .line 353
    invoke-interface {v8, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    sub-long/2addr v2, v8

    .line 358
    const-wide v0, 0x420faa00031c86L

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    cmp-long v6, v8, v4

    .line 368
    .line 369
    if-lez v6, :cond_8

    .line 370
    .line 371
    cmp-long v4, v2, v0

    .line 372
    .line 373
    if-gez v4, :cond_8

    .line 374
    .line 375
    sub-long/2addr v0, v2

    .line 376
    const-wide/32 v4, 0x36ee80

    .line 377
    .line 378
    .line 379
    div-long/2addr v0, v4

    .line 380
    new-instance v4, LX/0HOM;

    .line 381
    .line 382
    invoke-direct {v4, v2, v3, v0, v1}, LX/0HOM;-><init>(JJ)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_6
    const-wide v0, 0x420faa00011c85L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    const/4 v8, 0x0

    .line 396
    new-instance v0, LX/08Ix;

    .line 397
    .line 398
    invoke-direct {v0, v2, v3, v8}, LX/08Ix;-><init>(JI)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v13, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    sget-object v7, LX/02Os;->A00:LX/02Ot;

    .line 405
    .line 406
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 407
    .line 408
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v5, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 413
    .line 414
    const v1, 0x7fffffff

    .line 415
    .line 416
    .line 417
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 418
    .line 419
    invoke-virtual {v0, v8, v1}, LX/04dk;->A06(II)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v4, LX/0IAu;

    .line 427
    .line 428
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v7, v4, LX/0IAu;->A01:LX/02Os;

    .line 432
    .line 433
    iput-object v5, v4, LX/0IAu;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 434
    .line 435
    iput-wide v2, v4, LX/0IAu;->A00:J

    .line 436
    .line 437
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 438
    .line 439
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v4, LX/0IAu;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 443
    .line 444
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 445
    .line 446
    monitor-enter v4

    .line 447
    :try_start_8
    iget-object v0, v4, LX/0IAu;->A03:Ljava/util/concurrent/ScheduledFuture;

    .line 448
    .line 449
    if-eqz v0, :cond_7

    .line 450
    .line 451
    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 452
    .line 453
    .line 454
    :cond_7
    iget-object v14, v4, LX/0IAu;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 455
    .line 456
    new-instance v15, LX/0Fjy;

    .line 457
    .line 458
    invoke-direct {v15, v4}, LX/0Fjy;-><init>(LX/0IAu;)V

    .line 459
    .line 460
    .line 461
    iget-wide v0, v4, LX/0IAu;->A00:J

    .line 462
    .line 463
    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 464
    .line 465
    move-wide/from16 v18, v0

    .line 466
    .line 467
    move-wide/from16 v16, v0

    .line 468
    .line 469
    invoke-interface/range {v14 .. v20}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, v4, LX/0IAu;->A03:Ljava/util/concurrent/ScheduledFuture;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 474
    .line 475
    monitor-exit v4

    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :cond_8
    const/4 v1, 0x1

    .line 479
    new-instance v0, LX/08Ix;

    .line 480
    .line 481
    invoke-direct {v0, v2, v3, v1}, LX/08Ix;-><init>(JI)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v13, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const/4 v15, 0x2

    .line 489
    new-instance v9, LX/0C8C;

    .line 490
    .line 491
    invoke-direct/range {v9 .. v15}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 492
    .line 493
    .line 494
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 495
    .line 496
    invoke-static {v0, v9, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :catchall_2
    move-exception v0

    .line 501
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 502
    throw v0
.end method
