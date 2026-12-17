.class public abstract LX/003m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1aXn;IIZ)V
    .locals 22

    .line 0
    move/from16 v2, p4

    .line 1
    .line 2
    const v0, -0x264426c9

    .line 3
    .line 4
    .line 5
    move-object/from16 v14, p0

    .line 6
    .line 7
    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    .line 8
    .line 9
    .line 10
    move/from16 p0, p3

    .line 11
    .line 12
    and-int/lit8 v5, p3, 0x1

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    move/from16 v21, p2

    .line 16
    .line 17
    if-eqz v5, :cond_9

    .line 18
    .line 19
    or-int/lit8 v13, p2, 0x6

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v0, p2, 0x30

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    :cond_0
    or-int/2addr v13, v0

    .line 38
    :cond_1
    and-int/lit8 v4, v13, 0x13

    .line 39
    .line 40
    const/16 v0, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eq v4, v0, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_2
    and-int/lit8 v0, v13, 0x1

    .line 48
    .line 49
    invoke-interface {v14, v1, v0}, LX/1aPl;->HfG(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_d

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const v0, 0x537111ae

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/04km;->A01(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {v14}, LX/0xbi;->A00(LX/1aPl;)LX/1a1l;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-nez v11, :cond_8

    .line 75
    .line 76
    const v0, 0x5a2a96fe

    .line 77
    .line 78
    .line 79
    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v14}, LX/003f;->A00(LX/1aPl;)LX/000d;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    :goto_1
    move-object v8, v14

    .line 87
    check-cast v8, LX/04iO;

    .line 88
    .line 89
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 90
    .line 91
    .line 92
    if-eqz v11, :cond_c

    .line 93
    .line 94
    invoke-interface {v14, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 105
    .line 106
    if-ne v5, v0, :cond_f

    .line 107
    .line 108
    :cond_5
    instance-of v0, v11, LX/1a1l;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    move-object v0, v11

    .line 114
    check-cast v0, LX/1a1l;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-interface {v0}, LX/1a1l;->Ceg()LX/01uM;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_2
    instance-of v0, v11, LX/000d;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    move-object v0, v11

    .line 127
    check-cast v0, LX/000d;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-interface {v0}, LX/000d;->CjE()LX/001v;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_6
    new-instance v5, LX/004d;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v5, LX/004d;->A01:LX/01uM;

    .line 141
    .line 142
    iput-object v4, v5, LX/004d;->A00:LX/001v;

    .line 143
    .line 144
    if-nez v1, :cond_e

    .line 145
    .line 146
    if-nez v4, :cond_e

    .line 147
    .line 148
    const-string v0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 149
    .line 150
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_7
    move-object v1, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    const v0, 0x5a2a8bbb

    .line 159
    .line 160
    .line 161
    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    and-int/lit8 v0, p2, 0x6

    .line 166
    .line 167
    if-nez v0, :cond_b

    .line 168
    .line 169
    invoke-interface {v14, v2}, LX/1aPl;->ASA(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v13, 0x2

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    const/4 v13, 0x4

    .line 177
    :cond_a
    or-int v13, v13, p2

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_b
    move/from16 v13, v21

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_c
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 186
    .line 187
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 199
    .line 200
    invoke-virtual {v8, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_f
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    .line 208
    .line 209
    if-ne v10, v9, :cond_10

    .line 210
    .line 211
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 212
    .line 213
    invoke-static {v14, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-interface {v14, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    check-cast v10, LX/1aA8;

    .line 221
    .line 222
    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-interface {v14, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-interface {v14, v0, v1}, LX/1aPl;->AS8(J)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    or-int/2addr v12, v4

    .line 235
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v12, :cond_11

    .line 240
    .line 241
    if-ne v4, v9, :cond_12

    .line 242
    .line 243
    :cond_11
    new-instance v12, LX/003i;

    .line 244
    .line 245
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v11, v12, LX/003i;->A01:Ljava/lang/Object;

    .line 249
    .line 250
    iput-wide v0, v12, LX/003i;->A00:J

    .line 251
    .line 252
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 253
    .line 254
    new-instance v4, LX/003a;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v12, v4, LX/002z;->A02:LX/0nFt;

    .line 260
    .line 261
    new-instance v0, LX/08yc;

    .line 262
    .line 263
    invoke-direct {v0, v4}, LX/08yc;-><init>(LX/002z;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v4, LX/002z;->A00:LX/001o;

    .line 267
    .line 268
    new-instance v0, LX/004c;

    .line 269
    .line 270
    invoke-direct {v0, v4, v12}, LX/004c;-><init>(LX/002z;LX/0nFt;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v4, LX/002z;->A01:LX/06Ny;

    .line 274
    .line 275
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276
    .line 277
    iput-object v10, v4, LX/003a;->A01:LX/1aA8;

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    new-instance v0, Landroidx/activity/compose/ComposePredictiveBackHandler$currentOnBack$1;

    .line 281
    .line 282
    invoke-direct {v0, v1}, Landroidx/activity/compose/ComposePredictiveBackHandler$currentOnBack$1;-><init>(LX/0NAF;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v4, LX/003a;->A00:LX/1aXn;

    .line 286
    .line 287
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 288
    .line 289
    invoke-virtual {v8, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    const v0, -0x14c5e7d0

    .line 293
    .line 294
    .line 295
    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-interface {v14, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    or-int/2addr v10, v0

    .line 307
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-nez v10, :cond_13

    .line 312
    .line 313
    if-ne v1, v9, :cond_14

    .line 314
    .line 315
    :cond_13
    const/4 v0, 0x1

    .line 316
    new-instance v1, LX/09A6;

    .line 317
    .line 318
    invoke-direct {v1, v4, v3, v0}, LX/09A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    invoke-static {v14, v1}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    and-int/lit8 v10, v13, 0xe

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    if-ne v10, v7, :cond_15

    .line 341
    .line 342
    const/4 v0, 0x1

    .line 343
    :cond_15
    or-int/2addr v11, v0

    .line 344
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-nez v11, :cond_16

    .line 349
    .line 350
    if-ne v1, v9, :cond_17

    .line 351
    .line 352
    :cond_16
    const/4 v0, 0x1

    .line 353
    new-instance v1, LX/09A2;

    .line 354
    .line 355
    invoke-direct {v1, v0, v4, v2}, LX/09A2;-><init>(ILjava/lang/Object;Z)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move/from16 v19, v10

    .line 365
    .line 366
    move/from16 v20, v7

    .line 367
    .line 368
    move-object/from16 v17, v4

    .line 369
    .line 370
    move-object/from16 v18, v1

    .line 371
    .line 372
    invoke-static/range {v14 .. v20}, LX/00ol;->A05(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    or-int/2addr v7, v0

    .line 384
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-nez v7, :cond_18

    .line 389
    .line 390
    if-ne v1, v9, :cond_19

    .line 391
    .line 392
    :cond_18
    const/4 v0, 0x1

    .line 393
    new-instance v1, LX/09A4;

    .line 394
    .line 395
    invoke-direct {v1, v4, v5, v0}, LX/09A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    invoke-static {v14, v5, v4, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, LX/04km;->A02()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_1a

    .line 414
    .line 415
    const v0, 0x51b4abee

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, LX/04km;->A00(I)V

    .line 419
    .line 420
    .line 421
    :cond_1a
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_1b

    .line 426
    .line 427
    const/16 p1, 0x1

    .line 428
    .line 429
    new-instance v0, LX/09A3;

    .line 430
    .line 431
    move-object/from16 v20, v3

    .line 432
    .line 433
    move/from16 p2, v2

    .line 434
    .line 435
    move-object/from16 v19, v0

    .line 436
    .line 437
    invoke-direct/range {v19 .. v24}, LX/09A3;-><init>(Ljava/lang/Object;IIIZ)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    .line 441
    .line 442
    :cond_1b
    return-void
.end method
