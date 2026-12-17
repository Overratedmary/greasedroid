.class public final LX/07vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07vw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07vw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07vw;->A00:LX/07vw;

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 121

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-wide v0, 0x810086000b0173L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move-object v2, v3

    .line 26
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 29
    .line 30
    .line 31
    move-result v114

    .line 32
    const-wide v0, 0x810086000c0174L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 38
    .line 39
    .line 40
    move-result v115

    .line 41
    const-wide v0, 0x81062e00001e38L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 47
    .line 48
    .line 49
    move-result v116

    .line 50
    const-wide v0, 0x81062e00011e39L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 56
    .line 57
    .line 58
    move-result v117

    .line 59
    const-wide v0, 0x81062e00021e3aL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 65
    .line 66
    .line 67
    move-result v118

    .line 68
    sget-object v0, LX/08tl;->A02:LX/08tl;

    .line 69
    .line 70
    invoke-virtual {v0, v6}, LX/08tl;->A0W(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const-string/jumbo v0, "direct"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v0}, LX/08to;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-wide v0, 0x81141000137072L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 95
    .line 96
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-wide v0, 0x811410001d7077L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 112
    .line 113
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/16 v119, 0x1

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    :cond_0
    const/16 v119, 0x0

    .line 122
    .line 123
    :cond_1
    const-wide v0, 0x811424001c70d3L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 129
    .line 130
    .line 131
    move-result v120

    .line 132
    const/16 v1, 0x37

    .line 133
    .line 134
    new-instance v59, LX/08dT;

    .line 135
    .line 136
    move-object/from16 v0, v59

    .line 137
    .line 138
    invoke-direct {v0, v1}, LX/08dT;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x38

    .line 142
    .line 143
    new-instance v58, LX/08dT;

    .line 144
    .line 145
    move-object/from16 v0, v58

    .line 146
    .line 147
    invoke-direct {v0, v1}, LX/08dT;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x1f

    .line 151
    .line 152
    new-instance v57, LX/0Jj8;

    .line 153
    .line 154
    move-object/from16 v0, v57

    .line 155
    .line 156
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x39

    .line 160
    .line 161
    new-instance v56, LX/08dT;

    .line 162
    .line 163
    move-object/from16 v0, v56

    .line 164
    .line 165
    invoke-direct {v0, v1}, LX/08dT;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x2d

    .line 169
    .line 170
    new-instance v55, LX/0Jj8;

    .line 171
    .line 172
    move-object/from16 v0, v55

    .line 173
    .line 174
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x2e

    .line 178
    .line 179
    new-instance v54, LX/0Jj8;

    .line 180
    .line 181
    move-object/from16 v0, v54

    .line 182
    .line 183
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x2f

    .line 187
    .line 188
    new-instance v53, LX/0Jj8;

    .line 189
    .line 190
    move-object/from16 v0, v53

    .line 191
    .line 192
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x30

    .line 196
    .line 197
    new-instance v52, LX/0Jj8;

    .line 198
    .line 199
    move-object/from16 v0, v52

    .line 200
    .line 201
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x31

    .line 205
    .line 206
    new-instance v51, LX/0Jj8;

    .line 207
    .line 208
    move-object/from16 v0, v51

    .line 209
    .line 210
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x36

    .line 214
    .line 215
    new-instance v50, LX/08dT;

    .line 216
    .line 217
    move-object/from16 v0, v50

    .line 218
    .line 219
    invoke-direct {v0, v1}, LX/08dT;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const/16 v49, 0x3

    .line 223
    .line 224
    new-instance v48, LX/0Jj8;

    .line 225
    .line 226
    move-object/from16 v1, v48

    .line 227
    .line 228
    move/from16 v0, v49

    .line 229
    .line 230
    invoke-direct {v1, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    const/4 v1, 0x4

    .line 234
    new-instance v47, LX/0Jj8;

    .line 235
    .line 236
    move-object/from16 v0, v47

    .line 237
    .line 238
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x5

    .line 242
    new-instance v46, LX/0Jj8;

    .line 243
    .line 244
    move-object/from16 v0, v46

    .line 245
    .line 246
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    const/16 v45, 0x6

    .line 250
    .line 251
    new-instance v44, LX/0Jj8;

    .line 252
    .line 253
    move-object/from16 v1, v44

    .line 254
    .line 255
    move/from16 v0, v45

    .line 256
    .line 257
    invoke-direct {v1, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x7

    .line 261
    new-instance v43, LX/0Jj8;

    .line 262
    .line 263
    move-object/from16 v0, v43

    .line 264
    .line 265
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0x8

    .line 269
    .line 270
    new-instance v42, LX/0Jj8;

    .line 271
    .line 272
    move-object/from16 v0, v42

    .line 273
    .line 274
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    const/16 v1, 0x9

    .line 278
    .line 279
    new-instance v41, LX/0Jj8;

    .line 280
    .line 281
    move-object/from16 v0, v41

    .line 282
    .line 283
    invoke-direct {v0, v5, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const/16 v1, 0xa

    .line 287
    .line 288
    new-instance v40, LX/0Jj8;

    .line 289
    .line 290
    move-object/from16 v0, v40

    .line 291
    .line 292
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    const/16 v1, 0xb

    .line 296
    .line 297
    new-instance v39, LX/0Jj8;

    .line 298
    .line 299
    move-object/from16 v0, v39

    .line 300
    .line 301
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0xc

    .line 305
    .line 306
    new-instance v38, LX/0Jj8;

    .line 307
    .line 308
    move-object/from16 v0, v38

    .line 309
    .line 310
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    const/16 v1, 0xd

    .line 314
    .line 315
    new-instance v37, LX/0Jj8;

    .line 316
    .line 317
    move-object/from16 v0, v37

    .line 318
    .line 319
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    const/16 v1, 0xe

    .line 323
    .line 324
    new-instance v36, LX/0Jj8;

    .line 325
    .line 326
    move-object/from16 v0, v36

    .line 327
    .line 328
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    const/16 v1, 0xf

    .line 332
    .line 333
    new-instance v35, LX/0Jj8;

    .line 334
    .line 335
    move-object/from16 v0, v35

    .line 336
    .line 337
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    const/16 v1, 0x10

    .line 341
    .line 342
    new-instance v34, LX/0Jj8;

    .line 343
    .line 344
    move-object/from16 v0, v34

    .line 345
    .line 346
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x11

    .line 350
    .line 351
    new-instance v33, LX/0Jj8;

    .line 352
    .line 353
    move-object/from16 v0, v33

    .line 354
    .line 355
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    const/16 v1, 0x12

    .line 359
    .line 360
    new-instance v32, LX/0Jj8;

    .line 361
    .line 362
    move-object/from16 v0, v32

    .line 363
    .line 364
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    const/16 v1, 0x13

    .line 368
    .line 369
    new-instance v31, LX/0Jj8;

    .line 370
    .line 371
    move-object/from16 v0, v31

    .line 372
    .line 373
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    const/16 v1, 0x33

    .line 377
    .line 378
    new-instance v30, LX/07y5;

    .line 379
    .line 380
    move-object/from16 v0, v30

    .line 381
    .line 382
    invoke-direct {v0, v1, v7, v3, v5}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const/16 v1, 0x14

    .line 386
    .line 387
    new-instance v29, LX/0Jj8;

    .line 388
    .line 389
    move-object/from16 v0, v29

    .line 390
    .line 391
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    const/16 v1, 0x15

    .line 395
    .line 396
    new-instance v28, LX/0Jj8;

    .line 397
    .line 398
    move-object/from16 v0, v28

    .line 399
    .line 400
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    const/16 v1, 0x16

    .line 404
    .line 405
    new-instance v27, LX/0Jj8;

    .line 406
    .line 407
    move-object/from16 v0, v27

    .line 408
    .line 409
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    const/16 v1, 0x17

    .line 413
    .line 414
    new-instance v26, LX/0Jj8;

    .line 415
    .line 416
    move-object/from16 v0, v26

    .line 417
    .line 418
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    const/16 v1, 0x18

    .line 422
    .line 423
    new-instance v25, LX/0Jj8;

    .line 424
    .line 425
    move-object/from16 v0, v25

    .line 426
    .line 427
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    const/16 v1, 0x19

    .line 431
    .line 432
    new-instance v24, LX/0Jj8;

    .line 433
    .line 434
    move-object/from16 v0, v24

    .line 435
    .line 436
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    const/16 v1, 0x1a

    .line 440
    .line 441
    new-instance v23, LX/0Jj8;

    .line 442
    .line 443
    move-object/from16 v0, v23

    .line 444
    .line 445
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    const/16 v1, 0x1b

    .line 449
    .line 450
    new-instance v22, LX/0Jj8;

    .line 451
    .line 452
    move-object/from16 v0, v22

    .line 453
    .line 454
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    const/16 v1, 0x1c

    .line 458
    .line 459
    new-instance v21, LX/0Jj8;

    .line 460
    .line 461
    move-object/from16 v0, v21

    .line 462
    .line 463
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    const/16 v1, 0x1d

    .line 467
    .line 468
    new-instance v20, LX/0Jj8;

    .line 469
    .line 470
    move-object/from16 v0, v20

    .line 471
    .line 472
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    const/16 v1, 0x1e

    .line 476
    .line 477
    new-instance v19, LX/0Jj8;

    .line 478
    .line 479
    move-object/from16 v0, v19

    .line 480
    .line 481
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    const/16 v1, 0x20

    .line 485
    .line 486
    new-instance v18, LX/0Jj8;

    .line 487
    .line 488
    move-object/from16 v0, v18

    .line 489
    .line 490
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    const/16 v1, 0x21

    .line 494
    .line 495
    new-instance v17, LX/0Jj8;

    .line 496
    .line 497
    move-object/from16 v0, v17

    .line 498
    .line 499
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    const/16 v1, 0x22

    .line 503
    .line 504
    new-instance v16, LX/0Jj8;

    .line 505
    .line 506
    move-object/from16 v0, v16

    .line 507
    .line 508
    invoke-direct {v0, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    const/16 v0, 0x23

    .line 512
    .line 513
    new-instance v15, LX/0Jj8;

    .line 514
    .line 515
    invoke-direct {v15, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    const/16 v0, 0x24

    .line 519
    .line 520
    new-instance v14, LX/0Jj8;

    .line 521
    .line 522
    invoke-direct {v14, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    const/16 v0, 0x25

    .line 526
    .line 527
    new-instance v13, LX/0Jj8;

    .line 528
    .line 529
    invoke-direct {v13, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    const/16 v0, 0x26

    .line 533
    .line 534
    new-instance v12, LX/0Jj8;

    .line 535
    .line 536
    invoke-direct {v12, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    const/16 v1, 0x27

    .line 540
    .line 541
    new-instance v11, LX/0Jj8;

    .line 542
    .line 543
    invoke-direct {v11, v3, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    const/16 v0, 0x28

    .line 547
    .line 548
    new-instance v10, LX/0Jj8;

    .line 549
    .line 550
    invoke-direct {v10, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    const/16 v0, 0x29

    .line 554
    .line 555
    new-instance v9, LX/0Jj8;

    .line 556
    .line 557
    invoke-direct {v9, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 558
    .line 559
    .line 560
    const/16 v0, 0x2a

    .line 561
    .line 562
    new-instance v8, LX/0Jj8;

    .line 563
    .line 564
    invoke-direct {v8, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    const/16 v0, 0x2b

    .line 568
    .line 569
    new-instance v7, LX/0Jj8;

    .line 570
    .line 571
    invoke-direct {v7, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    const/16 v6, 0x2c

    .line 575
    .line 576
    new-instance v0, LX/0Jj8;

    .line 577
    .line 578
    invoke-direct {v0, v3, v6}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    sget-object v103, LX/02qw;->A00:Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    new-instance v60, LX/02qx;

    .line 584
    .line 585
    move-object/from16 v68, v52

    .line 586
    .line 587
    move-object/from16 v69, v51

    .line 588
    .line 589
    move-object/from16 v70, v50

    .line 590
    .line 591
    move-object/from16 v71, v48

    .line 592
    .line 593
    move-object/from16 v72, v47

    .line 594
    .line 595
    move-object/from16 v73, v46

    .line 596
    .line 597
    move-object/from16 v74, v44

    .line 598
    .line 599
    move-object/from16 v75, v43

    .line 600
    .line 601
    move-object/from16 v76, v42

    .line 602
    .line 603
    move-object/from16 v77, v41

    .line 604
    .line 605
    move-object/from16 v78, v40

    .line 606
    .line 607
    move-object/from16 v79, v39

    .line 608
    .line 609
    move-object/from16 v80, v38

    .line 610
    .line 611
    move-object/from16 v81, v37

    .line 612
    .line 613
    move-object/from16 v82, v36

    .line 614
    .line 615
    move-object/from16 v83, v35

    .line 616
    .line 617
    move-object/from16 v84, v34

    .line 618
    .line 619
    move-object/from16 v85, v33

    .line 620
    .line 621
    move-object/from16 v86, v32

    .line 622
    .line 623
    move-object/from16 v87, v31

    .line 624
    .line 625
    move-object/from16 v88, v30

    .line 626
    .line 627
    move-object/from16 v89, v29

    .line 628
    .line 629
    move-object/from16 v90, v28

    .line 630
    .line 631
    move-object/from16 v91, v27

    .line 632
    .line 633
    move-object/from16 v92, v26

    .line 634
    .line 635
    move-object/from16 v93, v25

    .line 636
    .line 637
    move-object/from16 v94, v24

    .line 638
    .line 639
    move-object/from16 v95, v23

    .line 640
    .line 641
    move-object/from16 v96, v22

    .line 642
    .line 643
    move-object/from16 v97, v21

    .line 644
    .line 645
    move-object/from16 v98, v20

    .line 646
    .line 647
    move-object/from16 v99, v19

    .line 648
    .line 649
    move-object/from16 v100, v18

    .line 650
    .line 651
    move-object/from16 v101, v17

    .line 652
    .line 653
    move-object/from16 v102, v16

    .line 654
    .line 655
    move-object/from16 v104, v15

    .line 656
    .line 657
    move-object/from16 v105, v14

    .line 658
    .line 659
    move-object/from16 v106, v13

    .line 660
    .line 661
    move-object/from16 v107, v12

    .line 662
    .line 663
    move-object/from16 v108, v11

    .line 664
    .line 665
    move-object/from16 v109, v10

    .line 666
    .line 667
    move-object/from16 v110, v9

    .line 668
    .line 669
    move-object/from16 v111, v8

    .line 670
    .line 671
    move-object/from16 v112, v7

    .line 672
    .line 673
    move-object/from16 v113, v0

    .line 674
    .line 675
    move-object/from16 v61, v59

    .line 676
    .line 677
    move-object/from16 v62, v58

    .line 678
    .line 679
    move-object/from16 v63, v57

    .line 680
    .line 681
    move-object/from16 v64, v56

    .line 682
    .line 683
    move-object/from16 v65, v55

    .line 684
    .line 685
    move-object/from16 v66, v54

    .line 686
    .line 687
    move-object/from16 v67, v53

    .line 688
    .line 689
    invoke-direct/range {v60 .. v120}, LX/02qx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    .line 690
    .line 691
    .line 692
    sput-object v60, LX/02qw;->A02:LX/02qx;

    .line 693
    .line 694
    new-instance v7, LX/07v4;

    .line 695
    .line 696
    move/from16 v0, v49

    .line 697
    .line 698
    invoke-direct {v7, v0}, LX/07v4;-><init>(I)V

    .line 699
    .line 700
    .line 701
    sput-object v7, LX/014p;->A03:Lkotlin/jvm/functions/Function3;

    .line 702
    .line 703
    new-instance v0, LX/07x1;

    .line 704
    .line 705
    invoke-direct {v0, v5, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    sput-object v0, LX/014p;->A02:LX/1aXn;

    .line 709
    .line 710
    const-wide v0, 0x810709002e249aL

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    sput-boolean v0, LX/08tr;->stopWhenActivityDestroyed:Z

    .line 720
    .line 721
    const-wide v0, 0x810aba00693d46L

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    sput-boolean v0, LX/08tr;->guardUnmeasuredGlobalRect:Z

    .line 731
    .line 732
    const-wide v0, 0x8110d70056601cL

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    sput-boolean v0, LX/08ts;->A02:Z

    .line 742
    .line 743
    const-wide v0, 0x811424002c70dcL

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    sput-boolean v0, LX/08tu;->A00:Z

    .line 753
    .line 754
    sput-boolean v0, LX/08tx;->A00:Z

    .line 755
    .line 756
    new-instance v1, LX/0SR5;

    .line 757
    .line 758
    move/from16 v0, v45

    .line 759
    .line 760
    invoke-direct {v1, v3, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    .line 761
    .line 762
    .line 763
    sput-object v1, LX/04or;->A03:Lkotlin/jvm/functions/Function0;

    .line 764
    .line 765
    const-wide v0, 0x8114d8000374fcL

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    sput-boolean v0, Lcom/instagram/user/follow/FollowButton;->A02:Z

    .line 775
    .line 776
    const-wide v0, 0x8114d8000474fdL

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    sput-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    .line 786
    .line 787
    const-wide v0, 0x8114d8000574feL

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    sput-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    .line 797
    .line 798
    const-wide v0, 0x8114d8000674ffL

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    sput-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    .line 808
    .line 809
    sget-boolean v0, LX/08vl;->A01:Z

    .line 810
    .line 811
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const-wide v0, 0x8112f3000b69aaL

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 821
    .line 822
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    sget-boolean v0, LX/08vl;->A01:Z

    .line 827
    .line 828
    if-eqz v0, :cond_2

    .line 829
    .line 830
    if-nez v1, :cond_2

    .line 831
    .line 832
    sget-object v0, LX/08vl;->A00:Landroid/util/LruCache;

    .line 833
    .line 834
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 835
    .line 836
    .line 837
    :cond_2
    sput-boolean v1, LX/08vl;->A01:Z

    .line 838
    .line 839
    invoke-virtual {v5}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-nez v0, :cond_3

    .line 844
    .line 845
    new-instance v1, LX/07w5;

    .line 846
    .line 847
    invoke-direct {v1, v5, v6}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 848
    .line 849
    .line 850
    const-class v0, LX/08vm;

    .line 851
    .line 852
    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    sget-object v1, LX/04hs;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 861
    .line 862
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_3

    .line 870
    .line 871
    const/4 v0, 0x0

    .line 872
    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 873
    .line 874
    .line 875
    :cond_3
    return-void
.end method
