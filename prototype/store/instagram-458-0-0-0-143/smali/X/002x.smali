.class public abstract LX/002x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    .line 0
    move/from16 v2, p4

    .line 1
    .line 2
    const v0, -0x158b58d6

    .line 3
    .line 4
    .line 5
    move-object/from16 v13, p0

    .line 6
    .line 7
    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    .line 8
    .line 9
    .line 10
    move/from16 p0, p3

    .line 11
    .line 12
    and-int/lit8 v6, p3, 0x1

    .line 13
    .line 14
    move/from16 v20, p2

    .line 15
    .line 16
    if-eqz v6, :cond_9

    .line 17
    .line 18
    or-int/lit8 v12, p2, 0x6

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v0, p2, 0x30

    .line 21
    .line 22
    const/16 v8, 0x20

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    :cond_0
    or-int/2addr v12, v0

    .line 39
    :cond_1
    and-int/lit8 v5, v12, 0x13

    .line 40
    .line 41
    const/16 v0, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eq v5, v0, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_2
    and-int/lit8 v0, v12, 0x1

    .line 50
    .line 51
    invoke-interface {v13, v1, v0}, LX/1aPl;->HfG(ZI)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_d

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const v0, 0x34e4fd08

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/04km;->A01(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-static {v13}, LX/0xbi;->A00(LX/1aPl;)LX/1a1l;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-nez v11, :cond_8

    .line 77
    .line 78
    const v0, 0x1fe7a4b1

    .line 79
    .line 80
    .line 81
    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v13}, LX/003f;->A00(LX/1aPl;)LX/000d;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    :goto_1
    move-object v7, v13

    .line 89
    check-cast v7, LX/04iO;

    .line 90
    .line 91
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 92
    .line 93
    .line 94
    if-eqz v11, :cond_c

    .line 95
    .line 96
    invoke-interface {v13, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 107
    .line 108
    if-ne v6, v0, :cond_f

    .line 109
    .line 110
    :cond_5
    instance-of v0, v11, LX/1a1l;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    move-object v0, v11

    .line 116
    check-cast v0, LX/1a1l;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-interface {v0}, LX/1a1l;->Ceg()LX/01uM;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_2
    instance-of v0, v11, LX/000d;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    move-object v0, v11

    .line 129
    check-cast v0, LX/000d;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-interface {v0}, LX/000d;->CjE()LX/001v;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_6
    new-instance v6, LX/004d;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, v6, LX/004d;->A01:LX/01uM;

    .line 143
    .line 144
    iput-object v5, v6, LX/004d;->A00:LX/001v;

    .line 145
    .line 146
    if-nez v1, :cond_e

    .line 147
    .line 148
    if-nez v5, :cond_e

    .line 149
    .line 150
    const-string v0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 151
    .line 152
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_7
    move-object v1, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_8
    const v0, 0x1fe7996e

    .line 161
    .line 162
    .line 163
    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_9
    and-int/lit8 v0, p2, 0x6

    .line 168
    .line 169
    if-nez v0, :cond_b

    .line 170
    .line 171
    invoke-interface {v13, v2}, LX/1aPl;->ASA(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v12, 0x2

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    const/4 v12, 0x4

    .line 179
    :cond_a
    or-int v12, v12, p2

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_b
    move/from16 v12, v20

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_c
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 188
    .line 189
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_e
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    invoke-virtual {v7, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_f
    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-interface {v13, v0, v1}, LX/1aPl;->AS8(J)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    or-int/2addr v10, v5

    .line 218
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-nez v10, :cond_10

    .line 223
    .line 224
    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    .line 225
    .line 226
    if-ne v5, v10, :cond_11

    .line 227
    .line 228
    :cond_10
    new-instance v10, LX/002s;

    .line 229
    .line 230
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v11, v10, LX/002s;->A01:Ljava/lang/Object;

    .line 234
    .line 235
    iput-wide v0, v10, LX/002s;->A00:J

    .line 236
    .line 237
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 238
    .line 239
    new-instance v5, LX/003A;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v10, v5, LX/002z;->A02:LX/0nFt;

    .line 245
    .line 246
    new-instance v0, LX/08yc;

    .line 247
    .line 248
    invoke-direct {v0, v5}, LX/08yc;-><init>(LX/002z;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v5, LX/002z;->A00:LX/001o;

    .line 252
    .line 253
    new-instance v0, LX/004c;

    .line 254
    .line 255
    invoke-direct {v0, v5, v10}, LX/004c;-><init>(LX/002z;LX/0nFt;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v5, LX/002z;->A01:LX/06Ny;

    .line 259
    .line 260
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 261
    .line 262
    new-instance v0, LX/08zy;

    .line 263
    .line 264
    invoke-direct {v0, v9}, LX/08zy;-><init>(I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v5, LX/003A;->A00:Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    invoke-virtual {v7, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_11
    const v0, -0x22e316cc

    .line 273
    .line 274
    .line 275
    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    and-int/lit8 v1, v12, 0x70

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    if-ne v1, v8, :cond_12

    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    :cond_12
    or-int/2addr v10, v0

    .line 289
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v10, :cond_13

    .line 294
    .line 295
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 296
    .line 297
    if-ne v1, v0, :cond_14

    .line 298
    .line 299
    :cond_13
    new-instance v1, LX/09A6;

    .line 300
    .line 301
    invoke-direct {v1, v5, v4, v3}, LX/09A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-static {v13, v1}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    and-int/lit8 v8, v12, 0xe

    .line 321
    .line 322
    const/4 v0, 0x4

    .line 323
    if-eq v8, v0, :cond_15

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    :cond_15
    or-int/2addr v10, v9

    .line 327
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v10, :cond_16

    .line 332
    .line 333
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 334
    .line 335
    if-ne v1, v0, :cond_17

    .line 336
    .line 337
    :cond_16
    new-instance v1, LX/09A2;

    .line 338
    .line 339
    invoke-direct {v1, v3, v5, v2}, LX/09A2;-><init>(ILjava/lang/Object;Z)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    const/16 v19, 0x4

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    move-object/from16 v16, v5

    .line 351
    .line 352
    move-object/from16 v17, v1

    .line 353
    .line 354
    move/from16 v18, v8

    .line 355
    .line 356
    invoke-static/range {v13 .. v19}, LX/00ol;->A05(LX/1aPl;LX/000X;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v13, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    or-int/2addr v8, v0

    .line 368
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-nez v8, :cond_18

    .line 373
    .line 374
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 375
    .line 376
    if-ne v1, v0, :cond_19

    .line 377
    .line 378
    :cond_18
    new-instance v1, LX/09A4;

    .line 379
    .line 380
    invoke-direct {v1, v5, v6, v3}, LX/09A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    invoke-static {v13, v6, v5, v1}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, LX/04km;->A02()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_1a

    .line 399
    .line 400
    const v0, 0x2919d32d

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, LX/04km;->A00(I)V

    .line 404
    .line 405
    .line 406
    :cond_1a
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_1b

    .line 411
    .line 412
    new-instance v0, LX/09A3;

    .line 413
    .line 414
    move-object/from16 v18, v0

    .line 415
    .line 416
    move-object/from16 v19, v4

    .line 417
    .line 418
    move/from16 p1, v3

    .line 419
    .line 420
    move/from16 p2, v2

    .line 421
    .line 422
    invoke-direct/range {v18 .. v23}, LX/09A3;-><init>(Ljava/lang/Object;IIIZ)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    .line 426
    .line 427
    :cond_1b
    return-void
.end method
