.class public final LX/07rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07rw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07rw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07rw;->A00:LX/07rw;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;LX/074C;)V
    .locals 16

    .line 0
    const/16 v0, 0x495

    .line 1
    .line 2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    new-instance v5, LX/074F;

    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    move-object/from16 v9, p0

    .line 11
    .line 12
    invoke-direct {v5, v9, v8}, LX/074F;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x494

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v9}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move-object/from16 v7, p2

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    const-string/jumbo v0, "stories_prefetch_allowed_only_in_instagram"

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v1, LX/074I;

    .line 33
    .line 34
    invoke-direct {v1, v4, v0}, LX/074I;-><init>(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_1
    iget-boolean v0, v1, LX/074I;->A01:Z

    .line 38
    .line 39
    move-object/from16 v6, p3

    .line 40
    .line 41
    if-nez v0, :cond_15

    .line 42
    .line 43
    iget-object v8, v5, LX/074F;->A01:Lcom/instagram/common/session/UserSession;

    .line 44
    .line 45
    invoke-static {v8}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide v2, 0x810bca002b42f2L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {v8}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v3, "stories_cache_size_refresh"

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    .line 76
    .line 77
    sget-object v0, LX/08b6;->A0L:LX/06Vx;

    .line 78
    .line 79
    invoke-static {v0, v2, v3}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-wide v2, 0x8208b800171355L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 101
    .line 102
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    long-to-int v4, v2

    .line 107
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-wide v2, 0x8108b8001a322eL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 117
    .line 118
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {v0, v5, v4, v2}, LX/074F;->A02(LX/0a6u;LX/074F;IZ)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v3, v1, LX/074I;->A00:Ljava/lang/String;

    .line 127
    .line 128
    move-object v2, v3

    .line 129
    const-string/jumbo v1, "unknown"

    .line 130
    .line 131
    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    move-object v2, v1

    .line 135
    :cond_2
    const-string/jumbo v0, "skip_reason"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v0, v2}, LX/04R9;->Ehz(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    move-object v1, v3

    .line 144
    :cond_3
    invoke-virtual {v6, v1}, LX/074C;->A00(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    sget v0, LX/03tt;->A00:I

    .line 149
    .line 150
    invoke-static {v8}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    monitor-enter v2

    .line 155
    :try_start_0
    sget v1, LX/03tt;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    monitor-exit v2

    .line 158
    sget-object v0, LX/03uF;->A0J:LX/03uF;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, LX/03tt;->A00(LX/03uF;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    const-string/jumbo v2, "real_time_peak_level"

    .line 165
    .line 166
    .line 167
    int-to-long v0, v1

    .line 168
    invoke-virtual {v7, v2, v0, v1}, LX/04R9;->Ehy(Ljava/lang/String;J)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v7, LX/04R9;->A03:LX/04R8;

    .line 172
    .line 173
    sget-object v0, LX/04R8;->A03:LX/04R8;

    .line 174
    .line 175
    if-ne v1, v0, :cond_14

    .line 176
    .line 177
    invoke-static {}, LX/02ku;->A05()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    const-string/jumbo v0, "app_not_in_background"

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_5
    invoke-static {v8}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    .line 193
    .line 194
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-wide v0, 0x810bca001c42ebL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 204
    .line 205
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-static {v8}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string/jumbo v2, "stories_cache_age_refresh"

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    .line 219
    .line 220
    sget-object v0, LX/08b6;->A0I:LX/06Vx;

    .line 221
    .line 222
    invoke-static {v0, v1, v2}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    sget-object v2, LX/0080;->A03:LX/0Gpm;

    .line 242
    .line 243
    sget-object v1, LX/0080;->A0B:[LX/0Ngz;

    .line 244
    .line 245
    const/16 v0, 0x8

    .line 246
    .line 247
    aget-object v0, v1, v0

    .line 248
    .line 249
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 264
    .line 265
    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-wide v0, 0x8208b800191356L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 275
    .line 276
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    const-wide/16 v1, -0x1

    .line 285
    .line 286
    cmp-long v0, v14, v1

    .line 287
    .line 288
    if-nez v0, :cond_6

    .line 289
    .line 290
    const-string/jumbo v0, "cache_timestamp_null"

    .line 291
    .line 292
    .line 293
    :goto_2
    new-instance v1, LX/074I;

    .line 294
    .line 295
    invoke-direct {v1, v6, v0}, LX/074I;-><init>(ZLjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_3
    iget-boolean v0, v1, LX/074I;->A01:Z

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_6
    sub-long/2addr v12, v14

    .line 305
    cmp-long v0, v12, v10

    .line 306
    .line 307
    if-ltz v0, :cond_7

    .line 308
    .line 309
    const-string/jumbo v0, "cache_age_above_threshold"

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    const-string/jumbo v0, "cache_age_below_threshold"

    .line 314
    .line 315
    .line 316
    new-instance v1, LX/074I;

    .line 317
    .line 318
    invoke-direct {v1, v4, v0}, LX/074I;-><init>(ZLjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    invoke-static {v8}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v0, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    .line 327
    .line 328
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-wide v0, 0x810bca002042edL

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 338
    .line 339
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    invoke-static {v8}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string/jumbo v2, "stories_cache_size_refresh"

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    .line 353
    .line 354
    sget-object v0, LX/08b6;->A0I:LX/06Vx;

    .line 355
    .line 356
    invoke-static {v0, v1, v2}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_c

    .line 367
    .line 368
    invoke-static {v8}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, LX/04no;->A0X()Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_a

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, LX/04nw;

    .line 393
    .line 394
    invoke-virtual {v0}, LX/04nw;->A13()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_a
    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-wide v0, 0x8208b8001f1358L

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 413
    .line 414
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    long-to-int v2, v0

    .line 419
    if-lt v10, v2, :cond_b

    .line 420
    .line 421
    const-string/jumbo v0, "cache_size_above_threshold"

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x1

    .line 425
    :goto_5
    new-instance v1, LX/074I;

    .line 426
    .line 427
    invoke-direct {v1, v3, v0}, LX/074I;-><init>(ZLjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-boolean v0, v1, LX/074I;->A01:Z

    .line 431
    .line 432
    if-eqz v0, :cond_c

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_b
    const-string/jumbo v0, "cache_size_below_threshold"

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_c
    iget-object v1, v7, LX/04R9;->A02:LX/073Z;

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    const/16 v0, 0x1e

    .line 446
    .line 447
    iget-object v1, v1, LX/073Z;->A00:Ljava/util/Map;

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/Number;

    .line 458
    .line 459
    if-eqz v0, :cond_10

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 466
    .line 467
    .line 468
    move-result-wide v13

    .line 469
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    cmpg-double v0, v13, v11

    .line 475
    .line 476
    if-gtz v0, :cond_10

    .line 477
    .line 478
    const-wide/16 v13, 0x0

    .line 479
    .line 480
    cmpg-double v0, v2, v13

    .line 481
    .line 482
    if-ltz v0, :cond_10

    .line 483
    .line 484
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    if-eqz p0, :cond_d

    .line 489
    .line 490
    const-wide v0, 0x840921000b024eL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :goto_6
    sget-object v11, LX/02ny;->A06:LX/02ny;

    .line 496
    .line 497
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 498
    .line 499
    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    cmpl-double v11, v0, v13

    .line 504
    .line 505
    if-gtz v11, :cond_e

    .line 506
    .line 507
    iget-boolean v0, v7, LX/04R9;->A06:Z

    .line 508
    .line 509
    if-eqz v0, :cond_11

    .line 510
    .line 511
    const-string/jumbo v0, "casper_no_threshold"

    .line 512
    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_d
    const-wide v0, 0x840921000a024dL

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_e
    const-string/jumbo v11, "casper_probability"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v11, v2, v3}, LX/04R9;->Ehx(Ljava/lang/String;D)V

    .line 526
    .line 527
    .line 528
    cmpg-double v11, v2, v0

    .line 529
    .line 530
    if-gez v11, :cond_f

    .line 531
    .line 532
    const-string/jumbo v2, "pass_casper_pr"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v2, v0, v1}, LX/04R9;->Ehx(Ljava/lang/String;D)V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v0, "casper_threshold"

    .line 539
    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_f
    new-instance v1, LX/074I;

    .line 544
    .line 545
    invoke-direct {v1, v6, v10}, LX/074I;-><init>(ZLjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :cond_10
    iget-boolean v0, v7, LX/04R9;->A06:Z

    .line 551
    .line 552
    if-eqz v0, :cond_11

    .line 553
    .line 554
    const-string/jumbo v0, "casper_no_probas"

    .line 555
    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :cond_11
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    new-instance v0, LX/05Ab;

    .line 564
    .line 565
    invoke-direct {v0, v1}, LX/05Ab;-><init>(LX/02po;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, LX/05Ab;->A00()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    int-to-long v0, v0

    .line 577
    const-string/jumbo v2, "btp_size"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v7, v2, v0, v1}, LX/04R9;->Ehy(Ljava/lang/String;J)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_13

    .line 592
    .line 593
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/lang/Number;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 600
    .line 601
    .line 602
    move-result-wide v2

    .line 603
    const-wide/16 v0, 0x3e8

    .line 604
    .line 605
    mul-long/2addr v2, v0

    .line 606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 607
    .line 608
    .line 609
    move-result-wide v0

    .line 610
    sub-long/2addr v2, v0

    .line 611
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    const-wide/32 v1, 0x1b7740

    .line 616
    .line 617
    .line 618
    cmp-long v0, v11, v1

    .line 619
    .line 620
    if-gtz v0, :cond_12

    .line 621
    .line 622
    new-instance v1, LX/074I;

    .line 623
    .line 624
    invoke-direct {v1, v6, v10}, LX/074I;-><init>(ZLjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :goto_7
    iget-boolean v0, v1, LX/074I;->A01:Z

    .line 628
    .line 629
    if-eqz v0, :cond_0

    .line 630
    .line 631
    new-instance v1, LX/074I;

    .line 632
    .line 633
    invoke-direct {v1, v6, v10}, LX/074I;-><init>(ZLjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_1

    .line 637
    .line 638
    :cond_13
    const-string/jumbo v0, "btp_bad_fetch_time"

    .line 639
    .line 640
    .line 641
    new-instance v1, LX/074I;

    .line 642
    .line 643
    invoke-direct {v1, v4, v0}, LX/074I;-><init>(ZLjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_14
    const-string/jumbo v0, "rtp_not_synced"

    .line 648
    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :cond_15
    invoke-static/range {p1 .. p1}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    new-instance v2, LX/074F;

    .line 656
    .line 657
    invoke-direct {v2, v9, v8}, LX/074F;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 658
    .line 659
    .line 660
    new-instance v0, LX/0Wfs;

    .line 661
    .line 662
    invoke-direct {v0, v6}, LX/0Wfs;-><init>(LX/074C;)V

    .line 663
    .line 664
    .line 665
    new-instance v1, LX/0OEc;

    .line 666
    .line 667
    invoke-direct {v1, v0, v2}, LX/0OEc;-><init>(LX/0a6u;LX/074F;)V

    .line 668
    .line 669
    .line 670
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :catchall_0
    move-exception v0

    .line 679
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 680
    throw v0
.end method


# virtual methods
.method public final AW1(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07sf;
    .locals 6

    .line 0
    new-instance v1, LX/07sr;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "StoryBackgroundPrefetchJobService"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    new-instance v0, LX/07sf;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final Ap0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;)LX/074C;
    .locals 18

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    invoke-static {v2, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v5, LX/02ny;->A06:LX/02ny;

    .line 21
    .line 22
    const-wide v0, 0x840921000a024dL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmpl-double v0, v3, v8

    .line 36
    .line 37
    if-gtz v0, :cond_0

    .line 38
    .line 39
    const-wide v0, 0x840921000b024eL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    cmpl-double v0, v3, v8

    .line 49
    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x6

    .line 53
    new-instance v1, LX/07wH;

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const-class v0, LX/07kA;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/07kA;

    .line 69
    .line 70
    invoke-virtual {v0}, LX/07kA;->A02()LX/03Lo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {v2}, LX/07jq;->A01(Lcom/instagram/common/session/UserSession;)LX/07jq;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    const/16 v0, 0x1e

    .line 83
    .line 84
    new-instance v6, LX/0235;

    .line 85
    .line 86
    invoke-direct {v6, v0}, LX/0235;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    new-instance v4, LX/0PRD;

    .line 91
    .line 92
    invoke-direct {v4, v7, v2, v0}, LX/0PRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, LX/074C;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "casper_prediction_start"

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {v10, v2, v0, v1}, LX/04R9;->Emz(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    new-instance v12, LX/0Ybi;

    .line 111
    .line 112
    move-object v14, v10

    .line 113
    move-object v15, v4

    .line 114
    move-object/from16 v16, v6

    .line 115
    .line 116
    move-object/from16 v17, v3

    .line 117
    .line 118
    invoke-direct/range {v12 .. v17}, LX/0Ybi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v9, LX/07jq;->A05:LX/07kA;

    .line 122
    .line 123
    iget-boolean v0, v4, LX/07kA;->A0J:Z

    .line 124
    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {v9}, LX/07jq;->A06()V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v2, v4, LX/07kA;->A03:LX/0tym;

    .line 131
    .line 132
    const-wide v0, 0x810921001f34e6L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 138
    .line 139
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {v4}, LX/07kA;->A02()LX/03Lo;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    iget-object v11, v0, LX/03Lo;->A03:LX/03Ln;

    .line 152
    .line 153
    if-eqz v11, :cond_2

    .line 154
    .line 155
    iget-object v1, v9, LX/07jq;->A0C:LX/1aA8;

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x2

    .line 159
    new-instance v8, LX/09y3;

    .line 160
    .line 161
    invoke-direct/range {v8 .. v14}, LX/09y3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 162
    .line 163
    .line 164
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 165
    .line 166
    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_2
    invoke-static {v10, v9, v12}, LX/07jq;->A04(LX/04R9;LX/07jq;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :cond_3
    new-instance v3, LX/074C;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v2, v10, v3}, LX/07rw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;LX/074C;)V

    .line 180
    .line 181
    .line 182
    return-object v3
.end method
