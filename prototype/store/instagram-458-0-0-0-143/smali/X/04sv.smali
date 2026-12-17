.class public final LX/04sv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pZE;


# instance fields
.field public final A00:LX/04st;

.field public final A01:LX/04sa;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/04st;LX/04sa;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04sv;->A00:LX/04st;

    .line 4
    .line 5
    iput-object p2, p0, LX/04sv;->A01:LX/04sa;

    .line 6
    .line 7
    iput-boolean p3, p0, LX/04sv;->A03:Z

    .line 8
    .line 9
    iput-boolean p4, p0, LX/04sv;->A02:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Afc(LX/01gS;LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/01kK;
    .locals 32

    .line 0
    const/4 v4, 0x1

    .line 1
    invoke-interface/range {p2 .. p2}, LX/0Feo;->BFB()[B

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    invoke-interface/range {p2 .. p2}, LX/0Feo;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v6, -0x1

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    move/from16 v18, p7

    .line 14
    .line 15
    move/from16 v17, p8

    .line 16
    .line 17
    move/from16 v0, v18

    .line 18
    .line 19
    if-eq v0, v6, :cond_0

    .line 20
    .line 21
    if-gtz p7, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, v3, LX/04sv;->A02:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    move/from16 v0, v17

    .line 28
    .line 29
    if-eq v0, v6, :cond_2

    .line 30
    .line 31
    if-lez p8, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v12, 0x1

    .line 34
    :goto_0
    const/4 v2, 0x0

    .line 35
    move-object/from16 v30, p4

    .line 36
    .line 37
    move-object/from16 v29, p5

    .line 38
    .line 39
    if-eqz v12, :cond_3

    .line 40
    .line 41
    iget-object v0, v3, LX/04sv;->A01:LX/04sa;

    .line 42
    .line 43
    iget-boolean v0, v0, LX/04sa;->A08:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {v9, v1}, LX/0Aco;->A01([BI)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string v0, "Partial scan MCU misaligned: scans="

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move/from16 v0, v18

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", targetScan="

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move/from16 v0, v17

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object/from16 v1, v29

    .line 80
    .line 81
    move-object/from16 v0, v30

    .line 82
    .line 83
    invoke-static {v1, v0, v3}, LX/04tn;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    const/4 v12, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 90
    .line 91
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 92
    .line 93
    .line 94
    move/from16 v28, p6

    .line 95
    .line 96
    move/from16 v0, v28

    .line 97
    .line 98
    iput v0, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 99
    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    iget-object v5, v3, LX/04sv;->A01:LX/04sa;

    .line 103
    .line 104
    iget-boolean v0, v5, LX/04sa;->A0E:Z

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    :cond_4
    iget-object v5, v3, LX/04sv;->A01:LX/04sa;

    .line 109
    .line 110
    iget-object v10, v5, LX/04sa;->A03:LX/009p;

    .line 111
    .line 112
    move-object/from16 v0, v30

    .line 113
    .line 114
    invoke-interface {v10, v0}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v24

    .line 126
    :goto_1
    iget-boolean v0, v5, LX/04sa;->A0C:Z

    .line 127
    .line 128
    move-object/from16 v20, v30

    .line 129
    .line 130
    move-object/from16 v21, v29

    .line 131
    .line 132
    move-object/from16 v22, v9

    .line 133
    .line 134
    move/from16 v23, v1

    .line 135
    .line 136
    move/from16 v26, v0

    .line 137
    .line 138
    move-object/from16 v19, v7

    .line 139
    .line 140
    invoke-static/range {v19 .. v26}, LX/01gW;->A00(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Ljava/lang/String;[BIJZ)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget v10, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const-wide/32 v24, 0x4c4b40

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    :try_start_0
    iget-boolean v0, v3, LX/04sv;->A03:Z

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    if-eqz p9, :cond_7

    .line 155
    .line 156
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 160
    .line 161
    :goto_3
    move-object/from16 v31, p3

    .line 162
    .line 163
    if-eqz v12, :cond_8

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    if-lt v1, v0, :cond_8

    .line 167
    .line 168
    aget-byte v0, v9, v8

    .line 169
    .line 170
    if-ne v0, v6, :cond_8

    .line 171
    .line 172
    aget-byte v7, v9, v4

    .line 173
    .line 174
    const/16 v0, -0x28

    .line 175
    .line 176
    if-ne v7, v0, :cond_8

    .line 177
    .line 178
    add-int/lit8 v0, v1, -0x2

    .line 179
    .line 180
    aget-byte v0, v9, v0

    .line 181
    .line 182
    if-ne v0, v6, :cond_11

    .line 183
    .line 184
    sub-int v0, v1, v4

    .line 185
    .line 186
    aget-byte v6, v9, v0

    .line 187
    .line 188
    const/16 v0, -0x27

    .line 189
    .line 190
    if-ne v6, v0, :cond_11

    .line 191
    .line 192
    :cond_8
    iget-object v15, v3, LX/04sv;->A00:LX/04st;

    .line 193
    .line 194
    iget-object v7, v15, LX/04st;->A02:LX/04ss;

    .line 195
    .line 196
    iget-boolean v0, v7, LX/04ss;->A06:Z

    .line 197
    .line 198
    if-eqz v0, :cond_10

    .line 199
    .line 200
    iget-object v0, v15, LX/04st;->A01:LX/0PKT;

    .line 201
    .line 202
    if-nez v0, :cond_10

    .line 203
    .line 204
    const-string v16, "NATIVE_DECODER_ERROR"

    .line 205
    .line 206
    const-string v13, "Native decoder error"

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-static {v11, v15, v2, v10}, LX/04st;->A00(Landroid/graphics/Bitmap$Config;LX/04st;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    iget-boolean v0, v7, LX/04ss;->A05:Z

    .line 214
    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 218
    .line 219
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v14, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 227
    .line 228
    :cond_9
    iget-boolean v0, v7, LX/04ss;->A03:Z

    .line 229
    .line 230
    const-string v6, "DefaultRawBitmapDecoder"

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 235
    .line 236
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 240
    .line 241
    invoke-static {v9, v8, v1, v0}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 242
    .line 243
    .line 244
    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 245
    .line 246
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 247
    .line 248
    if-lez v10, :cond_13

    .line 249
    .line 250
    if-lez v0, :cond_13

    .line 251
    .line 252
    const v11, 0x8000

    .line 253
    .line 254
    .line 255
    if-gt v10, v11, :cond_13

    .line 256
    .line 257
    if-le v0, v11, :cond_a

    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_a
    iget-object v11, v15, LX/04st;->A00:LX/00Pm;

    .line 262
    .line 263
    invoke-interface {v11}, LX/00Pm;->A9G()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    if-nez v10, :cond_b

    .line 270
    .line 271
    const/16 v0, 0x4000

    .line 272
    .line 273
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    .line 276
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 277
    :cond_b
    :try_start_1
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v14, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 282
    .line 283
    invoke-static {v9, v8, v1, v14}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    :catch_0
    move-exception v8

    .line 289
    goto :goto_4

    .line 290
    :catch_1
    move-exception v8

    .line 291
    :try_start_2
    iget-boolean v0, v7, LX/04ss;->A01:Z

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    invoke-static {v6, v13, v8}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v7, LX/04ss;->A00:LX/0iHi;

    .line 299
    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :goto_4
    iget-boolean v0, v7, LX/04ss;->A01:Z

    .line 304
    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    invoke-static {v6, v13, v8}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v7, LX/04ss;->A00:LX/0iHi;

    .line 311
    .line 312
    if-eqz v0, :cond_f

    .line 313
    .line 314
    :goto_5
    move-object/from16 v0, v16

    .line 315
    .line 316
    invoke-static {v0, v13, v8}, LX/04tn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_c
    throw v8

    .line 321
    :catch_2
    move-exception v14

    .line 322
    invoke-static {v9, v8, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_e

    .line 327
    .line 328
    iget-boolean v0, v7, LX/04ss;->A01:Z

    .line 329
    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    invoke-static {v6, v13, v14}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v7, LX/04ss;->A00:LX/0iHi;

    .line 336
    .line 337
    if-eqz v0, :cond_f

    .line 338
    .line 339
    move-object/from16 v0, v16

    .line 340
    .line 341
    invoke-static {v0, v13, v14}, LX/04tn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    throw v14

    .line 346
    :cond_e
    move-object v12, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    :cond_f
    :goto_6
    :try_start_3
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_7
    invoke-interface {v11, v10}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v11, v10}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_10
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 363
    .line 364
    invoke-direct {v0, v9, v8, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v11, v0, v10}, LX/04st;->A02(Landroid/graphics/Bitmap$Config;Ljava/io/InputStream;I)Landroid/graphics/Bitmap;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    goto :goto_8

    .line 372
    :cond_11
    iget-object v6, v3, LX/04sv;->A00:LX/04st;

    .line 373
    .line 374
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 375
    .line 376
    invoke-direct {v0, v9, v8, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v20, v11

    .line 380
    .line 381
    move-object/from16 v21, v2

    .line 382
    .line 383
    move-object/from16 v22, v0

    .line 384
    .line 385
    move-object/from16 v23, v2

    .line 386
    .line 387
    move/from16 v24, v10

    .line 388
    .line 389
    move/from16 v25, v1

    .line 390
    .line 391
    move/from16 v26, v1

    .line 392
    .line 393
    move/from16 v27, v8

    .line 394
    .line 395
    move-object/from16 v19, v6

    .line 396
    .line 397
    invoke-virtual/range {v19 .. v27}, LX/04st;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Ljava/io/InputStream;Ljava/io/InputStream;IIIZ)Landroid/graphics/Bitmap;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    :goto_8
    if-eqz v12, :cond_14

    .line 402
    .line 403
    iget-object v0, v5, LX/04sa;->A04:LX/009p;

    .line 404
    .line 405
    invoke-interface {v0, v12}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    check-cast v4, Landroid/graphics/Bitmap;

    .line 413
    .line 414
    iget-boolean v0, v5, LX/04sa;->A09:Z

    .line 415
    .line 416
    if-eqz v0, :cond_12

    .line 417
    .line 418
    sget-boolean v0, LX/01kG;->A00:Z

    .line 419
    .line 420
    if-eqz v0, :cond_12

    .line 421
    .line 422
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 423
    .line 424
    .line 425
    :cond_12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 426
    .line 427
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 431
    .line 432
    .line 433
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 434
    :try_start_4
    new-instance v5, LX/01kI;

    .line 435
    .line 436
    move-object/from16 v6, p1

    .line 437
    .line 438
    move/from16 v10, v28

    .line 439
    .line 440
    move v11, v1

    .line 441
    move/from16 v12, v18

    .line 442
    .line 443
    move/from16 v13, v17

    .line 444
    .line 445
    move-object v7, v3

    .line 446
    move-object/from16 v8, v31

    .line 447
    .line 448
    move-object v9, v0

    .line 449
    invoke-direct/range {v5 .. v14}, LX/01kI;-><init>(LX/01gS;LX/04sv;Ljava/lang/String;Ljava/lang/ref/WeakReference;IIIII)V

    .line 450
    .line 451
    .line 452
    new-instance v0, LX/01kK;

    .line 453
    .line 454
    invoke-direct {v0, v4, v5}, LX/01kK;-><init>(Landroid/graphics/Bitmap;LX/06uw;)V

    .line 455
    .line 456
    .line 457
    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 458
    :catchall_1
    move-exception v3

    .line 459
    goto :goto_a

    .line 460
    :cond_13
    :goto_9
    :try_start_5
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 461
    .line 462
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/4 v1, 0x2

    .line 471
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string/jumbo v0, "Rejecting decode with invalid dimensions: %dx%d"

    .line 480
    .line 481
    .line 482
    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v6, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v7, LX/04ss;->A00:LX/0iHi;

    .line 490
    .line 491
    if-eqz v0, :cond_14

    .line 492
    .line 493
    const-string v0, "DECODE_DIMENSION_VALIDATION"

    .line 494
    .line 495
    invoke-static {v0, v1, v2}, LX/04tn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :cond_14
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 499
    .line 500
    new-instance v3, LX/0Whd;

    .line 501
    .line 502
    move-object/from16 v1, v29

    .line 503
    .line 504
    move-object/from16 v0, v31

    .line 505
    .line 506
    invoke-direct {v3, v1, v4, v0}, LX/0Whd;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const-string v0, "ERROR_DECODE_BITMAP_NULL"

    .line 510
    .line 511
    invoke-static {v0, v3}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 512
    .line 513
    .line 514
    return-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 515
    :catchall_2
    move-exception v3

    .line 516
    :goto_a
    move-object/from16 v1, v29

    .line 517
    .line 518
    move-object/from16 v0, v30

    .line 519
    .line 520
    invoke-static {v1, v0, v3}, LX/04tn;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    return-object v2
.end method
