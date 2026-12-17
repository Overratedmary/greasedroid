.class public final LX/07gh;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06xv;


# direct methods
.method public constructor <init>(LX/06xv;)V
    .locals 3

    .line 0
    const/4 v2, 0x2

    .line 1
    iput-object p1, p0, LX/07gh;->A00:LX/06xv;

    .line 2
    .line 3
    const/16 v1, 0x201

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v1, v2, v0}, LX/01rr;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 46

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v4, v0, LX/07gh;->A00:LX/06xv;

    .line 3
    .line 4
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    const-wide/16 v18, 0x1

    .line 7
    .line 8
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 9
    .line 10
    sget-wide v5, LX/06o2;->A02:J

    .line 11
    .line 12
    and-long v1, v18, v5

    .line 13
    .line 14
    const-wide/16 v16, 0x0

    .line 15
    .line 16
    cmp-long v0, v1, v16

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 21
    .line 22
    and-long v1, v1, v18

    .line 23
    .line 24
    cmp-long v0, v1, v16

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v4, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 30
    .line 31
    invoke-static {v0}, LX/02sO;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "cacheKeyId"

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "IgImageInfra.diskLoad"

    .line 43
    .line 44
    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    :try_start_0
    iget-object v0, v4, LX/06xv;->A0N:LX/04tu;

    .line 48
    .line 49
    iget-object v3, v0, LX/04tu;->A00:LX/02A3;

    .line 50
    .line 51
    iget-object v1, v3, LX/02A3;->A01:LX/0Fjl;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v4, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 56
    .line 57
    invoke-interface {v1, v0}, LX/0Fjl;->El0(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, v4, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 61
    .line 62
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    move-object/from16 v0, v27

    .line 65
    .line 66
    if-ne v1, v0, :cond_2

    .line 67
    .line 68
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 69
    .line 70
    iput-object v0, v4, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 71
    .line 72
    :cond_2
    const-string/jumbo v26, "disk"

    .line 73
    .line 74
    .line 75
    iget-object v1, v4, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 76
    .line 77
    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    .line 78
    .line 79
    const/16 v24, 0x1

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    move-object/from16 v0, v25

    .line 83
    .line 84
    if-eq v1, v0, :cond_32

    .line 85
    .line 86
    iget-object v0, v4, LX/06xv;->A0O:LX/07aG;

    .line 87
    .line 88
    iget-boolean v0, v0, LX/07aG;->A04:Z

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v1, v4, LX/06xv;->A0M:LX/07cy;

    .line 93
    .line 94
    invoke-static {v4}, LX/06xv;->A03(LX/06xv;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, LX/07cy;->A01(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-boolean v0, LX/02A3;->A0n:Z

    .line 102
    .line 103
    if-eqz v0, :cond_2e

    .line 104
    .line 105
    invoke-virtual {v4}, LX/06xv;->A0H()Z

    .line 106
    .line 107
    .line 108
    move-result v23

    .line 109
    iget-object v6, v4, LX/06xv;->A0M:LX/07cy;

    .line 110
    .line 111
    iget v14, v4, LX/06xv;->A05:I

    .line 112
    .line 113
    iget-object v5, v3, LX/02A3;->A01:LX/0Fjl;

    .line 114
    .line 115
    iget-boolean v0, v3, LX/02A3;->A0A:Z

    .line 116
    .line 117
    move/from16 v45, v0

    .line 118
    .line 119
    iget v0, v4, LX/06xv;->A0J:I

    .line 120
    .line 121
    move/from16 v44, v0

    .line 122
    .line 123
    iget v0, v4, LX/06xv;->A0I:I

    .line 124
    .line 125
    move/from16 v43, v0

    .line 126
    .line 127
    iget-boolean v13, v4, LX/06xv;->A0G:Z

    .line 128
    .line 129
    iget-boolean v0, v4, LX/06xv;->A0Z:Z

    .line 130
    .line 131
    move/from16 v42, v0

    .line 132
    .line 133
    invoke-static {v4}, LX/06xv;->A03(LX/06xv;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const/16 v8, 0x8

    .line 138
    .line 139
    const-string v1, "DiskCacheImageLoader.loadImageData"

    .line 140
    .line 141
    const v0, -0x203c5463

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 145
    .line 146
    .line 147
    :try_start_1
    iget-boolean v0, v6, LX/07cy;->A07:Z

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    if-eqz v23, :cond_4

    .line 152
    .line 153
    move-object/from16 v28, v6

    .line 154
    .line 155
    move/from16 v29, v14

    .line 156
    .line 157
    move/from16 v30, v44

    .line 158
    .line 159
    move/from16 v31, v43

    .line 160
    .line 161
    move/from16 v32, v45

    .line 162
    .line 163
    move/from16 v33, v13

    .line 164
    .line 165
    move/from16 v34, v42

    .line 166
    .line 167
    invoke-static/range {v28 .. v34}, LX/07cy;->A00(LX/07cy;IIIZZZ)LX/01bO;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_4

    .line 172
    .line 173
    const v0, 0x462a569e

    .line 174
    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_4
    iget-object v0, v6, LX/07cy;->A02:LX/04ue;

    .line 179
    .line 180
    move-object/from16 v41, v0

    .line 181
    .line 182
    iget-object v0, v0, LX/04ue;->A02:LX/0Dzm;

    .line 183
    .line 184
    invoke-interface {v0}, LX/0Dzm;->F0H()LX/0Feo;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v39, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 189
    .line 190
    :try_start_2
    new-instance v22, LX/08A0;

    .line 191
    .line 192
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    if-eqz v5, :cond_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 196
    .line 197
    :try_start_3
    iget-object v0, v6, LX/07cy;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 198
    .line 199
    invoke-interface {v5, v0}, LX/0Fjl;->Eku(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    const-string v7, "DiskCacheImageLoader.diskCacheLookup"

    .line 203
    .line 204
    const v0, -0x3d2c7561

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 208
    .line 209
    .line 210
    :try_start_4
    iget-object v11, v6, LX/07cy;->A06:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v6, LX/07cy;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 213
    .line 214
    invoke-static {v0}, LX/07wa;->A07(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    move-object/from16 v7, v41

    .line 219
    .line 220
    invoke-virtual {v7, v11, v9}, LX/04ue;->A01(Ljava/lang/String;Z)LX/0Nfj;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget-object v7, v6, LX/07cy;->A05:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v40, v7

    .line 227
    .line 228
    invoke-interface {v9, v7, v10}, LX/0Nfj;->E0P(Ljava/lang/String;Ljava/util/Map;)LX/08A0;

    .line 229
    .line 230
    .line 231
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 232
    :try_start_5
    const v7, 0x47a58823

    .line 233
    .line 234
    .line 235
    invoke-static {v7}, LX/01qp;->A00(I)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v22, v15

    .line 239
    .line 240
    iget-object v7, v15, LX/08A0;->A00:Ljava/lang/Object;

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    if-eqz v7, :cond_6

    .line 245
    .line 246
    const/16 v21, 0x1

    .line 247
    .line 248
    :cond_6
    const/4 v11, -0x1

    .line 249
    if-eqz v21, :cond_13

    .line 250
    .line 251
    if-nez v7, :cond_7

    .line 252
    .line 253
    invoke-virtual {v15}, LX/08A0;->A00()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    :cond_7
    check-cast v7, LX/01WA;

    .line 258
    .line 259
    iget-object v8, v7, LX/01WA;->A00:LX/08A0;

    .line 260
    .line 261
    iget-object v7, v8, LX/08A0;->A00:Ljava/lang/Object;

    .line 262
    .line 263
    if-eqz v7, :cond_c

    .line 264
    .line 265
    check-cast v7, LX/01Vz;

    .line 266
    .line 267
    const-string/jumbo v9, "scan"

    .line 268
    .line 269
    .line 270
    iget-object v7, v7, LX/01Vz;->A00:Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    iget-object v9, v8, LX/08A0;->A00:Ljava/lang/Object;

    .line 277
    .line 278
    if-nez v9, :cond_8

    .line 279
    .line 280
    invoke-virtual {v8}, LX/08A0;->A00()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    :cond_8
    check-cast v9, LX/01Vz;

    .line 285
    .line 286
    const-string/jumbo v7, "content_id"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v7}, LX/01Vz;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-object v10, v8, LX/08A0;->A00:Ljava/lang/Object;

    .line 294
    .line 295
    if-nez v10, :cond_9

    .line 296
    .line 297
    invoke-virtual {v8}, LX/08A0;->A00()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    :cond_9
    check-cast v10, LX/01Vz;

    .line 302
    .line 303
    const-string/jumbo v9, "stored_image_url"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v9}, LX/01Vz;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v33

    .line 310
    iget-object v10, v8, LX/08A0;->A00:Ljava/lang/Object;

    .line 311
    .line 312
    if-nez v10, :cond_a

    .line 313
    .line 314
    invoke-virtual {v8}, LX/08A0;->A00()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    :cond_a
    check-cast v10, LX/01Vz;

    .line 319
    .line 320
    const-string/jumbo v9, "stored_media_id"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v9}, LX/01Vz;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v35

    .line 327
    iget-object v9, v8, LX/08A0;->A00:Ljava/lang/Object;

    .line 328
    .line 329
    if-nez v9, :cond_b

    .line 330
    .line 331
    invoke-virtual {v8}, LX/08A0;->A00()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    :cond_b
    check-cast v9, LX/01Vz;

    .line 336
    .line 337
    const-string/jumbo v8, "cache_key_type"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v8}, LX/01Vz;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v36

    .line 344
    :goto_1
    invoke-interface {v0}, LX/0Fcl;->BUL()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->EHQ()Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    const/16 v20, 0x1

    .line 353
    .line 354
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_e

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_c
    const/4 v12, -0x1

    .line 366
    move-object/from16 v7, v39

    .line 367
    .line 368
    move-object/from16 v33, v7

    .line 369
    .line 370
    move-object/from16 v35, v7

    .line 371
    .line 372
    move-object/from16 v36, v7

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :goto_2
    if-eqz v7, :cond_d

    .line 376
    .line 377
    if-nez v8, :cond_e

    .line 378
    .line 379
    :cond_d
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v9}, LX/03uz;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v32

    .line 387
    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 392
    .line 393
    iget-object v9, v9, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-static {v9}, LX/05zX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v34

    .line 399
    sget-object v9, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 400
    .line 401
    new-instance v9, LX/0PyA;

    .line 402
    .line 403
    move-object/from16 v28, v9

    .line 404
    .line 405
    move-object/from16 v29, v40

    .line 406
    .line 407
    move-object/from16 v30, v8

    .line 408
    .line 409
    move-object/from16 v31, v7

    .line 410
    .line 411
    move-object/from16 v35, v36

    .line 412
    .line 413
    invoke-direct/range {v28 .. v35}, LX/0PyA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v8, "ERROR_CONTENT_ID_NULL_ON_DISK_CACHE_LOOKUP"

    .line 417
    .line 418
    invoke-static {v8, v9}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_e
    if-eqz v7, :cond_10

    .line 423
    .line 424
    if-eqz v8, :cond_10

    .line 425
    .line 426
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-nez v9, :cond_10

    .line 431
    .line 432
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-static {v9}, LX/03uz;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v32

    .line 440
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->CRR()Lcom/instagram/common/typedurl/ImageLoggingData;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    if-eqz v9, :cond_f

    .line 445
    .line 446
    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageLoggingData;->CDO()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v34

    .line 450
    :goto_3
    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 455
    .line 456
    iget-object v9, v9, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-static {v9}, LX/05zX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v37

    .line 462
    sget-object v9, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 463
    .line 464
    new-instance v9, LX/0Hac;

    .line 465
    .line 466
    move-object/from16 v28, v9

    .line 467
    .line 468
    move-object/from16 v29, v40

    .line 469
    .line 470
    move-object/from16 v30, v7

    .line 471
    .line 472
    move-object/from16 v31, v8

    .line 473
    .line 474
    invoke-direct/range {v28 .. v37}, LX/0Hac;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v8, "ERROR_CONTENT_ID_MISMATCH_ON_DISK_CACHE_LOOKUP"

    .line 478
    .line 479
    invoke-static {v8, v9}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_f
    const/16 v34, 0x0

    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_10
    :goto_4
    if-nez v23, :cond_11

    .line 487
    .line 488
    iget-object v8, v6, LX/07cy;->A00:Landroid/content/Context;

    .line 489
    .line 490
    move-object/from16 v28, v8

    .line 491
    .line 492
    move-object/from16 v29, v0

    .line 493
    .line 494
    move/from16 v30, v14

    .line 495
    .line 496
    move/from16 v31, v12

    .line 497
    .line 498
    move/from16 v32, v44

    .line 499
    .line 500
    move/from16 v33, v43

    .line 501
    .line 502
    move/from16 v34, v11

    .line 503
    .line 504
    move/from16 v35, v45

    .line 505
    .line 506
    move/from16 v36, v13

    .line 507
    .line 508
    move/from16 v37, v42

    .line 509
    .line 510
    move/from16 v38, v2

    .line 511
    .line 512
    invoke-static/range {v28 .. v38}, LX/07dt;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_1e

    .line 517
    .line 518
    :cond_11
    iget-object v8, v15, LX/08A0;->A00:Ljava/lang/Object;

    .line 519
    .line 520
    if-nez v8, :cond_12

    .line 521
    .line 522
    invoke-virtual {v15}, LX/08A0;->A00()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    :cond_12
    check-cast v8, LX/01WA;

    .line 527
    .line 528
    iget-object v10, v8, LX/01WA;->A01:LX/07BJ;

    .line 529
    .line 530
    const-string v9, "DiskCacheImageLoader.readBytesFromDiskCacheEntry"

    .line 531
    .line 532
    const v8, -0x344c2f1f    # -2.3568834E7f

    .line 533
    .line 534
    .line 535
    invoke-static {v9, v8}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 536
    .line 537
    .line 538
    :try_start_6
    invoke-interface {v1, v10}, LX/0Feo;->AFa(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 539
    .line 540
    .line 541
    :try_start_7
    const v8, -0x2d5d2d2

    .line 542
    .line 543
    .line 544
    invoke-static {v8}, LX/01qp;->A00(I)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 548
    .line 549
    :catchall_0
    move-exception v2

    .line 550
    const v0, -0x688d6321

    .line 551
    .line 552
    .line 553
    goto/16 :goto_d

    .line 554
    .line 555
    :cond_13
    :try_start_8
    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    const-string/jumbo v7, "file:/"

    .line 560
    .line 561
    .line 562
    invoke-static {v9, v7, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_18

    .line 567
    .line 568
    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    iget-object v14, v6, LX/07cy;->A03:LX/08cy;

    .line 573
    .line 574
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 575
    .line 576
    .line 577
    :try_start_9
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    if-eqz v13, :cond_17

    .line 586
    .line 587
    new-instance v7, Ljava/io/File;

    .line 588
    .line 589
    invoke-direct {v7, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance v12, Ljava/io/FileInputStream;

    .line 593
    .line 594
    invoke-direct {v12, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 595
    .line 596
    .line 597
    :try_start_a
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    if-eqz v14, :cond_14

    .line 602
    .line 603
    iget-boolean v10, v14, LX/08cy;->A01:Z

    .line 604
    .line 605
    move/from16 v9, v24

    .line 606
    .line 607
    if-ne v10, v9, :cond_14

    .line 608
    .line 609
    iget v9, v14, LX/08cy;->A00:I

    .line 610
    .line 611
    goto :goto_5

    .line 612
    :cond_14
    const v9, 0x7fffffff

    .line 613
    .line 614
    .line 615
    :goto_5
    int-to-long v9, v9

    .line 616
    cmp-long v14, v7, v9

    .line 617
    .line 618
    if-gtz v14, :cond_15

    .line 619
    .line 620
    invoke-interface {v1, v12}, LX/0Feo;->AFa(Ljava/io/InputStream;)V

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_15
    const-string v10, "."

    .line 625
    .line 626
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    add-int/lit8 v9, v9, -0x1

    .line 631
    .line 632
    invoke-static {v13, v10, v9, v2}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    if-eq v9, v11, :cond_16

    .line 637
    .line 638
    invoke-virtual {v13, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    :goto_6
    sget-object v9, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 643
    .line 644
    new-instance v10, LX/0Suh;

    .line 645
    .line 646
    move/from16 v9, v24

    .line 647
    .line 648
    invoke-direct {v10, v7, v8, v13, v9}, LX/0Suh;-><init>(JLjava/lang/String;I)V

    .line 649
    .line 650
    .line 651
    const-string v7, "ERROR_LARGE_FILE"

    .line 652
    .line 653
    invoke-static {v7, v10}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_16
    const-string/jumbo v13, "file_extension_not_found"

    .line 658
    .line 659
    .line 660
    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 661
    :catchall_1
    move-exception v2

    .line 662
    :try_start_b
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_e

    .line 666
    .line 667
    :goto_7
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 668
    .line 669
    .line 670
    :cond_17
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-lez v6, :cond_1d

    .line 675
    .line 676
    goto/16 :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 677
    .line 678
    :catchall_2
    move-exception v2

    .line 679
    goto/16 :goto_e

    .line 680
    .line 681
    :cond_18
    :try_start_c
    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    const-string/jumbo v7, "res:/"

    .line 686
    .line 687
    .line 688
    invoke-static {v9, v7, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    if-eqz v7, :cond_19

    .line 693
    .line 694
    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    const/4 v7, 0x5

    .line 699
    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    iget-object v7, v6, LX/07cy;->A00:Landroid/content/Context;

    .line 708
    .line 709
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v1, v7}, LX/0Feo;->AFa(Ljava/io/InputStream;)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-lez v6, :cond_1d

    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_19
    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    const-string/jumbo v7, "base64:/"

    .line 735
    .line 736
    .line 737
    invoke-static {v9, v7, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-eqz v7, :cond_1a

    .line 742
    .line 743
    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 756
    .line 757
    invoke-direct {v7, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v1, v7}, LX/0Feo;->AFa(Ljava/io/InputStream;)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    if-lez v6, :cond_1d

    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_1a
    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    const-string/jumbo v7, "content:/"

    .line 775
    .line 776
    .line 777
    invoke-static {v8, v7, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    if-eqz v7, :cond_2a

    .line 782
    .line 783
    iget-object v7, v6, LX/07cy;->A00:Landroid/content/Context;

    .line 784
    .line 785
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-interface {v0}, LX/0Fcl;->Dre()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    if-nez v7, :cond_1c

    .line 805
    .line 806
    invoke-interface {v1}, LX/0Feo;->GrP()V

    .line 807
    .line 808
    .line 809
    if-eqz v5, :cond_1b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 810
    .line 811
    :try_start_d
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-interface {v5, v2, v0}, LX/0Fjl;->Ekq(ILcom/instagram/common/typedurl/ImageUrl;)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v5, v0}, LX/0Fjl;->Ekz(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 819
    .line 820
    .line 821
    :cond_1b
    const v0, -0x108a2d99

    .line 822
    .line 823
    .line 824
    goto/16 :goto_f
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 825
    .line 826
    :cond_1c
    :try_start_e
    invoke-interface {v1, v7}, LX/0Feo;->AFa(Ljava/io/InputStream;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-lez v6, :cond_1d

    .line 834
    .line 835
    goto :goto_8

    .line 836
    :cond_1d
    const/4 v11, 0x0

    .line 837
    :goto_8
    move-object/from16 v7, v39

    .line 838
    .line 839
    move v12, v11

    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    :cond_1e
    :goto_9
    if-eqz v21, :cond_20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 843
    .line 844
    :try_start_f
    iget-object v6, v15, LX/08A0;->A00:Ljava/lang/Object;

    .line 845
    .line 846
    if-nez v6, :cond_1f

    .line 847
    .line 848
    invoke-virtual {v15}, LX/08A0;->A00()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    :cond_1f
    check-cast v6, LX/01WA;

    .line 853
    .line 854
    iget-object v6, v6, LX/01WA;->A01:LX/07BJ;

    .line 855
    .line 856
    invoke-static {v6}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    .line 857
    .line 858
    .line 859
    :cond_20
    if-eqz v5, :cond_21

    .line 860
    .line 861
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    invoke-interface {v5, v6, v0}, LX/0Fjl;->Ekq(ILcom/instagram/common/typedurl/ImageUrl;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v5, v0}, LX/0Fjl;->Ekz(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 869
    .line 870
    .line 871
    :cond_21
    move-object/from16 v0, v41

    .line 872
    .line 873
    iget-object v8, v0, LX/04ue;->A03:LX/03iq;

    .line 874
    .line 875
    if-eqz v20, :cond_22

    .line 876
    .line 877
    if-eqz v8, :cond_22

    .line 878
    .line 879
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-lez v0, :cond_22

    .line 884
    .line 885
    int-to-long v5, v0

    .line 886
    const/16 v37, -0x1

    .line 887
    .line 888
    move-object/from16 v35, v8

    .line 889
    .line 890
    move/from16 v36, v2

    .line 891
    .line 892
    move-object/from16 v38, v40

    .line 893
    .line 894
    move-wide/from16 v40, v5

    .line 895
    .line 896
    invoke-virtual/range {v35 .. v41}, LX/03iq;->A01(IILjava/lang/String;Ljava/lang/String;J)V

    .line 897
    .line 898
    .line 899
    :cond_22
    new-instance v5, LX/01bK;

    .line 900
    .line 901
    invoke-direct {v5, v1, v7, v12}, LX/01bK;-><init>(LX/0Feo;Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    new-instance v7, LX/01bO;

    .line 905
    .line 906
    move-object/from16 v0, v27

    .line 907
    .line 908
    invoke-direct {v7, v5, v0, v2}, LX/01bO;-><init>(LX/01bK;Ljava/lang/Integer;I)V

    .line 909
    .line 910
    .line 911
    const v0, -0x33860f41    # -6.552038E7f
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 912
    .line 913
    .line 914
    :goto_a
    :try_start_10
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v7, LX/01bO;->A02:Ljava/lang/Integer;

    .line 918
    .line 919
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 920
    .line 921
    if-ne v1, v0, :cond_23

    .line 922
    .line 923
    const-string/jumbo v26, "encoded_memory"

    .line 924
    .line 925
    .line 926
    iget v0, v7, LX/01bO;->A00:I

    .line 927
    .line 928
    iput v0, v4, LX/06xv;->A0d:I

    .line 929
    .line 930
    :cond_23
    iget-object v5, v7, LX/01bO;->A01:LX/01bK;

    .line 931
    .line 932
    if-eqz v23, :cond_24

    .line 933
    .line 934
    iget-object v1, v5, LX/01bK;->A01:LX/0Feo;

    .line 935
    .line 936
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-nez v0, :cond_24

    .line 941
    .line 942
    invoke-interface {v1}, LX/0Feo;->GrP()V

    .line 943
    .line 944
    .line 945
    iget-object v0, v3, LX/02A3;->A0E:LX/04ue;

    .line 946
    .line 947
    invoke-virtual {v0}, LX/04ue;->A02()Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_2e

    .line 960
    .line 961
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, LX/0Nfj;

    .line 966
    .line 967
    iget-object v1, v4, LX/06xv;->A0T:Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {v4}, LX/06xv;->A03(LX/06xv;)Ljava/util/Map;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-interface {v2, v1, v0}, LX/0Nfj;->Guq(Ljava/lang/String;Ljava/util/Map;)V

    .line 974
    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_24
    iget-object v0, v5, LX/01bK;->A01:LX/0Feo;

    .line 978
    .line 979
    iput-object v0, v4, LX/06xv;->A0A:LX/0Feo;

    .line 980
    .line 981
    iget v7, v5, LX/01bK;->A00:I

    .line 982
    .line 983
    iput v7, v4, LX/06xv;->A04:I

    .line 984
    .line 985
    iget-object v0, v5, LX/01bK;->A02:Ljava/lang/String;

    .line 986
    .line 987
    iput-object v0, v4, LX/06xv;->A0D:Ljava/lang/String;

    .line 988
    .line 989
    iget v5, v4, LX/06xv;->A05:I

    .line 990
    .line 991
    iget-object v6, v4, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 992
    .line 993
    iget-boolean v1, v4, LX/06xv;->A0G:Z

    .line 994
    .line 995
    iget-object v0, v3, LX/02A3;->A0B:Landroid/content/Context;

    .line 996
    .line 997
    const/16 v33, -0x1

    .line 998
    .line 999
    move-object/from16 v28, v6

    .line 1000
    .line 1001
    move/from16 v29, v5

    .line 1002
    .line 1003
    move/from16 v30, v7

    .line 1004
    .line 1005
    move/from16 v31, v44

    .line 1006
    .line 1007
    move/from16 v32, v43

    .line 1008
    .line 1009
    move/from16 v34, v45

    .line 1010
    .line 1011
    move/from16 v35, v1

    .line 1012
    .line 1013
    move/from16 v36, v42

    .line 1014
    .line 1015
    move/from16 v37, v2

    .line 1016
    .line 1017
    move-object/from16 v27, v0

    .line 1018
    .line 1019
    invoke-static/range {v27 .. v37}, LX/07dt;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v9

    .line 1023
    if-nez v9, :cond_25

    .line 1024
    .line 1025
    iget-object v0, v4, LX/06xv;->A0A:LX/0Feo;

    .line 1026
    .line 1027
    if-eqz v0, :cond_25

    .line 1028
    .line 1029
    invoke-interface {v0}, LX/0Feo;->length()I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    const/4 v8, 0x1

    .line 1034
    if-gtz v0, :cond_26

    .line 1035
    .line 1036
    :cond_25
    const/4 v8, 0x0

    .line 1037
    :cond_26
    iget-boolean v0, v4, LX/06xv;->A0G:Z

    .line 1038
    .line 1039
    if-eqz v0, :cond_27

    .line 1040
    .line 1041
    iget-object v0, v4, LX/06xv;->A0P:LX/07Dc;

    .line 1042
    .line 1043
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    const-wide v0, 0x810919000d3483L

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1053
    .line 1054
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_27

    .line 1059
    .line 1060
    if-eqz v9, :cond_27

    .line 1061
    .line 1062
    iget-object v0, v4, LX/06xv;->A0A:LX/0Feo;

    .line 1063
    .line 1064
    if-eqz v0, :cond_27

    .line 1065
    .line 1066
    invoke-interface {v0}, LX/0Feo;->length()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-lez v0, :cond_27

    .line 1071
    .line 1072
    invoke-static {v4, v6, v7}, LX/06xv;->A0A(LX/06xv;Lcom/instagram/common/typedurl/ImageUrl;I)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_27

    .line 1077
    .line 1078
    monitor-enter v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1079
    :try_start_11
    iput-boolean v2, v4, LX/06xv;->A0G:Z

    .line 1080
    .line 1081
    invoke-static {v4}, LX/06xv;->A00(LX/06xv;)LX/06st;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    if-eqz v1, :cond_28

    .line 1086
    .line 1087
    iget-object v0, v4, LX/06xv;->A0W:Ljava/util/Collection;

    .line 1088
    .line 1089
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1093
    :catchall_3
    :try_start_12
    move-exception v1

    .line 1094
    monitor-exit v4

    .line 1095
    goto/16 :goto_13

    .line 1096
    .line 1097
    :cond_27
    if-nez v8, :cond_29

    .line 1098
    .line 1099
    if-eqz v9, :cond_32

    .line 1100
    .line 1101
    goto :goto_10

    .line 1102
    :cond_28
    :goto_c
    monitor-exit v4

    .line 1103
    :cond_29
    iget-object v1, v3, LX/02A3;->A0M:Ljava/util/Set;

    .line 1104
    .line 1105
    move-object/from16 v0, v26

    .line 1106
    .line 1107
    invoke-static {v4, v0, v1}, LX/06xv;->A08(LX/06xv;Ljava/lang/String;Ljava/util/Set;)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1111
    .line 1112
    :cond_2a
    :try_start_13
    invoke-interface {v1}, LX/0Feo;->GrP()V

    .line 1113
    .line 1114
    .line 1115
    if-eqz v5, :cond_2b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1116
    .line 1117
    :try_start_14
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    invoke-interface {v5, v2, v0}, LX/0Fjl;->Ekq(ILcom/instagram/common/typedurl/ImageUrl;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v5, v0}, LX/0Fjl;->Ekz(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_2b
    const v0, 0xc59cbd8

    .line 1128
    .line 1129
    .line 1130
    goto :goto_f
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1131
    :catchall_4
    move-exception v2

    .line 1132
    const v0, 0x31e0061c

    .line 1133
    .line 1134
    .line 1135
    :goto_d
    :try_start_15
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1136
    .line 1137
    .line 1138
    :goto_e
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1139
    :catchall_5
    move-exception v7

    .line 1140
    :try_start_16
    move-object/from16 v0, v22

    .line 1141
    .line 1142
    iget-object v0, v0, LX/08A0;->A00:Ljava/lang/Object;

    .line 1143
    .line 1144
    if-eqz v0, :cond_2c

    .line 1145
    .line 1146
    invoke-virtual/range {v22 .. v22}, LX/08A0;->A00()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    check-cast v0, LX/01WA;

    .line 1151
    .line 1152
    iget-object v0, v0, LX/01WA;->A01:LX/07BJ;

    .line 1153
    .line 1154
    invoke-static {v0}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_2c
    if-eqz v5, :cond_2d

    .line 1158
    .line 1159
    iget-object v2, v6, LX/07cy;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1160
    .line 1161
    invoke-interface {v1}, LX/0Feo;->length()I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    invoke-interface {v5, v0, v2}, LX/0Fjl;->Ekq(ILcom/instagram/common/typedurl/ImageUrl;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v5, v2}, LX/0Fjl;->Ekz(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_2d
    throw v7
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1172
    :catch_0
    move-exception v0

    .line 1173
    :try_start_17
    invoke-interface {v1}, LX/0Feo;->GrP()V

    .line 1174
    .line 1175
    .line 1176
    throw v0

    .line 1177
    :catch_1
    invoke-interface {v1}, LX/0Feo;->GrP()V

    .line 1178
    .line 1179
    .line 1180
    const v0, 0x5c3c39f8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1181
    .line 1182
    .line 1183
    :goto_f
    :try_start_18
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1184
    .line 1185
    .line 1186
    :cond_2e
    :goto_10
    iget-object v0, v4, LX/06xv;->A0S:Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    packed-switch v0, :pswitch_data_0

    .line 1193
    .line 1194
    .line 1195
    :pswitch_0
    iget-object v0, v4, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 1196
    .line 1197
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    const-string/jumbo v1, "Unsupported uri type: "

    .line 1202
    .line 1203
    .line 1204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1217
    .line 1218
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_13

    .line 1222
    :pswitch_1
    iget-object v0, v4, LX/06xv;->A0j:Ljava/lang/String;

    .line 1223
    .line 1224
    if-eqz v0, :cond_2f

    .line 1225
    .line 1226
    invoke-static {v4}, LX/06xv;->A07(LX/06xv;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_2f
    iget-object v5, v3, LX/02A3;->A0K:Ljava/lang/Object;

    .line 1230
    .line 1231
    monitor-enter v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1232
    :try_start_19
    iget-object v1, v4, LX/06xv;->A0i:Ljava/lang/Integer;

    .line 1233
    .line 1234
    move-object/from16 v0, v25

    .line 1235
    .line 1236
    if-eq v1, v0, :cond_31

    .line 1237
    .line 1238
    iget v0, v4, LX/06xv;->A02:I

    .line 1239
    .line 1240
    if-eqz v0, :cond_31

    .line 1241
    .line 1242
    iget-object v0, v3, LX/02A3;->A0M:Ljava/util/Set;

    .line 1243
    .line 1244
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v3, LX/02A3;->A0O:Ljava/util/Set;

    .line 1248
    .line 1249
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 1253
    .line 1254
    if-eqz v0, :cond_30

    .line 1255
    .line 1256
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 1257
    .line 1258
    if-eqz v1, :cond_30

    .line 1259
    .line 1260
    :goto_11
    new-instance v0, LX/05zD;

    .line 1261
    .line 1262
    invoke-direct {v0, v4}, LX/05zD;-><init>(LX/06xv;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v3}, LX/02A3;->A0B(LX/02A3;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_12

    .line 1272
    :cond_30
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    goto :goto_11

    .line 1277
    :cond_31
    iget-object v2, v3, LX/02A3;->A0M:Ljava/util/Set;

    .line 1278
    .line 1279
    const-string/jumbo v1, "network"

    .line 1280
    .line 1281
    .line 1282
    const-string v0, "CANCELLED"

    .line 1283
    .line 1284
    invoke-virtual {v4, v1, v0, v2}, LX/06xv;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1285
    .line 1286
    .line 1287
    :goto_12
    :try_start_1a
    monitor-exit v5

    .line 1288
    goto :goto_15

    .line 1289
    :catchall_6
    move-exception v1

    .line 1290
    monitor-exit v5

    .line 1291
    goto :goto_13

    .line 1292
    :catchall_7
    move-exception v1

    .line 1293
    const v0, 0x2e4da00

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 1297
    .line 1298
    .line 1299
    :goto_13
    throw v1

    .line 1300
    :pswitch_2
    invoke-static {v4}, LX/06xv;->A05(LX/06xv;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_15

    .line 1304
    :pswitch_3
    invoke-static {v4}, LX/06xv;->A06(LX/06xv;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_15

    .line 1308
    :pswitch_4
    iget-object v2, v3, LX/02A3;->A0M:Ljava/util/Set;

    .line 1309
    .line 1310
    const-string/jumbo v1, "file"

    .line 1311
    .line 1312
    .line 1313
    goto :goto_14

    .line 1314
    :pswitch_5
    iget-object v2, v3, LX/02A3;->A0M:Ljava/util/Set;

    .line 1315
    .line 1316
    const-string/jumbo v1, "base64"

    .line 1317
    .line 1318
    .line 1319
    goto :goto_14

    .line 1320
    :pswitch_6
    iget-object v2, v3, LX/02A3;->A0M:Ljava/util/Set;

    .line 1321
    .line 1322
    const-string/jumbo v1, "content"

    .line 1323
    .line 1324
    .line 1325
    :goto_14
    const-string/jumbo v0, "UNKNOWN"

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v4, v1, v0, v2}, LX/06xv;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_15

    .line 1332
    :cond_32
    move/from16 v0, v24

    .line 1333
    .line 1334
    iput-boolean v0, v4, LX/06xv;->A0m:Z

    .line 1335
    .line 1336
    iget-object v2, v3, LX/02A3;->A0M:Ljava/util/Set;

    .line 1337
    .line 1338
    const-string/jumbo v1, "SUCCESS"

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v0, v26

    .line 1342
    .line 1343
    invoke-virtual {v4, v0, v1, v2}, LX/06xv;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1344
    .line 1345
    .line 1346
    :goto_15
    sget-wide v3, LX/06o2;->A02:J

    .line 1347
    .line 1348
    and-long v1, v18, v3

    .line 1349
    .line 1350
    cmp-long v0, v1, v16

    .line 1351
    .line 1352
    if-nez v0, :cond_33

    .line 1353
    .line 1354
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 1355
    .line 1356
    and-long v1, v1, v18

    .line 1357
    .line 1358
    cmp-long v0, v1, v16

    .line 1359
    .line 1360
    if-nez v0, :cond_33

    .line 1361
    .line 1362
    return-void

    .line 1363
    :cond_33
    const v0, -0x4489b22e

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 1367
    .line 1368
    .line 1369
    return-void

    .line 1370
    :catchall_8
    move-exception v1

    .line 1371
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_34

    .line 1376
    .line 1377
    const v0, 0x393cab08

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 1381
    .line 1382
    .line 1383
    :cond_34
    throw v1

    .line 1384
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
