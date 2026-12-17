.class public final LX/04xm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04xm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04xm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04xm;->A00:LX/04xm;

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
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 37

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-wide v1, 0x8100180006003fL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v5}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, LX/04yt;->A00:LX/00D4;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/04xp;->A04(LX/00D4;)LX/00R8;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-wide v1, 0x81042d0005115dL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-wide v1, 0x81001800380060L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    :cond_1
    const/16 v21, 0x1

    .line 70
    .line 71
    :cond_2
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-wide v1, 0x8208600015122aL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 81
    .line 82
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    long-to-int v9, v1

    .line 87
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    const-wide v1, 0x82042d00030ad8L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 99
    .line 100
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    long-to-int v10, v1

    .line 105
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-wide v1, 0x81042d000a1161L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 115
    .line 116
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 117
    .line 118
    .line 119
    move-result v22

    .line 120
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-wide v1, 0x810446000011ceL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 130
    .line 131
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 132
    .line 133
    .line 134
    move-result v23

    .line 135
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-wide v1, 0x82086000001223L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 145
    .line 146
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v15

    .line 150
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-wide v1, 0x81086000012e91L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 160
    .line 161
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 162
    .line 163
    .line 164
    move-result v24

    .line 165
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-wide v1, 0x810b57000a3fbcL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 175
    .line 176
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 177
    .line 178
    .line 179
    move-result v25

    .line 180
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-wide v1, 0x810b57000c3fbdL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 190
    .line 191
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 192
    .line 193
    .line 194
    move-result v26

    .line 195
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-wide v1, 0x820860000c1225L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 205
    .line 206
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    long-to-int v11, v1

    .line 211
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-wide v1, 0x820b57000b16edL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    long-to-int v12, v1

    .line 227
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-wide v2, 0x820b57004d16f8L

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 237
    .line 238
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    long-to-int v13, v1

    .line 243
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-wide v2, 0x820b57000d16eeL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 253
    .line 254
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    long-to-int v14, v1

    .line 259
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-wide v2, 0x81086000112e9aL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 269
    .line 270
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 271
    .line 272
    .line 273
    move-result v27

    .line 274
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-wide v2, 0x81086000122e9bL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 284
    .line 285
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 286
    .line 287
    .line 288
    move-result v28

    .line 289
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-wide v2, 0x82086000131228L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 299
    .line 300
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v17

    .line 304
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-wide v2, 0x82086000141229L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 314
    .line 315
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v19

    .line 319
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-wide v2, 0x810b5700093fbbL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 329
    .line 330
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 331
    .line 332
    .line 333
    move-result v29

    .line 334
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-wide v2, 0x810b57003e3fdcL

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 344
    .line 345
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 346
    .line 347
    .line 348
    move-result v30

    .line 349
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-wide v2, 0x810b5700573fecL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 359
    .line 360
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 361
    .line 362
    .line 363
    move-result v31

    .line 364
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-wide v2, 0x810b5700753ffbL

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 374
    .line 375
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 376
    .line 377
    .line 378
    move-result v32

    .line 379
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-wide v2, 0x840b5700760300L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 389
    .line 390
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 391
    .line 392
    .line 393
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-wide v2, 0x810b5700773ffcL

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 403
    .line 404
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 405
    .line 406
    .line 407
    move-result v33

    .line 408
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-wide v2, 0x810b57007e4002L

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 418
    .line 419
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 420
    .line 421
    .line 422
    move-result v34

    .line 423
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-wide v2, 0x840b5700810301L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 433
    .line 434
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-wide v2, 0x830b57008004d2L    # 3.3899972670766164E-306

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 448
    .line 449
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-wide v2, 0x810b5700854005L

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 466
    .line 467
    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 468
    .line 469
    .line 470
    move-result v35

    .line 471
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const-wide v1, 0x810b57009c4012L

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 481
    .line 482
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 483
    .line 484
    .line 485
    move-result v36

    .line 486
    new-instance v4, LX/04zu;

    .line 487
    .line 488
    invoke-direct/range {v4 .. v36}, LX/04zu;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;DIIIIIIJJJZZZZZZZZZZZZZZZZ)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_3
    const-wide v1, 0x820018002a0036L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    goto/16 :goto_0
.end method
