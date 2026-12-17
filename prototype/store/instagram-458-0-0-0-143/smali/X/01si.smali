.class public final LX/01si;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()LX/01sj;
    .locals 2

    .line 0
    sget-object v0, LX/01sj;->A07:LX/01sj;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, LX/01sj;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/01sj;->A07:LX/01sj;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/01sj;

    .line 12
    .line 13
    invoke-direct {v0}, LX/01sj;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/01sj;->A07:LX/01sj;

    .line 17
    .line 18
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v1

    .line 21
    throw v0

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    :cond_1
    sget-object v0, LX/01sj;->A07:LX/01sj;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A01(LX/00OD;Ljava/io/File;)[LX/00OW;
    .locals 33

    .line 0
    const/4 v7, 0x0

    .line 1
    new-instance v24, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v15, 0x0

    .line 7
    :goto_0
    new-instance v6, LX/00OD;

    .line 8
    .line 9
    invoke-direct {v6}, LX/00OD;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "qpl.cr.readOrangeBoxImpl."

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-boolean v0, LX/04AY;->A00:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    :goto_1
    const-string/jumbo v1, "qpl.cr.readFileFromEachStorageVersion."

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v8, v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1a

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :cond_1
    :goto_2
    const/4 v5, 0x1

    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "/qpl_v2_"

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_17

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, "/qpl_v3_"

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_16

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, "/qpl_v4_"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_18

    .line 182
    .line 183
    const-string/jumbo v1, "qpl_resilience_storage"

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/16 v22, 0x2

    .line 199
    .line 200
    new-instance v21, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ljava/io/File;

    .line 206
    .line 207
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v9, 0x0

    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    iput-boolean v5, v6, LX/00OD;->A0C:Z

    .line 218
    .line 219
    :try_start_0
    const-string/jumbo v0, "r"

    .line 220
    .line 221
    .line 222
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 223
    .line 224
    invoke-direct {v8, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 225
    .line 226
    .line 227
    :try_start_1
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    new-array v0, v4, [I

    .line 232
    .line 233
    move-object/from16 v20, v0

    .line 234
    .line 235
    new-array v0, v4, [I

    .line 236
    .line 237
    move-object/from16 v19, v0

    .line 238
    .line 239
    new-array v12, v4, [J

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    :goto_3
    if-ge v2, v4, :cond_2

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readLong()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    aput-wide v0, v12, v2

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    aput v0, v20, v2

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    aput v0, v19, v2

    .line 261
    .line 262
    add-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_2
    const/4 v3, 0x0

    .line 266
    :goto_4
    if-ge v3, v4, :cond_10

    .line 267
    .line 268
    aget v11, v20, v3

    .line 269
    .line 270
    aget v10, v19, v3

    .line 271
    .line 272
    aget-wide v0, v12, v3

    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    if-ge v3, v4, :cond_3

    .line 277
    .line 278
    aget-wide v31, v12, v3

    .line 279
    .line 280
    :goto_5
    new-instance v2, LX/00OD;

    .line 281
    .line 282
    invoke-direct {v2}, LX/00OD;-><init>()V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_3
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    .line 287
    .line 288
    .line 289
    move-result-wide v31

    .line 290
    goto :goto_5

    .line 291
    :goto_6
    if-eqz v11, :cond_9

    .line 292
    .line 293
    if-ne v11, v5, :cond_d

    .line 294
    .line 295
    if-ne v10, v5, :cond_d

    .line 296
    .line 297
    const-string/jumbo v10, "qpl.cr.composite.ReadHigherGuaranteeResilientMarkerStorage"

    .line 298
    .line 299
    .line 300
    sget-boolean v9, LX/04AY;->A00:Z

    .line 301
    .line 302
    if-eqz v9, :cond_4

    .line 303
    .line 304
    invoke-static {v10}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    iput v5, v2, LX/00OD;->A00:I

    .line 308
    .line 309
    new-instance v11, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 312
    .line 313
    .line 314
    :try_start_2
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    move/from16 v0, v22

    .line 322
    .line 323
    if-eq v1, v0, :cond_5

    .line 324
    .line 325
    new-array v9, v7, [LX/00OW;

    .line 326
    .line 327
    goto/16 :goto_8

    .line 328
    .line 329
    :cond_5
    :goto_7
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    cmp-long v0, v9, v31

    .line 334
    .line 335
    if-gez v0, :cond_8

    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    sget-object v1, LX/03zd;->A05:Ljava/util/Map;

    .line 346
    .line 347
    new-instance v0, LX/03zn;

    .line 348
    .line 349
    invoke-direct {v0, v14, v9}, LX/03zn;-><init>(II)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, LX/03zh;

    .line 357
    .line 358
    if-nez v0, :cond_6

    .line 359
    .line 360
    new-array v0, v7, [LX/00OW;

    .line 361
    .line 362
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    check-cast v9, [LX/00OW;

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_6
    iget-object v0, v0, LX/03zh;->A04:LX/0VUU;

    .line 370
    .line 371
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    check-cast v9, LX/03zk;

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    iget v1, v9, LX/03zk;->A00:I

    .line 389
    .line 390
    iget v0, v9, LX/03zk;->A02:I

    .line 391
    .line 392
    mul-int/2addr v1, v0

    .line 393
    int-to-long v0, v1

    .line 394
    move-wide/from16 v16, v0

    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 397
    .line 398
    .line 399
    move-result-object v25

    .line 400
    sget-object v26, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 403
    .line 404
    .line 405
    move-result-wide v27

    .line 406
    move-wide/from16 v29, v0

    .line 407
    .line 408
    invoke-virtual/range {v25 .. v30}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_7

    .line 413
    .line 414
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    throw v0

    .line 422
    :cond_7
    invoke-static {v9, v0}, LX/00JZ;->A00(LX/03zk;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 427
    .line 428
    .line 429
    new-instance v1, LX/00US;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    const/4 v0, -0x1

    .line 435
    iput v0, v1, LX/00US;->A00:I

    .line 436
    .line 437
    iput v14, v1, LX/00US;->A01:I

    .line 438
    .line 439
    iput v10, v1, LX/00US;->A02:I

    .line 440
    .line 441
    move/from16 v0, v18

    .line 442
    .line 443
    iput v0, v1, LX/00US;->A04:I

    .line 444
    .line 445
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iput v0, v1, LX/00US;->A03:I

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    sub-int/2addr v10, v0

    .line 456
    iput v10, v1, LX/00US;->A00:I

    .line 457
    .line 458
    iget-object v0, v2, LX/00OD;->A0B:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    add-long v0, v0, v16

    .line 468
    .line 469
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 473
    .line 474
    :goto_8
    :try_start_3
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_8
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 479
    .line 480
    .line 481
    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 482
    :catchall_0
    move-exception v1

    .line 483
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 484
    :catchall_1
    move-exception v0

    .line 485
    :try_start_5
    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 489
    :catch_0
    :try_start_6
    move-exception v0

    .line 490
    invoke-virtual {v2}, LX/00OD;->A00()V

    .line 491
    .line 492
    .line 493
    iput-boolean v7, v2, LX/00OD;->A0C:Z

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iput-object v0, v2, LX/00OD;->A0A:Ljava/lang/String;

    .line 500
    .line 501
    new-array v9, v7, [LX/00OW;

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_9
    move/from16 v11, v22

    .line 505
    .line 506
    if-ne v10, v11, :cond_b

    .line 507
    .line 508
    const-string/jumbo v10, "qpl.cr.composite.ReadResilientMarkersStorage2"

    .line 509
    .line 510
    .line 511
    sget-boolean v9, LX/04AY;->A00:Z

    .line 512
    .line 513
    if-eqz v9, :cond_a

    .line 514
    .line 515
    invoke-static {v10}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_a
    move-object/from16 v27, v2

    .line 519
    .line 520
    move-object/from16 v28, v8

    .line 521
    .line 522
    move-wide/from16 v29, v0

    .line 523
    .line 524
    invoke-static/range {v27 .. v32}, LX/03zs;->A04(LX/00OD;Ljava/io/RandomAccessFile;JJ)[LX/00OW;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    sget-boolean v0, LX/04AY;->A00:Z

    .line 529
    .line 530
    if-eqz v0, :cond_d

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_b
    const/4 v11, 0x3

    .line 534
    if-eq v10, v11, :cond_c

    .line 535
    .line 536
    const/4 v11, 0x4

    .line 537
    if-ne v10, v11, :cond_d

    .line 538
    .line 539
    const-string/jumbo v9, "qpl.cr.composite.ReadResilientMarkersStorage4"

    .line 540
    .line 541
    .line 542
    invoke-static {v9}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v27, v2

    .line 546
    .line 547
    move-object/from16 v28, v8

    .line 548
    .line 549
    move-wide/from16 v29, v0

    .line 550
    .line 551
    invoke-static/range {v27 .. v32}, LX/0mz4;->A06(LX/00OD;Ljava/io/RandomAccessFile;JJ)[LX/00OW;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    goto :goto_b

    .line 556
    :cond_c
    const-string/jumbo v9, "qpl.cr.composite.ReadResilientMarkersStorage3"

    .line 557
    .line 558
    .line 559
    invoke-static {v9}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v27, v2

    .line 563
    .line 564
    move-object/from16 v28, v8

    .line 565
    .line 566
    move-wide/from16 v29, v0

    .line 567
    .line 568
    invoke-static/range {v27 .. v32}, LX/0mz2;->A05(LX/00OD;Ljava/io/RandomAccessFile;JJ)[LX/00OW;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    goto :goto_b

    .line 573
    :goto_9
    iput-boolean v5, v2, LX/00OD;->A0C:Z

    .line 574
    .line 575
    new-array v0, v7, [LX/00OW;

    .line 576
    .line 577
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    check-cast v9, [LX/00OW;

    .line 582
    .line 583
    :goto_a
    sget-boolean v0, LX/04AY;->A00:Z

    .line 584
    .line 585
    if-eqz v0, :cond_d

    .line 586
    .line 587
    :goto_b
    invoke-static {}, LX/04AY;->A00()V

    .line 588
    .line 589
    .line 590
    :cond_d
    if-nez v9, :cond_e

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_e
    array-length v0, v9

    .line 594
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 599
    .line 600
    .line 601
    array-length v0, v1

    .line 602
    if-lez v0, :cond_f

    .line 603
    .line 604
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    :goto_c
    move-object/from16 v0, v21

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v2}, LX/00OD;->A02(LX/00OD;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_4

    .line 617
    .line 618
    :cond_f
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :goto_d
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    throw v0

    .line 629
    :cond_10
    new-array v1, v7, [LX/00OW;

    .line 630
    .line 631
    move-object/from16 v0, v21

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, [LX/00OW;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 638
    .line 639
    :try_start_7
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 640
    .line 641
    .line 642
    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 643
    :catchall_2
    move-exception v1

    .line 644
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 645
    :catchall_3
    move-exception v0

    .line 646
    :try_start_9
    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    invoke-virtual {v6}, LX/00OD;->A00()V

    .line 652
    .line 653
    .line 654
    iput-boolean v7, v6, LX/00OD;->A0C:Z

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iput-object v0, v6, LX/00OD;->A0A:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->clear()V

    .line 663
    .line 664
    .line 665
    :cond_11
    if-nez v23, :cond_13

    .line 666
    .line 667
    const/4 v1, 0x0

    .line 668
    :goto_e
    sget-boolean v0, LX/04AY;->A00:Z

    .line 669
    .line 670
    if-eqz v0, :cond_12

    .line 671
    .line 672
    invoke-static {}, LX/04AY;->A00()V

    .line 673
    .line 674
    .line 675
    :cond_12
    if-nez v1, :cond_15

    .line 676
    .line 677
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const/4 v1, 0x0

    .line 682
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_1b

    .line 687
    .line 688
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, [LX/00OW;

    .line 693
    .line 694
    array-length v0, v0

    .line 695
    add-int/2addr v1, v0

    .line 696
    goto :goto_f

    .line 697
    :goto_10
    if-eqz v1, :cond_11

    .line 698
    .line 699
    array-length v0, v1

    .line 700
    if-lez v0, :cond_11

    .line 701
    .line 702
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    array-length v0, v1

    .line 710
    if-lez v0, :cond_14

    .line 711
    .line 712
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    :goto_11
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 717
    .line 718
    .line 719
    :cond_13
    new-array v0, v7, [LX/00OW;

    .line 720
    .line 721
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    goto :goto_e

    .line 726
    :cond_14
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_15
    move-object/from16 v0, v24

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-object/from16 v0, p1

    .line 735
    .line 736
    invoke-virtual {v0, v6}, LX/00OD;->A02(LX/00OD;)V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v15, v15, 0x1

    .line 740
    .line 741
    goto/16 :goto_0

    .line 742
    .line 743
    :cond_16
    iput-boolean v5, v6, LX/00OD;->A0C:Z

    .line 744
    .line 745
    new-instance v3, LX/00OD;

    .line 746
    .line 747
    invoke-direct {v3}, LX/00OD;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v3, v0}, LX/0mz2;->A06(LX/00OD;Ljava/lang/String;)[LX/00OW;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    goto :goto_12

    .line 762
    :cond_17
    iput-boolean v5, v6, LX/00OD;->A0C:Z

    .line 763
    .line 764
    new-instance v3, LX/00OD;

    .line 765
    .line 766
    invoke-direct {v3}, LX/00OD;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v3, v0}, LX/03zs;->A05(LX/00OD;Ljava/lang/String;)[LX/00OW;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    goto :goto_12

    .line 781
    :cond_18
    iput-boolean v5, v6, LX/00OD;->A0C:Z

    .line 782
    .line 783
    new-instance v3, LX/00OD;

    .line 784
    .line 785
    invoke-direct {v3}, LX/00OD;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v0}, LX/0mz4;->A07(LX/00OD;Ljava/lang/String;)[LX/00OW;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    :goto_12
    array-length v0, v1

    .line 800
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805
    .line 806
    .line 807
    array-length v0, v1

    .line 808
    if-lez v0, :cond_19

    .line 809
    .line 810
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    :goto_13
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6, v3}, LX/00OD;->A02(LX/00OD;)V

    .line 818
    .line 819
    .line 820
    invoke-static {}, LX/04AY;->A00()V

    .line 821
    .line 822
    .line 823
    add-int/lit8 v2, v2, 0x1

    .line 824
    .line 825
    const/16 v23, 0x1

    .line 826
    .line 827
    goto/16 :goto_1

    .line 828
    .line 829
    :cond_19
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_1a
    if-eqz v2, :cond_1

    .line 833
    .line 834
    new-instance v1, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    const-string/jumbo v0, "_"

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    goto/16 :goto_2

    .line 856
    .line 857
    :cond_1b
    new-array v7, v1, [LX/00OW;

    .line 858
    .line 859
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    const/4 v5, 0x0

    .line 864
    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_1d

    .line 869
    .line 870
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, [LX/00OW;

    .line 875
    .line 876
    array-length v3, v4

    .line 877
    const/4 v2, 0x0

    .line 878
    :goto_14
    if-ge v2, v3, :cond_1c

    .line 879
    .line 880
    aget-object v1, v4, v2

    .line 881
    .line 882
    add-int/lit8 v0, v5, 0x1

    .line 883
    .line 884
    aput-object v1, v7, v5

    .line 885
    .line 886
    add-int/lit8 v2, v2, 0x1

    .line 887
    .line 888
    move v5, v0

    .line 889
    goto :goto_14

    .line 890
    :cond_1d
    invoke-static {v7}, LX/017v;->A0k([Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    return-object v7
.end method
