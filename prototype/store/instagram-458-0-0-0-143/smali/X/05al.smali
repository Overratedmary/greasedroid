.class public final LX/05al;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAS;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x3c

    .line 268435457
    .line 268435458
    new-instance v0, LX/08eM;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/05al;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435467
    .line 268435468
    new-instance v0, Ljava/util/ArrayList;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/05al;->A00:Ljava/util/List;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 0
    const/16 v1, 0x3c

    .line 1
    .line 2
    new-instance v0, LX/08eM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/08eM;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/05al;->A01:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/05al;->A00:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final Ez3(LX/08NJ;LX/07Dc;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Map;
    .locals 30

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v0, v2, LX/05al;->A01:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/0Gyu;

    .line 9
    .line 10
    invoke-interface {v1}, LX/0Gyu;->EXq()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    :cond_0
    return-object v8

    .line 18
    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, LX/0Gyu;->EDl()J

    .line 24
    .line 25
    .line 26
    move-result-wide v22

    .line 27
    invoke-interface {v1}, LX/0Gyu;->Caz()D

    .line 28
    .line 29
    .line 30
    move-result-wide v20

    .line 31
    invoke-interface {v1}, LX/0Gyu;->EsC()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-interface {v1}, LX/0Gyu;->All()J

    .line 36
    .line 37
    .line 38
    move-result-wide v18

    .line 39
    iget-object v0, v2, LX/05al;->A00:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v3, 0x1a

    .line 46
    .line 47
    new-instance v0, LX/0STX;

    .line 48
    .line 49
    invoke-direct {v0, v3}, LX/0STX;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v1, 0x1b

    .line 57
    .line 58
    new-instance v0, LX/0STX;

    .line 59
    .line 60
    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/019o;->A02(LX/1aKm;)LX/063i;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, LX/0HLJ;

    .line 72
    .line 73
    move-object/from16 v2, p4

    .line 74
    .line 75
    invoke-direct {v0, v2, v3}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, LX/01yv;->A0G(Ljava/util/Map;LX/1aKm;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/01yv;->A0A(Ljava/util/Map;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v4, 0x1

    .line 104
    new-instance v0, LX/0KLj;

    .line 105
    .line 106
    move-object/from16 v15, p3

    .line 107
    .line 108
    invoke-direct {v0, v15, v4}, LX/0KLj;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    add-int/lit8 v16, v1, 0x1

    .line 131
    .line 132
    if-gez v1, :cond_2

    .line 133
    .line 134
    invoke-static {}, LX/018B;->A0E()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    throw v0

    .line 142
    :cond_2
    check-cast v3, LX/08NJ;

    .line 143
    .line 144
    iget-object v0, v3, LX/08NJ;->A0Z:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object v0, v3, LX/08NJ;->A1R:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    move/from16 v1, v16

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, LX/05bi;

    .line 165
    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    int-to-long v0, v1

    .line 169
    cmp-long v13, v0, v22

    .line 170
    .line 171
    move-object/from16 v9, p1

    .line 172
    .line 173
    if-gez v13, :cond_6

    .line 174
    .line 175
    iget v0, v3, LX/08NJ;->A02:I

    .line 176
    .line 177
    if-ge v0, v7, :cond_6

    .line 178
    .line 179
    iget-wide v0, v3, LX/08NJ;->A04:J

    .line 180
    .line 181
    add-long v0, v0, v18

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    cmp-long v10, v0, v11

    .line 188
    .line 189
    if-lez v10, :cond_6

    .line 190
    .line 191
    invoke-virtual {v3}, LX/08NJ;->A04()D

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    cmpl-double v0, v10, v20

    .line 196
    .line 197
    if-lez v0, :cond_6

    .line 198
    .line 199
    iget-object v0, v3, LX/08NJ;->A1R:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    iget-object v1, v3, LX/08NJ;->A0v:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v9, LX/08NJ;->A0v:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    .line 218
    .line 219
    invoke-virtual {v0, v3}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v12, LX/07WF;

    .line 224
    .line 225
    invoke-direct {v12, v0}, LX/07WF;-><init>(LX/07WD;)V

    .line 226
    .line 227
    .line 228
    sget-object v11, LX/08IL;->A02:LX/08IL;

    .line 229
    .line 230
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    .line 231
    .line 232
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    .line 233
    .line 234
    iget-object v9, v9, LX/08NJ;->A0v:Ljava/lang/String;

    .line 235
    .line 236
    const-string/jumbo v0, "[highlighted]"

    .line 237
    .line 238
    .line 239
    new-instance v1, LX/0HOl;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v13, v1, LX/0HOl;->A01:Ljava/lang/Integer;

    .line 245
    .line 246
    iput-object v10, v1, LX/0HOl;->A00:Ljava/lang/Integer;

    .line 247
    .line 248
    iput-object v9, v1, LX/0HOl;->A04:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v0, v1, LX/0HOl;->A02:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v0, v1, LX/0HOl;->A03:Ljava/lang/String;

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 256
    .line 257
    invoke-virtual {v11, v12, v1}, LX/08IL;->A0D(LX/07WF;LX/0HOl;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    iget v0, v3, LX/08NJ;->A02:I

    .line 261
    .line 262
    add-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    iput v0, v3, LX/08NJ;->A02:I

    .line 265
    .line 266
    invoke-virtual {v2, v3}, LX/05bi;->A01(LX/08NJ;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    iput-boolean v4, v3, LX/08NJ;->A1W:Z

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    iput-boolean v0, v3, LX/08NJ;->A1V:Z

    .line 274
    .line 275
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v3, LX/08NJ;->A0M:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v2, v3}, LX/05bi;->A01(LX/08NJ;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, LX/08NJ;->A04()D

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    cmpg-double v0, v10, v20

    .line 289
    .line 290
    if-lez v0, :cond_c

    .line 291
    .line 292
    iget-object v0, v3, LX/08NJ;->A0L:Ljava/lang/Boolean;

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    if-ltz v13, :cond_9

    .line 303
    .line 304
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    .line 305
    .line 306
    :goto_2
    sget-object v0, LX/07WF;->A0Z:LX/07WG;

    .line 307
    .line 308
    invoke-virtual {v0, v3}, LX/07WG;->A03(LX/08NJ;)LX/07WD;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v13, LX/07WF;

    .line 313
    .line 314
    invoke-direct {v13, v0}, LX/07WF;-><init>(LX/07WD;)V

    .line 315
    .line 316
    .line 317
    sget-object v12, LX/08IL;->A02:LX/08IL;

    .line 318
    .line 319
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 320
    .line 321
    iget-object v10, v9, LX/08NJ;->A0v:Ljava/lang/String;

    .line 322
    .line 323
    const-string/jumbo v9, "[highlighted]"

    .line 324
    .line 325
    .line 326
    iget-object v1, v13, LX/07WF;->A0V:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v0, LX/0HOl;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v14, v0, LX/0HOl;->A01:Ljava/lang/Integer;

    .line 334
    .line 335
    iput-object v11, v0, LX/0HOl;->A00:Ljava/lang/Integer;

    .line 336
    .line 337
    iput-object v10, v0, LX/0HOl;->A04:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v9, v0, LX/0HOl;->A02:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v1, v0, LX/0HOl;->A03:Ljava/lang/String;

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 345
    .line 346
    invoke-virtual {v12, v13, v0}, LX/08IL;->A0D(LX/07WF;LX/0HOl;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, LX/05bi;->A00()V

    .line 350
    .line 351
    .line 352
    iget-object v11, v3, LX/08NJ;->A0q:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v11, :cond_8

    .line 355
    .line 356
    iget-object v10, v3, LX/08NJ;->A0Z:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v10, :cond_8

    .line 359
    .line 360
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v0, v2, LX/05bi;->A08:LX/0qp4;

    .line 366
    .line 367
    move-object/from16 v25, p2

    .line 368
    .line 369
    check-cast v25, LX/01za;

    .line 370
    .line 371
    const-string/jumbo v1, "Required value was null."

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v28

    .line 378
    move-object/from16 v24, v0

    .line 379
    .line 380
    move-object/from16 v26, v11

    .line 381
    .line 382
    move-object/from16 v27, v10

    .line 383
    .line 384
    move/from16 v29, v4

    .line 385
    .line 386
    invoke-interface/range {v24 .. v29}, LX/0qp4;->AOH(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LXQ;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    iget-object v0, v3, LX/08NJ;->A0q:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v0, :cond_d

    .line 393
    .line 394
    const v3, 0xfb16

    .line 395
    .line 396
    .line 397
    new-instance v1, LX/0M6K;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    iput v3, v1, LX/0M6K;->A00:I

    .line 403
    .line 404
    iput-object v0, v1, LX/0M6K;->A01:Ljava/lang/String;

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 408
    .line 409
    iget-object v0, v10, LX/0LXQ;->A03:Landroid/app/Notification;

    .line 410
    .line 411
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object v0, v2, LX/05bi;->A03:LX/05as;

    .line 415
    .line 416
    invoke-virtual {v0, v10}, LX/05as;->A00(LX/0LXQ;)Landroid/app/Notification;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-eqz v2, :cond_7

    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v1, LX/0M6K;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput v3, v1, LX/0M6K;->A00:I

    .line 435
    .line 436
    iput-object v0, v1, LX/0M6K;->A01:Ljava/lang/String;

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 440
    .line 441
    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :cond_7
    :goto_3
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :cond_8
    sget-object v9, LX/02jc;->A00:LX/02jc;

    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_9
    iget v0, v3, LX/08NJ;->A02:I

    .line 453
    .line 454
    if-lt v0, v7, :cond_a

    .line 455
    .line 456
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_a
    iget-object v0, v3, LX/08NJ;->A1R:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_b

    .line 467
    .line 468
    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :cond_b
    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_c
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0
.end method

.method public final GsN(LX/05bi;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05al;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
