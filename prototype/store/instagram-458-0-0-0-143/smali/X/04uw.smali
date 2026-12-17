.class public final LX/04uw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnq;


# instance fields
.field public final synthetic A00:LX/04uu;


# direct methods
.method public constructor <init>(LX/04uu;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04uw;->A00:LX/04uu;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final H2u(LX/06rw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)I
    .locals 18

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    move/from16 v4, p4

    .line 3
    .line 4
    iget-object v5, v0, LX/04uw;->A00:LX/04uu;

    .line 5
    .line 6
    iget-object v2, v5, LX/04uu;->A00:LX/04uq;

    .line 7
    .line 8
    iget-object v0, v2, LX/04uq;->A03:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, v5, LX/04uu;->A03:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface/range {p2 .. p2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v1, "stp=dst-jpegr"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v3, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v5, LX/04uu;->A02:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :cond_0
    const/4 v4, -0x1

    .line 55
    :cond_1
    return v4

    .line 56
    :cond_2
    iget-object v0, v2, LX/04uq;->A02:LX/0VUU;

    .line 57
    .line 58
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move-object/from16 v7, p3

    .line 69
    .line 70
    if-eqz v0, :cond_13

    .line 71
    .line 72
    invoke-interface/range {p2 .. p2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v3, ".jpg?"

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static {v0, v3, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v8, -0x1

    .line 84
    if-eqz v0, :cond_19

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, LX/06rw;->A01()D

    .line 89
    .line 90
    .line 91
    move-result-wide v16

    .line 92
    :goto_0
    const-string/jumbo v10, "e35"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "e15"

    .line 96
    .line 97
    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v2, LX/04uq;->A00:LX/0VUU;

    .line 113
    .line 114
    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/Map;

    .line 119
    .line 120
    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const/4 v12, -0x1

    .line 129
    :cond_3
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-wide/16 v13, 0x0

    .line 152
    .line 153
    int-to-double v0, v0

    .line 154
    cmpg-double v5, v16, v0

    .line 155
    .line 156
    if-gez v5, :cond_3

    .line 157
    .line 158
    cmpl-double v0, v16, v13

    .line 159
    .line 160
    if-lez v0, :cond_3

    .line 161
    .line 162
    if-eq v12, v8, :cond_4

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-le v12, v0, :cond_3

    .line 175
    .line 176
    :cond_4
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    const v0, 0x7fffffff

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const/4 v0, 0x6

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v0, LX/017L;

    .line 200
    .line 201
    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_2

    .line 209
    :cond_6
    iget-object v0, v2, LX/04uq;->A01:LX/0VUU;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    const-wide/16 v16, 0x0

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_8
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    const/4 v6, 0x7

    .line 220
    const/16 v5, 0x9

    .line 221
    .line 222
    const/16 v0, 0x9

    .line 223
    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    const/4 v0, 0x7

    .line 227
    :cond_9
    if-eq v12, v8, :cond_a

    .line 228
    .line 229
    if-ne v4, v8, :cond_10

    .line 230
    .line 231
    move v4, v12

    .line 232
    :cond_a
    :goto_4
    if-lt v4, v0, :cond_b

    .line 233
    .line 234
    iget-object v0, v2, LX/04uq;->A04:LX/0VUU;

    .line 235
    .line 236
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    const/4 v4, -0x1

    .line 249
    :cond_b
    const-string/jumbo v2, "Unexpected scan limit"

    .line 250
    .line 251
    .line 252
    const/4 v1, 0x5

    .line 253
    if-eqz p3, :cond_c

    .line 254
    .line 255
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    :cond_c
    if-eq v4, v8, :cond_e

    .line 262
    .line 263
    if-lt v4, v1, :cond_d

    .line 264
    .line 265
    if-le v4, v5, :cond_e

    .line 266
    .line 267
    :cond_d
    :goto_5
    new-instance v0, LX/0PXl;

    .line 268
    .line 269
    invoke-direct {v0, v4, v9}, LX/0PXl;-><init>(II)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v0}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_e
    if-eqz v11, :cond_11

    .line 277
    .line 278
    if-eq v4, v8, :cond_14

    .line 279
    .line 280
    if-lt v4, v1, :cond_f

    .line 281
    .line 282
    if-le v4, v6, :cond_14

    .line 283
    .line 284
    :cond_f
    const/4 v9, 0x1

    .line 285
    goto :goto_5

    .line 286
    :cond_10
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    goto :goto_4

    .line 291
    :cond_11
    if-eq v4, v8, :cond_14

    .line 292
    .line 293
    if-lt v4, v1, :cond_12

    .line 294
    .line 295
    if-le v4, v5, :cond_14

    .line 296
    .line 297
    :cond_12
    const/4 v1, 0x2

    .line 298
    new-instance v0, LX/0PXl;

    .line 299
    .line 300
    invoke-direct {v0, v4, v1}, LX/0PXl;-><init>(II)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v0}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_13
    iget-object v6, v5, LX/04uu;->A01:LX/04up;

    .line 308
    .line 309
    invoke-interface/range {p2 .. p2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v3, ".jpg?"

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-static {v1, v3, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const/4 v5, -0x1

    .line 321
    if-eqz v0, :cond_19

    .line 322
    .line 323
    const-wide/16 v10, 0x0

    .line 324
    .line 325
    if-eqz p1, :cond_18

    .line 326
    .line 327
    invoke-virtual/range {p1 .. p1}, LX/06rw;->A01()D

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    :goto_6
    iget-object v0, v6, LX/04up;->A03:LX/0VUU;

    .line 332
    .line 333
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    int-to-double v1, v0

    .line 344
    cmpg-double v0, v8, v1

    .line 345
    .line 346
    if-gez v0, :cond_14

    .line 347
    .line 348
    cmpl-double v0, v8, v10

    .line 349
    .line 350
    if-lez v0, :cond_14

    .line 351
    .line 352
    if-eqz p3, :cond_17

    .line 353
    .line 354
    const-string/jumbo v0, "e35"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_17

    .line 362
    .line 363
    const-string/jumbo v0, "e15"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_16

    .line 371
    .line 372
    iget-object v0, v6, LX/04up;->A01:LX/0VUU;

    .line 373
    .line 374
    :goto_7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eq v0, v5, :cond_14

    .line 385
    .line 386
    :goto_8
    if-ne v4, v5, :cond_15

    .line 387
    .line 388
    move v4, v0

    .line 389
    :cond_14
    :goto_9
    sget-object v1, LX/06sr;->A00:LX/012v;

    .line 390
    .line 391
    if-eqz v1, :cond_1

    .line 392
    .line 393
    invoke-virtual {v1}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_1

    .line 398
    .line 399
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isEnabled:Z

    .line 400
    .line 401
    if-eqz v0, :cond_1

    .line 402
    .line 403
    invoke-virtual {v1}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_1

    .line 408
    .line 409
    iget-boolean v0, v0, Lcom/instagram/zero/main/IgZeroMain;->isImageQualityEnabled:Z

    .line 410
    .line 411
    if-eqz v0, :cond_1

    .line 412
    .line 413
    sget-object v1, LX/06sr;->A00:LX/012v;

    .line 414
    .line 415
    if-eqz v1, :cond_1

    .line 416
    .line 417
    const/16 v0, 0x11b

    .line 418
    .line 419
    invoke-virtual {v1, v0}, LX/012v;->A04(I)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1

    .line 424
    .line 425
    sget-object v1, LX/06sr;->A00:LX/012v;

    .line 426
    .line 427
    if-eqz v1, :cond_1

    .line 428
    .line 429
    const/16 v0, 0x104

    .line 430
    .line 431
    invoke-virtual {v1, v0}, LX/012v;->A04(I)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1

    .line 436
    .line 437
    invoke-interface/range {p2 .. p2}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0, v3}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_1

    .line 446
    .line 447
    invoke-static {}, LX/06sr;->A03()Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->DER()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_1a

    .line 460
    .line 461
    invoke-static {}, LX/06sr;->A0M()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    const/4 v4, -0x1

    .line 466
    if-eqz v0, :cond_1

    .line 467
    .line 468
    sget-object v0, LX/06sr;->A00:LX/012v;

    .line 469
    .line 470
    if-eqz v0, :cond_1

    .line 471
    .line 472
    invoke-virtual {v0}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_0

    .line 477
    .line 478
    iget v4, v0, Lcom/instagram/zero/main/IgZeroMain;->imageQualityDefaultLastScan:I

    .line 479
    .line 480
    return v4

    .line 481
    :cond_15
    if-eq v0, v5, :cond_14

    .line 482
    .line 483
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    goto :goto_9

    .line 488
    :cond_16
    const/4 v0, 0x6

    .line 489
    goto :goto_8

    .line 490
    :cond_17
    iget-object v0, v6, LX/04up;->A02:LX/0VUU;

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_18
    const-wide/16 v8, 0x0

    .line 494
    .line 495
    goto/16 :goto_6

    .line 496
    .line 497
    :cond_19
    const/4 v4, -0x1

    .line 498
    goto :goto_9

    .line 499
    :cond_1a
    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->DER()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/lang/Number;

    .line 508
    .line 509
    if-eqz v0, :cond_1

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    return v4
.end method
