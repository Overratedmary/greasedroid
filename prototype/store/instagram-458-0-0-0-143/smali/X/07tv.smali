.class public final LX/07tv;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:LX/07sx;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/07sx;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07tv;->A00:LX/07sx;

    .line 1
    .line 2
    iput-boolean p2, p0, LX/07tv;->A01:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    .line 0
    const v0, 0x489edf8f

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 18

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v5, v0, LX/07tv;->A00:LX/07sx;

    .line 3
    .line 4
    iget-boolean v2, v0, LX/07tv;->A01:Z

    .line 5
    .line 6
    iget-object v4, v5, LX/07sx;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {v4}, LX/07tk;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, LX/07pf;->A02:Z

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v10, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, LX/07pf;->A0F()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, LX/03TC;->A00:LX/03TD;

    .line 36
    .line 37
    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/06Si;

    .line 42
    .line 43
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 44
    .line 45
    const v0, -0x15bf54da

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget v0, v5, LX/07sx;->A06:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput v0, v5, LX/07sx;->A06:I

    .line 59
    .line 60
    iget v0, v5, LX/07sx;->A06:I

    .line 61
    .line 62
    if-ge v0, v6, :cond_1

    .line 63
    .line 64
    :goto_0
    invoke-static {v4, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide v0, 0x8201bb00040571L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    long-to-int v1, v6

    .line 80
    const/16 v0, 0x1e

    .line 81
    .line 82
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v5, v0, v10}, LX/07sx;->A00(LX/07sx;IZ)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_0
    iput v10, v5, LX/07sx;->A06:I

    .line 91
    .line 92
    :cond_1
    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, LX/07pf;->A0A()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, LX/07pf;->A0F()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    if-nez v11, :cond_2

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_2
    if-nez v2, :cond_3

    .line 114
    .line 115
    sget-object v0, LX/07rA;->A01:LX/07rk;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v2, "LAST_SCREEN_TIME_UPLOAD"

    .line 122
    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-interface {v6, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    cmp-long v0, v1, v6

    .line 134
    .line 135
    if-gez v0, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    :try_start_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-wide v0, 0x81089f00273117L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 148
    .line 149
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, v5, LX/07sx;->A01:LX/0xnl;

    .line 156
    .line 157
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v0, 0x6

    .line 162
    invoke-virtual {v1, v0}, LX/07pl;->A03(I)LX/07pl;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, LX/07pl;->A01()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sget-object v0, LX/07rA;->A01:LX/07rk;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v0, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v0, v10}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-lez v0, :cond_5

    .line 184
    .line 185
    if-lt v0, v2, :cond_4

    .line 186
    .line 187
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-wide v0, 0x81089f0082313bL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 197
    .line 198
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    :cond_4
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    .line 208
    .line 209
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    const/16 v7, 0xa

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    const/4 v7, 0x1

    .line 219
    :goto_2
    iget-object v8, v5, LX/07sx;->A05:Lkotlin/jvm/functions/Function3;

    .line 220
    .line 221
    sget-object v6, LX/05VS;->A1F:LX/05VS;

    .line 222
    .line 223
    const-string/jumbo v2, "tracker_code"

    .line 224
    .line 225
    .line 226
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v0, LX/017L;

    .line 231
    .line 232
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    invoke-interface {v8, v6, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, LX/07pf;->A0F()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_7

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    if-eqz v11, :cond_8

    .line 256
    .line 257
    :cond_7
    const/4 v14, 0x1

    .line 258
    :cond_8
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const-wide v0, 0x8110ba00055f56L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 268
    .line 269
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-static {v4}, LX/039a;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    :cond_9
    sget-object v8, LX/07rA;->A01:LX/07rk;

    .line 280
    .line 281
    invoke-virtual {v8, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v11, "TIME_SPENT_UUID"

    .line 286
    .line 287
    .line 288
    const-string v6, ""

    .line 289
    .line 290
    invoke-interface {v0, v11, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_a

    .line 295
    .line 296
    move-object v0, v6

    .line 297
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_b

    .line 302
    .line 303
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v8, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0, v11, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 323
    .line 324
    .line 325
    :cond_b
    invoke-virtual {v8, v4}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v0, v11, v6}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_c

    .line 334
    .line 335
    move-object v6, v0

    .line 336
    :cond_c
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 337
    .line 338
    if-ne v9, v11, :cond_e

    .line 339
    .line 340
    if-eqz v14, :cond_d

    .line 341
    .line 342
    iget-object v0, v5, LX/07sx;->A04:Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/Iterable;

    .line 349
    .line 350
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    new-instance v12, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_10

    .line 368
    .line 369
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    double-to-int v9, v0

    .line 380
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_d
    const/4 v9, 0x7

    .line 389
    new-instance v12, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    add-int/lit8 v1, v1, 0x1

    .line 403
    .line 404
    if-ge v1, v9, :cond_10

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_e
    const/4 v10, 0x7

    .line 408
    new-array v9, v10, [I

    .line 409
    .line 410
    new-array v12, v10, [I

    .line 411
    .line 412
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-static {v13}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    invoke-virtual {v13, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 425
    .line 426
    .line 427
    const-wide/16 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    :try_start_1
    sget-object v13, LX/07ix;->A01:LX/07ix;

    .line 430
    .line 431
    invoke-virtual {v13, v0, v1}, LX/07ix;->A04(J)[I

    .line 432
    .line 433
    .line 434
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 435
    :catchall_0
    if-eqz v14, :cond_f

    .line 436
    .line 437
    const/4 v13, 0x1

    .line 438
    :goto_5
    :try_start_2
    array-length v0, v12

    .line 439
    if-gt v13, v0, :cond_f

    .line 440
    .line 441
    if-gt v13, v10, :cond_f

    .line 442
    .line 443
    rsub-int/lit8 v1, v13, 0x7

    .line 444
    .line 445
    sub-int/2addr v0, v13

    .line 446
    aget v0, v12, v0

    .line 447
    .line 448
    aput v0, v9, v1

    .line 449
    .line 450
    add-int/lit8 v13, v13, 0x1

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    :goto_6
    aget v0, v9, v1

    .line 460
    .line 461
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    add-int/lit8 v1, v1, 0x1

    .line 469
    .line 470
    if-ge v1, v10, :cond_10

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    new-instance v9, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-static {}, LX/06QX;->values()[LX/06QX;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    array-length v13, v14

    .line 488
    const/4 v1, 0x0

    .line 489
    :goto_7
    if-ge v1, v13, :cond_12

    .line 490
    .line 491
    aget-object v15, v14, v1

    .line 492
    .line 493
    sget-object v0, LX/06QX;->A06:LX/06QX;

    .line 494
    .line 495
    if-eq v15, v0, :cond_11

    .line 496
    .line 497
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v15, v4}, LX/07rk;->A03(LX/06QX;Lcom/instagram/common/session/UserSession;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v15

    .line 508
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_12
    sget-object v1, LX/03mX;->A01:LX/03mY;

    .line 519
    .line 520
    sget-object v0, LX/0VIO;->A00:LX/0VIO;

    .line 521
    .line 522
    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v8, v11}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v0, "mental_well_being/update_screen_time/"

    .line 530
    .line 531
    .line 532
    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    .line 533
    .line 534
    const-string/jumbo v0, "screen_time_storage_id"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Lorg/json/JSONArray;

    .line 541
    .line 542
    invoke-direct {v0, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string/jumbo v0, "screen_time_in_sec_per_day"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Lorg/json/JSONArray;

    .line 556
    .line 557
    invoke-direct {v0, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const-string/jumbo v0, "screen_time_by_screen_keys"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance v0, Lorg/json/JSONArray;

    .line 571
    .line 572
    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const-string/jumbo v0, "screen_time_by_screen_values"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string/jumbo v9, "timezone_offset"

    .line 586
    .line 587
    .line 588
    invoke-static {}, LX/03gx;->A00()J

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    invoke-virtual {v8, v9, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const-string/jumbo v0, "timezone"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8, v2, v7}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    new-instance v0, Lorg/json/JSONArray;

    .line 621
    .line 622
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const-string/jumbo v0, "excluded_screen_time_storage_ids"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    if-eqz v17, :cond_14

    .line 636
    .line 637
    new-instance v9, Lorg/json/JSONObject;

    .line 638
    .line 639
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_13

    .line 655
    .line 656
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Ljava/util/Map$Entry;

    .line 661
    .line 662
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Ljava/lang/String;

    .line 667
    .line 668
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Ljava/util/Map;

    .line 673
    .line 674
    new-instance v0, Lorg/json/JSONObject;

    .line 675
    .line 676
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_13
    const-string/jumbo v1, "device_screen_time_by_screen_key"

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v8, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_14
    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/4 v1, 0x1

    .line 698
    new-instance v0, LX/0OAt;

    .line 699
    .line 700
    invoke-direct {v0, v5, v7, v1}, LX/0OAt;-><init>(Ljava/lang/Object;II)V

    .line 701
    .line 702
    .line 703
    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    .line 704
    .line 705
    const v0, 0x489edf8f

    .line 706
    .line 707
    .line 708
    invoke-static {v2, v0}, LX/02zn;->A05(LX/0aa8;I)V

    .line 709
    .line 710
    .line 711
    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 712
    :catch_0
    move-exception v1

    .line 713
    sget-object v6, LX/04Gs;->A00:LX/04Gs;

    .line 714
    .line 715
    sget-object v8, LX/05VS;->A1G:LX/05VS;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v0, ": "

    .line 738
    .line 739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    move-object v9, v3

    .line 750
    move-object v11, v3

    .line 751
    move-object v7, v4

    .line 752
    invoke-virtual/range {v6 .. v11}, LX/04Gs;->A0A(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5}, LX/07sx;->A01()V

    .line 756
    .line 757
    .line 758
    return-object v3

    .line 759
    :cond_15
    return-object v3
.end method
