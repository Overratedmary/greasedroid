.class public final LX/02aS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/02aS;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/002j;

.field public final A08:LX/02aV;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "N/A"

    .line 4
    .line 5
    iput-object v0, p0, LX/02aS;->A00:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "others"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/02aS;->A01:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iput-boolean v5, p0, LX/02aS;->A06:Z

    .line 14
    .line 15
    iput-boolean v5, p0, LX/02aS;->A02:Z

    .line 16
    .line 17
    iput-boolean v5, p0, LX/02aS;->A03:Z

    .line 18
    .line 19
    iput-boolean v5, p0, LX/02aS;->A04:Z

    .line 20
    .line 21
    iput-boolean v5, p0, LX/02aS;->A05:Z

    .line 22
    .line 23
    invoke-static {}, LX/02aS;->A01()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, LX/02aU;

    .line 30
    .line 31
    invoke-direct {v0}, LX/02aU;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LX/02aU;->A00()LX/02aV;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LX/02aS;->A08:LX/02aV;

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance v0, LX/002j;

    .line 42
    .line 43
    invoke-direct {v0}, LX/002j;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/02aS;->A07:LX/002j;

    .line 47
    .line 48
    iget-object v1, v0, LX/002j;->A00:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, LX/02aS;->A00:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, LX/002j;->A01:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, LX/02aS;->A01:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "samsung"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v7, 0x0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :cond_2
    const/4 v0, 0x1

    .line 78
    :cond_3
    iput-boolean v0, p0, LX/02aS;->A06:Z

    .line 79
    .line 80
    const-string/jumbo v3, "google"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-boolean v0, p0, LX/02aS;->A02:Z

    .line 88
    .line 89
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v0, "huawei"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    const-string v0, "HONOR"

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :cond_4
    const/4 v7, 0x1

    .line 113
    :cond_5
    iput-boolean v7, p0, LX/02aS;->A03:Z

    .line 114
    .line 115
    const-string/jumbo v0, "lge"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, LX/02aS;->A04:Z

    .line 123
    .line 124
    const-string/jumbo v2, "mos"

    .line 125
    .line 126
    .line 127
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput-boolean v0, p0, LX/02aS;->A05:Z

    .line 134
    .line 135
    const-string/jumbo v0, "msm8952"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-static {}, LX/02aT;->A00()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v0, 0x6

    .line 149
    if-ne v2, v0, :cond_6

    .line 150
    .line 151
    const-string/jumbo v1, "msm8956"

    .line 152
    .line 153
    .line 154
    :cond_6
    iput-object v1, p0, LX/02aS;->A00:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, p0, LX/02aS;->A01:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v0, "qualcomm"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    new-instance v3, LX/02aU;

    .line 168
    .line 169
    invoke-direct {v3}, LX/02aU;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "kona"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const v10, 0x24ea00

    .line 180
    .line 181
    .line 182
    const v9, 0xad700

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x3

    .line 186
    const v11, 0x2b5c00

    .line 187
    .line 188
    .line 189
    const v8, 0x1b8a00

    .line 190
    .line 191
    .line 192
    const v2, 0x493e0

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    const/4 v4, 0x4

    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    const-string/jumbo v0, "lahaina"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_b

    .line 207
    .line 208
    const-string/jumbo v0, "lito"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    new-instance v3, LX/02aU;

    .line 218
    .line 219
    invoke-direct {v3}, LX/02aU;-><init>()V

    .line 220
    .line 221
    .line 222
    const v1, 0xc4e00

    .line 223
    .line 224
    .line 225
    const v0, 0x249f00

    .line 226
    .line 227
    .line 228
    filled-new-array {v1, v0}, [I

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v0, v3, LX/02aU;->A00:LX/02aV;

    .line 233
    .line 234
    iput v6, v0, LX/02aV;->A06:I

    .line 235
    .line 236
    iput-object v1, v0, LX/02aV;->A0D:[I

    .line 237
    .line 238
    iput-boolean v6, v0, LX/02aV;->A08:Z

    .line 239
    .line 240
    const v1, 0x9f600

    .line 241
    .line 242
    .line 243
    const v0, 0x21b100

    .line 244
    .line 245
    .line 246
    filled-new-array {v1, v0}, [I

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/4 v1, 0x6

    .line 251
    invoke-virtual {v3, v0, v6, v1}, LX/02aU;->A01([III)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v2, v8}, [I

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v3, v0, v1, v5}, LX/02aU;->A02([III)V

    .line 259
    .line 260
    .line 261
    :goto_0
    iget-object v0, v3, LX/02aU;->A00:LX/02aV;

    .line 262
    .line 263
    iput-boolean v6, v0, LX/02aV;->A09:Z

    .line 264
    .line 265
    :goto_1
    invoke-virtual {v3}, LX/02aU;->A00()LX/02aV;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_2
    iput-object v3, p0, LX/02aS;->A08:LX/02aV;

    .line 270
    .line 271
    iget-object v2, p0, LX/02aS;->A00:Ljava/lang/String;

    .line 272
    .line 273
    iget-boolean v0, v3, LX/02aV;->A07:Z

    .line 274
    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    iget v1, v3, LX/02aV;->A02:I

    .line 278
    .line 279
    const/4 v0, 0x6

    .line 280
    if-eq v1, v0, :cond_11

    .line 281
    .line 282
    const/16 v0, 0x8

    .line 283
    .line 284
    if-eq v1, v0, :cond_10

    .line 285
    .line 286
    const/16 v0, 0xa

    .line 287
    .line 288
    if-ne v1, v0, :cond_0

    .line 289
    .line 290
    invoke-static {v3, v2}, LX/02aV;->A00(LX/02aV;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    const-string/jumbo v0, "msmnile"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_8

    .line 302
    .line 303
    new-instance v3, LX/02aU;

    .line 304
    .line 305
    invoke-direct {v3}, LX/02aU;-><init>()V

    .line 306
    .line 307
    .line 308
    const v0, 0xc9900

    .line 309
    .line 310
    .line 311
    filled-new-array {v0, v11}, [I

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v0, v3, LX/02aU;->A00:LX/02aV;

    .line 316
    .line 317
    iput v6, v0, LX/02aV;->A06:I

    .line 318
    .line 319
    iput-object v1, v0, LX/02aV;->A0D:[I

    .line 320
    .line 321
    iput-boolean v6, v0, LX/02aV;->A08:Z

    .line 322
    .line 323
    filled-new-array {v9, v10}, [I

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v3, v0, v7, v4}, LX/02aU;->A01([III)V

    .line 328
    .line 329
    .line 330
    const v0, 0x1b3f00

    .line 331
    .line 332
    .line 333
    filled-new-array {v2, v0}, [I

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_3

    .line 338
    :cond_8
    const-string/jumbo v0, "msm8994"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    const v7, 0x5dc00

    .line 346
    .line 347
    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    const v0, 0x1de200

    .line 351
    .line 352
    .line 353
    filled-new-array {v7, v0}, [I

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v3, v0, v4, v4}, LX/02aU;->A01([III)V

    .line 358
    .line 359
    .line 360
    const v0, 0x17bb00

    .line 361
    .line 362
    .line 363
    filled-new-array {v7, v0}, [I

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_3

    .line 368
    :cond_9
    const-string/jumbo v0, "msm8956"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    const/4 v2, 0x2

    .line 376
    if-eqz v0, :cond_a

    .line 377
    .line 378
    const v1, 0x61a80

    .line 379
    .line 380
    .line 381
    filled-new-array {v1, v8}, [I

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v3, v0, v2, v4}, LX/02aU;->A01([III)V

    .line 386
    .line 387
    .line 388
    const v0, 0x156300

    .line 389
    .line 390
    .line 391
    filled-new-array {v1, v0}, [I

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_3

    .line 396
    :cond_a
    const-string/jumbo v0, "msm8992"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_f

    .line 404
    .line 405
    const v0, 0x1bd500

    .line 406
    .line 407
    .line 408
    filled-new-array {v7, v0}, [I

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v3, v0, v2, v4}, LX/02aU;->A01([III)V

    .line 413
    .line 414
    .line 415
    const v0, 0x15f900

    .line 416
    .line 417
    .line 418
    filled-new-array {v7, v0}, [I

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_3

    .line 423
    :cond_b
    new-instance v3, LX/02aU;

    .line 424
    .line 425
    invoke-direct {v3}, LX/02aU;-><init>()V

    .line 426
    .line 427
    .line 428
    const v0, 0xce400

    .line 429
    .line 430
    .line 431
    filled-new-array {v0, v11}, [I

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v0, v3, LX/02aU;->A00:LX/02aV;

    .line 436
    .line 437
    iput v6, v0, LX/02aV;->A06:I

    .line 438
    .line 439
    iput-object v1, v0, LX/02aV;->A0D:[I

    .line 440
    .line 441
    iput-boolean v6, v0, LX/02aV;->A08:Z

    .line 442
    .line 443
    filled-new-array {v9, v10}, [I

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v3, v0, v7, v4}, LX/02aU;->A01([III)V

    .line 448
    .line 449
    .line 450
    filled-new-array {v2, v8}, [I

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :goto_3
    invoke-virtual {v3, v0, v4, v5}, LX/02aU;->A02([III)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_c
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_f

    .line 464
    .line 465
    const-string/jumbo v0, "mediatek"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_e

    .line 473
    .line 474
    new-instance v3, LX/02aU;

    .line 475
    .line 476
    invoke-direct {v3}, LX/02aU;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v0, "mt6797"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const/4 v4, 0x4

    .line 487
    if-eqz v0, :cond_d

    .line 488
    .line 489
    new-instance v3, LX/02aU;

    .line 490
    .line 491
    invoke-direct {v3}, LX/02aU;-><init>()V

    .line 492
    .line 493
    .line 494
    const v1, 0x52850

    .line 495
    .line 496
    .line 497
    const v0, 0x234f10

    .line 498
    .line 499
    .line 500
    filled-new-array {v1, v0}, [I

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/4 v0, 0x2

    .line 505
    iget-object v1, v3, LX/02aU;->A00:LX/02aV;

    .line 506
    .line 507
    iput v0, v1, LX/02aV;->A06:I

    .line 508
    .line 509
    iput-object v2, v1, LX/02aV;->A0D:[I

    .line 510
    .line 511
    const/4 v0, 0x1

    .line 512
    iput-boolean v0, v1, LX/02aV;->A08:Z

    .line 513
    .line 514
    const v1, 0x4f588

    .line 515
    .line 516
    .line 517
    const v0, 0x1c2af0

    .line 518
    .line 519
    .line 520
    filled-new-array {v1, v0}, [I

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v3, v0, v4, v4}, LX/02aU;->A01([III)V

    .line 525
    .line 526
    .line 527
    const v1, 0x35f48

    .line 528
    .line 529
    .line 530
    const v0, 0x153998

    .line 531
    .line 532
    .line 533
    filled-new-array {v1, v0}, [I

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_4
    invoke-virtual {v3, v0, v4, v5}, LX/02aU;->A02([III)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v3, LX/02aU;->A00:LX/02aV;

    .line 541
    .line 542
    const/4 v0, 0x1

    .line 543
    iput-boolean v0, v1, LX/02aV;->A09:Z

    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :cond_d
    const-string/jumbo v0, "mt6771"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_f

    .line 555
    .line 556
    const v2, 0xc19a8

    .line 557
    .line 558
    .line 559
    const v1, 0x1e5988

    .line 560
    .line 561
    .line 562
    filled-new-array {v2, v1}, [I

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v3, v0, v4, v4}, LX/02aU;->A01([III)V

    .line 567
    .line 568
    .line 569
    filled-new-array {v2, v1}, [I

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    goto :goto_4

    .line 574
    :cond_e
    const-string/jumbo v0, "hisilicon"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_f

    .line 582
    .line 583
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_f

    .line 588
    .line 589
    invoke-static {v1}, LX/02aT;->A03(Ljava/lang/String;)LX/02aV;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :cond_f
    invoke-static {}, LX/02aT;->A02()LX/02aV;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    goto/16 :goto_2

    .line 600
    .line 601
    :cond_10
    const-string/jumbo v0, "exynos7885"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_0

    .line 609
    .line 610
    const/4 v2, 0x2

    .line 611
    iput v2, v3, LX/02aV;->A03:I

    .line 612
    .line 613
    const/4 v1, 0x6

    .line 614
    goto :goto_5

    .line 615
    :cond_11
    const-string/jumbo v0, "exynos"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_0

    .line 623
    .line 624
    const/4 v2, 0x2

    .line 625
    iput v2, v3, LX/02aV;->A03:I

    .line 626
    .line 627
    const/4 v1, 0x4

    .line 628
    :goto_5
    iput v1, v3, LX/02aV;->A00:I

    .line 629
    .line 630
    iget v0, v3, LX/02aV;->A04:I

    .line 631
    .line 632
    if-nez v0, :cond_12

    .line 633
    .line 634
    iput v2, v3, LX/02aV;->A01:I

    .line 635
    .line 636
    return-void

    .line 637
    :cond_12
    iput v1, v3, LX/02aV;->A04:I

    .line 638
    .line 639
    return-void
.end method

.method public static declared-synchronized A00()LX/02aS;
    .locals 2

    .line 0
    const-class v1, LX/02aS;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/02aS;->A09:LX/02aS;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/02aS;

    .line 8
    .line 9
    invoke-direct {v0}, LX/02aS;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02aS;->A09:LX/02aS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public static A01()Z
    .locals 5

    .line 0
    const-string/jumbo v2, "google_sdk"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v3, "generic"

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :try_start_0
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "unknown"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "Emulator"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "Android SDK built for x86"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "Genymotion"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    :cond_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    :cond_1
    const/4 v4, 0x1

    .line 85
    :cond_2
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    return v4
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v2, Lorg/json/JSONObject;

    .line 1
    .line 2
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v1, "chip_name"

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/02aS;->A00:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "chip_vendor"

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, LX/02aS;->A01:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "platform_qualcomm"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "qualcomm"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "platform_samsung"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "samsung"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "platform_mediatek"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "mediatek"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "platform_spreadtrum"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "spreadtrum"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "platform_hisilicon"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "hisilicon"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :catch_0
    const-string v0, ""

    .line 92
    .line 93
    return-object v0
.end method
