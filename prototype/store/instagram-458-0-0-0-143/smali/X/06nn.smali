.class public final LX/06nn;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06nn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06nn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06nn;->A00:LX/06nn;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 37

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    move-object v5, v3

    .line 21
    move-object v6, v3

    .line 22
    move-object v7, v3

    .line 23
    move-object v8, v3

    .line 24
    move-object v9, v3

    .line 25
    move-object v10, v3

    .line 26
    move-object v11, v3

    .line 27
    move-object v12, v3

    .line 28
    move-object v13, v3

    .line 29
    move-object v14, v3

    .line 30
    move-object v15, v3

    .line 31
    move-object/from16 v16, v3

    .line 32
    .line 33
    move-object/from16 v17, v3

    .line 34
    .line 35
    move-object/from16 v18, v3

    .line 36
    .line 37
    move-object/from16 v19, v3

    .line 38
    .line 39
    move-object/from16 v20, v3

    .line 40
    .line 41
    move-object/from16 v21, v3

    .line 42
    .line 43
    move-object/from16 v22, v3

    .line 44
    .line 45
    move-object/from16 v23, v3

    .line 46
    .line 47
    move-object/from16 v24, v3

    .line 48
    .line 49
    move-object/from16 v25, v3

    .line 50
    .line 51
    move-object/from16 v26, v3

    .line 52
    .line 53
    move-object/from16 v27, v3

    .line 54
    .line 55
    move-object/from16 v28, v3

    .line 56
    .line 57
    move-object/from16 v29, v3

    .line 58
    .line 59
    move-object/from16 v30, v3

    .line 60
    .line 61
    move-object/from16 v31, v3

    .line 62
    .line 63
    move-object/from16 v32, v3

    .line 64
    .line 65
    move-object/from16 v36, v3

    .line 66
    .line 67
    move-object/from16 v33, v3

    .line 68
    .line 69
    move-object/from16 v34, v3

    .line 70
    .line 71
    move-object/from16 v35, v3

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 78
    .line 79
    if-eq v1, v0, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sparse-switch v1, :sswitch_data_0

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :sswitch_0
    const-string/jumbo v1, "emeimps"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_1

    .line 114
    :sswitch_1
    const-string/jumbo v1, "models_stories_ptap_new_mtml_gpu"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    goto :goto_1

    .line 132
    :sswitch_2
    const-string/jumbo v1, "pcontact"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v23

    .line 149
    goto :goto_1

    .line 150
    :sswitch_3
    const-string/jumbo v1, "ereply"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    goto :goto_1

    .line 168
    :sswitch_4
    const-string/jumbo v1, "preshare"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v29

    .line 185
    goto :goto_1

    .line 186
    :sswitch_5
    const-string/jumbo v1, "pevpvd"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v24

    .line 203
    goto :goto_1

    .line 204
    :sswitch_6
    const-string/jumbo v1, "preply"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_1

    .line 212
    .line 213
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v28

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :sswitch_7
    const-string/jumbo v1, "models_stories_pskip_photos_075_videos_085"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_1

    .line 231
    .line 232
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v20

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_8
    const-string/jumbo v1, "models_stories_vm_interaction"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 256
    .line 257
    .line 258
    move-result-object v22

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :sswitch_9
    const-string/jumbo v1, "adjust_ide_holdout_scores"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_1

    .line 269
    .line 270
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :sswitch_a
    const-string/jumbo v1, "ranking_info_token"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_1

    .line 288
    .line 289
    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v36

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :sswitch_b
    const-string/jumbo v1, "vm_interaction"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_1

    .line 303
    .line 304
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v35

    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :sswitch_c
    const-string/jumbo v1, "models_pviewer_or_author_contact"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_1

    .line 322
    .line 323
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :sswitch_d
    const-string/jumbo v1, "models_stories_pnext_pos_gpu"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_1

    .line 341
    .line 342
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :sswitch_e
    const-string/jumbo v1, "fp"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_1

    .line 360
    .line 361
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :sswitch_f
    const-string/jumbo v1, "vm"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_1

    .line 379
    .line 380
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 385
    .line 386
    .line 387
    move-result-object v34

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :sswitch_10
    const-string/jumbo v1, "ptap"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_1

    .line 398
    .line 399
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v32

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :sswitch_11
    const-string/jumbo v1, "adjust_integrity_scores"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_1

    .line 417
    .line 418
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :sswitch_12
    const-string/jumbo v1, "general_vm_scores_final"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1

    .line 436
    .line 437
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :sswitch_13
    const-string/jumbo v1, "plike"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_1

    .line 455
    .line 456
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 461
    .line 462
    .line 463
    move-result-object v25

    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :sswitch_14
    const-string/jumbo v1, "pnext"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1

    .line 474
    .line 475
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 480
    .line 481
    .line 482
    move-result-object v26

    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :sswitch_15
    const-string/jumbo v1, "pskip"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1

    .line 493
    .line 494
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 499
    .line 500
    .line 501
    move-result-object v31

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :sswitch_16
    const-string/jumbo v1, "pscreenshot"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_1

    .line 512
    .line 513
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 514
    .line 515
    .line 516
    move-result-wide v0

    .line 517
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 518
    .line 519
    .line 520
    move-result-object v30

    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :sswitch_17
    const-string/jumbo v1, "preciprocal"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_1

    .line 531
    .line 532
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 537
    .line 538
    .line 539
    move-result-object v27

    .line 540
    goto/16 :goto_1

    .line 541
    .line 542
    :sswitch_18
    const-string/jumbo v1, "models_stories_preply_bar_tap_time_spent_rate_3_5_sec_gpu"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_1

    .line 550
    .line 551
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 552
    .line 553
    .line 554
    move-result-wide v0

    .line 555
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 556
    .line 557
    .line 558
    move-result-object v18

    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :sswitch_19
    const-string/jumbo v1, "models_stories_plike_mtml_gpu"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_1

    .line 569
    .line 570
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 571
    .line 572
    .line 573
    move-result-wide v0

    .line 574
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :sswitch_1a
    const-string/jumbo v1, "models_stories_preply_bar_tap_time_spent_3_5_sec_gpu"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_1

    .line 588
    .line 589
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 590
    .line 591
    .line 592
    move-result-wide v0

    .line 593
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 594
    .line 595
    .line 596
    move-result-object v17

    .line 597
    goto/16 :goto_1

    .line 598
    .line 599
    :sswitch_1b
    const-string/jumbo v1, "time_spent"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1

    .line 607
    .line 608
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 609
    .line 610
    .line 611
    move-result-wide v0

    .line 612
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 613
    .line 614
    .line 615
    move-result-object v33

    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :sswitch_1c
    const-string/jumbo v1, "models_is_reciprocal_convos_send_mtml"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_1

    .line 626
    .line 627
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 628
    .line 629
    .line 630
    move-result-wide v0

    .line 631
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :sswitch_1d
    const-string/jumbo v1, "models_stories_evpvd_mtml_gpu"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_1

    .line 645
    .line 646
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    goto/16 :goto_1

    .line 655
    .line 656
    :sswitch_1e
    const-string/jumbo v1, "models_stories_preshare_button_tap_rate_mtml_gpu"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_1

    .line 664
    .line 665
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 666
    .line 667
    .line 668
    move-result-wide v0

    .line 669
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 670
    .line 671
    .line 672
    move-result-object v19

    .line 673
    goto/16 :goto_1

    .line 674
    .line 675
    :sswitch_1f
    const-string/jumbo v1, "bff_scores"

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_1

    .line 683
    .line 684
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 685
    .line 686
    .line 687
    move-result-wide v0

    .line 688
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    goto/16 :goto_1

    .line 693
    .line 694
    :sswitch_20
    const-string/jumbo v1, "crown_vm_scores_final"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_1

    .line 702
    .line 703
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    goto/16 :goto_1

    .line 712
    .line 713
    :sswitch_21
    const-string/jumbo v1, "models_stories_emeimps_rate_mtml_gpu"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_1

    .line 721
    .line 722
    invoke-virtual {v2}, LX/06s3;->A0W()D

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    goto/16 :goto_1

    .line 731
    .line 732
    :cond_2
    new-instance v2, Lcom/instagram/api/schemas/ReelRankerScores;

    .line 733
    .line 734
    invoke-direct/range {v2 .. v36}, Lcom/instagram/api/schemas/ReelRankerScores;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-object v2

    .line 738
    :sswitch_data_0
    .sparse-switch
        -0x6169bb9c -> :sswitch_0
        -0x5ef690c3 -> :sswitch_1
        -0x54c53a50 -> :sswitch_2
        -0x4d30765b -> :sswitch_3
        -0x4c1734e4 -> :sswitch_4
        -0x3b1a9da3 -> :sswitch_5
        -0x3a6b2786 -> :sswitch_6
        -0x2b53b07c -> :sswitch_7
        -0x235ec495 -> :sswitch_8
        -0x1a5322ea -> :sswitch_9
        -0xde74d2f -> :sswitch_a
        -0xd241f76 -> :sswitch_b
        -0x97072ca -> :sswitch_c
        -0x8d62b9c -> :sswitch_d
        0xcca -> :sswitch_e
        0xeb7 -> :sswitch_f
        0x34a933 -> :sswitch_10
        0x1848c03 -> :sswitch_11
        0x32b2709 -> :sswitch_12
        0x65cf807 -> :sswitch_13
        0x65dd363 -> :sswitch_14
        0x6602def -> :sswitch_15
        0xb3bb9d6 -> :sswitch_16
        0xfde398a -> :sswitch_17
        0x12823b80 -> :sswitch_18
        0x1738868c -> :sswitch_19
        0x309eb291 -> :sswitch_1a
        0x43b3a97c -> :sswitch_1b
        0x48b6fbdb -> :sswitch_1c
        0x5b34e086 -> :sswitch_1d
        0x649daacb -> :sswitch_1e
        0x666dfa5e -> :sswitch_1f
        0x6bf738d8 -> :sswitch_20
        0x7a96a856 -> :sswitch_21
    .end sparse-switch
.end method
