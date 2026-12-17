.class public abstract LX/00sa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00ry;

.field public static final A01:LX/00ry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00rz;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00rz;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00sa;->A00:LX/00ry;

    .line 6
    .line 7
    new-instance v0, LX/00sA;

    .line 8
    .line 9
    invoke-direct {v0}, LX/00sA;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00sa;->A01:LX/00ry;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(Landroid/content/Context;LX/00ry;Ljava/util/concurrent/Executor;Z)V
    .locals 27

    .line 0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    :try_start_0
    move-object/from16 v7, p1

    .line 34
    .line 35
    move/from16 v0, v16

    .line 36
    .line 37
    invoke-virtual {v1, v5, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v18
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_5

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    const-string/jumbo v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/io/File;

    .line 51
    .line 52
    move-object/from16 v0, v17

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/io/DataInputStream;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, v18

    .line 81
    .line 82
    iget-wide v1, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 83
    .line 84
    cmp-long v0, v3, v1

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-interface {v7, v1, v0}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1e

    .line 97
    .line 98
    :catchall_0
    move-exception v1

    .line 99
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 108
    :catch_0
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    const-string v0, "/data/misc/profiles/cur/0"

    .line 112
    .line 113
    new-instance v1, Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "primary.prof"

    .line 119
    .line 120
    .line 121
    new-instance v8, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, LX/00rr;

    .line 127
    .line 128
    move-object/from16 v10, p2

    .line 129
    .line 130
    invoke-direct/range {v5 .. v10}, LX/00rr;-><init>(Landroid/content/res/AssetManager;LX/00ry;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, LX/00rr;->A02()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_23

    .line 138
    .line 139
    invoke-virtual {v5}, LX/00rr;->A01()LX/00rr;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v6, v4, LX/00rr;->A02:[LX/00rs;

    .line 144
    .line 145
    iget-object v5, v4, LX/00rr;->A07:[B

    .line 146
    .line 147
    if-eqz v6, :cond_1d

    .line 148
    .line 149
    iget-boolean v0, v4, LX/00rr;->A00:Z

    .line 150
    .line 151
    if-eqz v0, :cond_1c

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    :try_start_6
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    .line 158
    .line 159
    .line 160
    :try_start_7
    sget-object v0, LX/00sg;->A00:[B

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    .line 166
    .line 167
    .line 168
    sget-object v11, LX/00sl;->A06:[B

    .line 169
    .line 170
    invoke-static {v5, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v2, 0x1

    .line 175
    if-eqz v0, :cond_13

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    new-instance v26, Ljava/util/ArrayList;

    .line 179
    .line 180
    move-object/from16 v0, v26

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v25, Ljava/util/ArrayList;

    .line 186
    .line 187
    move-object/from16 v0, v25

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 195
    .line 196
    .line 197
    :try_start_8
    array-length v15, v6

    .line 198
    int-to-long v0, v15

    .line 199
    const/4 v7, 0x2

    .line 200
    invoke-static {v5, v7, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 201
    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    :goto_1
    if-ge v8, v15, :cond_1

    .line 205
    .line 206
    aget-object v10, v6, v8

    .line 207
    .line 208
    iget-wide v0, v10, LX/00rs;->A03:J

    .line 209
    .line 210
    const/4 v9, 0x4

    .line 211
    invoke-static {v5, v9, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 212
    .line 213
    .line 214
    iget-wide v0, v10, LX/00rs;->A04:J

    .line 215
    .line 216
    invoke-static {v5, v9, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 217
    .line 218
    .line 219
    iget v0, v10, LX/00rs;->A02:I

    .line 220
    .line 221
    int-to-long v0, v0

    .line 222
    invoke-static {v5, v9, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v10, LX/00rs;->A05:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, v10, LX/00rs;->A06:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v1, v11}, LX/00sg;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    add-int/lit8 v7, v7, 0xe

    .line 234
    .line 235
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 236
    .line 237
    invoke-virtual {v13, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    array-length v10, v0

    .line 242
    int-to-long v0, v10

    .line 243
    const/4 v9, 0x2

    .line 244
    invoke-static {v5, v9, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 245
    .line 246
    .line 247
    add-int/2addr v7, v10

    .line 248
    invoke-virtual {v13, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v8, v8, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    array-length v8, v9

    .line 263
    if-ne v7, v8, :cond_12

    .line 264
    .line 265
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 266
    .line 267
    new-instance v1, LX/00sm;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, LX/00sm;->A00:Ljava/lang/Integer;

    .line 273
    .line 274
    iput-object v9, v1, LX/00sm;->A02:[B

    .line 275
    .line 276
    move/from16 v0, v16

    .line 277
    .line 278
    iput-boolean v0, v1, LX/00sm;->A01:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 279
    .line 280
    :try_start_9
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v0, v26

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 291
    .line 292
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v5, 0x0

    .line 297
    :goto_2
    if-ge v8, v15, :cond_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 298
    .line 299
    :try_start_a
    aget-object v10, v6, v8

    .line 300
    .line 301
    int-to-long v0, v8

    .line 302
    const/4 v7, 0x2

    .line 303
    invoke-static {v9, v7, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v5, v5, 0x4

    .line 307
    .line 308
    iget v0, v10, LX/00rs;->A00:I

    .line 309
    .line 310
    int-to-long v0, v0

    .line 311
    invoke-static {v9, v7, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 312
    .line 313
    .line 314
    iget v0, v10, LX/00rs;->A00:I

    .line 315
    .line 316
    mul-int/lit8 v0, v0, 0x2

    .line 317
    .line 318
    add-int/2addr v5, v0

    .line 319
    iget-object v12, v10, LX/00rs;->A08:[I

    .line 320
    .line 321
    array-length v11, v12

    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v0, 0x0

    .line 324
    :goto_3
    if-ge v10, v11, :cond_2

    .line 325
    .line 326
    aget v13, v12, v10

    .line 327
    .line 328
    sub-int v0, v13, v0

    .line 329
    .line 330
    int-to-long v0, v0

    .line 331
    invoke-static {v9, v7, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 332
    .line 333
    .line 334
    add-int/lit8 v10, v10, 0x1

    .line 335
    .line 336
    move v0, v13

    .line 337
    goto :goto_3

    .line 338
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_3
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    array-length v7, v8

    .line 346
    if-ne v5, v7, :cond_11

    .line 347
    .line 348
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 349
    .line 350
    new-instance v1, LX/00sm;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v0, v1, LX/00sm;->A00:Ljava/lang/Integer;

    .line 356
    .line 357
    iput-object v8, v1, LX/00sm;->A02:[B

    .line 358
    .line 359
    iput-boolean v2, v1, LX/00sm;->A01:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 360
    .line 361
    :try_start_b
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v0, v26

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 372
    .line 373
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 374
    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    :goto_4
    if-ge v9, v15, :cond_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 379
    .line 380
    :try_start_c
    aget-object v13, v6, v9

    .line 381
    .line 382
    iget-object v0, v13, LX/00rs;->A07:Ljava/util/TreeMap;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/4 v12, 0x0

    .line 393
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_4

    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/util/Map$Entry;

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    or-int/2addr v12, v0

    .line 416
    goto :goto_5

    .line 417
    :cond_4
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 418
    .line 419
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 420
    .line 421
    .line 422
    :try_start_d
    iget v14, v13, LX/00rs;->A02:I

    .line 423
    .line 424
    and-int/lit8 v0, v12, -0x2

    .line 425
    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    mul-int/2addr v0, v14

    .line 431
    add-int/lit8 v0, v0, 0x7

    .line 432
    .line 433
    and-int/lit8 v0, v0, -0x8

    .line 434
    .line 435
    div-int/lit8 v0, v0, 0x8

    .line 436
    .line 437
    new-array v8, v0, [B

    .line 438
    .line 439
    iget-object v0, v13, LX/00rs;->A07:Ljava/util/TreeMap;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v24

    .line 449
    :cond_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_8

    .line 454
    .line 455
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/util/Map$Entry;

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v23

    .line 471
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v22

    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/4 v7, 0x1

    .line 484
    :goto_6
    const/4 v0, 0x4

    .line 485
    if-gt v7, v0, :cond_5

    .line 486
    .line 487
    if-eq v7, v2, :cond_7

    .line 488
    .line 489
    and-int v0, v7, v12

    .line 490
    .line 491
    if-eqz v0, :cond_7

    .line 492
    .line 493
    and-int v0, v7, v22

    .line 494
    .line 495
    if-ne v0, v7, :cond_6

    .line 496
    .line 497
    mul-int v0, v14, v21

    .line 498
    .line 499
    add-int v0, v0, v23

    .line 500
    .line 501
    div-int/lit8 v1, v0, 0x8

    .line 502
    .line 503
    aget-byte v20, v8, v1

    .line 504
    .line 505
    rem-int/lit8 v0, v0, 0x8

    .line 506
    .line 507
    shl-int v0, v2, v0

    .line 508
    .line 509
    or-int v0, v0, v20

    .line 510
    .line 511
    int-to-byte v0, v0

    .line 512
    aput-byte v0, v8, v1

    .line 513
    .line 514
    :cond_6
    add-int/lit8 v21, v21, 0x1

    .line 515
    .line 516
    :cond_7
    shl-int/lit8 v7, v7, 0x1

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_8
    invoke-virtual {v11, v8}, Ljava/io/OutputStream;->write([B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 523
    .line 524
    .line 525
    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 526
    :try_start_e
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 527
    .line 528
    .line 529
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 530
    .line 531
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 532
    .line 533
    .line 534
    :try_start_f
    invoke-static {v13, v0}, LX/00sg;->A01(LX/00rs;Ljava/io/OutputStream;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 538
    .line 539
    .line 540
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 541
    :try_start_10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 542
    .line 543
    .line 544
    int-to-long v0, v9

    .line 545
    const/4 v11, 0x2

    .line 546
    invoke-static {v10, v11, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 547
    .line 548
    .line 549
    array-length v0, v8

    .line 550
    add-int/lit8 v11, v0, 0x2

    .line 551
    .line 552
    array-length v0, v7

    .line 553
    add-int/2addr v11, v0

    .line 554
    add-int/lit8 v5, v5, 0x6

    .line 555
    .line 556
    int-to-long v0, v11

    .line 557
    const/4 v13, 0x4

    .line 558
    invoke-static {v10, v13, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 559
    .line 560
    .line 561
    int-to-long v0, v12

    .line 562
    const/4 v12, 0x2

    .line 563
    invoke-static {v10, v12, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v8}, Ljava/io/OutputStream;->write([B)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10, v7}, Ljava/io/OutputStream;->write([B)V

    .line 570
    .line 571
    .line 572
    add-int/2addr v5, v11

    .line 573
    add-int/lit8 v9, v9, 0x1

    .line 574
    .line 575
    goto/16 :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 576
    .line 577
    :catchall_2
    move-exception v1

    .line 578
    :try_start_11
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 582
    .line 583
    :catchall_3
    move-exception v1

    .line 584
    :try_start_12
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 588
    .line 589
    :cond_9
    :try_start_13
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    array-length v6, v7

    .line 594
    if-ne v5, v6, :cond_10

    .line 595
    .line 596
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 597
    .line 598
    new-instance v1, LX/00sm;

    .line 599
    .line 600
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 601
    .line 602
    .line 603
    iput-object v0, v1, LX/00sm;->A00:Ljava/lang/Integer;

    .line 604
    .line 605
    iput-object v7, v1, LX/00sm;->A02:[B

    .line 606
    .line 607
    iput-boolean v2, v1, LX/00sm;->A01:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 608
    .line 609
    :try_start_14
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 610
    .line 611
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 612
    .line 613
    .line 614
    move-object/from16 v0, v26

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    const-wide/16 v5, 0xc

    .line 620
    .line 621
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    mul-int/lit8 v0, v0, 0x10

    .line 626
    .line 627
    int-to-long v0, v0

    .line 628
    add-long/2addr v5, v0

    .line 629
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    int-to-long v0, v0

    .line 634
    const/4 v2, 0x4

    .line 635
    invoke-static {v3, v2, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 636
    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    const/4 v2, 0x0

    .line 640
    :goto_7
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-ge v2, v0, :cond_f

    .line 645
    .line 646
    move-object/from16 v0, v26

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    check-cast v8, LX/00sm;

    .line 653
    .line 654
    iget-object v0, v8, LX/00sm;->A00:Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    const/4 v0, 0x1

    .line 661
    if-eq v1, v0, :cond_d

    .line 662
    .line 663
    const/4 v0, 0x2

    .line 664
    if-eq v1, v0, :cond_c

    .line 665
    .line 666
    const/4 v0, 0x3

    .line 667
    if-eq v1, v0, :cond_b

    .line 668
    .line 669
    const/4 v0, 0x4

    .line 670
    if-eq v1, v0, :cond_a

    .line 671
    .line 672
    const-wide/16 v0, 0x0

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_a
    const-wide/16 v0, 0x4

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_b
    const-wide/16 v0, 0x3

    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_c
    const-wide/16 v0, 0x2

    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_d
    const-wide/16 v0, 0x1

    .line 685
    .line 686
    :goto_8
    const/4 v10, 0x4

    .line 687
    invoke-static {v3, v10, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 688
    .line 689
    .line 690
    invoke-static {v3, v10, v5, v6}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 691
    .line 692
    .line 693
    iget-boolean v0, v8, LX/00sm;->A01:Z

    .line 694
    .line 695
    iget-object v8, v8, LX/00sm;->A02:[B

    .line 696
    .line 697
    if-eqz v0, :cond_e

    .line 698
    .line 699
    array-length v0, v8

    .line 700
    int-to-long v0, v0

    .line 701
    invoke-static {v8}, LX/00rt;->A04([B)[B

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    move-object/from16 v8, v25

    .line 706
    .line 707
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    array-length v11, v9

    .line 711
    int-to-long v8, v11

    .line 712
    invoke-static {v3, v10, v8, v9}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 713
    .line 714
    .line 715
    :goto_9
    invoke-static {v3, v10, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 716
    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_e
    move-object/from16 v0, v25

    .line 720
    .line 721
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    array-length v11, v8

    .line 725
    int-to-long v0, v11

    .line 726
    invoke-static {v3, v10, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 727
    .line 728
    .line 729
    const-wide/16 v0, 0x0

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :goto_a
    int-to-long v0, v11

    .line 733
    add-long/2addr v5, v0

    .line 734
    add-int/lit8 v2, v2, 0x1

    .line 735
    .line 736
    goto :goto_7

    .line 737
    :cond_f
    :goto_b
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-ge v7, v0, :cond_1b

    .line 742
    .line 743
    move-object/from16 v0, v25

    .line 744
    .line 745
    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, [B

    .line 750
    .line 751
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v7, v7, 0x1

    .line 755
    .line 756
    goto :goto_b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 757
    :cond_10
    :try_start_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string v0, "Expected size "

    .line 763
    .line 764
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v0, ", does not match actual size "

    .line 771
    .line 772
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 783
    .line 784
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :catchall_4
    move-exception v0

    .line 789
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    :goto_c
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 793
    :catchall_5
    move-exception v1

    .line 794
    :try_start_16
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 795
    .line 796
    .line 797
    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 798
    :cond_11
    :try_start_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    const-string v0, "Expected size "

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-string v0, ", does not match actual size "

    .line 812
    .line 813
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 824
    .line 825
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 829
    :catchall_6
    move-exception v1

    .line 830
    :try_start_18
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 831
    .line 832
    .line 833
    goto :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 834
    :cond_12
    :try_start_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 837
    .line 838
    .line 839
    const-string v0, "Expected size "

    .line 840
    .line 841
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v0, ", does not match actual size "

    .line 848
    .line 849
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 860
    .line 861
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 865
    :catchall_7
    move-exception v1

    .line 866
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 867
    .line 868
    .line 869
    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 870
    :catchall_8
    :try_start_1b
    move-exception v0

    .line 871
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 872
    .line 873
    .line 874
    :goto_d
    throw v1

    .line 875
    :cond_13
    sget-object v1, LX/00sl;->A05:[B

    .line 876
    .line 877
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_1a

    .line 882
    .line 883
    sget-object v10, LX/00sl;->A03:[B

    .line 884
    .line 885
    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_16

    .line 890
    .line 891
    array-length v9, v6

    .line 892
    int-to-long v0, v9

    .line 893
    invoke-static {v3, v2, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 894
    .line 895
    .line 896
    const/4 v5, 0x0

    .line 897
    :goto_e
    if-ge v5, v9, :cond_1b

    .line 898
    .line 899
    aget-object v2, v6, v5

    .line 900
    .line 901
    iget-object v0, v2, LX/00rs;->A07:Ljava/util/TreeMap;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    mul-int/lit8 v12, v0, 0x4

    .line 908
    .line 909
    iget-object v1, v2, LX/00rs;->A05:Ljava/lang/String;

    .line 910
    .line 911
    iget-object v0, v2, LX/00rs;->A06:Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v1, v0, v10}, LX/00sg;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 918
    .line 919
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    array-length v0, v0

    .line 924
    int-to-long v0, v0

    .line 925
    const/4 v11, 0x2

    .line 926
    invoke-static {v3, v11, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 927
    .line 928
    .line 929
    iget-object v0, v2, LX/00rs;->A08:[I

    .line 930
    .line 931
    array-length v0, v0

    .line 932
    int-to-long v0, v0

    .line 933
    invoke-static {v3, v11, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 934
    .line 935
    .line 936
    int-to-long v0, v12

    .line 937
    const/4 v11, 0x4

    .line 938
    invoke-static {v3, v11, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 939
    .line 940
    .line 941
    iget-wide v0, v2, LX/00rs;->A03:J

    .line 942
    .line 943
    invoke-static {v3, v11, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v2, LX/00rs;->A07:Ljava/util/TreeMap;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_14

    .line 968
    .line 969
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Ljava/lang/Integer;

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    int-to-long v0, v0

    .line 980
    const/4 v7, 0x2

    .line 981
    invoke-static {v3, v7, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 982
    .line 983
    .line 984
    const-wide/16 v0, 0x0

    .line 985
    .line 986
    invoke-static {v3, v7, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 987
    .line 988
    .line 989
    goto :goto_f

    .line 990
    :cond_14
    iget-object v11, v2, LX/00rs;->A08:[I

    .line 991
    .line 992
    array-length v8, v11

    .line 993
    const/4 v7, 0x0

    .line 994
    :goto_10
    if-ge v7, v8, :cond_15

    .line 995
    .line 996
    aget v0, v11, v7

    .line 997
    .line 998
    int-to-long v0, v0

    .line 999
    const/4 v2, 0x2

    .line 1000
    invoke-static {v3, v2, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1001
    .line 1002
    .line 1003
    add-int/lit8 v7, v7, 0x1

    .line 1004
    .line 1005
    goto :goto_10

    .line 1006
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 1007
    .line 1008
    goto :goto_e

    .line 1009
    :cond_16
    sget-object v1, LX/00sl;->A04:[B

    .line 1010
    .line 1011
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-nez v0, :cond_1a

    .line 1016
    .line 1017
    sget-object v11, LX/00sl;->A02:[B

    .line 1018
    .line 1019
    invoke-static {v5, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_19

    .line 1024
    .line 1025
    array-length v9, v6

    .line 1026
    int-to-long v0, v9

    .line 1027
    const/4 v2, 0x2

    .line 1028
    invoke-static {v3, v2, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1029
    .line 1030
    .line 1031
    const/4 v2, 0x0

    .line 1032
    :goto_11
    if-ge v2, v9, :cond_1b

    .line 1033
    .line 1034
    aget-object v5, v6, v2

    .line 1035
    .line 1036
    iget-object v1, v5, LX/00rs;->A05:Ljava/lang/String;

    .line 1037
    .line 1038
    iget-object v0, v5, LX/00rs;->A06:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-static {v1, v0, v11}, LX/00sg;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1045
    .line 1046
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    array-length v0, v0

    .line 1051
    int-to-long v0, v0

    .line 1052
    const/4 v10, 0x2

    .line 1053
    invoke-static {v3, v10, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v12, v5, LX/00rs;->A07:Ljava/util/TreeMap;

    .line 1057
    .line 1058
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    int-to-long v0, v0

    .line 1063
    invoke-static {v3, v10, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v5, LX/00rs;->A08:[I

    .line 1067
    .line 1068
    array-length v0, v0

    .line 1069
    int-to-long v0, v0

    .line 1070
    invoke-static {v3, v10, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1071
    .line 1072
    .line 1073
    iget-wide v0, v5, LX/00rs;->A03:J

    .line 1074
    .line 1075
    const/4 v10, 0x4

    .line 1076
    invoke-static {v3, v10, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_17

    .line 1099
    .line 1100
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    int-to-long v0, v0

    .line 1111
    const/4 v7, 0x2

    .line 1112
    invoke-static {v3, v7, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_12

    .line 1116
    :cond_17
    iget-object v10, v5, LX/00rs;->A08:[I

    .line 1117
    .line 1118
    array-length v8, v10

    .line 1119
    const/4 v7, 0x0

    .line 1120
    :goto_13
    if-ge v7, v8, :cond_18

    .line 1121
    .line 1122
    aget v0, v10, v7

    .line 1123
    .line 1124
    int-to-long v0, v0

    .line 1125
    const/4 v5, 0x2

    .line 1126
    invoke-static {v3, v5, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1127
    .line 1128
    .line 1129
    add-int/lit8 v7, v7, 0x1

    .line 1130
    .line 1131
    goto :goto_13

    .line 1132
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 1133
    .line 1134
    goto :goto_11

    .line 1135
    :cond_19
    iget-object v2, v4, LX/00rr;->A04:LX/00ry;

    .line 1136
    .line 1137
    const/4 v1, 0x5

    .line 1138
    move-object/from16 v0, v19

    .line 1139
    .line 1140
    invoke-interface {v2, v1, v0}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    iput-object v0, v4, LX/00rr;->A02:[LX/00rs;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1144
    .line 1145
    :try_start_1c
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_16
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_2

    .line 1149
    :cond_1a
    :try_start_1d
    invoke-static {v1, v6}, LX/00sg;->A04([B[LX/00rs;)[B

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    array-length v0, v6

    .line 1154
    int-to-long v0, v0

    .line 1155
    invoke-static {v3, v2, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1156
    .line 1157
    .line 1158
    array-length v0, v7

    .line 1159
    int-to-long v0, v0

    .line 1160
    const/4 v5, 0x4

    .line 1161
    invoke-static {v3, v5, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v7}, LX/00rt;->A04([B)[B

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    array-length v0, v2

    .line 1169
    int-to-long v0, v0

    .line 1170
    invoke-static {v3, v5, v0, v1}, LX/00rt;->A01(Ljava/io/OutputStream;IJ)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1174
    .line 1175
    .line 1176
    :cond_1b
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iput-object v0, v4, LX/00rr;->A01:[B
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 1181
    .line 1182
    :try_start_1e
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_15
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_2

    .line 1186
    :catchall_9
    move-exception v1

    .line 1187
    :try_start_1f
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_14
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 1191
    :catchall_a
    move-exception v0

    .line 1192
    :try_start_20
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_14
    throw v1
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_2

    .line 1196
    :catch_1
    move-exception v2

    .line 1197
    iget-object v1, v4, LX/00rr;->A04:LX/00ry;

    .line 1198
    .line 1199
    const/4 v0, 0x7

    .line 1200
    invoke-interface {v1, v0, v2}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_15

    .line 1204
    :cond_1c
    const-string/jumbo v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 1205
    .line 1206
    .line 1207
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1208
    .line 1209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    throw v0

    .line 1213
    :catch_2
    move-exception v2

    .line 1214
    iget-object v1, v4, LX/00rr;->A04:LX/00ry;

    .line 1215
    .line 1216
    const/16 v0, 0x8

    .line 1217
    .line 1218
    invoke-interface {v1, v0, v2}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :goto_15
    move-object/from16 v0, v19

    .line 1222
    .line 1223
    iput-object v0, v4, LX/00rr;->A02:[LX/00rs;

    .line 1224
    .line 1225
    :cond_1d
    :goto_16
    iget-object v1, v4, LX/00rr;->A01:[B

    .line 1226
    .line 1227
    if-eqz v1, :cond_23

    .line 1228
    .line 1229
    iget-boolean v0, v4, LX/00rr;->A00:Z

    .line 1230
    .line 1231
    if-eqz v0, :cond_22

    .line 1232
    .line 1233
    const/4 v2, 0x0

    .line 1234
    :try_start_21
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 1235
    .line 1236
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1237
    .line 1238
    .line 1239
    :try_start_22
    iget-object v0, v4, LX/00rr;->A05:Ljava/io/File;

    .line 1240
    .line 1241
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1242
    .line 1243
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1244
    .line 1245
    .line 1246
    :try_start_23
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 1250
    :try_start_24
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    if-eqz v7, :cond_1f
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 1255
    .line 1256
    :try_start_25
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_1f

    .line 1261
    .line 1262
    const/16 v0, 0x200

    .line 1263
    .line 1264
    new-array v5, v0, [B

    .line 1265
    .line 1266
    :goto_17
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-lez v1, :cond_1e

    .line 1271
    .line 1272
    move/from16 v0, v16

    .line 1273
    .line 1274
    invoke-virtual {v6, v5, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_17

    .line 1278
    :cond_1e
    const/4 v0, 0x1

    .line 1279
    invoke-static {v4, v2, v0}, LX/00rr;->A00(LX/00rr;Ljava/lang/Object;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    .line 1280
    .line 1281
    .line 1282
    :try_start_26
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 1283
    .line 1284
    .line 1285
    :try_start_27
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 1286
    .line 1287
    .line 1288
    :try_start_28
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    .line 1289
    .line 1290
    .line 1291
    :try_start_29
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_1d
    :try_end_29
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_29} :catch_4
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    .line 1295
    :cond_1f
    :try_start_2a
    const-string/jumbo v1, "Unable to acquire a lock on the underlying file channel."

    .line 1296
    .line 1297
    .line 1298
    new-instance v0, Ljava/io/IOException;

    .line 1299
    .line 1300
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    .line 1304
    :catchall_b
    move-exception v1

    .line 1305
    if-eqz v7, :cond_20

    .line 1306
    .line 1307
    :try_start_2b
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->close()V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_18
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    .line 1311
    :catchall_c
    move-exception v0

    .line 1312
    :try_start_2c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_20
    :goto_18
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    .line 1316
    :catchall_d
    move-exception v1

    .line 1317
    if-eqz v8, :cond_21

    .line 1318
    .line 1319
    :try_start_2d
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_19
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    .line 1323
    :catchall_e
    move-exception v0

    .line 1324
    :try_start_2e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_21
    :goto_19
    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    .line 1328
    :catchall_f
    move-exception v1

    .line 1329
    :try_start_2f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_1a
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    .line 1333
    :catchall_10
    move-exception v0

    .line 1334
    :try_start_30
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1335
    .line 1336
    .line 1337
    :goto_1a
    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    .line 1338
    :catchall_11
    move-exception v1

    .line 1339
    :try_start_31
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_1b
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    .line 1343
    :catchall_12
    move-exception v0

    .line 1344
    :try_start_32
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_1b
    throw v1
    :try_end_32
    .catch Ljava/io/FileNotFoundException; {:try_start_32 .. :try_end_32} :catch_4
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_3
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    .line 1348
    :catch_3
    move-exception v1

    .line 1349
    const/4 v0, 0x7

    .line 1350
    :try_start_33
    invoke-static {v4, v1, v0}, LX/00rr;->A00(LX/00rr;Ljava/lang/Object;I)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_1c

    .line 1354
    :catch_4
    move-exception v1

    .line 1355
    const/4 v0, 0x6

    .line 1356
    invoke-static {v4, v1, v0}, LX/00rr;->A00(LX/00rr;Ljava/lang/Object;I)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_13

    .line 1357
    .line 1358
    .line 1359
    :goto_1c
    iput-object v2, v4, LX/00rr;->A01:[B

    .line 1360
    .line 1361
    iput-object v2, v4, LX/00rr;->A02:[LX/00rs;

    .line 1362
    .line 1363
    goto :goto_1e

    .line 1364
    :catchall_13
    move-exception v0

    .line 1365
    iput-object v2, v4, LX/00rr;->A01:[B

    .line 1366
    .line 1367
    iput-object v2, v4, LX/00rr;->A02:[LX/00rs;

    .line 1368
    .line 1369
    throw v0

    .line 1370
    :cond_22
    const-string/jumbo v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 1371
    .line 1372
    .line 1373
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1374
    .line 1375
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    throw v0

    .line 1379
    :goto_1d
    iput-object v2, v4, LX/00rr;->A01:[B

    .line 1380
    .line 1381
    iput-object v2, v4, LX/00rr;->A02:[LX/00rs;

    .line 1382
    .line 1383
    move-object/from16 v1, v18

    .line 1384
    .line 1385
    move-object/from16 v0, v17

    .line 1386
    .line 1387
    invoke-static {v1, v0}, LX/00sa;->A01(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 1388
    .line 1389
    .line 1390
    if-eqz p3, :cond_23

    .line 1391
    .line 1392
    const/16 v16, 0x1

    .line 1393
    .line 1394
    :cond_23
    :goto_1e
    move/from16 v1, v16

    .line 1395
    .line 1396
    move-object/from16 v0, p0

    .line 1397
    .line 1398
    invoke-static {v0, v1}, LX/00sk;->A00(Landroid/content/Context;Z)V

    .line 1399
    .line 1400
    .line 1401
    return-void

    .line 1402
    :catch_5
    move-exception v1

    .line 1403
    const/4 v0, 0x7

    .line 1404
    invoke-interface {v7, v0, v1}, LX/00ry;->GBu(ILjava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    move/from16 v1, v16

    .line 1408
    .line 1409
    move-object/from16 v0, p0

    .line 1410
    .line 1411
    invoke-static {v0, v1}, LX/00sk;->A00(Landroid/content/Context;Z)V

    .line 1412
    .line 1413
    .line 1414
    return-void
.end method

.method public static A01(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 3

    .line 0
    const-string/jumbo v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 24
    .line 25
    .line 26
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method
