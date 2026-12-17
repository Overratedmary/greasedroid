.class public final synthetic LX/00ag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00aj;


# direct methods
.method public synthetic constructor <init>(LX/00aj;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00ag;->A00:LX/00aj;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v8, v0, LX/00ag;->A00:LX/00aj;

    .line 3
    .line 4
    const-string/jumbo v4, "fetchFonts result is not OK. ("

    .line 5
    .line 6
    .line 7
    iget-object v7, v8, LX/00aj;->A04:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v7

    .line 10
    :try_start_0
    iget-object v0, v8, LX/00aj;->A02:LX/00a6;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit v7

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 17
    :try_start_1
    iget-object v1, v8, LX/00aj;->A00:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, v8, LX/00aj;->A01:LX/07CC;

    .line 20
    .line 21
    invoke-static {v0}, LX/07CD;->A00(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, LX/07CE;->A00(Landroid/content/Context;Ljava/util/List;)LX/07CI;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 29
    :try_start_2
    iget v2, v0, LX/07CI;->A00:I

    .line 30
    .line 31
    if-nez v2, :cond_20

    .line 32
    .line 33
    iget-object v0, v0, LX/07CI;->A01:Ljava/util/List;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [LX/07CG;

    .line 41
    .line 42
    if-eqz v1, :cond_1f

    .line 43
    .line 44
    array-length v0, v1

    .line 45
    if-eqz v0, :cond_1f

    .line 46
    .line 47
    aget-object v3, v1, v6

    .line 48
    .line 49
    iget v2, v3, LX/07CG;->A00:I

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-ne v2, v0, :cond_21

    .line 55
    .line 56
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 57
    :try_start_3
    monitor-exit v7

    .line 58
    goto/16 :goto_16

    .line 59
    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v7

    .line 62
    goto/16 :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    :cond_1
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 65
    .line 66
    const v0, 0x59dd1bdd

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v8, LX/00aj;->A00:Landroid/content/Context;

    .line 73
    .line 74
    const/16 v25, 0x1

    .line 75
    .line 76
    filled-new-array {v3}, [LX/07CG;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, LX/07CL;->A01(Landroid/content/Context;[LX/07CG;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget-object v0, v3, LX/07CG;->A03:Landroid/net/Uri;

    .line 85
    .line 86
    invoke-static {v1, v0}, LX/07CM;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_1e

    .line 91
    .line 92
    if-eqz v12, :cond_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 93
    .line 94
    :try_start_5
    const-string v1, "EmojiCompat.MetadataRepo.create"

    .line 95
    .line 96
    const v0, -0x3ff2f514

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 107
    .line 108
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, 0x4

    .line 116
    .line 117
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const v0, 0xffff

    .line 125
    .line 126
    .line 127
    and-int/2addr v3, v0

    .line 128
    const/16 v0, 0x64

    .line 129
    .line 130
    const-string v11, "Cannot read metadata."

    .line 131
    .line 132
    if-gt v3, v0, :cond_1c

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/lit8 v0, v0, 0x6

    .line 139
    .line 140
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v2, 0x0

    .line 145
    :goto_0
    if-ge v2, v3, :cond_1b

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/lit8 v0, v0, 0x4

    .line 156
    .line 157
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v4, v0

    .line 165
    const-wide v15, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v4, v15

    .line 171
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    add-int/lit8 v0, v0, 0x4

    .line 176
    .line 177
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 178
    .line 179
    .line 180
    const v0, 0x6d657461

    .line 181
    .line 182
    .line 183
    if-ne v0, v1, :cond_2

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :goto_1
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v2, v0

    .line 194
    sub-long v0, v4, v2

    .line 195
    .line 196
    long-to-int v2, v0

    .line 197
    if-ltz v2, :cond_1d

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    add-int/2addr v0, v2

    .line 204
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/lit8 v0, v0, 0xc

    .line 212
    .line 213
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    int-to-long v2, v0

    .line 221
    and-long/2addr v2, v15

    .line 222
    :goto_2
    int-to-long v0, v10

    .line 223
    cmp-long v13, v0, v2

    .line 224
    .line 225
    if-gez v13, :cond_1b

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    int-to-long v0, v0

    .line 236
    and-long/2addr v0, v15

    .line 237
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 238
    .line 239
    .line 240
    const v13, 0x456d6a69

    .line 241
    .line 242
    .line 243
    if-eq v13, v14, :cond_3

    .line 244
    .line 245
    const v13, 0x656d6a69

    .line 246
    .line 247
    .line 248
    if-eq v13, v14, :cond_3

    .line 249
    .line 250
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_3
    add-long/2addr v0, v4

    .line 254
    long-to-int v2, v0

    .line 255
    invoke-virtual {v9, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 256
    .line 257
    .line 258
    new-instance v5, LX/00ci;

    .line 259
    .line 260
    invoke-direct {v5}, LX/00cf;-><init>()V

    .line 261
    .line 262
    .line 263
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 264
    .line 265
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    add-int/2addr v1, v0

    .line 281
    iput-object v9, v5, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    iput v1, v5, LX/00cf;->A00:I

    .line 284
    .line 285
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    sub-int/2addr v1, v0

    .line 290
    iput v1, v5, LX/00cf;->A02:I

    .line 291
    .line 292
    iget-object v0, v5, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iput v0, v5, LX/00cf;->A01:I

    .line 299
    .line 300
    new-instance v1, LX/00ar;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v0, Ljava/lang/Object;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v0, v1, LX/00ar;->A03:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v12, v1, LX/00ar;->A01:Landroid/graphics/Typeface;

    .line 313
    .line 314
    iput-object v5, v1, LX/00ar;->A02:LX/00ci;

    .line 315
    .line 316
    const/4 v2, 0x6

    .line 317
    invoke-virtual {v5, v2}, LX/00cf;->A00(I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_5

    .line 322
    .line 323
    iget v0, v5, LX/00cf;->A00:I

    .line 324
    .line 325
    add-int/2addr v3, v0

    .line 326
    iget-object v0, v5, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/2addr v3, v0

    .line 333
    iget-object v0, v5, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    :goto_3
    mul-int/lit8 v0, v0, 0x2

    .line 340
    .line 341
    new-array v0, v0, [C

    .line 342
    .line 343
    iput-object v0, v1, LX/00ar;->A04:[C

    .line 344
    .line 345
    new-array v0, v6, [J

    .line 346
    .line 347
    iput-object v0, v1, LX/00ar;->A09:[J

    .line 348
    .line 349
    new-array v0, v6, [LX/00au;

    .line 350
    .line 351
    iput-object v0, v1, LX/00ar;->A0A:[LX/00au;

    .line 352
    .line 353
    iput v6, v1, LX/00ar;->A00:I

    .line 354
    .line 355
    new-array v0, v6, [I

    .line 356
    .line 357
    iput-object v0, v1, LX/00ar;->A06:[I

    .line 358
    .line 359
    new-array v0, v6, [I

    .line 360
    .line 361
    iput-object v0, v1, LX/00ar;->A05:[I

    .line 362
    .line 363
    new-array v0, v6, [I

    .line 364
    .line 365
    iput-object v0, v1, LX/00ar;->A07:[I

    .line 366
    .line 367
    new-array v0, v6, [I

    .line 368
    .line 369
    iput-object v0, v1, LX/00ar;->A08:[I

    .line 370
    .line 371
    invoke-virtual {v5, v2}, LX/00cf;->A00(I)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_4

    .line 376
    .line 377
    iget v0, v5, LX/00cf;->A00:I

    .line 378
    .line 379
    add-int/2addr v2, v0

    .line 380
    iget-object v0, v5, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    add-int/2addr v2, v0

    .line 387
    iget-object v0, v5, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    :goto_4
    new-array v0, v10, [LX/00au;

    .line 394
    .line 395
    iput-object v0, v1, LX/00ar;->A0A:[LX/00au;

    .line 396
    .line 397
    iput v10, v1, LX/00ar;->A00:I

    .line 398
    .line 399
    new-instance v9, LX/00cg;

    .line 400
    .line 401
    invoke-direct {v9}, LX/00cf;-><init>()V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_4
    const/4 v10, 0x0

    .line 406
    goto :goto_4

    .line 407
    :cond_5
    const/4 v0, 0x0

    .line 408
    goto :goto_3

    .line 409
    :goto_5
    const/4 v4, 0x0

    .line 410
    :goto_6
    if-ge v4, v10, :cond_7

    .line 411
    .line 412
    invoke-virtual {v5, v9, v4}, LX/00ci;->A01(LX/00cg;I)V

    .line 413
    .line 414
    .line 415
    const/4 v0, 0x4

    .line 416
    invoke-virtual {v9, v0}, LX/00cf;->A00(I)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_6

    .line 421
    .line 422
    iget-object v2, v9, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 423
    .line 424
    iget v0, v9, LX/00cf;->A00:I

    .line 425
    .line 426
    add-int/2addr v3, v0

    .line 427
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    :goto_7
    iget-object v2, v1, LX/00ar;->A04:[C

    .line 432
    .line 433
    mul-int/lit8 v0, v4, 0x2

    .line 434
    .line 435
    invoke-static {v3, v2, v0}, Ljava/lang/Character;->toChars(I[CI)I

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_6
    const/4 v3, 0x0

    .line 440
    goto :goto_7

    .line 441
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_7
    if-lez v10, :cond_19

    .line 445
    .line 446
    iget-object v10, v1, LX/00ar;->A02:LX/00ci;

    .line 447
    .line 448
    iget-object v9, v1, LX/00ar;->A0A:[LX/00au;

    .line 449
    .line 450
    iget v4, v1, LX/00ar;->A00:I

    .line 451
    .line 452
    new-instance v5, LX/00ab;

    .line 453
    .line 454
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v10, v5, LX/00ab;->A02:LX/00ci;

    .line 458
    .line 459
    iput-object v9, v5, LX/00ab;->A04:[LX/00au;

    .line 460
    .line 461
    iput v4, v5, LX/00ab;->A00:I

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 465
    .line 466
    new-array v3, v4, [I

    .line 467
    .line 468
    :goto_9
    if-ge v0, v4, :cond_8

    .line 469
    .line 470
    aput v0, v3, v0

    .line 471
    .line 472
    add-int/lit8 v0, v0, 0x1

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_8
    new-instance v2, LX/00cg;

    .line 476
    .line 477
    invoke-direct {v2}, LX/00cf;-><init>()V

    .line 478
    .line 479
    .line 480
    add-int/lit8 v17, v4, -0x1

    .line 481
    .line 482
    new-instance v11, LX/00cg;

    .line 483
    .line 484
    invoke-direct {v11}, LX/00cf;-><init>()V

    .line 485
    .line 486
    .line 487
    new-instance v12, LX/00cg;

    .line 488
    .line 489
    invoke-direct {v12}, LX/00cf;-><init>()V

    .line 490
    .line 491
    .line 492
    move-object v13, v10

    .line 493
    move-object v14, v3

    .line 494
    move-object v15, v9

    .line 495
    move/from16 v16, v6

    .line 496
    .line 497
    invoke-static/range {v11 .. v17}, LX/00ac;->A01(LX/00cg;LX/00cg;LX/00ci;[I[LX/00au;II)V

    .line 498
    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    :goto_a
    if-ge v13, v4, :cond_a

    .line 504
    .line 505
    aget v0, v3, v13

    .line 506
    .line 507
    invoke-static {v5, v2, v0, v6}, LX/00ab;->A01(LX/00ab;LX/00cg;II)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    add-int/lit8 v10, v10, 0x1

    .line 512
    .line 513
    move v9, v13

    .line 514
    :goto_b
    if-ge v9, v4, :cond_9

    .line 515
    .line 516
    aget v0, v3, v9

    .line 517
    .line 518
    invoke-static {v5, v2, v0, v6}, LX/00ab;->A01(LX/00ab;LX/00cg;II)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-ne v0, v11, :cond_9

    .line 523
    .line 524
    add-int/lit8 v9, v9, 0x1

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_9
    move-object/from16 v20, v5

    .line 528
    .line 529
    move-object/from16 v21, v2

    .line 530
    .line 531
    move-object/from16 v22, v3

    .line 532
    .line 533
    move/from16 v23, v13

    .line 534
    .line 535
    move/from16 v24, v9

    .line 536
    .line 537
    invoke-static/range {v20 .. v25}, LX/00ab;->A02(LX/00ab;LX/00cg;[IIII)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    add-int/2addr v12, v0

    .line 542
    move v13, v9

    .line 543
    goto :goto_a

    .line 544
    :cond_a
    new-array v0, v12, [J

    .line 545
    .line 546
    iput-object v0, v5, LX/00ab;->A03:[J

    .line 547
    .line 548
    iput v6, v5, LX/00ab;->A01:I

    .line 549
    .line 550
    array-length v4, v3

    .line 551
    if-nez v4, :cond_b

    .line 552
    .line 553
    new-array v9, v6, [J

    .line 554
    .line 555
    new-array v5, v6, [I

    .line 556
    .line 557
    new-array v4, v6, [I

    .line 558
    .line 559
    new-array v3, v6, [I

    .line 560
    .line 561
    new-array v0, v6, [I

    .line 562
    .line 563
    new-instance v2, LX/00aZ;

    .line 564
    .line 565
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 566
    .line 567
    .line 568
    iput-object v9, v2, LX/00aZ;->A04:[J

    .line 569
    .line 570
    iput-object v5, v2, LX/00aZ;->A01:[I

    .line 571
    .line 572
    iput-object v4, v2, LX/00aZ;->A00:[I

    .line 573
    .line 574
    iput-object v3, v2, LX/00aZ;->A02:[I

    .line 575
    .line 576
    iput-object v0, v2, LX/00aZ;->A03:[I

    .line 577
    .line 578
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 579
    .line 580
    :goto_c
    iget-object v0, v2, LX/00aZ;->A04:[J

    .line 581
    .line 582
    iput-object v0, v1, LX/00ar;->A09:[J

    .line 583
    .line 584
    iget-object v0, v2, LX/00aZ;->A01:[I

    .line 585
    .line 586
    iput-object v0, v1, LX/00ar;->A06:[I

    .line 587
    .line 588
    iget-object v0, v2, LX/00aZ;->A00:[I

    .line 589
    .line 590
    iput-object v0, v1, LX/00ar;->A05:[I

    .line 591
    .line 592
    iget-object v0, v2, LX/00aZ;->A02:[I

    .line 593
    .line 594
    iput-object v0, v1, LX/00ar;->A07:[I

    .line 595
    .line 596
    iget-object v0, v2, LX/00aZ;->A03:[I

    .line 597
    .line 598
    iput-object v0, v1, LX/00ar;->A08:[I

    .line 599
    .line 600
    goto/16 :goto_13

    .line 601
    .line 602
    :cond_b
    new-array v9, v10, [I

    .line 603
    .line 604
    new-array v0, v10, [I

    .line 605
    .line 606
    move-object/from16 v18, v0

    .line 607
    .line 608
    new-instance v19, LX/00aY;

    .line 609
    .line 610
    invoke-direct/range {v19 .. v19}, LX/00aY;-><init>()V

    .line 611
    .line 612
    .line 613
    const/16 v23, 0x0

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    :cond_c
    aget v0, v3, v23

    .line 617
    .line 618
    invoke-static {v5, v2, v0, v6}, LX/00ab;->A01(LX/00ab;LX/00cg;II)I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    aput v12, v9, v13

    .line 623
    .line 624
    move/from16 v11, v23

    .line 625
    .line 626
    :goto_d
    if-ge v11, v4, :cond_d

    .line 627
    .line 628
    aget v0, v3, v11

    .line 629
    .line 630
    invoke-static {v5, v2, v0, v6}, LX/00ab;->A01(LX/00ab;LX/00cg;II)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-ne v0, v12, :cond_d

    .line 635
    .line 636
    add-int/lit8 v11, v11, 0x1

    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_d
    move-object/from16 v20, v5

    .line 640
    .line 641
    move-object/from16 v21, v2

    .line 642
    .line 643
    move-object/from16 v22, v3

    .line 644
    .line 645
    move/from16 v24, v11

    .line 646
    .line 647
    move/from16 v26, v6

    .line 648
    .line 649
    invoke-static/range {v19 .. v26}, LX/00ab;->A00(LX/00aY;LX/00ab;LX/00cg;[IIIII)I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    aput v0, v18, v13

    .line 654
    .line 655
    add-int/lit8 v13, v13, 0x1

    .line 656
    .line 657
    move/from16 v23, v11

    .line 658
    .line 659
    if-lt v11, v4, :cond_c

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    const/4 v4, 0x0

    .line 663
    const/4 v3, 0x0

    .line 664
    :goto_e
    const v14, 0x1f300

    .line 665
    .line 666
    .line 667
    if-ge v4, v10, :cond_f

    .line 668
    .line 669
    aget v2, v9, v4

    .line 670
    .line 671
    if-lt v2, v14, :cond_e

    .line 672
    .line 673
    const v0, 0x1ffff

    .line 674
    .line 675
    .line 676
    if-gt v2, v0, :cond_e

    .line 677
    .line 678
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_f
    const/4 v13, 0x0

    .line 686
    if-lt v3, v14, :cond_10

    .line 687
    .line 688
    const v0, 0x1f2ff

    .line 689
    .line 690
    .line 691
    sub-int v13, v3, v0

    .line 692
    .line 693
    :cond_10
    new-array v12, v13, [I

    .line 694
    .line 695
    const/4 v0, -0x1

    .line 696
    invoke-static {v12, v0}, Ljava/util/Arrays;->fill([II)V

    .line 697
    .line 698
    .line 699
    const/16 v11, 0x1c0

    .line 700
    .line 701
    new-array v6, v11, [I

    .line 702
    .line 703
    invoke-static {v6, v0}, Ljava/util/Arrays;->fill([II)V

    .line 704
    .line 705
    .line 706
    const/4 v3, 0x0

    .line 707
    const/4 v2, 0x0

    .line 708
    :goto_f
    if-ge v3, v10, :cond_15

    .line 709
    .line 710
    aget v4, v9, v3

    .line 711
    .line 712
    sub-int v0, v4, v14

    .line 713
    .line 714
    const/16 v17, 0x1

    .line 715
    .line 716
    if-ltz v0, :cond_11

    .line 717
    .line 718
    const/16 v16, 0x1

    .line 719
    .line 720
    if-lt v0, v13, :cond_12

    .line 721
    .line 722
    :cond_11
    const/16 v16, 0x0

    .line 723
    .line 724
    :cond_12
    add-int/lit16 v0, v4, -0x2600

    .line 725
    .line 726
    if-ltz v0, :cond_14

    .line 727
    .line 728
    if-ge v0, v11, :cond_14

    .line 729
    .line 730
    :goto_10
    if-nez v16, :cond_13

    .line 731
    .line 732
    if-nez v17, :cond_13

    .line 733
    .line 734
    add-int/lit8 v2, v2, 0x1

    .line 735
    .line 736
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_14
    const/16 v17, 0x0

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_15
    new-array v4, v2, [I

    .line 743
    .line 744
    new-array v3, v2, [I

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    :goto_11
    if-ge v15, v10, :cond_18

    .line 749
    .line 750
    aget v2, v9, v15

    .line 751
    .line 752
    aget v16, v18, v15

    .line 753
    .line 754
    sub-int v0, v2, v14

    .line 755
    .line 756
    if-ltz v0, :cond_16

    .line 757
    .line 758
    if-ge v0, v13, :cond_16

    .line 759
    .line 760
    aput v16, v12, v0

    .line 761
    .line 762
    goto :goto_12

    .line 763
    :cond_16
    add-int/lit16 v0, v2, -0x2600

    .line 764
    .line 765
    if-ltz v0, :cond_17

    .line 766
    .line 767
    if-ge v0, v11, :cond_17

    .line 768
    .line 769
    aput v16, v6, v0

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_17
    aput v2, v4, v17

    .line 773
    .line 774
    aput v16, v3, v17

    .line 775
    .line 776
    add-int/lit8 v17, v17, 0x1

    .line 777
    .line 778
    :goto_12
    add-int/lit8 v15, v15, 0x1

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_18
    iget-object v0, v5, LX/00ab;->A03:[J

    .line 782
    .line 783
    new-instance v2, LX/00aZ;

    .line 784
    .line 785
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 786
    .line 787
    .line 788
    iput-object v0, v2, LX/00aZ;->A04:[J

    .line 789
    .line 790
    iput-object v12, v2, LX/00aZ;->A01:[I

    .line 791
    .line 792
    iput-object v6, v2, LX/00aZ;->A00:[I

    .line 793
    .line 794
    iput-object v4, v2, LX/00aZ;->A02:[I

    .line 795
    .line 796
    iput-object v3, v2, LX/00aZ;->A03:[I

    .line 797
    .line 798
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 799
    .line 800
    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 801
    .line 802
    :cond_19
    :goto_13
    :try_start_6
    const/4 v0, 0x0

    .line 803
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 804
    .line 805
    const v0, -0x6bdb99b1    # -8.300061E-27f

    .line 806
    .line 807
    .line 808
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 809
    .line 810
    .line 811
    const v0, -0x2fd52e88
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 812
    .line 813
    .line 814
    :try_start_7
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 815
    .line 816
    .line 817
    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 818
    :try_start_8
    iget-object v0, v8, LX/00aj;->A02:LX/00a6;

    .line 819
    .line 820
    if-eqz v0, :cond_1a

    .line 821
    .line 822
    invoke-virtual {v0, v1}, LX/00a6;->A00(LX/00ar;)V

    .line 823
    .line 824
    .line 825
    :cond_1a
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 826
    :try_start_9
    invoke-static {v8}, LX/00aj;->A00(LX/00aj;)V

    .line 827
    .line 828
    .line 829
    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 830
    :catchall_1
    move-exception v1

    .line 831
    :try_start_a
    monitor-exit v7

    .line 832
    goto :goto_17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 833
    :cond_1b
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 834
    .line 835
    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_14

    .line 839
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 840
    .line 841
    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_1d
    const-string v1, "Cannot skip negative amount: "

    .line 846
    .line 847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    new-instance v0, Ljava/io/IOException;

    .line 860
    .line 861
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :goto_14
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 865
    :cond_1e
    :try_start_c
    const-string/jumbo v0, "Unable to open file."

    .line 866
    .line 867
    .line 868
    new-instance v1, Ljava/lang/RuntimeException;

    .line 869
    .line 870
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_15

    .line 874
    :catchall_2
    move-exception v1

    .line 875
    const v0, -0x5955212f

    .line 876
    .line 877
    .line 878
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 879
    .line 880
    .line 881
    :goto_15
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 882
    :catchall_3
    move-exception v1

    .line 883
    const v0, 0x32a9e55d

    .line 884
    .line 885
    .line 886
    :try_start_d
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 887
    .line 888
    .line 889
    goto :goto_17

    .line 890
    :cond_1f
    const-string/jumbo v0, "fetchFonts failed (empty result)"

    .line 891
    .line 892
    .line 893
    new-instance v1, Ljava/lang/RuntimeException;

    .line 894
    .line 895
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto :goto_17

    .line 899
    :cond_20
    const-string/jumbo v0, "fetchFonts failed ("

    .line 900
    .line 901
    .line 902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string v0, ")"

    .line 911
    .line 912
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    new-instance v1, Ljava/lang/RuntimeException;

    .line 920
    .line 921
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_17

    .line 925
    :catch_0
    move-exception v2

    .line 926
    const-string/jumbo v0, "provider not found"

    .line 927
    .line 928
    .line 929
    new-instance v1, Ljava/lang/RuntimeException;

    .line 930
    .line 931
    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_21
    :goto_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    const-string v0, ")"

    .line 944
    .line 945
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    new-instance v1, Ljava/lang/RuntimeException;

    .line 953
    .line 954
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    :goto_17
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 958
    :catchall_4
    move-exception v1

    .line 959
    monitor-enter v7

    .line 960
    :try_start_e
    iget-object v0, v8, LX/00aj;->A02:LX/00a6;

    .line 961
    .line 962
    if-eqz v0, :cond_22

    .line 963
    .line 964
    invoke-virtual {v0, v1}, LX/00a6;->A01(Ljava/lang/Throwable;)V

    .line 965
    .line 966
    .line 967
    :cond_22
    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 968
    invoke-static {v8}, LX/00aj;->A00(LX/00aj;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :catchall_5
    move-exception v0

    .line 973
    :try_start_f
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 974
    throw v0

    .line 975
    :catchall_6
    move-exception v0

    .line 976
    :try_start_10
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 977
    throw v0
.end method
