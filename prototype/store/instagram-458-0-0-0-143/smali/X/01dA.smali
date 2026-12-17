.class public abstract LX/01dA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AB;


# direct methods
.method public static A00(LX/01ct;LX/01ct;LX/00yk;)LX/02dk;
    .locals 25

    .line 0
    move-object/from16 v0, p2

    .line 1
    .line 2
    iget-object v0, v0, LX/00yk;->A01:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v12, 0x0

    .line 9
    move-object/from16 v23, v12

    .line 10
    .line 11
    move-object/from16 v22, v12

    .line 12
    .line 13
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LX/01AB;

    .line 24
    .line 25
    iget-object v1, v2, LX/01AB;->A02:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "base.apk"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object/from16 v23, v2

    .line 37
    .line 38
    :goto_0
    if-eqz v22, :cond_0

    .line 39
    .line 40
    :cond_1
    const/16 v21, 0x0

    .line 41
    .line 42
    const-string v11, "DexRangeExtractor"

    .line 43
    .line 44
    if-nez v23, :cond_4

    .line 45
    .line 46
    const-string v1, "No APK file found in group, this should not happen!"

    .line 47
    .line 48
    move/from16 v0, v21

    .line 49
    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v11, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v12

    .line 56
    :cond_2
    const-string/jumbo v0, "base.vdex"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move-object/from16 v22, v2

    .line 66
    .line 67
    :cond_3
    if-eqz v23, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const-string v20, "Failed to parse apk: "

    .line 71
    .line 72
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    new-instance v19, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    :try_start_0
    move-object/from16 v0, v23

    .line 80
    .line 81
    iget-object v10, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 82
    .line 83
    move/from16 v0, v21

    .line 84
    .line 85
    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    new-instance v9, LX/01aN;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "r"

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 97
    .line 98
    invoke-direct {v0, v10, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v9, LX/01aN;->A00:Ljava/io/RandomAccessFile;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 108
    .line 109
    const-wide/16 v6, 0x16

    .line 110
    .line 111
    cmp-long v0, v4, v6

    .line 112
    .line 113
    if-ltz v0, :cond_8

    .line 114
    .line 115
    :try_start_1
    const/16 v18, 0x16

    .line 116
    .line 117
    sub-long v2, v4, v6

    .line 118
    .line 119
    const-wide/32 v0, 0xffff

    .line 120
    .line 121
    .line 122
    sub-long/2addr v2, v0

    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    sub-long/2addr v4, v0

    .line 130
    iget-object v6, v9, LX/01aN;->A00:Ljava/io/RandomAccessFile;

    .line 131
    .line 132
    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 133
    .line 134
    .line 135
    long-to-int v7, v4

    .line 136
    new-array v4, v7, [B

    .line 137
    .line 138
    invoke-virtual {v6, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 139
    .line 140
    .line 141
    sub-int v7, v7, v18

    .line 142
    .line 143
    :goto_1
    const/4 v2, -0x1

    .line 144
    if-ge v2, v7, :cond_8

    .line 145
    .line 146
    aget-byte v3, v4, v7

    .line 147
    .line 148
    const/16 v2, 0x50

    .line 149
    .line 150
    if-ne v3, v2, :cond_5

    .line 151
    .line 152
    add-int/lit8 v2, v7, 0x1

    .line 153
    .line 154
    aget-byte v3, v4, v2

    .line 155
    .line 156
    const/16 v2, 0x4b

    .line 157
    .line 158
    if-ne v3, v2, :cond_5

    .line 159
    .line 160
    add-int/lit8 v2, v7, 0x2

    .line 161
    .line 162
    aget-byte v3, v4, v2

    .line 163
    .line 164
    const/4 v2, 0x5

    .line 165
    if-ne v3, v2, :cond_5

    .line 166
    .line 167
    add-int/lit8 v2, v7, 0x3

    .line 168
    .line 169
    aget-byte v3, v4, v2

    .line 170
    .line 171
    const/4 v2, 0x6

    .line 172
    if-ne v3, v2, :cond_5

    .line 173
    .line 174
    int-to-long v2, v7

    .line 175
    add-long/2addr v0, v2

    .line 176
    const-wide/16 v2, 0xa

    .line 177
    .line 178
    add-long/2addr v0, v2

    .line 179
    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/4 v0, 0x4

    .line 187
    invoke-virtual {v6, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 188
    .line 189
    .line 190
    invoke-static {v9}, LX/01aN;->A01(LX/01aN;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    new-instance v3, LX/01aL;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-wide v0, v3, LX/01aL;->A01:J

    .line 200
    .line 201
    iput v2, v3, LX/01aL;->A00:I

    .line 202
    .line 203
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 204
    .line 205
    iget-object v8, v9, LX/01aN;->A00:Ljava/io/RandomAccessFile;

    .line 206
    .line 207
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 208
    .line 209
    .line 210
    iget v0, v3, LX/01aL;->A00:I

    .line 211
    .line 212
    move/from16 v24, v0

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    goto :goto_2

    .line 216
    :cond_5
    add-int/lit8 v7, v7, -0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :goto_2
    move/from16 v0, v24

    .line 220
    .line 221
    if-ge v13, v0, :cond_8

    .line 222
    .line 223
    invoke-static {v9}, LX/01aN;->A01(LX/01aN;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    const-wide/32 v1, 0x2014b50    # 1.6619997E-316

    .line 228
    .line 229
    .line 230
    cmp-long v0, v3, v1

    .line 231
    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 235
    .line 236
    .line 237
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 238
    .line 239
    .line 240
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 244
    .line 245
    .line 246
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 250
    .line 251
    .line 252
    invoke-static {v9}, LX/01aN;->A01(LX/01aN;)J

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, LX/01aN;->A01(LX/01aN;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    invoke-static {v9}, LX/01aN;->A01(LX/01aN;)J

    .line 260
    .line 261
    .line 262
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const/4 v0, 0x2

    .line 275
    invoke-virtual {v8, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 276
    .line 277
    .line 278
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 279
    .line 280
    .line 281
    invoke-static {v9}, LX/01aN;->A01(LX/01aN;)J

    .line 282
    .line 283
    .line 284
    invoke-static {v9}, LX/01aN;->A01(LX/01aN;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    new-array v0, v2, [B

    .line 289
    .line 290
    invoke-virtual {v8, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 294
    .line 295
    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v14}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 304
    .line 305
    .line 306
    new-array v1, v1, [B

    .line 307
    .line 308
    invoke-virtual {v8, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/lang/String;

    .line 312
    .line 313
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 314
    .line 315
    .line 316
    const-string v0, ".dex"

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    invoke-virtual {v8, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9}, LX/01aN;->A01(LX/01aN;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v16

    .line 335
    const-wide/32 v14, 0x4034b50

    .line 336
    .line 337
    .line 338
    cmp-long v0, v16, v14

    .line 339
    .line 340
    if-nez v0, :cond_6

    .line 341
    .line 342
    move/from16 v0, v18

    .line 343
    .line 344
    invoke-virtual {v8, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 345
    .line 346
    .line 347
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    invoke-static {v9}, LX/01aN;->A00(LX/01aN;)I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    const-wide/16 v0, 0x1e

    .line 356
    .line 357
    add-long/2addr v4, v0

    .line 358
    int-to-long v0, v15

    .line 359
    add-long/2addr v4, v0

    .line 360
    int-to-long v0, v14

    .line 361
    add-long/2addr v4, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 362
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 363
    .line 364
    :try_start_2
    new-instance v1, LX/00Sz;

    .line 365
    .line 366
    invoke-direct {v1, v4, v5, v6, v7}, LX/00Sz;-><init>(JJ)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, v19

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_6
    invoke-virtual {v8, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 375
    .line 376
    .line 377
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 378
    .line 379
    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 380
    .line 381
    :catch_0
    move-exception v2

    .line 382
    goto :goto_3

    .line 383
    :catch_1
    move-exception v2

    .line 384
    move-object v9, v12

    .line 385
    :goto_3
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    move-object/from16 v0, v20

    .line 388
    .line 389
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v23

    .line 393
    .line 394
    iget-object v10, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v11, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    if-eqz v9, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 411
    .line 412
    :cond_8
    invoke-virtual {v9}, LX/01aN;->close()V

    .line 413
    .line 414
    .line 415
    :cond_9
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v18

    .line 419
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 420
    .line 421
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_a

    .line 426
    .line 427
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const-string v0, "No dex file were found in apk %s, this should not happen!"

    .line 432
    .line 433
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-object v12

    .line 437
    :cond_a
    move-object/from16 v20, p0

    .line 438
    .line 439
    move-object/from16 v19, p1

    .line 440
    .line 441
    if-eqz v22, :cond_21

    .line 442
    .line 443
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 444
    .line 445
    const/16 v0, 0x1f

    .line 446
    .line 447
    if-ge v1, v0, :cond_d

    .line 448
    .line 449
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-wide/16 v4, 0x0

    .line 454
    .line 455
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, LX/00Sz;

    .line 466
    .line 467
    iget-wide v0, v0, LX/00Sz;->A00:J

    .line 468
    .line 469
    add-long/2addr v4, v0

    .line 470
    goto :goto_4

    .line 471
    :cond_b
    move-object/from16 v0, v22

    .line 472
    .line 473
    iget-wide v2, v0, LX/01AB;->A00:J

    .line 474
    .line 475
    cmp-long v0, v4, v2

    .line 476
    .line 477
    if-ltz v0, :cond_c

    .line 478
    .line 479
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const-string/jumbo v0, "VDEX Android < 12: total dex size (%d) is larger than vdex file size (%d), using apk dex ranges"

    .line 492
    .line 493
    .line 494
    invoke-static {v11, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_10

    .line 498
    .line 499
    :cond_c
    new-instance v8, LX/01cv;

    .line 500
    .line 501
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, v22

    .line 505
    .line 506
    iput-object v0, v8, LX/01dA;->A00:LX/01AB;

    .line 507
    .line 508
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 509
    .line 510
    move-object/from16 v0, v18

    .line 511
    .line 512
    iput-object v0, v8, LX/01cv;->A01:Ljava/util/List;

    .line 513
    .line 514
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const-wide/16 v2, 0x0

    .line 519
    .line 520
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_22

    .line 525
    .line 526
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, LX/00Sz;

    .line 531
    .line 532
    iget-wide v0, v0, LX/00Sz;->A00:J

    .line 533
    .line 534
    add-long/2addr v2, v0

    .line 535
    goto :goto_5

    .line 536
    :cond_d
    const-string v17, "Failed to getDexes from vdex: "

    .line 537
    .line 538
    new-instance v8, LX/01cu;

    .line 539
    .line 540
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, v22

    .line 544
    .line 545
    iput-object v0, v8, LX/01dA;->A00:LX/01AB;

    .line 546
    .line 547
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 548
    .line 549
    new-instance v16, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    :try_start_4
    move-object/from16 v0, v22

    .line 555
    .line 556
    iget-object v15, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 557
    .line 558
    new-instance v1, Ljava/io/File;

    .line 559
    .line 560
    invoke-direct {v1, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v0, "r"

    .line 564
    .line 565
    .line 566
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 567
    .line 568
    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance v14, LX/01bv;

    .line 579
    .line 580
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    iput-object v0, v14, LX/01bv;->A02:Ljava/nio/channels/FileChannel;

    .line 584
    .line 585
    const/16 v0, 0x8

    .line 586
    .line 587
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, v14, LX/01bv;->A01:Ljava/nio/ByteBuffer;

    .line 598
    .line 599
    iput-object v2, v14, LX/01bv;->A00:Ljava/io/RandomAccessFile;

    .line 600
    .line 601
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 602
    .line 603
    const-wide/16 v5, 0x0

    .line 604
    .line 605
    iget-object v0, v14, LX/01bv;->A02:Ljava/nio/channels/FileChannel;

    .line 606
    .line 607
    invoke-virtual {v0, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v14}, LX/01bv;->readInt()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    const v3, 0x78656476

    .line 615
    .line 616
    .line 617
    if-ne v0, v3, :cond_20

    .line 618
    .line 619
    invoke-virtual {v14}, LX/01bv;->readInt()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    const v1, 0x373230

    .line 624
    .line 625
    .line 626
    if-ne v2, v1, :cond_1f

    .line 627
    .line 628
    iget-object v0, v14, LX/01bv;->A02:Ljava/nio/channels/FileChannel;

    .line 629
    .line 630
    invoke-virtual {v0, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v14}, LX/01bv;->readInt()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    const-string v13, "Failed requirement."

    .line 638
    .line 639
    if-ne v0, v3, :cond_1e

    .line 640
    .line 641
    invoke-virtual {v14}, LX/01bv;->readInt()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const/4 v12, 0x0

    .line 646
    if-ne v0, v1, :cond_1d

    .line 647
    .line 648
    invoke-virtual {v14}, LX/01bv;->readInt()I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    new-instance v9, LX/01rm;

    .line 653
    .line 654
    invoke-direct {v9, v10}, LX/01rm;-><init>(I)V

    .line 655
    .line 656
    .line 657
    goto :goto_7

    .line 658
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 659
    .line 660
    :goto_7
    if-ge v12, v10, :cond_12

    .line 661
    .line 662
    invoke-virtual {v14}, LX/01bv;->readInt()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    invoke-virtual {v14}, LX/01bv;->readInt()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    int-to-long v3, v0

    .line 671
    invoke-virtual {v14}, LX/01bv;->readInt()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    int-to-long v1, v0

    .line 676
    if-eqz v7, :cond_10

    .line 677
    .line 678
    const/4 v0, 0x1

    .line 679
    if-eq v7, v0, :cond_f

    .line 680
    .line 681
    const/4 v0, 0x2

    .line 682
    if-eq v7, v0, :cond_e

    .line 683
    .line 684
    const/4 v0, 0x3

    .line 685
    if-eq v7, v0, :cond_11

    .line 686
    .line 687
    goto/16 :goto_d

    .line 688
    .line 689
    :cond_e
    new-instance v7, LX/01cg;

    .line 690
    .line 691
    invoke-direct {v7, v3, v4, v1, v2}, LX/01ag;-><init>(JJ)V

    .line 692
    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_f
    new-instance v7, LX/01cb;

    .line 696
    .line 697
    invoke-direct {v7, v3, v4, v1, v2}, LX/01ag;-><init>(JJ)V

    .line 698
    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_10
    new-instance v7, LX/01ca;

    .line 702
    .line 703
    invoke-direct {v7, v3, v4, v1, v2}, LX/01ag;-><init>(JJ)V

    .line 704
    .line 705
    .line 706
    const-wide/16 v3, 0x4

    .line 707
    .line 708
    div-long/2addr v1, v3

    .line 709
    long-to-int v0, v1

    .line 710
    iput v0, v7, LX/01ca;->A00:I

    .line 711
    .line 712
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_11
    new-instance v7, LX/01cf;

    .line 716
    .line 717
    invoke-direct {v7, v3, v4, v1, v2}, LX/01ag;-><init>(JJ)V

    .line 718
    .line 719
    .line 720
    :goto_8
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_6

    .line 724
    :cond_12
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 729
    .line 730
    iget-object v0, v14, LX/01bv;->A02:Ljava/nio/channels/FileChannel;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 733
    .line 734
    .line 735
    move-result-wide v1

    .line 736
    cmp-long v0, v1, v5

    .line 737
    .line 738
    if-lez v0, :cond_1c

    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_16

    .line 749
    .line 750
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    instance-of v0, v1, LX/01ca;

    .line 755
    .line 756
    if-eqz v0, :cond_13

    .line 757
    .line 758
    :goto_9
    check-cast v1, LX/01ca;

    .line 759
    .line 760
    if-eqz v1, :cond_1b

    .line 761
    .line 762
    iget v9, v1, LX/01ca;->A00:I

    .line 763
    .line 764
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    const/4 v7, 0x0

    .line 773
    if-eqz v0, :cond_15

    .line 774
    .line 775
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    instance-of v0, v7, LX/01cb;

    .line 780
    .line 781
    if-eqz v0, :cond_14

    .line 782
    .line 783
    :cond_15
    check-cast v7, LX/01cb;

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_16
    const/4 v1, 0x0

    .line 787
    goto :goto_9

    .line 788
    :goto_a
    if-eqz v7, :cond_19

    .line 789
    .line 790
    invoke-virtual {v14, v7}, LX/01bv;->A02(LX/01ag;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v14}, LX/01bv;->readLong()J

    .line 794
    .line 795
    .line 796
    move-result-wide v0

    .line 797
    const-wide/32 v4, 0xa786564

    .line 798
    .line 799
    .line 800
    const-wide/32 v2, 0x353330

    .line 801
    .line 802
    .line 803
    const/16 v6, 0x20

    .line 804
    .line 805
    shl-long/2addr v2, v6

    .line 806
    or-long/2addr v4, v2

    .line 807
    cmp-long v2, v0, v4

    .line 808
    .line 809
    if-nez v2, :cond_17

    .line 810
    .line 811
    sget-object v0, LX/01bj;->A00:LX/01bj;

    .line 812
    .line 813
    :goto_b
    invoke-virtual {v0, v7, v14, v9}, LX/01ae;->A00(LX/01ag;LX/01bv;I)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_1a

    .line 826
    .line 827
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, LX/01ah;

    .line 832
    .line 833
    iget-wide v2, v0, LX/01ag;->A00:J

    .line 834
    .line 835
    iget-wide v0, v0, LX/01ag;->A01:J

    .line 836
    .line 837
    new-instance v4, LX/00Sz;

    .line 838
    .line 839
    invoke-direct {v4, v2, v3, v0, v1}, LX/00Sz;-><init>(JJ)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v0, v16

    .line 843
    .line 844
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    goto :goto_c

    .line 848
    :cond_17
    const-wide/32 v4, 0x78656463

    .line 849
    .line 850
    .line 851
    const-wide/32 v2, 0x313030

    .line 852
    .line 853
    .line 854
    shl-long/2addr v2, v6

    .line 855
    or-long/2addr v4, v2

    .line 856
    cmp-long v2, v0, v4

    .line 857
    .line 858
    if-nez v2, :cond_18

    .line 859
    .line 860
    sget-object v0, LX/01af;->A00:LX/01af;

    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_18
    const-string/jumbo v3, "Unknown dex file magic: "

    .line 864
    .line 865
    .line 866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    new-instance v1, LX/01am;

    .line 879
    .line 880
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    move-object/from16 v0, v17

    .line 887
    .line 888
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    move/from16 v0, v21

    .line 899
    .line 900
    new-array v0, v0, [Ljava/lang/Object;

    .line 901
    .line 902
    invoke-static {v11, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_1a
    const-string/jumbo v1, "VDEX Android >= 12: extracted %d dex ranges from %s"

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    filled-new-array {v0, v15}, [Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v11, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    goto :goto_f

    .line 924
    :cond_1b
    const-string/jumbo v0, "Required value was null."

    .line 925
    .line 926
    .line 927
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 928
    .line 929
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 934
    .line 935
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 940
    .line 941
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    goto :goto_e

    .line 951
    :cond_1f
    const-string/jumbo v1, "Unrecognized vdex version: "

    .line 952
    .line 953
    .line 954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    new-instance v1, LX/01ce;

    .line 967
    .line 968
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto :goto_e

    .line 972
    :cond_20
    const-string v0, "Bad vdex magic"

    .line 973
    .line 974
    new-instance v1, LX/01ce;

    .line 975
    .line 976
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    goto :goto_e

    .line 980
    :goto_d
    const-string/jumbo v1, "Unknown section type: "

    .line 981
    .line 982
    .line 983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    new-instance v1, LX/01ce;

    .line 996
    .line 997
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :goto_e
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1001
    :catch_2
    move-exception v2

    .line 1002
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    const-string v0, "Failed to parse vdex: "

    .line 1008
    .line 1009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v0, v22

    .line 1013
    .line 1014
    iget-object v0, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v11, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1031
    :catchall_0
    move-exception v0

    .line 1032
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    throw v0

    .line 1036
    :goto_f
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    iput-object v1, v8, LX/01cu;->A00:Ljava/util/List;

    .line 1041
    .line 1042
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1043
    .line 1044
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_23

    .line 1049
    .line 1050
    :cond_21
    :goto_10
    move-object/from16 v2, v18

    .line 1051
    .line 1052
    move-object/from16 v1, v20

    .line 1053
    .line 1054
    move-object/from16 v0, v19

    .line 1055
    .line 1056
    invoke-static {v1, v0, v2}, LX/01dA;->A02(LX/01ct;LX/01ct;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    :goto_11
    new-instance v12, LX/02dk;

    .line 1061
    .line 1062
    move-object/from16 v0, v23

    .line 1063
    .line 1064
    invoke-direct {v12, v0, v1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    return-object v12

    .line 1068
    :cond_22
    iput-wide v2, v8, LX/01cv;->A00:J

    .line 1069
    .line 1070
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1071
    .line 1072
    :cond_23
    iget-object v0, v8, LX/01dA;->A00:LX/01AB;

    .line 1073
    .line 1074
    move-object/from16 v23, v0

    .line 1075
    .line 1076
    invoke-virtual {v8}, LX/01dA;->A04()Ljava/util/List;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    move-object/from16 v1, v20

    .line 1081
    .line 1082
    move-object/from16 v0, v19

    .line 1083
    .line 1084
    invoke-virtual {v8, v1, v0, v2}, LX/01dA;->A03(LX/01ct;LX/01ct;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    goto :goto_11

    .line 1089
    :catchall_1
    move-exception v0

    .line 1090
    if-eqz v9, :cond_24

    .line 1091
    .line 1092
    invoke-virtual {v9}, LX/01aN;->close()V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_12

    .line 1096
    :catchall_2
    move-exception v0

    .line 1097
    :cond_24
    :goto_12
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    throw v0
.end method

.method public static A01(LX/01ct;LX/01ct;LX/00Sz;)Ljava/util/ArrayList;
    .locals 14

    .line 0
    move-object/from16 v7, p2

    .line 1
    .line 2
    iget-wide v2, v7, LX/00Sz;->A00:J

    .line 3
    .line 4
    invoke-interface {p0, v2, v3}, LX/01ct;->AxE(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v10

    .line 8
    invoke-interface {p1, v2, v3}, LX/01ct;->AxE(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-string v9, "DexRangeExtractor"

    .line 13
    .line 14
    cmp-long v4, v10, v2

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v5

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    add-long/2addr v0, v10

    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sub-long/2addr v0, v10

    .line 30
    iget-wide v4, v7, LX/00Sz;->A01:J

    .line 31
    .line 32
    add-long v6, v4, v10

    .line 33
    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v10, LX/00Sz;

    .line 40
    .line 41
    invoke-direct {v10, v6, v7, v0, v1}, LX/00Sz;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    add-long/2addr v4, v2

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    add-long/2addr v6, v0

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v0, "Slicing: [%d, %d) sliced to [%d, %d) using start=%s, size=%s"

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v0, "Slicing: invalid parameters start=%d, size=%d for range size=%d, returning empty"

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object v8
.end method

.method public static A02(LX/01ct;LX/01ct;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    int-to-long v0, v5

    .line 11
    invoke-interface {p0, v0, v1}, LX/01ct;->AxE(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    long-to-int p0, v2

    .line 20
    invoke-interface {p1, v0, v1}, LX/01ct;->AxE(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    long-to-int v0, v1

    .line 29
    add-int/2addr v0, p0

    .line 30
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v4, "DexRangeExtractor"

    .line 35
    .line 36
    if-lt p0, v1, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, "Index filtering: invalid range [%d, %d) for %d ranges, returning empty"

    .line 55
    .line 56
    invoke-static {v4, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_1
    invoke-interface {p2, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "Index filtering: selected ranges [%d, %d) from %d total ranges = %d filtered"

    .line 99
    .line 100
    invoke-static {v4, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method


# virtual methods
.method public A03(LX/01ct;LX/01ct;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    .line 0
    invoke-static {p1, p2, p3}, LX/01dA;->A02(LX/01ct;LX/01ct;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public abstract A04()Ljava/util/List;
.end method
