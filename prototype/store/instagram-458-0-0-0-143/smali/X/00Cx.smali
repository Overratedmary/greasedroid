.class public final LX/00Cx;
.super LX/01oj;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00ht;

.field public A02:LX/00Zo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A08(LX/00yk;)LX/00Zn;
    .locals 50

    .line 0
    move-object/from16 v49, p0

    .line 1
    .line 2
    move-object/from16 v0, v49

    .line 3
    .line 4
    iget-object v12, v0, LX/00Cx;->A01:LX/00ht;

    .line 5
    .line 6
    const/16 v34, 0x0

    .line 7
    .line 8
    if-eqz v12, :cond_3

    .line 9
    .line 10
    iget-object v0, v0, LX/00Cx;->A04:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    iget-object v6, v0, LX/00yk;->A01:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v33, "ResidencyGuidedMlockOpt"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object/from16 v0, v49

    .line 33
    .line 34
    iget-object v0, v0, LX/00Cx;->A03:Ljava/lang/String;

    .line 35
    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v1, "No mapped file for matcher %s, skipping (will retry)"

    .line 41
    .line 42
    move-object/from16 v0, v33

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    return-object v2

    .line 49
    :cond_0
    invoke-static {v3}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-wide v1, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide/16 v13, -0x1

    .line 59
    .line 60
    cmp-long v0, v4, v1

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-wide/16 v4, -0x1

    .line 65
    .line 66
    :cond_1
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    cmp-long v0, v4, v13

    .line 69
    .line 70
    if-nez v0, :cond_c

    .line 71
    .line 72
    const-wide/32 v8, 0x7ffff000

    .line 73
    .line 74
    .line 75
    :goto_0
    move-object/from16 v0, v49

    .line 76
    .line 77
    iget-wide v4, v0, LX/00Cx;->A00:J

    .line 78
    .line 79
    cmp-long v0, v4, v1

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    const-wide/16 v0, -0x1000

    .line 84
    .line 85
    and-long/2addr v4, v0

    .line 86
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    :cond_2
    const-wide/high16 v1, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v0, v8, v1

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const-wide/16 v1, 0x1000

    .line 97
    .line 98
    cmp-long v0, v8, v1

    .line 99
    .line 100
    if-gez v0, :cond_4

    .line 101
    .line 102
    move-object/from16 v0, v49

    .line 103
    .line 104
    iget-object v1, v0, LX/00Cx;->A03:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v1, "RGM skipped for %s: remaining locked-page budget (%d bytes) < one page"

    .line 115
    .line 116
    .line 117
    :goto_1
    move-object/from16 v0, v33

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v2, LX/00Zm;

    .line 128
    .line 129
    move/from16 v0, v34

    .line 130
    .line 131
    invoke-direct {v2, v1, v0}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_4
    new-instance v35, Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    invoke-direct/range {v35 .. v35}, Ljava/util/LinkedHashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v36, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    :cond_5
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, LX/01AB;

    .line 160
    .line 161
    move-object/from16 v0, v49

    .line 162
    .line 163
    iget-object v7, v0, LX/00Cx;->A01:LX/00ht;

    .line 164
    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    iget-object v6, v4, LX/01AB;->A02:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v2, Ljava/io/File;

    .line 170
    .line 171
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, LX/00Cx;->A04:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    const/4 v15, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v0, v49

    .line 201
    .line 202
    iget-object v0, v0, LX/00Cx;->A03:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v7, v2, v11, v0, v6}, LX/00ht;->A09(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00Fs;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-eqz v10, :cond_6

    .line 209
    .line 210
    move-object/from16 v0, v35

    .line 211
    .line 212
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    if-nez v14, :cond_8

    .line 216
    .line 217
    iget v5, v10, LX/00Fs;->A02:I

    .line 218
    .line 219
    if-gtz v5, :cond_7

    .line 220
    .line 221
    const/16 v5, 0x1000

    .line 222
    .line 223
    :cond_7
    const/4 v14, 0x1

    .line 224
    :cond_8
    iget-object v13, v10, LX/00Fs;->A05:[I

    .line 225
    .line 226
    array-length v11, v13

    .line 227
    const/4 v10, 0x0

    .line 228
    :goto_4
    if-ge v10, v11, :cond_6

    .line 229
    .line 230
    aget v0, v13, v10

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    add-int/lit8 v10, v10, 0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    if-eqz v14, :cond_5

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    new-array v6, v0, [I

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-int/lit8 v0, v15, 0x1

    .line 277
    .line 278
    aput v1, v6, v15

    .line 279
    .line 280
    move v15, v0

    .line 281
    goto :goto_5

    .line 282
    :cond_a
    iget-wide v1, v4, LX/01AB;->A01:J

    .line 283
    .line 284
    long-to-int v0, v1

    .line 285
    new-instance v1, LX/0002;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v4, v1, LX/0002;->A02:LX/01AB;

    .line 291
    .line 292
    iput-object v6, v1, LX/0002;->A03:[I

    .line 293
    .line 294
    iput v5, v1, LX/0002;->A01:I

    .line 295
    .line 296
    iput v0, v1, LX/0002;->A00:I

    .line 297
    .line 298
    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 299
    .line 300
    move-object/from16 v0, v36

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_b
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    move-object/from16 v0, v49

    .line 314
    .line 315
    iget-object v0, v0, LX/00Cx;->A03:Ljava/lang/String;

    .line 316
    .line 317
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string/jumbo v1, "RGM no-op for %s: no trusted profile for any matched file"

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_c
    const-wide/16 v7, -0x3e7

    .line 327
    .line 328
    cmp-long v0, v4, v7

    .line 329
    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    const-string/jumbo v2, "getMemlockLimit failed, skipping RGM"

    .line 333
    .line 334
    .line 335
    :goto_6
    move/from16 v0, v34

    .line 336
    .line 337
    new-array v1, v0, [Ljava/lang/Object;

    .line 338
    .line 339
    move-object/from16 v0, v33

    .line 340
    .line 341
    invoke-static {v0, v2, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_d
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getVmLck()J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    cmp-long v0, v9, v13

    .line 351
    .line 352
    if-nez v0, :cond_e

    .line 353
    .line 354
    const-string/jumbo v2, "getVmLck failed, skipping RGM"

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_e
    const-wide/16 v7, 0x400

    .line 359
    .line 360
    mul-long/2addr v9, v7

    .line 361
    sub-long/2addr v4, v9

    .line 362
    const-wide/16 v7, -0x1000

    .line 363
    .line 364
    and-long/2addr v4, v7

    .line 365
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_f
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_10

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    monitor-enter v12

    .line 388
    :try_start_0
    invoke-static {v12, v0}, LX/00ht;->A03(LX/00ht;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 392
    :try_start_1
    const-string/jumbo v0, "applying"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    .line 398
    :catch_0
    :try_start_2
    invoke-static {v12}, LX/00ht;->A04(LX/00ht;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 399
    .line 400
    .line 401
    monitor-exit v12

    .line 402
    goto :goto_7

    .line 403
    :catchall_0
    move-exception v4

    .line 404
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 405
    throw v4

    .line 406
    :cond_10
    new-instance v32, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    :try_start_4
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v31

    .line 415
    const/16 v30, 0x0

    .line 416
    .line 417
    :goto_8
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_25

    .line 422
    .line 423
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, LX/0002;

    .line 428
    .line 429
    iget v0, v3, LX/0002;->A01:I

    .line 430
    .line 431
    move/from16 v48, v0

    .line 432
    .line 433
    int-to-long v1, v0

    .line 434
    cmp-long v0, v8, v1

    .line 435
    .line 436
    if-ltz v0, :cond_25

    .line 437
    .line 438
    iget-object v0, v3, LX/0002;->A02:LX/01AB;

    .line 439
    .line 440
    move-object/from16 v47, v0

    .line 441
    .line 442
    iget-object v0, v3, LX/0002;->A03:[I

    .line 443
    .line 444
    move-object/from16 v29, v0

    .line 445
    .line 446
    iget v0, v3, LX/0002;->A00:I

    .line 447
    .line 448
    move/from16 v46, v0

    .line 449
    .line 450
    move-object/from16 v0, v47

    .line 451
    .line 452
    iget-object v0, v0, LX/01AB;->A04:Ljava/util/List;

    .line 453
    .line 454
    move-object/from16 v45, v0

    .line 455
    .line 456
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    new-array v0, v0, [J

    .line 461
    .line 462
    move-object/from16 v28, v0

    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    :goto_9
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-ge v2, v0, :cond_11

    .line 470
    .line 471
    move-object/from16 v0, v45

    .line 472
    .line 473
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, LX/00ye;

    .line 478
    .line 479
    iget-wide v0, v0, LX/00ye;->A03:J

    .line 480
    .line 481
    aput-wide v0, v28, v2

    .line 482
    .line 483
    add-int/lit8 v2, v2, 0x1

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_11
    move-object/from16 v0, v29

    .line 487
    .line 488
    array-length v0, v0

    .line 489
    move/from16 v44, v0

    .line 490
    .line 491
    move-wide/from16 v21, v8

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    :goto_a
    move/from16 v1, v27

    .line 498
    .line 499
    move/from16 v0, v44

    .line 500
    .line 501
    if-ge v1, v0, :cond_23

    .line 502
    .line 503
    aget v3, v29, v27

    .line 504
    .line 505
    move/from16 v0, v48

    .line 506
    .line 507
    int-to-long v1, v0

    .line 508
    cmp-long v0, v21, v1

    .line 509
    .line 510
    if-ltz v0, :cond_23

    .line 511
    .line 512
    move/from16 v0, v46

    .line 513
    .line 514
    int-to-long v6, v0

    .line 515
    int-to-long v3, v3

    .line 516
    mul-long/2addr v3, v1

    .line 517
    add-long/2addr v6, v3

    .line 518
    move-object/from16 v0, v28

    .line 519
    .line 520
    invoke-static {v0, v6, v7}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-gez v3, :cond_12

    .line 525
    .line 526
    neg-int v0, v3

    .line 527
    add-int/lit8 v3, v0, -0x2

    .line 528
    .line 529
    if-ltz v3, :cond_21

    .line 530
    .line 531
    :cond_12
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-ge v3, v0, :cond_21

    .line 536
    .line 537
    move-object/from16 v0, v45

    .line 538
    .line 539
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v25

    .line 543
    check-cast v25, LX/00ye;

    .line 544
    .line 545
    move-object/from16 v0, v25

    .line 546
    .line 547
    iget-wide v3, v0, LX/00ye;->A03:J

    .line 548
    .line 549
    sub-long/2addr v6, v3

    .line 550
    const-wide/16 v3, 0x0

    .line 551
    .line 552
    cmp-long v0, v6, v3

    .line 553
    .line 554
    if-ltz v0, :cond_21

    .line 555
    .line 556
    move-object/from16 v0, v25

    .line 557
    .line 558
    iget-wide v3, v0, LX/00ye;->A02:J

    .line 559
    .line 560
    cmp-long v0, v6, v3

    .line 561
    .line 562
    if-gez v0, :cond_21

    .line 563
    .line 564
    sub-long/2addr v3, v6

    .line 565
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    long-to-int v4, v0

    .line 570
    int-to-long v2, v4

    .line 571
    const-wide/16 v0, -0x1000

    .line 572
    .line 573
    and-long/2addr v2, v0

    .line 574
    long-to-int v1, v2

    .line 575
    move/from16 v0, v48

    .line 576
    .line 577
    if-ge v1, v0, :cond_13

    .line 578
    .line 579
    move v1, v4

    .line 580
    :cond_13
    move/from16 v0, v34

    .line 581
    .line 582
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    if-lez v14, :cond_21

    .line 587
    .line 588
    int-to-long v0, v14

    .line 589
    cmp-long v2, v0, v21

    .line 590
    .line 591
    if-lez v2, :cond_14

    .line 592
    .line 593
    move-wide/from16 v0, v21

    .line 594
    .line 595
    long-to-int v14, v0

    .line 596
    move/from16 v0, v48

    .line 597
    .line 598
    if-ge v14, v0, :cond_14

    .line 599
    .line 600
    goto/16 :goto_10

    .line 601
    .line 602
    :cond_14
    move-object/from16 v0, v49

    .line 603
    .line 604
    iget-object v13, v0, LX/00Cx;->A02:LX/00Zo;

    .line 605
    .line 606
    if-eqz v13, :cond_17

    .line 607
    .line 608
    move-object/from16 v0, v25

    .line 609
    .line 610
    iget-object v2, v0, LX/00ye;->A05:Ljava/lang/String;

    .line 611
    .line 612
    int-to-long v0, v14

    .line 613
    move-wide/from16 v23, v0

    .line 614
    .line 615
    const-wide/16 v4, 0x0

    .line 616
    .line 617
    cmp-long v0, v0, v4

    .line 618
    .line 619
    if-lez v0, :cond_18

    .line 620
    .line 621
    invoke-static {v13, v2}, LX/00Zo;->A00(LX/00Zo;Ljava/lang/String;)LX/00Zp;

    .line 622
    .line 623
    .line 624
    move-result-object v20

    .line 625
    if-eqz v20, :cond_16

    .line 626
    .line 627
    move-object/from16 v0, v20

    .line 628
    .line 629
    iget-object v0, v0, LX/00Zp;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 630
    .line 631
    move-object v15, v0

    .line 632
    :cond_15
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 633
    .line 634
    .line 635
    move-result-wide v2

    .line 636
    cmp-long v0, v2, v4

    .line 637
    .line 638
    if-lez v0, :cond_18

    .line 639
    .line 640
    move-wide/from16 v0, v23

    .line 641
    .line 642
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v10

    .line 646
    sub-long v16, v2, v10

    .line 647
    .line 648
    move-wide/from16 v0, v16

    .line 649
    .line 650
    invoke-virtual {v15, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_15

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_16
    iget-object v10, v13, LX/00Zo;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 660
    .line 661
    .line 662
    move-result-wide v2

    .line 663
    cmp-long v0, v2, v4

    .line 664
    .line 665
    if-lez v0, :cond_18

    .line 666
    .line 667
    move-wide/from16 v0, v23

    .line 668
    .line 669
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 670
    .line 671
    .line 672
    move-result-wide v15

    .line 673
    sub-long v0, v2, v15

    .line 674
    .line 675
    invoke-virtual {v10, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_16

    .line 680
    .line 681
    move-wide v4, v15

    .line 682
    goto :goto_c

    .line 683
    :cond_17
    int-to-long v4, v14

    .line 684
    move-wide/from16 v23, v4

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :goto_b
    cmp-long v0, v10, v4

    .line 688
    .line 689
    if-gtz v0, :cond_19

    .line 690
    .line 691
    :cond_18
    :goto_c
    cmp-long v0, v4, v23

    .line 692
    .line 693
    if-gez v0, :cond_1c

    .line 694
    .line 695
    if-eqz v13, :cond_22

    .line 696
    .line 697
    const-wide/16 v1, 0x0

    .line 698
    .line 699
    cmp-long v0, v4, v1

    .line 700
    .line 701
    if-lez v0, :cond_22

    .line 702
    .line 703
    goto/16 :goto_d

    .line 704
    .line 705
    :cond_19
    iget-object v0, v13, LX/00Zo;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 706
    .line 707
    move-object v1, v0

    .line 708
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 709
    .line 710
    .line 711
    move-result-wide v2

    .line 712
    cmp-long v0, v2, v4

    .line 713
    .line 714
    if-lez v0, :cond_1a

    .line 715
    .line 716
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 717
    .line 718
    .line 719
    move-result-wide v18

    .line 720
    sub-long v16, v2, v18

    .line 721
    .line 722
    move-object v15, v1

    .line 723
    move-wide/from16 v0, v16

    .line 724
    .line 725
    invoke-virtual {v15, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_19

    .line 730
    .line 731
    move-wide/from16 v4, v18

    .line 732
    .line 733
    :cond_1a
    cmp-long v0, v4, v10

    .line 734
    .line 735
    if-gez v0, :cond_18

    .line 736
    .line 737
    sub-long/2addr v10, v4

    .line 738
    :cond_1b
    move-object/from16 v0, v20

    .line 739
    .line 740
    iget-object v0, v0, LX/00Zp;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 741
    .line 742
    move-object/from16 v39, v0

    .line 743
    .line 744
    invoke-virtual/range {v39 .. v39}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 745
    .line 746
    .line 747
    move-result-wide v18

    .line 748
    move-object/from16 v0, v20

    .line 749
    .line 750
    iget-wide v0, v0, LX/00Zp;->A00:J

    .line 751
    .line 752
    add-long v15, v18, v10

    .line 753
    .line 754
    move-wide v2, v0

    .line 755
    move-wide v0, v15

    .line 756
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v16

    .line 760
    cmp-long v0, v16, v18

    .line 761
    .line 762
    if-lez v0, :cond_18

    .line 763
    .line 764
    move-object/from16 v15, v39

    .line 765
    .line 766
    move-wide/from16 v2, v18

    .line 767
    .line 768
    move-wide/from16 v0, v16

    .line 769
    .line 770
    invoke-virtual {v15, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_1b

    .line 775
    .line 776
    goto :goto_c

    .line 777
    :cond_1c
    move-object/from16 v0, v25

    .line 778
    .line 779
    iget-wide v2, v0, LX/00ye;->A01:J

    .line 780
    .line 781
    add-long/2addr v2, v6

    .line 782
    move-wide/from16 v0, v23

    .line 783
    .line 784
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->mlock2WithErrno(JJ)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-nez v10, :cond_1d

    .line 789
    .line 790
    move-object/from16 v0, v25

    .line 791
    .line 792
    iget-object v0, v0, LX/00ye;->A05:Ljava/lang/String;

    .line 793
    .line 794
    new-instance v1, LX/005x;

    .line 795
    .line 796
    move-object/from16 v37, v1

    .line 797
    .line 798
    move-object/from16 v38, v0

    .line 799
    .line 800
    move/from16 v39, v14

    .line 801
    .line 802
    move-wide/from16 v40, v2

    .line 803
    .line 804
    move-wide/from16 v42, v6

    .line 805
    .line 806
    invoke-direct/range {v37 .. v43}, LX/005x;-><init>(Ljava/lang/String;IJJ)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v0, v32

    .line 810
    .line 811
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    const/high16 v0, -0x80000000

    .line 815
    .line 816
    if-ne v14, v0, :cond_20

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_1d
    if-eqz v13, :cond_1e

    .line 820
    .line 821
    move-object/from16 v0, v25

    .line 822
    .line 823
    iget-object v0, v0, LX/00ye;->A05:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v13, v0, v4, v5}, LX/00Zo;->A01(Ljava/lang/String;J)V

    .line 826
    .line 827
    .line 828
    :cond_1e
    const/16 v0, 0xc

    .line 829
    .line 830
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-ne v10, v0, :cond_1f

    .line 839
    .line 840
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    const-string/jumbo v1, "mlock2 ENOMEM at 0x%x size=%d, stopping RGM apply"

    .line 845
    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_1f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    const-string/jumbo v1, "mlock2 failed at 0x%x size=%d errno=%d"

    .line 857
    .line 858
    .line 859
    move-object/from16 v0, v33

    .line 860
    .line 861
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    const/4 v14, 0x0

    .line 865
    :cond_20
    int-to-long v0, v14

    .line 866
    sub-long v21, v21, v0

    .line 867
    .line 868
    add-int v26, v26, v14

    .line 869
    .line 870
    :cond_21
    add-int/lit8 v27, v27, 0x1

    .line 871
    .line 872
    goto/16 :goto_a

    .line 873
    .line 874
    :goto_d
    move-object/from16 v0, v25

    .line 875
    .line 876
    iget-object v0, v0, LX/00ye;->A05:Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v13, v0, v4, v5}, LX/00Zo;->A01(Ljava/lang/String;J)V

    .line 879
    .line 880
    .line 881
    :cond_22
    move-object/from16 v0, v25

    .line 882
    .line 883
    iget-object v2, v0, LX/00ye;->A05:Ljava/lang/String;

    .line 884
    .line 885
    if-eqz v13, :cond_24

    .line 886
    .line 887
    invoke-static {v13, v2}, LX/00Zo;->A00(LX/00Zo;Ljava/lang/String;)LX/00Zp;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v0, :cond_24

    .line 892
    .line 893
    iget-object v0, v0, LX/00Zp;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 896
    .line 897
    .line 898
    move-result-wide v0

    .line 899
    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    const-string v1, "Budget exhausted for %s (per-file remaining=%d); stopping RGM apply for it"

    .line 908
    .line 909
    :goto_f
    move-object/from16 v0, v33

    .line 910
    .line 911
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_23
    :goto_10
    move/from16 v0, v26

    .line 915
    .line 916
    int-to-long v0, v0

    .line 917
    sub-long/2addr v8, v0

    .line 918
    add-int v30, v30, v26

    .line 919
    .line 920
    const-string/jumbo v3, "RGM locked %d bytes for %s (%d ranked pages)"

    .line 921
    .line 922
    .line 923
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    move-object/from16 v0, v47

    .line 928
    .line 929
    iget-object v1, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    move-object/from16 v0, v33

    .line 940
    .line 941
    invoke-static {v0, v3, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_8

    .line 945
    .line 946
    :cond_24
    const-wide/16 v0, -0x1

    .line 947
    .line 948
    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 949
    :cond_25
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_26

    .line 958
    .line 959
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Ljava/lang/String;

    .line 964
    .line 965
    monitor-enter v12

    .line 966
    :try_start_5
    invoke-static {v12, v0}, LX/00ht;->A03(LX/00ht;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 967
    .line 968
    .line 969
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 970
    :try_start_6
    const-string/jumbo v1, "applying"

    .line 971
    .line 972
    .line 973
    move/from16 v0, v34

    .line 974
    .line 975
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 976
    .line 977
    .line 978
    :catch_1
    :try_start_7
    invoke-static {v12}, LX/00ht;->A04(LX/00ht;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 979
    .line 980
    .line 981
    monitor-exit v12

    .line 982
    goto :goto_11

    .line 983
    :catchall_1
    move-exception v4

    .line 984
    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 985
    throw v4

    .line 986
    :cond_26
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    move-object/from16 v0, v49

    .line 1015
    .line 1016
    iget-object v0, v0, LX/00Cx;->A03:Ljava/lang/String;

    .line 1017
    .line 1018
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    const-string/jumbo v1, "RGM locked %d bytes across %d ranges, %d file(s), %d contributing scenario(s) for %s"

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v0, v33

    .line 1026
    .line 1027
    invoke-static {v0, v1, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1031
    .line 1032
    .line 1033
    new-instance v2, LX/00Zm;

    .line 1034
    .line 1035
    move-object/from16 v1, v32

    .line 1036
    .line 1037
    move/from16 v0, v30

    .line 1038
    .line 1039
    invoke-direct {v2, v1, v0}, LX/00Zm;-><init>(Ljava/util/List;I)V

    .line 1040
    .line 1041
    .line 1042
    return-object v2

    .line 1043
    :catchall_2
    move-exception v4

    .line 1044
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_27

    .line 1053
    .line 1054
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Ljava/lang/String;

    .line 1059
    .line 1060
    monitor-enter v12

    .line 1061
    :try_start_9
    invoke-static {v12, v0}, LX/00ht;->A03(LX/00ht;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1065
    :try_start_a
    const-string/jumbo v1, "applying"

    .line 1066
    .line 1067
    .line 1068
    move/from16 v0, v34

    .line 1069
    .line 1070
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1071
    .line 1072
    .line 1073
    :catch_2
    :try_start_b
    invoke-static {v12}, LX/00ht;->A04(LX/00ht;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1074
    .line 1075
    .line 1076
    monitor-exit v12

    .line 1077
    goto :goto_12

    .line 1078
    :catchall_3
    move-exception v0

    .line 1079
    :try_start_c
    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1080
    throw v0

    .line 1081
    :cond_27
    throw v4
.end method
