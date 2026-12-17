.class public final LX/00aW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00a4;

.field public A01:LX/00a9;

.field public A02:LX/00ar;


# direct methods
.method public static A00(LX/00au;LX/00az;Ljava/lang/CharSequence;II)LX/00az;
    .locals 2

    .line 0
    iget v0, p0, LX/00au;->A02:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    instance-of v0, p2, Landroid/text/Spannable;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p2, Landroid/text/Spannable;

    .line 13
    .line 14
    :goto_0
    new-instance p1, LX/00az;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, LX/00az;->A01:Z

    .line 21
    .line 22
    iput-object p2, p1, LX/00az;->A00:Landroid/text/Spannable;

    .line 23
    .line 24
    :cond_0
    new-instance v1, LX/00av;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, LX/00aX;->A01:Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput-short v0, v1, LX/00aX;->A03:S

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v0, v1, LX/00aX;->A00:F

    .line 42
    .line 43
    iput-object p0, v1, LX/00aX;->A02:LX/00au;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    const/16 v0, 0x21

    .line 49
    .line 50
    invoke-virtual {p1, v1, p3, p4, v0}, LX/00az;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object p1

    .line 54
    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    move-object p2, v0

    .line 60
    goto :goto_0
.end method

.method public static A01(LX/00aW;LX/00az;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;
    .locals 37

    .line 0
    move-object/from16 v32, p1

    .line 1
    .line 2
    move/from16 v7, p4

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    const/4 v15, 0x0

    .line 9
    const/16 v31, 0x0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    move-object/from16 v9, p2

    .line 14
    .line 15
    move/from16 v35, p5

    .line 16
    .line 17
    move/from16 v0, v35

    .line 18
    .line 19
    if-ge v7, v0, :cond_2a

    .line 20
    .line 21
    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 26
    .line 27
    .line 28
    move-result v30

    .line 29
    :goto_0
    move/from16 v26, v30

    .line 30
    .line 31
    const/16 v29, 0x0

    .line 32
    .line 33
    const/16 v28, 0x1

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/16 v27, 0x0

    .line 37
    .line 38
    move v5, v7

    .line 39
    :goto_1
    move-object/from16 v36, p3

    .line 40
    .line 41
    move/from16 v8, p6

    .line 42
    .line 43
    move/from16 v34, p7

    .line 44
    .line 45
    move/from16 v33, p8

    .line 46
    .line 47
    move/from16 v0, v35

    .line 48
    .line 49
    if-ge v7, v0, :cond_1d

    .line 50
    .line 51
    move/from16 v0, v29

    .line 52
    .line 53
    if-ge v0, v8, :cond_1d

    .line 54
    .line 55
    if-eqz v28, :cond_1d

    .line 56
    .line 57
    if-eqz v12, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    if-ne v11, v0, :cond_3

    .line 61
    .line 62
    :cond_0
    invoke-static {v6}, LX/00ar;->A00(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    add-int v7, v7, v26

    .line 69
    .line 70
    :goto_2
    move/from16 v0, v35

    .line 71
    .line 72
    if-ge v7, v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v9, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const v0, 0xd800

    .line 79
    .line 80
    .line 81
    if-ge v1, v0, :cond_1b

    .line 82
    .line 83
    const/16 v0, 0x80

    .line 84
    .line 85
    if-ge v1, v0, :cond_19

    .line 86
    .line 87
    const/16 v0, 0x40

    .line 88
    .line 89
    if-ge v1, v0, :cond_1a

    .line 90
    .line 91
    const-wide/16 v18, 0x1

    .line 92
    .line 93
    shl-long v18, v18, v1

    .line 94
    .line 95
    const-wide v16, 0x3ff040800000000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long v18, v18, v16

    .line 101
    .line 102
    const-wide/16 v16, 0x0

    .line 103
    .line 104
    cmp-long v0, v18, v16

    .line 105
    .line 106
    if-eqz v0, :cond_1a

    .line 107
    .line 108
    :cond_1
    move v6, v1

    .line 109
    const/16 v26, 0x1

    .line 110
    .line 111
    :cond_2
    :goto_3
    move v5, v7

    .line 112
    move/from16 v0, v35

    .line 113
    .line 114
    if-ge v7, v0, :cond_1d

    .line 115
    .line 116
    move/from16 v30, v26

    .line 117
    .line 118
    if-nez v12, :cond_3

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    iget-object v4, v0, LX/00aW;->A02:LX/00ar;

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    const/4 v13, -0x1

    .line 132
    :cond_3
    const/16 v25, -0x1

    .line 133
    .line 134
    move/from16 v0, v25

    .line 135
    .line 136
    if-ne v13, v0, :cond_14

    .line 137
    .line 138
    const v0, 0x1f300

    .line 139
    .line 140
    .line 141
    sub-int v8, v6, v0

    .line 142
    .line 143
    if-ltz v8, :cond_11

    .line 144
    .line 145
    iget-object v1, v4, LX/00ar;->A06:[I

    .line 146
    .line 147
    array-length v0, v1

    .line 148
    if-ge v8, v0, :cond_11

    .line 149
    .line 150
    :goto_4
    aget v8, v1, v8

    .line 151
    .line 152
    :cond_4
    :goto_5
    const/4 v12, 0x1

    .line 153
    const/4 v1, 0x2

    .line 154
    move/from16 v0, v25

    .line 155
    .line 156
    if-eq v11, v1, :cond_d

    .line 157
    .line 158
    if-eq v8, v0, :cond_10

    .line 159
    .line 160
    const/4 v11, 0x2

    .line 161
    move v13, v8

    .line 162
    iget-object v0, v4, LX/00ar;->A09:[J

    .line 163
    .line 164
    aget-wide v2, v0, v8

    .line 165
    .line 166
    const/4 v10, 0x1

    .line 167
    :cond_5
    :goto_6
    move/from16 v31, v6

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    if-eq v1, v0, :cond_b

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    if-eq v1, v0, :cond_a

    .line 174
    .line 175
    if-nez p9, :cond_6

    .line 176
    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    invoke-direct {v0, v15, v9, v5, v7}, LX/00aW;->A04(LX/00au;Ljava/lang/CharSequence;II)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    :cond_6
    const/4 v1, 0x1

    .line 186
    move/from16 v0, v34

    .line 187
    .line 188
    if-eq v0, v1, :cond_27

    .line 189
    .line 190
    const/4 v1, 0x2

    .line 191
    if-eq v0, v1, :cond_9

    .line 192
    .line 193
    move-object/from16 v0, v32

    .line 194
    .line 195
    invoke-static {v15, v0, v9, v5, v7}, LX/00aW;->A00(LX/00au;LX/00az;Ljava/lang/CharSequence;II)LX/00az;

    .line 196
    .line 197
    .line 198
    move-result-object v32

    .line 199
    add-int/lit8 v29, v29, 0x1

    .line 200
    .line 201
    :cond_7
    move v5, v7

    .line 202
    move/from16 v26, v30

    .line 203
    .line 204
    :goto_7
    move v7, v5

    .line 205
    :cond_8
    :goto_8
    const/4 v12, 0x1

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_9
    invoke-interface {v9, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object/from16 v0, v36

    .line 213
    .line 214
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget v0, v15, LX/00au;->A02:I

    .line 221
    .line 222
    and-int/lit8 v0, v0, 0x3

    .line 223
    .line 224
    or-int/lit8 v0, v0, 0x4

    .line 225
    .line 226
    iput v0, v15, LX/00au;->A02:I

    .line 227
    .line 228
    goto/16 :goto_10

    .line 229
    .line 230
    :cond_a
    add-int v7, v7, v30

    .line 231
    .line 232
    move/from16 v0, v35

    .line 233
    .line 234
    if-ge v7, v0, :cond_8

    .line 235
    .line 236
    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 241
    .line 242
    .line 243
    move-result v30

    .line 244
    goto :goto_8

    .line 245
    :cond_b
    add-int v5, v5, v26

    .line 246
    .line 247
    move/from16 v0, v35

    .line 248
    .line 249
    if-ge v5, v0, :cond_c

    .line 250
    .line 251
    invoke-static {v9, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 256
    .line 257
    .line 258
    move-result v26

    .line 259
    move/from16 v30, v26

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    move v7, v5

    .line 263
    goto :goto_8

    .line 264
    :cond_d
    if-eq v8, v0, :cond_e

    .line 265
    .line 266
    move v13, v8

    .line 267
    iget-object v0, v4, LX/00ar;->A09:[J

    .line 268
    .line 269
    aget-wide v2, v0, v8

    .line 270
    .line 271
    add-int/lit8 v10, v10, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_e
    const v0, 0xfe0e

    .line 275
    .line 276
    .line 277
    if-eq v6, v0, :cond_10

    .line 278
    .line 279
    add-int/lit8 v0, v0, 0x1

    .line 280
    .line 281
    if-eq v6, v0, :cond_5

    .line 282
    .line 283
    const/16 v8, 0x10

    .line 284
    .line 285
    ushr-long v18, v2, v8

    .line 286
    .line 287
    const-wide/32 v13, 0xffff

    .line 288
    .line 289
    .line 290
    and-long v18, v18, v13

    .line 291
    .line 292
    const-wide/16 v16, 0x0

    .line 293
    .line 294
    cmp-long v0, v18, v16

    .line 295
    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    const/4 v1, 0x3

    .line 299
    if-ne v10, v12, :cond_f

    .line 300
    .line 301
    ushr-long v10, v2, v8

    .line 302
    .line 303
    and-long/2addr v10, v13

    .line 304
    cmp-long v0, v10, v16

    .line 305
    .line 306
    if-eqz v0, :cond_10

    .line 307
    .line 308
    const/16 v0, 0x30

    .line 309
    .line 310
    ushr-long v12, v2, v0

    .line 311
    .line 312
    const-wide/16 v10, 0x1

    .line 313
    .line 314
    and-long/2addr v12, v10

    .line 315
    cmp-long v0, v12, v16

    .line 316
    .line 317
    if-nez v0, :cond_f

    .line 318
    .line 319
    const v8, 0xfe0f

    .line 320
    .line 321
    .line 322
    move/from16 v0, v31

    .line 323
    .line 324
    if-ne v0, v8, :cond_10

    .line 325
    .line 326
    :cond_f
    const/16 v0, 0x10

    .line 327
    .line 328
    ushr-long/2addr v2, v0

    .line 329
    long-to-int v8, v2

    .line 330
    const v0, 0xffff

    .line 331
    .line 332
    .line 333
    and-int/2addr v0, v8

    .line 334
    add-int/lit8 v0, v0, -0x1

    .line 335
    .line 336
    invoke-virtual {v4, v0}, LX/00ar;->A01(I)LX/00au;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    const/4 v11, 0x1

    .line 341
    const/4 v13, -0x1

    .line 342
    const-wide/16 v2, 0x0

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_10
    const/4 v11, 0x1

    .line 348
    const/4 v13, -0x1

    .line 349
    const-wide/16 v2, 0x0

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v1, 0x1

    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_11
    add-int/lit16 v8, v6, -0x2600

    .line 356
    .line 357
    if-ltz v8, :cond_12

    .line 358
    .line 359
    iget-object v1, v4, LX/00ar;->A05:[I

    .line 360
    .line 361
    array-length v0, v1

    .line 362
    if-ge v8, v0, :cond_12

    .line 363
    .line 364
    goto/16 :goto_4

    .line 365
    .line 366
    :cond_12
    iget-object v0, v4, LX/00ar;->A07:[I

    .line 367
    .line 368
    invoke-static {v0, v6}, Ljava/util/Arrays;->binarySearch([II)I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-ltz v8, :cond_13

    .line 373
    .line 374
    iget-object v1, v4, LX/00ar;->A08:[I

    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_13
    const/4 v8, -0x1

    .line 379
    goto/16 :goto_5

    .line 380
    .line 381
    :cond_14
    iget-object v0, v4, LX/00ar;->A09:[J

    .line 382
    .line 383
    move-object/from16 v24, v0

    .line 384
    .line 385
    aget-wide v0, v0, v13

    .line 386
    .line 387
    const-wide/32 v16, 0xffff

    .line 388
    .line 389
    .line 390
    and-long v0, v0, v16

    .line 391
    .line 392
    long-to-int v8, v0

    .line 393
    move v0, v8

    .line 394
    const/4 v8, -0x1

    .line 395
    if-eqz v0, :cond_4

    .line 396
    .line 397
    add-int/lit8 v12, v13, 0x1

    .line 398
    .line 399
    const/16 v1, 0x8

    .line 400
    .line 401
    const/16 v23, 0x20

    .line 402
    .line 403
    add-int v20, v0, v12

    .line 404
    .line 405
    if-le v0, v1, :cond_17

    .line 406
    .line 407
    add-int/lit8 v16, v0, -0x1

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    :goto_9
    move/from16 v1, v17

    .line 412
    .line 413
    move/from16 v0, v16

    .line 414
    .line 415
    if-gt v1, v0, :cond_4

    .line 416
    .line 417
    add-int v0, v17, v16

    .line 418
    .line 419
    ushr-int/lit8 v22, v0, 0x1

    .line 420
    .line 421
    add-int v0, v12, v22

    .line 422
    .line 423
    aget-wide v20, v24, v0

    .line 424
    .line 425
    ushr-long v18, v20, v23

    .line 426
    .line 427
    move-wide/from16 v0, v18

    .line 428
    .line 429
    long-to-int v14, v0

    .line 430
    if-ge v14, v6, :cond_15

    .line 431
    .line 432
    add-int/lit8 v17, v22, 0x1

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_15
    if-le v14, v6, :cond_16

    .line 436
    .line 437
    add-int/lit8 v16, v22, -0x1

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_16
    move-wide/from16 v0, v20

    .line 441
    .line 442
    long-to-int v8, v0

    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :cond_17
    :goto_a
    move/from16 v0, v20

    .line 446
    .line 447
    if-ge v12, v0, :cond_4

    .line 448
    .line 449
    aget-wide v18, v24, v12

    .line 450
    .line 451
    ushr-long v16, v18, v23

    .line 452
    .line 453
    move-wide/from16 v0, v16

    .line 454
    .line 455
    long-to-int v14, v0

    .line 456
    if-ne v14, v6, :cond_18

    .line 457
    .line 458
    move-wide/from16 v0, v18

    .line 459
    .line 460
    long-to-int v8, v0

    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_18
    if-gt v14, v6, :cond_4

    .line 464
    .line 465
    add-int/lit8 v12, v12, 0x1

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_19
    const/16 v0, 0xb0

    .line 469
    .line 470
    if-lt v1, v0, :cond_1

    .line 471
    .line 472
    const/16 v0, 0x1fff

    .line 473
    .line 474
    if-le v1, v0, :cond_1a

    .line 475
    .line 476
    const/16 v0, 0x3300

    .line 477
    .line 478
    if-lt v1, v0, :cond_1

    .line 479
    .line 480
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_1b
    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v1}, LX/00ar;->A00(I)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_1c

    .line 493
    .line 494
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    add-int/2addr v7, v0

    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_1c
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 502
    .line 503
    .line 504
    move-result v26

    .line 505
    move v6, v1

    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_1d
    if-eqz v12, :cond_20

    .line 509
    .line 510
    const/4 v0, 0x2

    .line 511
    if-ne v11, v0, :cond_20

    .line 512
    .line 513
    const/4 v6, -0x1

    .line 514
    if-eq v13, v6, :cond_20

    .line 515
    .line 516
    const/16 v0, 0x10

    .line 517
    .line 518
    ushr-long v0, v2, v0

    .line 519
    .line 520
    const-wide/32 v11, 0xffff

    .line 521
    .line 522
    .line 523
    and-long v14, v0, v11

    .line 524
    .line 525
    const-wide/16 v12, 0x0

    .line 526
    .line 527
    cmp-long v11, v14, v12

    .line 528
    .line 529
    if-eqz v11, :cond_20

    .line 530
    .line 531
    const/4 v11, 0x1

    .line 532
    if-gt v10, v11, :cond_1e

    .line 533
    .line 534
    const/16 v10, 0x30

    .line 535
    .line 536
    ushr-long/2addr v2, v10

    .line 537
    const-wide/16 v10, 0x1

    .line 538
    .line 539
    and-long/2addr v2, v10

    .line 540
    cmp-long v10, v2, v12

    .line 541
    .line 542
    if-nez v10, :cond_1e

    .line 543
    .line 544
    const v3, 0xfe0f

    .line 545
    .line 546
    .line 547
    move/from16 v2, v31

    .line 548
    .line 549
    if-ne v2, v3, :cond_20

    .line 550
    .line 551
    :cond_1e
    move/from16 v2, v29

    .line 552
    .line 553
    if-ge v2, v8, :cond_20

    .line 554
    .line 555
    if-eqz v28, :cond_20

    .line 556
    .line 557
    if-nez p9, :cond_1f

    .line 558
    .line 559
    long-to-int v3, v0

    .line 560
    const v2, 0xffff

    .line 561
    .line 562
    .line 563
    and-int/2addr v2, v3

    .line 564
    add-int/lit8 v2, v2, -0x1

    .line 565
    .line 566
    if-ne v2, v6, :cond_26

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    :goto_b
    move-object/from16 v2, p0

    .line 570
    .line 571
    invoke-direct {v2, v3, v9, v5, v7}, LX/00aW;->A04(LX/00au;Ljava/lang/CharSequence;II)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_20

    .line 576
    .line 577
    :cond_1f
    const/4 v3, 0x1

    .line 578
    move/from16 v2, v34

    .line 579
    .line 580
    if-eq v2, v3, :cond_25

    .line 581
    .line 582
    const/4 v3, 0x2

    .line 583
    if-eq v2, v3, :cond_23

    .line 584
    .line 585
    long-to-int v2, v0

    .line 586
    const v0, 0xffff

    .line 587
    .line 588
    .line 589
    and-int/2addr v0, v2

    .line 590
    add-int/lit8 v0, v0, -0x1

    .line 591
    .line 592
    if-ne v0, v6, :cond_22

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    :goto_c
    move-object/from16 v0, v32

    .line 596
    .line 597
    invoke-static {v1, v0, v9, v5, v7}, LX/00aW;->A00(LX/00au;LX/00az;Ljava/lang/CharSequence;II)LX/00az;

    .line 598
    .line 599
    .line 600
    move-result-object v32

    .line 601
    :cond_20
    :goto_d
    const/4 v1, 0x1

    .line 602
    move/from16 v0, v34

    .line 603
    .line 604
    if-ne v0, v1, :cond_28

    .line 605
    .line 606
    :cond_21
    return-object v27

    .line 607
    :cond_22
    invoke-virtual {v4, v0}, LX/00ar;->A01(I)LX/00au;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    goto :goto_c

    .line 612
    :cond_23
    invoke-interface {v9, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    move-object/from16 v2, v36

    .line 617
    .line 618
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_20

    .line 623
    .line 624
    long-to-int v2, v0

    .line 625
    const v0, 0xffff

    .line 626
    .line 627
    .line 628
    and-int/2addr v0, v2

    .line 629
    add-int/lit8 v0, v0, -0x1

    .line 630
    .line 631
    if-ne v0, v6, :cond_24

    .line 632
    .line 633
    const/4 v1, 0x0

    .line 634
    :goto_e
    iget v0, v1, LX/00au;->A02:I

    .line 635
    .line 636
    and-int/lit8 v0, v0, 0x3

    .line 637
    .line 638
    or-int/lit8 v0, v0, 0x4

    .line 639
    .line 640
    iput v0, v1, LX/00au;->A02:I

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_24
    invoke-virtual {v4, v0}, LX/00ar;->A01(I)LX/00au;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    goto :goto_e

    .line 648
    :cond_25
    move/from16 v0, v33

    .line 649
    .line 650
    if-gt v5, v0, :cond_21

    .line 651
    .line 652
    if-ge v0, v7, :cond_21

    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_26
    invoke-virtual {v4, v2}, LX/00ar;->A01(I)LX/00au;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    goto :goto_b

    .line 660
    :cond_27
    move/from16 v0, v33

    .line 661
    .line 662
    if-gt v5, v0, :cond_29

    .line 663
    .line 664
    if-ge v0, v7, :cond_29

    .line 665
    .line 666
    :goto_f
    new-instance v32, LX/00aU;

    .line 667
    .line 668
    move-object/from16 v0, v32

    .line 669
    .line 670
    invoke-direct {v0, v5, v7}, LX/00aU;-><init>(II)V

    .line 671
    .line 672
    .line 673
    :cond_28
    return-object v32

    .line 674
    :cond_29
    if-le v5, v0, :cond_7

    .line 675
    .line 676
    :goto_10
    const/16 v28, 0x0

    .line 677
    .line 678
    goto/16 :goto_8

    .line 679
    .line 680
    :cond_2a
    const/4 v6, 0x0

    .line 681
    const/16 v30, 0x0

    .line 682
    .line 683
    goto/16 :goto_0
.end method

.method public static A02(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    .line 0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq v5, v0, :cond_3

    .line 23
    .line 24
    if-eq v1, v0, :cond_3

    .line 25
    .line 26
    if-ne v5, v1, :cond_3

    .line 27
    .line 28
    const-class v0, LX/00aX;

    .line 29
    .line 30
    invoke-interface {p0, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, [LX/00aX;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    array-length v3, v4

    .line 39
    if-lez v3, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    aget-object v0, v4, v2

    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    if-eq v1, v5, :cond_0

    .line 55
    .line 56
    :goto_1
    if-le v5, v1, :cond_1

    .line 57
    .line 58
    if-ge v5, v0, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-interface {p0, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    if-ge v2, v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eq v0, v5, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    return v6
.end method

.method public static A03(Landroid/text/Editable;Landroid/view/inputmethod/InputConnection;IIZ)Z
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-ltz p2, :cond_4

    .line 4
    .line 5
    if-ltz p3, :cond_4

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eq v6, v3, :cond_4

    .line 17
    .line 18
    if-eq v5, v3, :cond_4

    .line 19
    .line 20
    if-ne v6, v5, :cond_4

    .line 21
    .line 22
    if-eqz p4, :cond_f

    .line 23
    .line 24
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz v6, :cond_0

    .line 33
    .line 34
    if-lt v0, v6, :cond_0

    .line 35
    .line 36
    if-gez v4, :cond_a

    .line 37
    .line 38
    :cond_0
    :goto_0
    const/4 v6, -0x1

    .line 39
    :cond_1
    :goto_1
    invoke-static {p3, v7}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ltz v5, :cond_2

    .line 48
    .line 49
    if-lt v4, v5, :cond_2

    .line 50
    .line 51
    if-gez v8, :cond_5

    .line 52
    .line 53
    :cond_2
    :goto_2
    const/4 v5, -0x1

    .line 54
    :cond_3
    :goto_3
    if-eq v6, v3, :cond_4

    .line 55
    .line 56
    if-ne v5, v3, :cond_10

    .line 57
    .line 58
    :cond_4
    return v7

    .line 59
    :cond_5
    :goto_4
    const/4 v2, 0x0

    .line 60
    :goto_5
    if-nez v8, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    :goto_6
    if-lt v5, v4, :cond_7

    .line 64
    .line 65
    move v5, v4

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_7
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    add-int/lit8 v8, v8, -0x1

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    add-int/lit8 v8, v8, -0x1

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_a
    :goto_7
    const/4 v2, 0x0

    .line 108
    :goto_8
    if-nez v4, :cond_b

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_b
    :goto_9
    add-int/lit8 v6, v6, -0x1

    .line 112
    .line 113
    if-gez v6, :cond_c

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_c
    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v2, :cond_d

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    add-int/lit8 v4, v4, -0x1

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_d
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_e

    .line 139
    .line 140
    add-int/lit8 v4, v4, -0x1

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_e
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_f
    sub-int/2addr v6, p2

    .line 152
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    add-int/2addr v5, p3

    .line 157
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    :cond_10
    const-class v0, LX/00aX;

    .line 166
    .line 167
    invoke-interface {p0, v6, v5, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, [LX/00aX;

    .line 172
    .line 173
    if-eqz v4, :cond_4

    .line 174
    .line 175
    array-length v3, v4

    .line 176
    if-lez v3, :cond_4

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    :cond_11
    aget-object v0, v4, v2

    .line 180
    .line 181
    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    if-lt v2, v3, :cond_11

    .line 200
    .line 201
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    return v0
.end method

.method private A04(LX/00au;Ljava/lang/CharSequence;II)Z
    .locals 5

    .line 0
    iget v0, p1, LX/00au;->A02:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x3

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v4, p0, LX/00aW;->A00:LX/00a4;

    .line 7
    .line 8
    invoke-static {p1}, LX/00au;->A00(LX/00au;)LX/00cg;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {v3, v0}, LX/00cf;->A00(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v3, LX/00cf;->A04:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iget v0, v3, LX/00cf;->A00:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v4, LX/00a5;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v1, LX/00a5;->A01:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    if-ge p3, p4, :cond_2

    .line 57
    .line 58
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/lit8 p3, p3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, v4, LX/00a5;->A00:Landroid/text/TextPaint;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v0, p1, LX/00au;->A02:I

    .line 79
    .line 80
    and-int/lit8 v1, v0, 0x4

    .line 81
    .line 82
    or-int/lit8 v0, v1, 0x1

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    or-int/lit8 v0, v1, 0x2

    .line 87
    .line 88
    :cond_3
    iput v0, p1, LX/00au;->A02:I

    .line 89
    .line 90
    :cond_4
    iget v0, p1, LX/00au;->A02:I

    .line 91
    .line 92
    and-int/lit8 v1, v0, 0x3

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    if-ne v1, v0, :cond_5

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    return v0

    .line 99
    :cond_5
    const/4 v0, 0x0

    .line 100
    return v0
.end method
