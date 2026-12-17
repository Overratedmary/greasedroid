.class public final LX/02no;
.super LX/06Wa;
.source ""

# interfaces
.implements LX/0PwE;


# instance fields
.field public A00:LX/02ns;

.field public A01:LX/02ns;

.field public A02:LX/0S7D;

.field public final A03:LX/02nr;

.field public final A04:LX/0iPW;

.field public final A05:LX/0o5K;

.field public final A06:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0iPW;LX/0o5K;LX/0Lzl;LX/0Lyr;LX/0S7D;)V
    .locals 13

    .line 0
    move-object/from16 v1, p3

    .line 1
    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LX/06Wa;-><init>(LX/0Lzl;LX/0Lyr;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/02no;->A05:LX/0o5K;

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    iput-object v0, p0, LX/02no;->A02:LX/0S7D;

    .line 12
    .line 13
    iput-object p1, p0, LX/02no;->A04:LX/0iPW;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_9

    .line 17
    .line 18
    invoke-virtual {p1}, LX/0iPW;->getJavaByteBuffer()Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_9

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_9

    .line 29
    .line 30
    const-string v6, "FBMobileConfigTableOptimized::getRootAsFBMobileConfigTableOptimized"

    .line 31
    .line 32
    new-instance v9, LX/02nr;

    .line 33
    .line 34
    invoke-direct {v9}, LX/02nr;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v1, v0

    .line 55
    iput v1, v9, LX/06w0;->A00:I

    .line 56
    .line 57
    iput-object v3, v9, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v9}, LX/06Vj;->A05()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v5, 0x1e240

    .line 64
    .line 65
    .line 66
    if-ne v0, v5, :cond_1

    .line 67
    .line 68
    const/16 v4, 0x22

    .line 69
    .line 70
    invoke-virtual {v9, v4}, LX/06w0;->A01(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    iget-object v1, v9, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    iget v0, v9, LX/06w0;->A00:I

    .line 79
    .line 80
    add-int/2addr v3, v0

    .line 81
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eq v0, v5, :cond_3

    .line 86
    .line 87
    :cond_0
    invoke-virtual {v9, v4}, LX/06w0;->A01(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget-object v1, v9, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    iget v0, v9, LX/06w0;->A00:I

    .line 96
    .line 97
    add-int/2addr v3, v0

    .line 98
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :cond_1
    const-string v5, "Magic number does not match!  Got magic:%s magic2:%s"

    .line 105
    .line 106
    invoke-virtual {v9}, LX/06Vj;->A05()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v0, 0x22

    .line 115
    .line 116
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-object v1, v9, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    iget v0, v9, LX/06w0;->A00:I

    .line 125
    .line 126
    add-int/2addr v3, v0

    .line 127
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v5, v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v6, v0}, LX/02ok;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_2
    const/4 v0, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const/4 v0, 0x6

    .line 147
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, v9, LX/02nr;->A01:I

    .line 152
    .line 153
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, v9, LX/02nr;->A00:I

    .line 160
    .line 161
    const/16 v0, 0xa

    .line 162
    .line 163
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, v9, LX/02nr;->A06:I

    .line 168
    .line 169
    const/16 v0, 0xc

    .line 170
    .line 171
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, v9, LX/02nr;->A05:I

    .line 176
    .line 177
    const/16 v0, 0xe

    .line 178
    .line 179
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x10

    .line 183
    .line 184
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x12

    .line 188
    .line 189
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, v9, LX/02nr;->A03:I

    .line 194
    .line 195
    const/16 v0, 0x14

    .line 196
    .line 197
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, v9, LX/02nr;->A02:I

    .line 202
    .line 203
    const/16 v0, 0x16

    .line 204
    .line 205
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, v9, LX/02nr;->A08:I

    .line 210
    .line 211
    const/16 v0, 0x18

    .line 212
    .line 213
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, v9, LX/02nr;->A07:I

    .line 218
    .line 219
    const/16 v0, 0x1a

    .line 220
    .line 221
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, v9, LX/02nr;->A04:I

    .line 226
    .line 227
    const/16 v0, 0x2a

    .line 228
    .line 229
    invoke-virtual {v9, v0}, LX/06w0;->A01(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v9, LX/02nr;->A09:I

    .line 234
    .line 235
    const/16 v8, 0x20

    .line 236
    .line 237
    invoke-virtual {v9, v8}, LX/06w0;->A01(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {v9, v0}, LX/06w0;->A03(I)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const/4 v5, 0x0

    .line 248
    const/high16 v0, 0x10000

    .line 249
    .line 250
    if-le v7, v0, :cond_4

    .line 251
    .line 252
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string/jumbo v0, "Probably corrupted mctable data, epInfoLen:%s maximum allowed length %s"

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v0, "FBMobileConfigTableOptimized::initilizeOffsets"

    .line 268
    .line 269
    invoke-static {v0, v1}, LX/02ok;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_4
    :goto_1
    if-ge v5, v7, :cond_8

    .line 274
    .line 275
    invoke-virtual {v9, v8}, LX/06w0;->A01(I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-virtual {v9, v0}, LX/06w0;->A02(I)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    mul-int/lit8 v0, v5, 0x4

    .line 286
    .line 287
    add-int/2addr v11, v0

    .line 288
    iget-object v0, v9, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    add-int/2addr v11, v0

    .line 295
    iget-object v10, v9, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    iget-object v4, v9, LX/02nr;->A0A:Ljava/util/Map;

    .line 298
    .line 299
    const/16 v3, 0x8

    .line 300
    .line 301
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    sub-int v1, v11, v0

    .line 306
    .line 307
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-ge v3, v0, :cond_6

    .line 312
    .line 313
    add-int/lit8 v0, v1, 0x8

    .line 314
    .line 315
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    add-int/2addr v0, v11

    .line 322
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const/4 v12, 0x6

    .line 331
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    sub-int v1, v11, v0

    .line 336
    .line 337
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-ge v12, v0, :cond_5

    .line 342
    .line 343
    add-int/lit8 v0, v1, 0x6

    .line 344
    .line 345
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_5

    .line 350
    .line 351
    add-int/2addr v0, v11

    .line 352
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_5
    const/4 v0, 0x0

    .line 365
    goto :goto_3

    .line 366
    :cond_6
    const/4 v0, 0x0

    .line 367
    goto :goto_2

    .line 368
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 369
    .line 370
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    :catch_0
    move-exception v1

    .line 372
    const-string v0, "IndexOutOfBoundsException: Corrupted file, unexpected fbs offset %s"

    .line 373
    .line 374
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v6, v0}, LX/02ok;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_8
    move-object v2, v9

    .line 383
    :cond_9
    :goto_5
    iput-object v2, p0, LX/02no;->A03:LX/02nr;

    .line 384
    .line 385
    new-instance v4, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    if-eqz v2, :cond_d

    .line 392
    .line 393
    :try_start_1
    const/16 v0, 0x1a

    .line 394
    .line 395
    invoke-virtual {v2, v0}, LX/06w0;->A01(I)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_a

    .line 400
    .line 401
    invoke-virtual {v2, v0}, LX/06w0;->A03(I)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    :cond_a
    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    :goto_6
    :try_start_2
    iget-object v6, p0, LX/02no;->A03:LX/02nr;

    .line 407
    .line 408
    const/16 v1, 0x2a

    .line 409
    .line 410
    iget v2, v6, LX/06w0;->A00:I

    .line 411
    .line 412
    iget-object v0, v6, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    sub-int/2addr v2, v0

    .line 419
    iget-object v0, v6, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-ge v1, v0, :cond_b

    .line 426
    .line 427
    iget-object v1, v6, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    add-int/lit8 v0, v2, 0x2a

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_b

    .line 436
    .line 437
    iget v0, v6, LX/06w0;->A00:I

    .line 438
    .line 439
    add-int/2addr v1, v0

    .line 440
    iget-object v0, v6, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    add-int/2addr v1, v0

    .line 447
    iget-object v0, v6, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    goto :goto_7

    .line 454
    :cond_b
    const/4 v0, 0x0

    .line 455
    :goto_7
    if-ge v5, v0, :cond_d

    .line 456
    .line 457
    iget-object v2, p0, LX/02no;->A03:LX/02nr;

    .line 458
    .line 459
    iget v0, v2, LX/02nr;->A09:I

    .line 460
    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    invoke-virtual {v2, v0}, LX/06w0;->A02(I)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    mul-int/lit8 v0, v5, 0x4

    .line 468
    .line 469
    add-int/2addr v1, v0

    .line 470
    invoke-virtual {v2, v1}, LX/06w0;->A04(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :goto_8
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_c
    const/4 v0, 0x0

    .line 479
    goto :goto_8

    .line 480
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 481
    .line 482
    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 483
    :catch_1
    move-exception v0

    .line 484
    goto :goto_a

    .line 485
    :catch_2
    move-exception v0

    .line 486
    const/4 v3, 0x0

    .line 487
    :goto_a
    :try_start_3
    const-string v2, "MobileConfigContextV2Impl"

    .line 488
    .line 489
    const-string v1, "Failed to initialize config table data due to corrupted flatbuffer"

    .line 490
    .line 491
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v2, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 499
    :catchall_0
    move-exception v1

    .line 500
    new-instance v0, LX/02ns;

    .line 501
    .line 502
    invoke-direct {v0, v3}, LX/02ns;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, p0, LX/02no;->A01:LX/02ns;

    .line 506
    .line 507
    new-instance v0, LX/02ns;

    .line 508
    .line 509
    invoke-direct {v0, v3}, LX/02ns;-><init>(I)V

    .line 510
    .line 511
    .line 512
    iput-object v0, p0, LX/02no;->A00:LX/02ns;

    .line 513
    .line 514
    throw v1

    .line 515
    :cond_d
    :goto_b
    new-instance v0, LX/02ns;

    .line 516
    .line 517
    invoke-direct {v0, v3}, LX/02ns;-><init>(I)V

    .line 518
    .line 519
    .line 520
    iput-object v0, p0, LX/02no;->A01:LX/02ns;

    .line 521
    .line 522
    new-instance v0, LX/02ns;

    .line 523
    .line 524
    invoke-direct {v0, v3}, LX/02ns;-><init>(I)V

    .line 525
    .line 526
    .line 527
    iput-object v0, p0, LX/02no;->A00:LX/02ns;

    .line 528
    .line 529
    const/4 v0, 0x3

    .line 530
    new-instance v1, LX/08eQ;

    .line 531
    .line 532
    invoke-direct {v1, v4, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    new-instance v0, LX/02lf;

    .line 536
    .line 537
    invoke-direct {v0, v1}, LX/02lf;-><init>(LX/0S7D;)V

    .line 538
    .line 539
    .line 540
    iput-object v0, p0, LX/02no;->A06:LX/0S7D;

    .line 541
    .line 542
    return-void
.end method

.method private A00(J)I
    .locals 6

    .line 0
    const/16 v0, 0x30

    .line 1
    .line 2
    ushr-long v2, p1, v0

    .line 3
    .line 4
    const-wide/16 v0, 0x3f

    .line 5
    .line 6
    and-long/2addr v2, v0

    .line 7
    long-to-int v5, v2

    .line 8
    const-wide/32 v2, 0xffff

    .line 9
    .line 10
    .line 11
    and-long v0, p1, v2

    .line 12
    .line 13
    long-to-int v3, v0

    .line 14
    iget-object v4, p0, LX/02no;->A03:LX/02nr;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    sget v0, LX/02px;->A01:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    if-eqz v5, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v5, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v5, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v5, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-ne v5, v0, :cond_6

    .line 35
    .line 36
    :try_start_0
    iget v1, v4, LX/02nr;->A02:I

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object v2, v4, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iget v0, v4, LX/06w0;->A00:I

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v1, v0

    .line 50
    add-int/lit8 v1, v1, 0x4

    .line 51
    .line 52
    mul-int/lit8 v0, v3, 0x4

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_1
    iget v1, v4, LX/02nr;->A07:I

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v2, v4, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iget v0, v4, LX/06w0;->A00:I

    .line 67
    .line 68
    add-int/2addr v1, v0

    .line 69
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v1, v0

    .line 74
    add-int/lit8 v1, v1, 0x4

    .line 75
    .line 76
    mul-int/lit8 v0, v3, 0x4

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_2
    iget v1, v4, LX/02nr;->A05:I

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v2, v4, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    iget v0, v4, LX/06w0;->A00:I

    .line 91
    .line 92
    add-int/2addr v1, v0

    .line 93
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v1, v0

    .line 98
    add-int/lit8 v1, v1, 0x4

    .line 99
    .line 100
    mul-int/lit8 v0, v3, 0x4

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0

    .line 108
    :cond_3
    iget v1, v4, LX/02nr;->A00:I

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget-object v2, v4, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    iget v0, v4, LX/06w0;->A00:I

    .line 115
    .line 116
    add-int/2addr v1, v0

    .line 117
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/2addr v1, v0

    .line 122
    add-int/lit8 v1, v1, 0x4

    .line 123
    .line 124
    mul-int/lit8 v0, v3, 0x4

    .line 125
    .line 126
    add-int/2addr v1, v0

    .line 127
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    return v0

    .line 132
    :cond_4
    return v2

    .line 133
    :cond_5
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 134
    .line 135
    const-string v1, "Null type specifier is given: %d"

    .line 136
    .line 137
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, LX/02no;->A01(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget v0, LX/02px;->A02:I

    .line 153
    .line 154
    return v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v1, "MobileConfigContextV2Impl"

    .line 161
    .line 162
    const-string v0, "Failed to get meta from config table"

    .line 163
    .line 164
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v0, "Fail to get meta for spec: %d"

    .line 178
    .line 179
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p0, v0}, LX/02no;->A01(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget v0, LX/02px;->A01:I

    .line 187
    .line 188
    return v0
.end method

.method private A01(Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v3, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    invoke-static {v3, p1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/02no;->A02:LX/0S7D;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v2, 0xd019cc

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/02gx;->A01:LX/02gx;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(DJZ)D
    .locals 8

    .line 0
    const-string v3, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    iget-object v5, p0, LX/02no;->A03:LX/02nr;

    .line 3
    .line 4
    if-eqz v5, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    ushr-long v0, p3, v0

    .line 9
    .line 10
    const-wide/16 v6, 0x3f

    .line 11
    .line 12
    and-long/2addr v0, v6

    .line 13
    long-to-int v2, v0

    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne v2, v0, :cond_4

    .line 16
    .line 17
    const-wide/32 v6, 0xffff

    .line 18
    .line 19
    .line 20
    and-long v0, p3, v6

    .line 21
    .line 22
    long-to-int v4, v0

    .line 23
    :try_start_0
    iget v1, v5, LX/02nr;->A02:I

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v2, v5, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iget v0, v5, LX/06w0;->A00:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v1, v0

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    mul-int/lit8 v0, v4, 0x4

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-byte v0, v1

    .line 47
    and-int/lit8 v0, v0, 0x6

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    if-nez p5, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    invoke-virtual {p0, v1, p3, p4}, LX/02no;->A09(IJ)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    and-int/lit8 v0, v1, 0x11

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return-wide p1

    .line 61
    :cond_1
    invoke-virtual {p0, v1}, LX/02no;->A08(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :try_start_1
    iget v1, v5, LX/02nr;->A03:I

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v2, v5, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    iget v0, v5, LX/06w0;->A00:I

    .line 72
    .line 73
    add-int/2addr v1, v0

    .line 74
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v1, v0

    .line 79
    add-int/lit8 v1, v1, 0x4

    .line 80
    .line 81
    mul-int/lit8 v0, v4, 0x8

    .line 82
    .line 83
    add-int/2addr v1, v0

    .line 84
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    return-wide p1

    .line 89
    :cond_3
    const-wide/16 p1, 0x0

    .line 90
    .line 91
    return-wide p1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "Failed to get double meta from config table"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v0, "Failed to get double value from config table"

    .line 106
    .line 107
    :goto_1
    invoke-static {v3, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-wide p1
.end method

.method public final A03(JJZ)J
    .locals 8

    .line 0
    const-string v3, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    iget-object v5, p0, LX/02no;->A03:LX/02nr;

    .line 3
    .line 4
    if-eqz v5, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    ushr-long v0, p1, v0

    .line 9
    .line 10
    const-wide/16 v6, 0x3f

    .line 11
    .line 12
    and-long/2addr v0, v6

    .line 13
    long-to-int v2, v0

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne v2, v0, :cond_4

    .line 16
    .line 17
    const-wide/32 v6, 0xffff

    .line 18
    .line 19
    .line 20
    and-long v0, p1, v6

    .line 21
    .line 22
    long-to-int v4, v0

    .line 23
    :try_start_0
    iget v1, v5, LX/02nr;->A05:I

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v2, v5, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iget v0, v5, LX/06w0;->A00:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v1, v0

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    mul-int/lit8 v0, v4, 0x4

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-byte v0, v1

    .line 47
    and-int/lit8 v0, v0, 0x6

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    if-nez p5, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    invoke-virtual {p0, v1, p1, p2}, LX/02no;->A09(IJ)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    and-int/lit8 v0, v1, 0x11

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return-wide p3

    .line 61
    :cond_1
    invoke-virtual {p0, v1}, LX/02no;->A08(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :try_start_1
    iget v1, v5, LX/02nr;->A06:I

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v2, v5, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    iget v0, v5, LX/06w0;->A00:I

    .line 72
    .line 73
    add-int/2addr v1, v0

    .line 74
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v1, v0

    .line 79
    add-int/lit8 v1, v1, 0x4

    .line 80
    .line 81
    mul-int/lit8 v0, v4, 0x8

    .line 82
    .line 83
    add-int/2addr v1, v0

    .line 84
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide p3

    .line 88
    return-wide p3

    .line 89
    :cond_3
    const-wide/16 p3, 0x0

    .line 90
    .line 91
    return-wide p3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "Failed to get long meta from config table"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v0, "Failed to get long value from config table"

    .line 106
    .line 107
    :goto_1
    invoke-static {v3, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-wide p3
.end method

.method public final A04(J)LX/02lm;
    .locals 7

    .line 0
    iget-object v5, p0, LX/02no;->A03:LX/02nr;

    .line 1
    .line 2
    if-eqz v5, :cond_9

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, LX/02no;->A00(J)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    sget v0, LX/02px;->A00:I

    .line 9
    .line 10
    if-eq v3, v0, :cond_7

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    if-eq v3, v0, :cond_7

    .line 15
    .line 16
    sget v0, LX/02px;->A02:I

    .line 17
    .line 18
    if-ne v3, v0, :cond_0

    .line 19
    .line 20
    sget-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 21
    .line 22
    :goto_0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 23
    .line 24
    if-eq v6, v0, :cond_a

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget v0, LX/02px;->A01:I

    .line 30
    .line 31
    if-ne v3, v0, :cond_1

    .line 32
    .line 33
    sget-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    and-int/lit8 v0, v3, 0x10

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    :cond_2
    and-int/lit8 v0, v3, 0x1

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :cond_3
    or-int/2addr v1, v2

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq v1, v0, :cond_5

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq v1, v0, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    if-eq v1, v0, :cond_7

    .line 59
    .line 60
    const-string v1, "MobileConfigTableUtil"

    .line 61
    .line 62
    const-string/jumbo v0, "should never reach default case in getValueSource"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    sget-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    sget-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_7
    sget-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    :try_start_0
    const/16 v3, 0x24

    .line 84
    .line 85
    iget v4, v5, LX/06w0;->A00:I

    .line 86
    .line 87
    iget-object v0, v5, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sub-int/2addr v4, v0

    .line 94
    iget-object v0, v5, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ge v3, v0, :cond_8

    .line 101
    .line 102
    iget-object v3, v5, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    add-int/lit8 v0, v4, 0x24

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    iget-object v3, v5, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    iget v0, v5, LX/06w0;->A00:I

    .line 115
    .line 116
    add-int/2addr v4, v0

    .line 117
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    goto :goto_2

    .line 122
    :cond_8
    const-wide/16 v1, 0x0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    :catch_0
    :goto_2
    new-instance v0, LX/02lm;

    .line 125
    .line 126
    invoke-direct {v0, v6, v1, v2}, LX/02lm;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;J)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_9
    sget-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 131
    .line 132
    :cond_a
    new-instance v0, LX/02lm;

    .line 133
    .line 134
    invoke-direct {v0, v6}, LX/02lm;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public final A05(Ljava/lang/String;JZ)Ljava/lang/String;
    .locals 6

    .line 0
    const-string v2, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    iget-object v3, p0, LX/02no;->A03:LX/02nr;

    .line 3
    .line 4
    if-eqz v3, :cond_6

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    ushr-long v0, p2, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x3f

    .line 11
    .line 12
    and-long/2addr v0, v4

    .line 13
    long-to-int v4, v0

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne v4, v0, :cond_6

    .line 16
    .line 17
    const-wide/32 v4, 0xffff

    .line 18
    .line 19
    .line 20
    and-long v0, p2, v4

    .line 21
    .line 22
    long-to-int v4, v0

    .line 23
    :try_start_0
    iget v1, v3, LX/02nr;->A07:I

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v5, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iget v0, v3, LX/06w0;->A00:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v1, v0

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    mul-int/lit8 v0, v4, 0x4

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    int-to-byte v0, v5

    .line 49
    and-int/lit8 v1, v0, 0x6

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    if-nez p4, :cond_4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    invoke-virtual {p0, v5, p2, p3}, LX/02no;->A09(IJ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    and-int/lit8 v1, v5, 0x11

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :cond_3
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {p0, v5}, LX/02no;->A08(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    :try_start_1
    iget v1, v3, LX/02nr;->A08:I

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget v0, v3, LX/06w0;->A00:I

    .line 80
    .line 81
    add-int/2addr v1, v0

    .line 82
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/2addr v1, v0

    .line 89
    add-int/lit8 v1, v1, 0x4

    .line 90
    .line 91
    mul-int/lit8 v0, v4, 0x4

    .line 92
    .line 93
    add-int/2addr v1, v0

    .line 94
    invoke-virtual {v3, v1}, LX/06w0;->A04(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const/4 v0, 0x0

    .line 100
    :goto_3
    if-eqz v0, :cond_6

    .line 101
    .line 102
    return-object v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :catch_0
    move-exception v0

    .line 104
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v0, "Failed to get string meta from config table"

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catch_1
    move-exception v0

    .line 112
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v0, "Failed to get string value from config table"

    .line 117
    .line 118
    :goto_4
    invoke-static {v2, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-object p1
.end method

.method public final A06(JZZ)Z
    .locals 9

    .line 0
    const-string v3, "MobileConfigContextV2Impl"

    .line 1
    .line 2
    iget-object v7, p0, LX/02no;->A03:LX/02nr;

    .line 3
    .line 4
    if-eqz v7, :cond_4

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    ushr-long v0, p1, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x3f

    .line 11
    .line 12
    and-long/2addr v0, v4

    .line 13
    long-to-int v2, v0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v4, :cond_4

    .line 16
    .line 17
    const-wide/32 v5, 0xffff

    .line 18
    .line 19
    .line 20
    and-long v0, p1, v5

    .line 21
    .line 22
    long-to-int v6, v0

    .line 23
    :try_start_0
    iget v2, v7, LX/02nr;->A01:I

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-object v1, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iget v0, v7, LX/06w0;->A00:I

    .line 30
    .line 31
    add-int/2addr v2, v0

    .line 32
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v2, v0

    .line 37
    add-int/lit8 v0, v2, 0x4

    .line 38
    .line 39
    add-int/2addr v0, v6

    .line 40
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    and-int/lit8 v0, v8, 0x6

    .line 45
    .line 46
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    sget v2, LX/02px;->A00:I

    .line 49
    .line 50
    :try_start_1
    iget v1, v7, LX/02nr;->A00:I

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v5, v7, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iget v0, v7, LX/06w0;->A00:I

    .line 57
    .line 58
    add-int/2addr v1, v0

    .line 59
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v1, v0

    .line 64
    add-int/lit8 v1, v1, 0x4

    .line 65
    .line 66
    mul-int/lit8 v0, v6, 0x4

    .line 67
    .line 68
    add-int/2addr v1, v0

    .line 69
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "Failed to get boolean meta from config table"

    .line 82
    .line 83
    invoke-static {v3, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    if-nez p4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v2, p1, p2}, LX/02no;->A09(IJ)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_1
    and-int/lit8 v0, v8, 0x11

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    ushr-int/lit8 v0, v8, 0x7

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    return v4

    .line 100
    :cond_2
    invoke-virtual {p0, v2}, LX/02no;->A08(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 p3, 0x0

    .line 105
    return p3

    .line 106
    :catch_1
    move-exception v0

    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v0, "Failed to get boolean data from config table"

    .line 112
    .line 113
    invoke-static {v3, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return p3

    .line 117
    :cond_4
    return p3
.end method

.method public final A07()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02no;->A05:LX/0o5K;

    .line 1
    .line 2
    check-cast v2, LX/02ky;

    .line 3
    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v1, v2, LX/02ky;->A02:LX/0o5K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v2

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    instance-of v0, v1, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "MobileConfigManagerHolderImpl"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, v1, LX/02lp;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "MobileConfigJavaManager"

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    instance-of v0, v1, LX/02kz;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v0, "MobileConfigManagerHolderNoop"

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    const-string/jumbo v0, "Unknown"

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final A08(I)V
    .locals 6

    .line 0
    iget-object v3, p0, LX/02no;->A03:LX/02nr;

    .line 1
    .line 2
    if-eqz v3, :cond_2

    .line 3
    .line 4
    int-to-byte v0, p1

    .line 5
    and-int/lit8 v0, v0, 0x6

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    ushr-int/lit8 v4, p1, 0x8

    .line 10
    .line 11
    const v0, 0xffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v4, v0

    .line 15
    iget-object v0, p0, LX/02no;->A00:LX/02ns;

    .line 16
    .line 17
    :try_start_0
    iget-object v1, v0, LX/02ns;->A00:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v1, v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    .line 27
    iget-object v5, p0, LX/02no;->A05:LX/0o5K;

    .line 28
    .line 29
    :try_start_1
    iget v1, v3, LX/02nr;->A04:I

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v0, v3, LX/06w0;->A00:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v1, v0

    .line 43
    add-int/lit8 v1, v1, 0x4

    .line 44
    .line 45
    mul-int/lit8 v0, v4, 0x4

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    invoke-virtual {v3, v1}, LX/06w0;->A04(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string v3, ""

    .line 59
    .line 60
    :try_start_2
    iget-object v0, p0, LX/02no;->A06:LX/0S7D;

    .line 61
    .line 62
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    :cond_0
    move-object v0, v3

    .line 83
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v1, "MobileConfigContextV2Impl"

    .line 90
    .line 91
    const-string v0, "Failed to get exposure unit ID"

    .line 92
    .line 93
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :cond_1
    :goto_0
    invoke-virtual {v5, v4, v0}, LX/0o5K;->logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_1
    move-exception v0

    .line 102
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v1, "MobileConfigContextV2Impl"

    .line 107
    .line 108
    const-string v0, "Failed to get logging ID for access without exposure"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_2
    move-exception v0

    .line 112
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v1, "MobileConfigContextV2Impl"

    .line 117
    .line 118
    const-string v0, "Failed to check access without exposure rate limiter due to corrupted data"

    .line 119
    .line 120
    :goto_1
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public final A09(IJ)V
    .locals 11

    .line 0
    iget-object v3, p0, LX/02no;->A03:LX/02nr;

    .line 1
    .line 2
    if-eqz v3, :cond_3

    .line 3
    .line 4
    int-to-byte v0, p1

    .line 5
    and-int/lit8 v0, v0, 0x6

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    ushr-int/lit8 v4, p1, 0x8

    .line 10
    .line 11
    const v0, 0xffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v4, v0

    .line 15
    iget-object v0, p0, LX/02no;->A01:LX/02ns;

    .line 16
    .line 17
    :try_start_0
    iget-object v1, v0, LX/02ns;->A00:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v1, v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    and-int/lit8 v0, p1, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    :goto_0
    iget-object v5, p0, LX/02no;->A05:LX/0o5K;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string v9, ""

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_1
    iget v1, v3, LX/02nr;->A04:I

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget v0, v3, LX/06w0;->A00:I

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v1, v0

    .line 60
    add-int/lit8 v1, v1, 0x4

    .line 61
    .line 62
    mul-int/lit8 v0, v4, 0x4

    .line 63
    .line 64
    add-int/2addr v1, v0

    .line 65
    invoke-virtual {v3, v1}, LX/06w0;->A04(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const-string v3, ""

    .line 76
    .line 77
    :try_start_2
    iget-object v0, p0, LX/02no;->A06:LX/0S7D;

    .line 78
    .line 79
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/String;

    .line 96
    .line 97
    if-nez v10, :cond_2

    .line 98
    .line 99
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v1, "MobileConfigContextV2Impl"

    .line 106
    .line 107
    const-string v0, "Failed to get exposure unit ID"

    .line 108
    .line 109
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_2
    move-object v10, v3

    .line 113
    :cond_2
    move-wide v7, p2

    .line 114
    invoke-virtual/range {v5 .. v10}, LX/0o5K;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_1
    move-exception v0

    .line 119
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v1, "MobileConfigContextV2Impl"

    .line 124
    .line 125
    const-string v0, "Failed to get logging ID for exposure"

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_2
    move-exception v0

    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v1, "MobileConfigContextV2Impl"

    .line 134
    .line 135
    const-string v0, "Failed to check exposure rate limiter due to corrupted data"

    .line 136
    .line 137
    :goto_3
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public final BXD()I
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/02no;->A03:LX/02nr;

    .line 2
    .line 3
    if-eqz v3, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    invoke-virtual {v3, v0}, LX/06w0;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget v0, v3, LX/06w0;->A00:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    :cond_0
    return v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_1
    return v4
.end method

.method public final Bmk()Ljava/util/Map;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02no;->A03:LX/02nr;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, v0, LX/02nr;->A0A:Ljava/util/Map;

    .line 5
    .line 6
    return-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v1, "MobileConfigContextV2Impl"

    .line 13
    .line 14
    const-string v0, "Failed to get emergency push info due to corrupted data"

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final CRW(J)Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v4, p0, LX/02no;->A03:LX/02nr;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-eqz v4, :cond_2

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, LX/02no;->A00(J)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-byte v0, v3

    .line 10
    and-int/lit8 v1, v0, 0x6

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    const/4 v2, -0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    ushr-int/lit8 v2, v3, 0x8

    .line 20
    .line 21
    const v0, 0xffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v2, v0

    .line 25
    :cond_1
    if-ltz v2, :cond_2

    .line 26
    .line 27
    :try_start_0
    iget v1, v4, LX/02nr;->A04:I

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v0, v4, LX/06w0;->A00:I

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    iget-object v0, v4, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v1, v0

    .line 41
    add-int/lit8 v1, v1, 0x4

    .line 42
    .line 43
    mul-int/lit8 v0, v2, 0x4

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    invoke-virtual {v4, v1}, LX/06w0;->A04(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    return-object v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v1, "MobileConfigContextV2Impl"

    .line 57
    .line 58
    const-string v0, "Failed to get logging ID from config table"

    .line 59
    .line 60
    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    return-object v5
.end method

.method public final CRe(J)I
    .locals 3

    .line 0
    iget-object v0, p0, LX/02no;->A03:LX/02nr;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :cond_0
    return v2

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, LX/02no;->A00(J)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    and-int/lit8 v0, v1, 0x6

    .line 11
    .line 12
    ushr-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    and-int/lit8 v0, v1, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit16 v0, v2, 0x80

    .line 19
    .line 20
    return v0
.end method

.method public final D9X()Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/02no;->A03:LX/02nr;

    .line 2
    .line 3
    if-eqz v3, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    iget v2, v3, LX/06w0;->A00:I

    .line 8
    .line 9
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v2, v0

    .line 16
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    add-int/lit8 v0, v2, 0x2c

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget v0, v3, LX/06w0;->A00:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    invoke-virtual {v3, v1}, LX/06w0;->A04(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_0
    return-object v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    :cond_1
    return-object v4
.end method

.method public final D9f()Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/02no;->A03:LX/02nr;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2e

    .line 6
    .line 7
    invoke-virtual {v2, v0}, LX/06w0;->A01(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v2, LX/06w0;->A00:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    invoke-virtual {v2, v1}, LX/06w0;->A04(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :catch_0
    :cond_1
    return-object v3
.end method

.method public final D9o()J
    .locals 6

    .line 0
    const-wide/16 v4, -0x1

    .line 1
    .line 2
    :try_start_0
    iget-object v3, p0, LX/02no;->A03:LX/02nr;

    .line 3
    .line 4
    if-eqz v3, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x24

    .line 7
    .line 8
    iget v2, v3, LX/06w0;->A00:I

    .line 9
    .line 10
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v2, v0

    .line 17
    iget-object v0, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    add-int/lit8 v0, v2, 0x24

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v1, v3, LX/06w0;->A01:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    iget v0, v3, LX/06w0;->A00:I

    .line 38
    .line 39
    add-int/2addr v2, v0

    .line 40
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_0
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    return-wide v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    :cond_1
    return-wide v4
.end method

.method public final DqK()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02no;->A06:LX/0S7D;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public final EHi(J)Z
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, LX/02no;->A00(J)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    and-int/lit8 v0, v0, 0x40

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final Ek3(J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02no;->A03:LX/02nr;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, LX/02no;->A00(J)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-byte v0, v1

    .line 9
    and-int/lit8 v0, v0, 0x6

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, p1, p2}, LX/02no;->A09(IJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
