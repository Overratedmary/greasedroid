.class public final synthetic LX/00DA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Cs;

.field public final synthetic A01:LX/00Cd;


# direct methods
.method public synthetic constructor <init>(LX/00Cs;LX/00Cd;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00DA;->A01:LX/00Cd;

    .line 4
    .line 5
    iput-object p1, p0, LX/00DA;->A00:LX/00Cs;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v0, v1, LX/00DA;->A01:LX/00Cd;

    .line 3
    .line 4
    move-object/from16 v40, v0

    .line 5
    .line 6
    iget-object v0, v1, LX/00DA;->A00:LX/00Cs;

    .line 7
    .line 8
    move-object/from16 v39, v0

    .line 9
    .line 10
    new-instance v2, LX/00A5;

    .line 11
    .line 12
    invoke-direct {v2}, LX/00A5;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v18

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v16

    .line 23
    :try_start_0
    move-object/from16 v0, v40

    .line 24
    .line 25
    iget-object v15, v0, LX/00Cd;->A01:LX/00Zd;

    .line 26
    .line 27
    iget-object v0, v15, LX/00Zd;->A04:LX/00Dg;

    .line 28
    .line 29
    move-object/from16 v38, v0

    .line 30
    .line 31
    move-object/from16 v0, v40

    .line 32
    .line 33
    iget-boolean v0, v0, LX/00Cd;->A02:Z

    .line 34
    .line 35
    const-string/jumbo v30, "cancel"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1c

    .line 39
    .line 40
    invoke-virtual/range {v39 .. v39}, LX/00Cs;->A01()[J

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/16 v29, 0x0

    .line 45
    .line 46
    aget-wide v6, v8, v29

    .line 47
    .line 48
    const-wide/16 v4, -0x1

    .line 49
    .line 50
    const-wide/16 v22, 0x400

    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    cmp-long v3, v6, v0

    .line 55
    .line 56
    if-gez v3, :cond_0

    .line 57
    .line 58
    const-wide/16 v6, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    div-long v6, v6, v22

    .line 62
    .line 63
    :goto_0
    iput-wide v6, v2, LX/00A5;->A04:J

    .line 64
    .line 65
    const/16 v28, 0x1

    .line 66
    .line 67
    aget-wide v8, v8, v28

    .line 68
    .line 69
    cmp-long v3, v8, v0

    .line 70
    .line 71
    if-ltz v3, :cond_1

    .line 72
    .line 73
    div-long v4, v8, v22

    .line 74
    .line 75
    :cond_1
    iput-wide v4, v2, LX/00A5;->A03:J

    .line 76
    .line 77
    move-object/from16 v3, v38

    .line 78
    .line 79
    iget-wide v8, v3, LX/00Dg;->A03:J

    .line 80
    .line 81
    const-string/jumbo v10, "meminfo"

    .line 82
    .line 83
    .line 84
    cmp-long v3, v8, v0

    .line 85
    .line 86
    if-lez v3, :cond_2

    .line 87
    .line 88
    cmp-long v3, v6, v0

    .line 89
    .line 90
    if-ltz v3, :cond_1b

    .line 91
    .line 92
    cmp-long v3, v6, v8

    .line 93
    .line 94
    if-gez v3, :cond_2

    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_2
    move-object/from16 v3, v38

    .line 99
    .line 100
    iget-wide v6, v3, LX/00Dg;->A02:J

    .line 101
    .line 102
    cmp-long v3, v6, v0

    .line 103
    .line 104
    if-lez v3, :cond_3

    .line 105
    .line 106
    cmp-long v3, v4, v0

    .line 107
    .line 108
    if-ltz v3, :cond_1b

    .line 109
    .line 110
    cmp-long v3, v4, v6

    .line 111
    .line 112
    if-gez v3, :cond_3

    .line 113
    .line 114
    const-string/jumbo v10, "mem_available"

    .line 115
    .line 116
    .line 117
    goto/16 :goto_d

    .line 118
    .line 119
    :cond_3
    move-object/from16 v3, v40

    .line 120
    .line 121
    iget-object v6, v3, LX/00Cd;->A00:LX/00yk;

    .line 122
    .line 123
    iget-object v5, v6, LX/00yk;->A01:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const-string/jumbo v9, "nofile"

    .line 130
    .line 131
    .line 132
    if-nez v3, :cond_9

    .line 133
    .line 134
    new-instance v27, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v15, LX/00Zd;->A0R:LX/00Ze;

    .line 140
    .line 141
    sget-object v3, LX/00Ze;->A0D:LX/00Ze;

    .line 142
    .line 143
    if-ne v4, v3, :cond_6

    .line 144
    .line 145
    sget-object v5, LX/01lg;->A00:Landroid/content/res/AssetManager;

    .line 146
    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    iget-object v4, v15, LX/00Zd;->A0Q:LX/01ct;

    .line 150
    .line 151
    iget-object v3, v15, LX/00Zd;->A0P:LX/01ct;

    .line 152
    .line 153
    invoke-static {v5, v4, v3, v6}, LX/01le;->A00(Landroid/content/res/AssetManager;LX/01ct;LX/01ct;LX/00yk;)LX/02dk;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    iget-object v7, v3, LX/02dk;->A00:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, LX/01AB;

    .line 162
    .line 163
    iget-object v4, v3, LX/02dk;->A01:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Ljava/util/List;

    .line 166
    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, LX/00Sz;

    .line 192
    .line 193
    iget-wide v8, v3, LX/00Sz;->A01:J

    .line 194
    .line 195
    iget-wide v3, v3, LX/00Sz;->A00:J

    .line 196
    .line 197
    add-long v10, v8, v3

    .line 198
    .line 199
    new-instance v6, LX/00Ah;

    .line 200
    .line 201
    invoke-direct/range {v6 .. v11}, LX/00Ah;-><init>(LX/01AB;JJ)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v3, v27

    .line 205
    .line 206
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    const-string/jumbo v30, "nodex"

    .line 211
    .line 212
    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :cond_5
    const-string/jumbo v30, "noassets"

    .line 216
    .line 217
    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :cond_6
    new-instance v8, Ljava/util/HashSet;

    .line 221
    .line 222
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, LX/01AB;

    .line 240
    .line 241
    iget-object v4, v7, LX/01AB;->A02:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    new-instance v3, Ljava/io/File;

    .line 250
    .line 251
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    cmp-long v3, v5, v0

    .line 259
    .line 260
    if-lez v3, :cond_7

    .line 261
    .line 262
    iget-object v3, v15, LX/00Zd;->A0Q:LX/01ct;

    .line 263
    .line 264
    invoke-interface {v3, v5, v6}, LX/01ct;->AxE(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v33

    .line 276
    iget-object v3, v15, LX/00Zd;->A0P:LX/01ct;

    .line 277
    .line 278
    invoke-interface {v3, v5, v6}, LX/01ct;->AxE(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    add-long v3, v33, v10

    .line 287
    .line 288
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v35

    .line 292
    cmp-long v3, v33, v35

    .line 293
    .line 294
    if-gez v3, :cond_7

    .line 295
    .line 296
    new-instance v4, LX/00Ah;

    .line 297
    .line 298
    move-object/from16 v31, v4

    .line 299
    .line 300
    move-object/from16 v32, v7

    .line 301
    .line 302
    invoke-direct/range {v31 .. v36}, LX/00Ah;-><init>(LX/01AB;JJ)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v3, v27

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_8
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_a

    .line 316
    .line 317
    :cond_9
    iput-object v9, v2, LX/00A5;->A0B:Ljava/lang/String;

    .line 318
    .line 319
    goto/16 :goto_f

    .line 320
    .line 321
    :cond_a
    invoke-static {}, LX/00Ly;->A00()I

    .line 322
    .line 323
    .line 324
    move-result v20

    .line 325
    move-object/from16 v3, v38

    .line 326
    .line 327
    iget-wide v9, v3, LX/00Dg;->A01:J

    .line 328
    .line 329
    cmp-long v3, v9, v0

    .line 330
    .line 331
    if-gtz v3, :cond_b

    .line 332
    .line 333
    const-wide v9, 0x7fffffffffffffffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    :cond_b
    const/4 v11, 0x0

    .line 339
    const-wide/16 v7, 0x0

    .line 340
    .line 341
    :goto_3
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-ge v11, v3, :cond_c

    .line 346
    .line 347
    move-object/from16 v3, v27

    .line 348
    .line 349
    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, LX/00Ah;

    .line 354
    .line 355
    iget-wide v5, v12, LX/00Ah;->A02:J

    .line 356
    .line 357
    move/from16 v3, v20

    .line 358
    .line 359
    int-to-long v3, v3

    .line 360
    div-long/2addr v5, v3

    .line 361
    mul-long/2addr v5, v3

    .line 362
    iget-wide v3, v12, LX/00Ah;->A01:J

    .line 363
    .line 364
    sub-long/2addr v3, v5

    .line 365
    sub-long v13, v9, v7

    .line 366
    .line 367
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v13

    .line 371
    cmp-long v3, v13, v0

    .line 372
    .line 373
    if-gtz v3, :cond_d

    .line 374
    .line 375
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    move-object/from16 v3, v27

    .line 380
    .line 381
    invoke-virtual {v3, v11, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 386
    .line 387
    .line 388
    :cond_c
    iput-wide v7, v2, LX/00A5;->A05:J

    .line 389
    .line 390
    iget-boolean v3, v15, LX/00Zd;->A0D:Z

    .line 391
    .line 392
    if-eqz v3, :cond_e

    .line 393
    .line 394
    move/from16 v1, v28

    .line 395
    .line 396
    move-object/from16 v0, v27

    .line 397
    .line 398
    invoke-static {v2, v0, v1}, LX/006j;->A00(LX/00A5;Ljava/util/List;Z)V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v30, "dryrun"

    .line 402
    .line 403
    .line 404
    goto/16 :goto_e

    .line 405
    .line 406
    :cond_d
    iget-object v3, v12, LX/00Ah;->A03:LX/01AB;

    .line 407
    .line 408
    add-long v35, v5, v13

    .line 409
    .line 410
    new-instance v4, LX/00Ah;

    .line 411
    .line 412
    move-object/from16 v31, v4

    .line 413
    .line 414
    move-object/from16 v32, v3

    .line 415
    .line 416
    move-wide/from16 v33, v5

    .line 417
    .line 418
    invoke-direct/range {v31 .. v36}, LX/00Ah;-><init>(LX/01AB;JJ)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v3, v27

    .line 422
    .line 423
    invoke-virtual {v3, v11, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    add-long/2addr v7, v13

    .line 427
    add-int/lit8 v11, v11, 0x1

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_e
    move-object/from16 v3, v38

    .line 431
    .line 432
    iget-object v6, v3, LX/00Dg;->A04:Ljava/lang/String;

    .line 433
    .line 434
    const-string/jumbo v7, "cpu"

    .line 435
    .line 436
    .line 437
    const/16 v4, 0xa

    .line 438
    .line 439
    const v3, -0x46494cf
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 440
    .line 441
    .line 442
    :try_start_1
    invoke-static {v4, v3}, LX/06o7;->A02(II)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_11

    .line 450
    .line 451
    const-string/jumbo v3, "idle"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_f

    .line 459
    .line 460
    const/16 v5, 0x6000

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_f
    const-string/jumbo v3, "normal"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    const/16 v5, 0x4007

    .line 471
    .line 472
    if-eqz v3, :cond_10

    .line 473
    .line 474
    const/16 v5, 0x4004

    .line 475
    .line 476
    :cond_10
    :goto_4
    move/from16 v4, v28

    .line 477
    .line 478
    move/from16 v3, v29

    .line 479
    .line 480
    invoke-static {v4, v3, v5}, Lcom/facebook/common/dextricks/RuntimeInternals;->ioprio_set(III)V

    .line 481
    .line 482
    .line 483
    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    :catchall_0
    :try_start_2
    move-exception v3

    .line 485
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    const-string v4, "MlockPrefetch"

    .line 494
    .line 495
    const-string v3, "Cannot lower the prefetch thread\'s priority: %s"

    .line 496
    .line 497
    invoke-static {v4, v3, v5}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_11
    move-object v6, v7

    .line 501
    :goto_5
    iput-object v6, v2, LX/00A5;->A0A:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 502
    .line 503
    :try_start_3
    move-object/from16 v3, v40

    .line 504
    .line 505
    iget-object v3, v3, LX/00Cd;->A01:LX/00Zd;

    .line 506
    .line 507
    iget-object v12, v3, LX/00Zd;->A04:LX/00Dg;

    .line 508
    .line 509
    iget-boolean v3, v12, LX/00Dg;->A05:Z

    .line 510
    .line 511
    if-eqz v3, :cond_12

    .line 512
    .line 513
    const-wide/32 v5, 0x80000

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_12
    const-wide/32 v5, 0x20000

    .line 518
    .line 519
    .line 520
    :goto_6
    new-instance v14, Ljava/util/HashSet;

    .line 521
    .line 522
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v26

    .line 529
    const-wide/16 v24, 0x0

    .line 530
    .line 531
    :cond_13
    :goto_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_14

    .line 536
    .line 537
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    check-cast v11, LX/00Ah;

    .line 542
    .line 543
    iget-object v3, v11, LX/00Ah;->A03:LX/01AB;

    .line 544
    .line 545
    iget-object v13, v3, LX/01AB;->A02:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-nez v3, :cond_13

    .line 552
    .line 553
    iget-wide v7, v11, LX/00Ah;->A02:J

    .line 554
    .line 555
    :goto_8
    iget-wide v3, v11, LX/00Ah;->A01:J

    .line 556
    .line 557
    cmp-long v9, v7, v3

    .line 558
    .line 559
    if-gez v9, :cond_13

    .line 560
    .line 561
    move-object/from16 v9, v40

    .line 562
    .line 563
    iget-boolean v9, v9, LX/00Cd;->A02:Z

    .line 564
    .line 565
    if-eqz v9, :cond_15

    .line 566
    .line 567
    move-object/from16 v0, v30

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_14
    const-string/jumbo v0, "done"

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_15
    iget-wide v9, v12, LX/00Dg;->A00:J

    .line 575
    .line 576
    cmp-long v15, v9, v0

    .line 577
    .line 578
    if-lez v15, :cond_16

    .line 579
    .line 580
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 581
    .line 582
    .line 583
    move-result-wide v20

    .line 584
    sub-long v20, v20, v18

    .line 585
    .line 586
    cmp-long v15, v20, v9

    .line 587
    .line 588
    if-ltz v15, :cond_16

    .line 589
    .line 590
    const-string/jumbo v0, "deadline"

    .line 591
    .line 592
    .line 593
    :goto_9
    iput-object v0, v2, LX/00A5;->A0B:Ljava/lang/String;

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_16
    iget-wide v9, v12, LX/00Dg;->A02:J

    .line 597
    .line 598
    cmp-long v15, v9, v0

    .line 599
    .line 600
    if-lez v15, :cond_18

    .line 601
    .line 602
    const-wide/32 v20, 0x1000000

    .line 603
    .line 604
    .line 605
    cmp-long v15, v24, v20

    .line 606
    .line 607
    if-ltz v15, :cond_18

    .line 608
    .line 609
    invoke-virtual/range {v39 .. v39}, LX/00Cs;->A01()[J

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    aget-wide v20, v15, v28

    .line 614
    .line 615
    cmp-long v15, v20, v0

    .line 616
    .line 617
    if-ltz v15, :cond_17

    .line 618
    .line 619
    div-long v20, v20, v22

    .line 620
    .line 621
    cmp-long v15, v20, v9

    .line 622
    .line 623
    if-gez v15, :cond_17

    .line 624
    .line 625
    const-string/jumbo v0, "memory"

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_17
    const-wide/16 v24, 0x0

    .line 630
    .line 631
    :cond_18
    sub-long/2addr v3, v7

    .line 632
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v35

    .line 636
    iget-boolean v3, v12, LX/00Dg;->A05:Z

    .line 637
    .line 638
    move-object/from16 v31, v13

    .line 639
    .line 640
    move/from16 v32, v29

    .line 641
    .line 642
    move-wide/from16 v33, v7

    .line 643
    .line 644
    move/from16 v37, v3

    .line 645
    .line 646
    invoke-static/range {v31 .. v37}, Lcom/facebook/common/dextricks/RuntimeInternals;->fadvise(Ljava/lang/String;ZJJZ)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    iget v3, v2, LX/00A5;->A00:I

    .line 651
    .line 652
    add-int/lit8 v3, v3, 0x1

    .line 653
    .line 654
    iput v3, v2, LX/00A5;->A00:I

    .line 655
    .line 656
    if-eqz v4, :cond_19

    .line 657
    .line 658
    iget v3, v2, LX/00A5;->A01:I

    .line 659
    .line 660
    add-int/lit8 v3, v3, 0x1

    .line 661
    .line 662
    iput v3, v2, LX/00A5;->A01:I

    .line 663
    .line 664
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto/16 :goto_7

    .line 668
    .line 669
    :cond_19
    iget-wide v3, v2, LX/00A5;->A06:J

    .line 670
    .line 671
    add-long v3, v3, v35

    .line 672
    .line 673
    iput-wide v3, v2, LX/00A5;->A06:J

    .line 674
    .line 675
    add-long v24, v24, v35

    .line 676
    .line 677
    add-long v3, v7, v35

    .line 678
    .line 679
    iput-wide v3, v11, LX/00Ah;->A00:J

    .line 680
    .line 681
    add-long/2addr v7, v5

    .line 682
    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 683
    :goto_a
    :try_start_4
    invoke-virtual/range {v39 .. v39}, LX/00Cs;->A00()V

    .line 684
    .line 685
    .line 686
    move-object/from16 v1, v27

    .line 687
    .line 688
    move/from16 v0, v29

    .line 689
    .line 690
    invoke-static {v2, v1, v0}, LX/006j;->A00(LX/00A5;Ljava/util/List;Z)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v0, v38

    .line 694
    .line 695
    iget-boolean v0, v0, LX/00Dg;->A05:Z

    .line 696
    .line 697
    if-nez v0, :cond_1d

    .line 698
    .line 699
    iget-object v1, v2, LX/00A5;->A0B:Ljava/lang/String;

    .line 700
    .line 701
    move-object/from16 v0, v30

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_1d

    .line 708
    .line 709
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 710
    .line 711
    .line 712
    move-result-wide v8

    .line 713
    const-wide/16 v3, 0x0

    .line 714
    .line 715
    :goto_b
    iget-wide v5, v2, LX/00A5;->A07:J

    .line 716
    .line 717
    iget-wide v0, v2, LX/00A5;->A08:J

    .line 718
    .line 719
    cmp-long v7, v5, v0

    .line 720
    .line 721
    if-gez v7, :cond_1a

    .line 722
    .line 723
    const-wide/16 v5, 0x3e8

    .line 724
    .line 725
    cmp-long v0, v3, v5

    .line 726
    .line 727
    if-gez v0, :cond_1a

    .line 728
    .line 729
    move-object/from16 v0, v40

    .line 730
    .line 731
    iget-boolean v0, v0, LX/00Cd;->A02:Z

    .line 732
    .line 733
    if-nez v0, :cond_1a

    .line 734
    .line 735
    const-wide/16 v0, 0x32

    .line 736
    .line 737
    sub-long/2addr v5, v3

    .line 738
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 739
    .line 740
    .line 741
    move-result-wide v0

    .line 742
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v1, v27

    .line 746
    .line 747
    move/from16 v0, v29

    .line 748
    .line 749
    invoke-static {v2, v1, v0}, LX/006j;->A00(LX/00A5;Ljava/util/List;Z)V

    .line 750
    .line 751
    .line 752
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 753
    .line 754
    .line 755
    move-result-wide v3

    .line 756
    sub-long/2addr v3, v8

    .line 757
    goto :goto_b

    .line 758
    :cond_1a
    iput-wide v3, v2, LX/00A5;->A09:J

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :catchall_1
    move-exception v0

    .line 762
    invoke-virtual/range {v39 .. v39}, LX/00Cs;->A00()V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :goto_c
    const-string/jumbo v10, "mem_total"

    .line 767
    .line 768
    .line 769
    :cond_1b
    :goto_d
    const-string/jumbo v1, "gate:"

    .line 770
    .line 771
    .line 772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v30

    .line 784
    :cond_1c
    :goto_e
    move-object/from16 v0, v30

    .line 785
    .line 786
    iput-object v0, v2, LX/00A5;->A0B:Ljava/lang/String;

    .line 787
    .line 788
    :cond_1d
    :goto_f
    sget-object v0, LX/00ti;->A0F:LX/01pp;

    .line 789
    .line 790
    if-eqz v0, :cond_1f

    .line 791
    .line 792
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 793
    .line 794
    const/4 v0, 0x3

    .line 795
    if-eq v1, v0, :cond_1e

    .line 796
    .line 797
    const/4 v0, 0x4

    .line 798
    if-ne v1, v0, :cond_1f

    .line 799
    .line 800
    :cond_1e
    const/4 v0, 0x1

    .line 801
    goto :goto_10

    .line 802
    :cond_1f
    const/4 v0, 0x0

    .line 803
    :goto_10
    iput-boolean v0, v2, LX/00A5;->A0C:Z

    .line 804
    .line 805
    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 806
    :catchall_2
    move-exception v3

    .line 807
    const-string/jumbo v0, "error:"

    .line 808
    .line 809
    .line 810
    new-instance v1, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iput-object v0, v2, LX/00A5;->A0B:Ljava/lang/String;

    .line 831
    .line 832
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 833
    .line 834
    .line 835
    move-result-wide v0

    .line 836
    sub-long v0, v0, v18

    .line 837
    .line 838
    iput-wide v0, v2, LX/00A5;->A02:J

    .line 839
    .line 840
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 841
    .line 842
    .line 843
    move-result-wide v4

    .line 844
    sub-long v4, v4, v16

    .line 845
    .line 846
    move-object/from16 v0, v40

    .line 847
    .line 848
    iget-object v1, v0, LX/00Cd;->A01:LX/00Zd;

    .line 849
    .line 850
    iget-object v0, v1, LX/00Zd;->A0R:LX/00Ze;

    .line 851
    .line 852
    iget v0, v0, LX/00Ze;->A00:I

    .line 853
    .line 854
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    iget-object v0, v1, LX/00Zd;->A04:LX/00Dg;

    .line 859
    .line 860
    iget-boolean v0, v0, LX/00Dg;->A05:Z

    .line 861
    .line 862
    if-eqz v0, :cond_20

    .line 863
    .line 864
    const-string/jumbo v7, "read"

    .line 865
    .line 866
    .line 867
    :goto_12
    iget-object v8, v2, LX/00A5;->A0A:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v0, v1, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-static {v0}, LX/01di;->A00(Ljava/lang/Integer;)I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    iget-boolean v0, v1, LX/00Zd;->A0D:Z

    .line 880
    .line 881
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    iget-boolean v0, v2, LX/00A5;->A0C:Z

    .line 886
    .line 887
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    iget-wide v0, v2, LX/00A5;->A04:J

    .line 892
    .line 893
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    iget-wide v0, v2, LX/00A5;->A03:J

    .line 898
    .line 899
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    iget-wide v0, v2, LX/00A5;->A05:J

    .line 904
    .line 905
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 906
    .line 907
    .line 908
    move-result-object v14

    .line 909
    iget-wide v0, v2, LX/00A5;->A06:J

    .line 910
    .line 911
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 912
    .line 913
    .line 914
    move-result-object v15

    .line 915
    iget v0, v2, LX/00A5;->A00:I

    .line 916
    .line 917
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v16

    .line 921
    iget v0, v2, LX/00A5;->A01:I

    .line 922
    .line 923
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v17

    .line 927
    iget-wide v0, v2, LX/00A5;->A07:J

    .line 928
    .line 929
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 930
    .line 931
    .line 932
    move-result-object v18

    .line 933
    iget-wide v0, v2, LX/00A5;->A08:J

    .line 934
    .line 935
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 936
    .line 937
    .line 938
    move-result-object v19

    .line 939
    iget-wide v0, v2, LX/00A5;->A09:J

    .line 940
    .line 941
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 942
    .line 943
    .line 944
    move-result-object v20

    .line 945
    iget-object v3, v2, LX/00A5;->A0B:Ljava/lang/String;

    .line 946
    .line 947
    iget-wide v0, v2, LX/00A5;->A02:J

    .line 948
    .line 949
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 950
    .line 951
    .line 952
    move-result-object v22

    .line 953
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v23

    .line 957
    move-object/from16 v21, v3

    .line 958
    .line 959
    filled-new-array/range {v6 .. v23}, [Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    const-string v1, "MlockPrefetch"

    .line 964
    .line 965
    const-string/jumbo v0, "Prefetch op=%d mode=%s io=%s trigger=%d dry=%b fg=%b memTotalMb=%d memAvailMb=%d planned=%d requested=%d chunks=%d failed=%d resident=%d/%d settleMs=%d stop=%s elapsedMs=%d cpuMs=%d"

    .line 966
    .line 967
    .line 968
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_20
    const-string/jumbo v7, "advise"

    .line 973
    .line 974
    .line 975
    goto :goto_12
.end method
