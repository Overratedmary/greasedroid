.class public final LX/07jq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public final A00:LX/07ok;

.field public final A01:LX/0Jjf;

.field public final A02:LX/02qn;

.field public final A03:Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

.field public final A04:LX/07om;

.field public final A05:LX/07kA;

.field public final A06:LX/07kl;

.field public final A07:LX/0mjU;

.field public final A08:Lcom/meta/casper/Casper;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07kA;)V
    .locals 24

    .line 0
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "IgMetaCasper"

    .line 5
    .line 6
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, LX/02st;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 11
    .line 12
    .line 13
    new-instance v8, LX/07kl;

    .line 14
    .line 15
    move-object/from16 v10, p1

    .line 16
    .line 17
    invoke-direct {v8, v10}, LX/07kl;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    new-instance v1, LX/07Bc;

    .line 24
    .line 25
    invoke-direct {v1, v0, v4, v3}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x6810bd9

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 37
    .line 38
    .line 39
    move-result-object v16

    .line 40
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "IgSignalsDcpPredictor"

    .line 45
    .line 46
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, LX/02st;

    .line 49
    .line 50
    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, LX/07Bc;

    .line 54
    .line 55
    invoke-direct {v1, v0, v4, v3}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    .line 56
    .line 57
    .line 58
    const v0, 0x1b0e71f4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 66
    .line 67
    .line 68
    move-result-object v23

    .line 69
    sget-object v6, LX/00A0;->A00:LX/00A0;

    .line 70
    .line 71
    invoke-static {}, LX/04qe;->A00()LX/04qe;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v0, LX/07km;

    .line 76
    .line 77
    invoke-direct {v0, v1, v10}, LX/07km;-><init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, LX/07km;->A00()LX/07ly;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v1, LX/07md;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v0, LX/07mj;

    .line 90
    .line 91
    invoke-direct {v0, v1, v5}, LX/07mj;-><init>(LX/07md;LX/07ly;)V

    .line 92
    .line 93
    .line 94
    new-instance v15, LX/07nA;

    .line 95
    .line 96
    invoke-direct {v15, v6, v0}, LX/07nA;-><init>(LX/00At;LX/07mj;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v10}, LX/07nb;->A00(Lcom/instagram/common/session/UserSession;)LX/07nb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v7, v0, LX/07nb;->A01:LX/07ok;

    .line 104
    .line 105
    new-instance v6, LX/07om;

    .line 106
    .line 107
    move-object/from16 v9, p2

    .line 108
    .line 109
    invoke-direct {v6, v10, v9}, LX/07om;-><init>(Lcom/instagram/common/session/UserSession;LX/07kA;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, v9, LX/07kA;->A0A:Z

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    new-instance v12, LX/07md;

    .line 121
    .line 122
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    new-instance v0, LX/0MEP;

    .line 127
    .line 128
    invoke-direct {v0, v10, v1}, LX/0MEP;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/instagram/metacasper/PausedModuleTracker;->A04:LX/0VUU;

    .line 132
    .line 133
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lcom/instagram/metacasper/PausedModuleTracker;

    .line 138
    .line 139
    const/16 v5, 0x3e

    .line 140
    .line 141
    new-instance v1, LX/0SSY;

    .line 142
    .line 143
    invoke-direct {v1, v10, v5}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v10, v5, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A02:Lcom/instagram/common/session/UserSession;

    .line 155
    .line 156
    iput-object v13, v5, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A00:Landroid/content/Context;

    .line 157
    .line 158
    iput-object v0, v5, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A06:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    iput-object v12, v5, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A01:LX/07md;

    .line 161
    .line 162
    iput-object v11, v5, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A03:Lcom/instagram/metacasper/PausedModuleTracker;

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    new-instance v0, LX/017N;

    .line 166
    .line 167
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v5, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A04:LX/0VUU;

    .line 171
    .line 172
    const/16 v0, 0x3f

    .line 173
    .line 174
    new-instance v1, LX/0SSY;

    .line 175
    .line 176
    invoke-direct {v1, v5, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, LX/017N;

    .line 180
    .line 181
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v5, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A05:LX/0VUU;

    .line 185
    .line 186
    const-wide/high16 v0, -0x8000000000000000L

    .line 187
    .line 188
    iput-wide v0, v5, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A07:J

    .line 189
    .line 190
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    instance-of v0, v1, Landroid/app/Application;

    .line 195
    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    check-cast v1, Landroid/app/Application;

    .line 199
    .line 200
    if-eqz v1, :cond_0

    .line 201
    .line 202
    iget-object v13, v11, Lcom/instagram/metacasper/PausedModuleTracker;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    invoke-virtual {v13, v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    invoke-virtual {v1, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 212
    .line 213
    .line 214
    :cond_0
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 215
    .line 216
    :goto_0
    iget-boolean v0, v9, LX/07kA;->A0E:Z

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/16 v0, 0x1a

    .line 226
    .line 227
    new-instance v14, LX/0SS4;

    .line 228
    .line 229
    invoke-direct {v14, v5, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    const/16 v0, 0x40

    .line 233
    .line 234
    new-instance v13, LX/0iFw;

    .line 235
    .line 236
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iput v0, v13, LX/0iFw;->A00:I

    .line 240
    .line 241
    new-instance v0, LX/0Ju8;

    .line 242
    .line 243
    invoke-direct {v0, v1, v10, v3}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    new-instance v3, LX/017N;

    .line 247
    .line 248
    invoke-direct {v3, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    iput-object v3, v13, LX/0iFw;->A01:LX/0VUU;

    .line 252
    .line 253
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 254
    .line 255
    const/4 v0, 0x6

    .line 256
    new-instance v12, LX/0SS9;

    .line 257
    .line 258
    invoke-direct {v12, v0}, LX/0SS9;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const/4 v3, 0x5

    .line 262
    new-instance v4, LX/0T5R;

    .line 263
    .line 264
    invoke-direct {v4, v3}, LX/0T5R;-><init>(I)V

    .line 265
    .line 266
    .line 267
    new-instance v3, LX/0HgC;

    .line 268
    .line 269
    invoke-direct {v3, v1, v2}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    new-instance v1, LX/0MEP;

    .line 273
    .line 274
    invoke-direct {v1, v10, v0}, LX/0MEP;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    new-instance v0, LX/07md;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v2, LX/0mjU;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v13, v2, LX/0mjU;->A02:LX/0iFw;

    .line 288
    .line 289
    iput-object v12, v2, LX/0mjU;->A06:Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    iput-object v4, v2, LX/0mjU;->A05:Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    iput-object v3, v2, LX/0mjU;->A09:LX/1aXn;

    .line 294
    .line 295
    iput-object v1, v2, LX/0mjU;->A07:Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    iput-object v14, v2, LX/0mjU;->A08:Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    iput-object v0, v2, LX/0mjU;->A01:LX/07md;

    .line 300
    .line 301
    new-instance v0, Ljava/lang/Object;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, v2, LX/0mjU;->A04:Ljava/lang/Object;

    .line 307
    .line 308
    const-wide/high16 v0, -0x8000000000000000L

    .line 309
    .line 310
    iput-wide v0, v2, LX/0mjU;->A00:J

    .line 311
    .line 312
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 313
    .line 314
    :goto_1
    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    .line 315
    .line 316
    sget-object v0, LX/07or;->A00:LX/0VUU;

    .line 317
    .line 318
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    sget-object v4, LX/07Bb;->A00:Landroid/content/Context;

    .line 322
    .line 323
    if-nez v4, :cond_1

    .line 324
    .line 325
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_1
    new-instance v1, LX/07ot;

    .line 330
    .line 331
    invoke-direct {v1, v4}, LX/07ot;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, LX/07pg;->A00()LX/07pn;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v3, LX/07pg;

    .line 339
    .line 340
    invoke-direct {v3, v1, v0}, LX/07pg;-><init>(LX/0tmM;LX/07pn;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, LX/07pp;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v0, LX/07ps;

    .line 349
    .line 350
    invoke-direct {v0, v4}, LX/07ps;-><init>(Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    filled-new-array {v3, v1, v0}, [LX/0qn9;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-boolean v0, v9, LX/07kA;->A0B:Z

    .line 362
    .line 363
    if-eqz v0, :cond_8

    .line 364
    .line 365
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v12, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;

    .line 370
    .line 371
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v10, v12, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A01:Lcom/instagram/common/session/UserSession;

    .line 375
    .line 376
    iput-object v0, v12, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A00:Landroid/content/Context;

    .line 377
    .line 378
    const/16 v0, 0x1f

    .line 379
    .line 380
    new-instance v4, LX/0267;

    .line 381
    .line 382
    invoke-direct {v4, v12, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    new-instance v0, LX/017N;

    .line 387
    .line 388
    invoke-direct {v0, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v12, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    .line 392
    .line 393
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 394
    .line 395
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    new-instance v4, LX/04SE;

    .line 400
    .line 401
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v0, v4, LX/04SE;->A00:Landroid/content/Context;

    .line 405
    .line 406
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 407
    .line 408
    :goto_2
    iget-boolean v0, v9, LX/07kA;->A0D:Z

    .line 409
    .line 410
    if-eqz v0, :cond_7

    .line 411
    .line 412
    new-instance v1, LX/04SH;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object v10, v1, LX/04SH;->A00:Lcom/instagram/common/session/UserSession;

    .line 418
    .line 419
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 420
    .line 421
    :goto_3
    move-object/from16 v17, v8

    .line 422
    .line 423
    move-object/from16 v18, v12

    .line 424
    .line 425
    move-object/from16 v19, v4

    .line 426
    .line 427
    move-object/from16 v20, v1

    .line 428
    .line 429
    move-object/from16 v21, v5

    .line 430
    .line 431
    move-object/from16 v22, v2

    .line 432
    .line 433
    filled-new-array/range {v17 .. v22}, [LX/0qn9;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object v21

    .line 445
    new-instance v4, Lcom/meta/casper/Casper;

    .line 446
    .line 447
    move-object/from16 v20, v6

    .line 448
    .line 449
    move-object/from16 v22, v16

    .line 450
    .line 451
    move-object/from16 v18, v15

    .line 452
    .line 453
    move-object/from16 v19, v7

    .line 454
    .line 455
    move-object/from16 v17, v4

    .line 456
    .line 457
    invoke-direct/range {v17 .. v23}, Lcom/meta/casper/Casper;-><init>(LX/07nA;LX/07ok;LX/07om;Ljava/util/List;LX/1aA8;LX/1aA8;)V

    .line 458
    .line 459
    .line 460
    new-instance v1, LX/0HGZ;

    .line 461
    .line 462
    invoke-direct {v1, v11}, LX/0HGZ;-><init>(I)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v3, p0

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v9, v3, LX/07jq;->A05:LX/07kA;

    .line 471
    .line 472
    iput-object v8, v3, LX/07jq;->A06:LX/07kl;

    .line 473
    .line 474
    move-object/from16 v0, v16

    .line 475
    .line 476
    iput-object v0, v3, LX/07jq;->A0C:LX/1aA8;

    .line 477
    .line 478
    iput-object v7, v3, LX/07jq;->A00:LX/07ok;

    .line 479
    .line 480
    iput-object v6, v3, LX/07jq;->A04:LX/07om;

    .line 481
    .line 482
    iput-object v5, v3, LX/07jq;->A03:Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    .line 483
    .line 484
    iput-object v2, v3, LX/07jq;->A07:LX/0mjU;

    .line 485
    .line 486
    iput-object v4, v3, LX/07jq;->A08:Lcom/meta/casper/Casper;

    .line 487
    .line 488
    iput-object v1, v3, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    if-nez v2, :cond_6

    .line 492
    .line 493
    if-nez v5, :cond_6

    .line 494
    .line 495
    move-object v2, v4

    .line 496
    :goto_4
    iput-object v2, v3, LX/07jq;->A02:LX/02qn;

    .line 497
    .line 498
    iget-object v0, v6, LX/07om;->A05:Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    if-eqz v0, :cond_2

    .line 501
    .line 502
    iget-boolean v0, v9, LX/07kA;->A0I:Z

    .line 503
    .line 504
    if-eqz v0, :cond_2

    .line 505
    .line 506
    const/4 v0, 0x1

    .line 507
    new-instance v4, LX/0Jjf;

    .line 508
    .line 509
    invoke-direct {v4, v3, v0}, LX/0Jjf;-><init>(Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    :cond_2
    iput-object v4, v3, LX/07jq;->A01:LX/0Jjf;

    .line 513
    .line 514
    if-eqz v2, :cond_3

    .line 515
    .line 516
    sget-object v1, LX/06zu;->A01:LX/06zu;

    .line 517
    .line 518
    const-class v0, LX/00CY;

    .line 519
    .line 520
    invoke-virtual {v1, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    .line 521
    .line 522
    .line 523
    :cond_3
    const/4 v0, 0x0

    .line 524
    if-eqz v5, :cond_4

    .line 525
    .line 526
    const/4 v0, 0x1

    .line 527
    :cond_4
    invoke-static {v3, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 528
    .line 529
    .line 530
    if-eqz v4, :cond_5

    .line 531
    .line 532
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 533
    .line 534
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 538
    .line 539
    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v3, LX/07jq;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 543
    .line 544
    const-wide/high16 v1, -0x8000000000000000L

    .line 545
    .line 546
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 547
    .line 548
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 549
    .line 550
    .line 551
    iput-object v0, v3, LX/07jq;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 552
    .line 553
    return-void

    .line 554
    :cond_6
    new-instance v2, LX/0KqV;

    .line 555
    .line 556
    invoke-direct {v2, v3, v11}, LX/0KqV;-><init>(Ljava/lang/Object;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_7
    const/4 v1, 0x0

    .line 561
    goto/16 :goto_3

    .line 562
    .line 563
    :cond_8
    const/4 v12, 0x0

    .line 564
    const/4 v4, 0x0

    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_9
    const/4 v2, 0x0

    .line 568
    goto/16 :goto_1

    .line 569
    .line 570
    :cond_a
    move-object v5, v4

    .line 571
    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;)Lcom/facebook/odin/model/FeatureData;
    .locals 10

    .line 0
    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    .line 1
    .line 2
    sget-object v1, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v8, v0

    .line 9
    const/16 v7, 0x7ff8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v2, "8000007"

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 p0, 0x0

    .line 18
    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/07jq;
    .locals 3

    .line 0
    const/4 v0, 0x6

    .line 1
    new-instance v1, LX/07wH;

    .line 2
    .line 3
    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-class v0, LX/07kA;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/07kA;

    .line 17
    .line 18
    iget-boolean v0, v2, LX/07kA;->A0F:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/16 v0, 0x25

    .line 25
    .line 26
    new-instance v1, LX/07x8;

    .line 27
    .line 28
    invoke-direct {v1, p0, v2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-class v0, LX/07jq;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/07jq;

    .line 42
    .line 43
    return-object v0
.end method

.method public static final A02(J)LX/075H;
    .locals 3

    .line 0
    sget-object v2, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 3
    .line 4
    invoke-static {v0}, LX/07jq;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;)Lcom/facebook/odin/model/FeatureData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, LX/075H;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide p0, v1, LX/075H;->A00:J

    .line 18
    .line 19
    iput-object v2, v1, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    .line 20
    .line 21
    iput-object v0, v1, LX/075H;->A02:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    return-object v1
.end method

.method private final A03(J)V
    .locals 8

    .line 0
    iget-object v7, p0, LX/07jq;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v3

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    sub-long v5, p1, v3

    .line 17
    .line 18
    iget-object v0, p0, LX/07jq;->A05:LX/07kA;

    .line 19
    .line 20
    iget-wide v1, v0, LX/07kA;->A02:J

    .line 21
    .line 22
    cmp-long v0, v5, v1

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v7, v3, v4, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, LX/07jq;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, LX/07jq;->A08:Lcom/meta/casper/Casper;

    .line 39
    .line 40
    iget-object v3, v4, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/16 v0, 0x28

    .line 44
    .line 45
    new-instance v1, LX/08hB;

    .line 46
    .line 47
    invoke-direct {v1, v4, v2, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 51
    .line 52
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static final A04(LX/04R9;LX/07jq;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 0
    iget-object v0, p1, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v5, p1, LX/07jq;->A08:Lcom/meta/casper/Casper;

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, v1}, LX/07jq;->A05(LX/04R9;J)LX/075H;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v0, 0x15

    .line 19
    .line 20
    new-instance v3, LX/0HLJ;

    .line 21
    .line 22
    invoke-direct {v3, p2, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "stories_bg_fetch"

    .line 26
    .line 27
    .line 28
    iget-object v1, v5, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x2

    .line 32
    new-instance v2, LX/0PMG;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, LX/0PMG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A05(LX/04R9;J)LX/075H;
    .locals 33

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v2, LX/04R9;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 15
    .line 16
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    check-cast v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    const-wide/16 v29, -0x1

    .line 29
    .line 30
    move-wide/from16 v0, p2

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-wide v4, v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:J

    .line 35
    .line 36
    sub-long v26, p2, v4

    .line 37
    .line 38
    const-wide/16 v4, 0x3e8

    .line 39
    .line 40
    div-long v26, v26, v4

    .line 41
    .line 42
    :goto_0
    if-eqz v7, :cond_0

    .line 43
    .line 44
    iget-wide v4, v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:J

    .line 45
    .line 46
    sub-long v29, p2, v4

    .line 47
    .line 48
    const-wide/16 v4, 0x3e8

    .line 49
    .line 50
    div-long v29, v29, v4

    .line 51
    .line 52
    :cond_0
    sget-object v8, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    .line 53
    .line 54
    const/16 v14, 0x7ff8

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const-wide/16 v15, 0x1

    .line 58
    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const-string v9, "8000000"

    .line 63
    .line 64
    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    .line 65
    .line 66
    move/from16 v17, v6

    .line 67
    .line 68
    invoke-direct/range {v7 .. v17}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 69
    .line 70
    .line 71
    int-to-long v3, v3

    .line 72
    const-string v17, "8000001"

    .line 73
    .line 74
    new-instance v15, Lcom/facebook/odin/model/FeatureData;

    .line 75
    .line 76
    move-object/from16 v16, v8

    .line 77
    .line 78
    move-object/from16 v18, v10

    .line 79
    .line 80
    move-wide/from16 v19, v11

    .line 81
    .line 82
    move/from16 v21, v13

    .line 83
    .line 84
    move/from16 v22, v14

    .line 85
    .line 86
    move-wide/from16 v23, v3

    .line 87
    .line 88
    move/from16 v25, v6

    .line 89
    .line 90
    invoke-direct/range {v15 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 91
    .line 92
    .line 93
    const-string v20, "8000002"

    .line 94
    .line 95
    new-instance v18, Lcom/facebook/odin/model/FeatureData;

    .line 96
    .line 97
    move-object/from16 v19, v8

    .line 98
    .line 99
    move-object/from16 v21, v10

    .line 100
    .line 101
    move-wide/from16 v22, v11

    .line 102
    .line 103
    move/from16 v24, v13

    .line 104
    .line 105
    move/from16 v25, v14

    .line 106
    .line 107
    move/from16 v28, v6

    .line 108
    .line 109
    invoke-direct/range {v18 .. v28}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 110
    .line 111
    .line 112
    const-string v23, "8000003"

    .line 113
    .line 114
    new-instance v21, Lcom/facebook/odin/model/FeatureData;

    .line 115
    .line 116
    move-object/from16 v22, v8

    .line 117
    .line 118
    move-object/from16 v24, v10

    .line 119
    .line 120
    move-wide/from16 v25, v11

    .line 121
    .line 122
    move/from16 v27, v13

    .line 123
    .line 124
    move/from16 v28, v14

    .line 125
    .line 126
    move/from16 v31, v6

    .line 127
    .line 128
    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 129
    .line 130
    .line 131
    sget v3, LX/08Yw;->A00:I

    .line 132
    .line 133
    int-to-long v3, v3

    .line 134
    const-string v24, "8000006"

    .line 135
    .line 136
    new-instance v22, Lcom/facebook/odin/model/FeatureData;

    .line 137
    .line 138
    move-object/from16 v23, v8

    .line 139
    .line 140
    move-object/from16 v25, v10

    .line 141
    .line 142
    move-wide/from16 v26, v11

    .line 143
    .line 144
    move/from16 v28, v13

    .line 145
    .line 146
    move/from16 v29, v14

    .line 147
    .line 148
    move-wide/from16 v30, v3

    .line 149
    .line 150
    move/from16 v32, v6

    .line 151
    .line 152
    invoke-direct/range {v22 .. v32}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v2, LX/04R9;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    .line 156
    .line 157
    invoke-static {v2}, LX/07jq;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;)Lcom/facebook/odin/model/FeatureData;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move-object v3, v7

    .line 162
    move-object v4, v15

    .line 163
    move-object/from16 v5, v18

    .line 164
    .line 165
    move-object/from16 v6, v21

    .line 166
    .line 167
    move-object/from16 v7, v22

    .line 168
    .line 169
    filled-new-array/range {v3 .. v8}, [Lcom/facebook/odin/model/FeatureData;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v3, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    .line 178
    .line 179
    new-instance v2, LX/075H;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-wide v0, v2, LX/075H;->A00:J

    .line 185
    .line 186
    iput-object v3, v2, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    .line 187
    .line 188
    iput-object v4, v2, LX/075H;->A02:Ljava/util/List;

    .line 189
    .line 190
    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_1
    const-wide/16 v26, -0x1

    .line 194
    .line 195
    goto/16 :goto_0
.end method

.method public final A06()V
    .locals 5

    .line 0
    iget-object v2, p0, LX/07jq;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, LX/07jq;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    iget-object v0, p0, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/high16 v0, -0x8000000000000000L

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, LX/07jq;->A08:Lcom/meta/casper/Casper;

    .line 30
    .line 31
    iget-object v3, v4, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/16 v0, 0x28

    .line 35
    .line 36
    new-instance v2, LX/08hB;

    .line 37
    .line 38
    invoke-direct {v2, v4, v1, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 42
    .line 43
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07jq;->A0C:LX/1aA8;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-instance v1, LX/0358;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0, v2, v0}, LX/0358;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 11
    .line 12
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 9

    .line 0
    const v0, -0xf3a0df3

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v0, p0, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-object v5, p0, LX/07jq;->A08:Lcom/meta/casper/Casper;

    .line 20
    .line 21
    invoke-static {v7, v8}, LX/07jq;->A02(J)LX/075H;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v3, v5, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    new-instance v1, LX/0Irv;

    .line 31
    .line 32
    invoke-direct {v1, v4, v5, v2, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/07jq;->A05:LX/07kA;

    .line 41
    .line 42
    iget-boolean v0, v0, LX/07kA;->A08:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {v7, v8}, LX/07jq;->A02(J)LX/075H;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v1, 0x2d

    .line 51
    .line 52
    new-instance v0, LX/08Ii;

    .line 53
    .line 54
    invoke-direct {v0, v1}, LX/08Ii;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2, v0}, Lcom/meta/casper/Casper;->A08(LX/075H;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const v0, -0x43b9bcc3

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 10

    .line 0
    const v0, 0x39cb250a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v0, p0, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    iget-object v5, p0, LX/07jq;->A08:Lcom/meta/casper/Casper;

    .line 20
    .line 21
    iget-object v2, v5, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x2

    .line 25
    new-instance v4, LX/09MJ;

    .line 26
    .line 27
    invoke-direct/range {v4 .. v9}, LX/09MJ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    .line 28
    .line 29
    .line 30
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 31
    .line 32
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 33
    .line 34
    invoke-static {v1, v4, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/07jq;->A05:LX/07kA;

    .line 38
    .line 39
    iget-boolean v0, v0, LX/07kA;->A0K:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, v8, v9}, LX/07jq;->A03(J)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const v0, -0x37ed65d

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, LX/07jq;->A06()V

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 5

    .line 0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07jq;->A01:LX/0Jjf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, LX/07jq;->A08:Lcom/meta/casper/Casper;

    .line 11
    .line 12
    iget-object v3, v4, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    new-instance v1, LX/0HJx;

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v0}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, LX/07jq;->A02:LX/02qn;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v1, LX/06zu;->A01:LX/06zu;

    .line 32
    .line 33
    const-class v0, LX/00CY;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, LX/07jq;->A04:LX/07om;

    .line 39
    .line 40
    iget-object v0, v0, LX/07om;->A03:LX/0VUU;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/16 v0, 0xc

    .line 49
    .line 50
    invoke-static {v0}, Lcom/facebook/papaya/mldw/Manager;->unregisterHost(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
