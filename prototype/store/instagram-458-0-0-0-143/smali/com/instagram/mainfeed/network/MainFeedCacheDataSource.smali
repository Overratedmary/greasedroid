.class public final Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;
.super LX/07Qj;
.source ""

# interfaces
.implements LX/0pSa;
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

.field public final A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

.field public final A04:LX/04xd;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0NaO;

.field public final A0C:LX/1aA8;

.field public final A0D:LX/1aA8;

.field public final A0E:Z

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 19

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    iput-object v4, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    move/from16 v14, p2

    .line 11
    .line 12
    iput-boolean v14, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0E:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v12, LX/04xd;

    .line 22
    .line 23
    invoke-direct {v12, v4}, LX/04xd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 24
    .line 25
    .line 26
    iput-object v12, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v7, LX/04xf;->A0J:LX/04xf;

    .line 35
    .line 36
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-wide v0, 0x820649000e0e05L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 46
    .line 47
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v9, LX/017L;

    .line 56
    .line 57
    invoke-direct {v9, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v10, LX/04xf;->A0c:LX/04xf;

    .line 61
    .line 62
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-wide v6, 0x820995000214e1L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 72
    .line 73
    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v0, LX/017L;

    .line 82
    .line 83
    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    filled-new-array {v9, v0}, [LX/017L;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-wide v0, 0x82064900090e03L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 105
    .line 106
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v15

    .line 110
    const-wide/16 v17, 0x0

    .line 111
    .line 112
    cmp-long v11, v15, v17

    .line 113
    .line 114
    if-lez v11, :cond_0

    .line 115
    .line 116
    sget-object v11, LX/04xf;->A0e:LX/04xf;

    .line 117
    .line 118
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 123
    .line 124
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_0
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const-wide v0, 0x82064900080e02L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 150
    .line 151
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    cmp-long v11, v15, v17

    .line 156
    .line 157
    if-lez v11, :cond_1

    .line 158
    .line 159
    sget-object v11, LX/04xf;->A0e:LX/04xf;

    .line 160
    .line 161
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 166
    .line 167
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v13, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_1
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const-wide v0, 0x81082800232c4eL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 188
    .line 189
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const-wide v0, 0x820649000d0e04L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 205
    .line 206
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 207
    .line 208
    .line 209
    :cond_2
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 214
    .line 215
    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    new-instance v11, LX/04xg;

    .line 220
    .line 221
    invoke-direct {v11, v0, v1, v9}, LX/04xg;-><init>(JLjava/util/Map;)V

    .line 222
    .line 223
    .line 224
    filled-new-array {v11}, [LX/0Nec;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    const-wide v0, 0x81064a00061efdL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 242
    .line 243
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_3

    .line 248
    .line 249
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    const-wide v0, 0x810828006b2c62L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 259
    .line 260
    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_3

    .line 265
    .line 266
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 271
    .line 272
    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    new-instance v6, LX/08XB;

    .line 277
    .line 278
    invoke-direct {v6, v9, v13, v0, v1}, LX/08XB;-><init>(Ljava/util/Map;Ljava/util/Map;J)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_3
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    invoke-static {v4}, LX/03cu;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 292
    .line 293
    .line 294
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 295
    .line 296
    if-nez v0, :cond_4

    .line 297
    .line 298
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :cond_4
    invoke-static {v0, v4}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v6, LX/04ym;

    .line 307
    .line 308
    invoke-direct {v6, v0}, LX/04ym;-><init>(LX/011K;)V

    .line 309
    .line 310
    .line 311
    const/16 v0, 0x3d4

    .line 312
    .line 313
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {v4}, LX/02wA;->A00(Lcom/instagram/common/session/UserSession;)LX/02wA;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v0, LX/04yr;

    .line 321
    .line 322
    invoke-direct {v0, v1}, LX/04yr;-><init>(LX/02wA;)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v6, v0}, [LX/0Nec;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const-wide v0, 0x810f17003a54a9L

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 346
    .line 347
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    new-instance v0, LX/0LfD;

    .line 354
    .line 355
    invoke-direct {v0, v4}, LX/0LfD;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_5
    iput-object v2, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0F:Ljava/util/List;

    .line 362
    .line 363
    sget-object v9, LX/07Bb;->A00:Landroid/content/Context;

    .line 364
    .line 365
    if-nez v9, :cond_6

    .line 366
    .line 367
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    :cond_6
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 372
    .line 373
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 374
    .line 375
    .line 376
    const-class v6, Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    .line 377
    .line 378
    const/16 v1, 0x2c

    .line 379
    .line 380
    new-instance v0, LX/07y5;

    .line 381
    .line 382
    invoke-direct {v0, v1, v7, v9, v4}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v6, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    .line 394
    .line 395
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    .line 396
    .line 397
    new-instance v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 398
    .line 399
    invoke-direct {v0, v4, v2}, Lcom/instagram/mainfeed/network/FeedMediaCache;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 403
    .line 404
    const/16 v0, 0x1f

    .line 405
    .line 406
    new-instance v1, LX/08dW;

    .line 407
    .line 408
    invoke-direct {v1, v5, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    new-instance v0, LX/017N;

    .line 412
    .line 413
    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    .line 417
    .line 418
    iget-object v2, v12, LX/04xd;->A01:LX/0VUU;

    .line 419
    .line 420
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, LX/0tym;

    .line 425
    .line 426
    sget-object v6, LX/02ny;->A06:LX/02ny;

    .line 427
    .line 428
    const-wide v0, 0x81082800842c6dL

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 434
    .line 435
    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_9

    .line 440
    .line 441
    sget-object v1, LX/01sx;->A00:LX/01BK;

    .line 442
    .line 443
    :goto_0
    check-cast v1, LX/0NaO;

    .line 444
    .line 445
    iput-object v1, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0B:LX/0NaO;

    .line 446
    .line 447
    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/1aA8;

    .line 452
    .line 453
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    instance-of v0, v1, LX/01BK;

    .line 457
    .line 458
    if-eqz v0, :cond_8

    .line 459
    .line 460
    check-cast v1, LX/01BK;

    .line 461
    .line 462
    invoke-virtual {v1, v8, v10}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :goto_1
    check-cast v1, LX/0NaO;

    .line 467
    .line 468
    :cond_7
    invoke-static {v1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/1aA8;

    .line 473
    .line 474
    const/16 v0, 0x1e

    .line 475
    .line 476
    new-instance v1, LX/08dW;

    .line 477
    .line 478
    invoke-direct {v1, v5, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    new-instance v0, LX/017N;

    .line 482
    .line 483
    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08:LX/0VUU;

    .line 487
    .line 488
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, LX/0tym;

    .line 493
    .line 494
    const-wide v0, 0x2081082800932c73L    # 4.064941377399806E-152

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 500
    .line 501
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 506
    .line 507
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 508
    .line 509
    .line 510
    if-eqz v1, :cond_c

    .line 511
    .line 512
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v0, :cond_c

    .line 517
    .line 518
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    throw v0

    .line 526
    :cond_8
    instance-of v0, v1, LX/01tr;

    .line 527
    .line 528
    if-eqz v0, :cond_7

    .line 529
    .line 530
    check-cast v1, LX/01tr;

    .line 531
    .line 532
    invoke-virtual {v1, v10}, LX/01tr;->A00(I)LX/01tr;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    goto :goto_1

    .line 537
    :cond_9
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, LX/0tym;

    .line 542
    .line 543
    const-wide v0, 0x81082800832c6cL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 549
    .line 550
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_a

    .line 555
    .line 556
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 557
    .line 558
    sget-object v1, LX/03uj;->A01:LX/03uj;

    .line 559
    .line 560
    goto :goto_0

    .line 561
    :cond_a
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, LX/0tym;

    .line 566
    .line 567
    const-wide v0, 0x81082800032c46L

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 573
    .line 574
    invoke-interface {v4, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    const/16 v7, 0x2e3

    .line 579
    .line 580
    sget-object v4, LX/01sw;->A00:LX/01sw;

    .line 581
    .line 582
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    check-cast v9, LX/0tym;

    .line 587
    .line 588
    const-wide v0, 0x820828000011b5L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 594
    .line 595
    invoke-interface {v9, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 596
    .line 597
    .line 598
    move-result-wide v0

    .line 599
    long-to-int v6, v0

    .line 600
    const/4 v1, 0x5

    .line 601
    new-instance v0, LX/02be;

    .line 602
    .line 603
    invoke-direct {v0, v10, v1}, LX/02be;-><init>(II)V

    .line 604
    .line 605
    .line 606
    invoke-static {v0, v6}, LX/019l;->A0A(LX/0gv1;I)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v11, :cond_b

    .line 611
    .line 612
    invoke-virtual {v4, v7, v0}, LX/07Bc;->A07(II)LX/01tr;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :cond_b
    invoke-virtual {v4, v7, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_c
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A05:Ljava/util/Set;

    .line 625
    .line 626
    const/16 v0, 0x18

    .line 627
    .line 628
    new-instance v1, LX/08eM;

    .line 629
    .line 630
    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    .line 631
    .line 632
    .line 633
    new-instance v0, LX/017N;

    .line 634
    .line 635
    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A09:LX/0VUU;

    .line 639
    .line 640
    const-wide/16 v0, -0x1

    .line 641
    .line 642
    iput-wide v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00:J

    .line 643
    .line 644
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 645
    .line 646
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 650
    .line 651
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 652
    .line 653
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 657
    .line 658
    if-eqz p2, :cond_d

    .line 659
    .line 660
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 661
    .line 662
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    :cond_d
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, LX/0tym;

    .line 670
    .line 671
    const-wide v0, 0x81082800562c57L

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 677
    .line 678
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_e

    .line 683
    .line 684
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0, v5}, LX/02A1;->Gsh(LX/0pSa;)V

    .line 689
    .line 690
    .line 691
    :cond_e
    return-void
.end method

.method public static final A00(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/lang/Integer;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v5, 0x1

    .line 1
    move-object v4, p3

    .line 2
    instance-of v0, p3, LX/0JlC;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v4

    .line 7
    check-cast v0, LX/0JlC;

    .line 8
    .line 9
    iget v1, v0, LX/0JlC;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_9

    .line 16
    .line 17
    move-object v2, v4

    .line 18
    check-cast v2, LX/0JlC;

    .line 19
    .line 20
    iget v3, v2, LX/0JlC;->A01:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v3, v1

    .line 25
    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    sub-int/2addr v3, v1

    .line 29
    iput v3, v2, LX/0JlC;->A01:I

    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, LX/0JlC;->A03:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v0, v2, LX/0JlC;->A01:I

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    throw v1

    .line 49
    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-wide v0, 0x820995001114e9L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 68
    .line 69
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    long-to-int p3, v0

    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    if-eqz p4, :cond_5

    .line 80
    .line 81
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 82
    .line 83
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 84
    .line 85
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, LX/0tym;

    .line 90
    .line 91
    const-wide v0, 0x820828000711b6L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    long-to-int v7, v0

    .line 103
    new-instance v8, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    move-object v10, p0

    .line 109
    move-object v1, p2

    .line 110
    if-eqz v8, :cond_4

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-lt v9, v7, :cond_6

    .line 125
    .line 126
    iget-object p0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-static {v4, v1, v3, v5}, LX/07Qj;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 v0, 0x4

    .line 134
    :goto_2
    iput v0, v2, LX/0JlC;->A01:I

    .line 135
    .line 136
    const/16 v1, 0x38

    .line 137
    .line 138
    new-instance v0, LX/08cP;

    .line 139
    .line 140
    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;

    .line 144
    .line 145
    invoke-direct/range {v9 .. v14}, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;-><init>(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;Ljava/util/List;LX/0NAF;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v10, p0, v2, v0, v9}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v6, :cond_a

    .line 153
    .line 154
    return-object v6

    .line 155
    :cond_4
    iget-object p0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-static {v4, v1, v3, v5}, LX/07Qj;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 v0, 0x2

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const/4 v8, 0x0

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 167
    .line 168
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    const-string/jumbo v0, "ScopedPriorityChange from priority="

    .line 175
    .line 176
    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, " to priority="

    .line 186
    .line 187
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const v0, -0x71496c49

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    const v0, 0xb375175

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-static {v9, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 207
    .line 208
    .line 209
    iget-object p0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 210
    .line 211
    :try_start_1
    const/4 p2, 0x0

    .line 212
    invoke-static {v4, v1, v3, v5}, LX/07Qj;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput v7, v2, LX/0JlC;->A00:I

    .line 217
    .line 218
    const/4 v0, 0x6

    .line 219
    iput v0, v2, LX/0JlC;->A01:I

    .line 220
    .line 221
    const/16 v1, 0x38

    .line 222
    .line 223
    new-instance v0, LX/08cP;

    .line 224
    .line 225
    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    new-instance v9, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;

    .line 229
    .line 230
    invoke-direct/range {v9 .. v14}, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;-><init>(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;Ljava/util/List;LX/0NAF;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, p0, v2, v0, v9}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-ne v1, v6, :cond_8

    .line 238
    .line 239
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    :pswitch_1
    iget v7, v2, LX/0JlC;->A00:I

    .line 241
    .line 242
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    check-cast v1, Ljava/util/List;

    .line 246
    .line 247
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    :pswitch_2
    iget v7, v2, LX/0JlC;->A00:I

    .line 249
    .line 250
    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 254
    .line 255
    :goto_3
    const v0, -0x4ffe4ebd
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    .line 257
    .line 258
    :try_start_4
    invoke-static {v7, v0}, LX/06o7;->A02(II)V

    .line 259
    .line 260
    .line 261
    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262
    :catchall_0
    move-exception v1

    .line 263
    const v0, -0xf5e641e

    .line 264
    .line 265
    .line 266
    :try_start_5
    invoke-static {v7, v0}, LX/06o7;->A02(II)V

    .line 267
    .line 268
    .line 269
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 270
    :catchall_1
    move-exception v1

    .line 271
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 272
    .line 273
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_2

    .line 278
    .line 279
    const v0, 0x28125667

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_9
    new-instance v2, LX/0JlC;

    .line 287
    .line 288
    invoke-direct {v2, p1, p3, v5}, LX/0JlC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :goto_4
    return-object v6

    .line 298
    :goto_5
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 299
    .line 300
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    const v0, -0x7e45a143

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :cond_a
    return-object v1

    .line 314
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/lang/Integer;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    .line 0
    const/4 v4, 0x3

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    instance-of v0, v3, LX/0Ptj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v3

    .line 8
    check-cast v0, LX/0Ptj;

    .line 9
    .line 10
    iget v1, v0, LX/0Ptj;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    move-object/from16 v5, p1

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    move-object v13, v3

    .line 21
    check-cast v13, LX/0Ptj;

    .line 22
    .line 23
    iget v2, v13, LX/0Ptj;->A01:I

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    and-int v0, v2, v1

    .line 28
    .line 29
    if-eqz v0, :cond_b

    .line 30
    .line 31
    sub-int/2addr v2, v1

    .line 32
    iput v2, v13, LX/0Ptj;->A01:I

    .line 33
    .line 34
    :goto_0
    iget-object v1, v13, LX/0Ptj;->A03:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 37
    .line 38
    iget v2, v13, LX/0Ptj;->A01:I

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v15, 0x1

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v15, :cond_c

    .line 45
    .line 46
    if-eq v2, v7, :cond_c

    .line 47
    .line 48
    if-eq v2, v4, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1

    .line 59
    :cond_3
    iget v8, v13, LX/0Ptj;->A00:I

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-wide v0, 0x820995001114e9L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 82
    .line 83
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    long-to-int v14, v0

    .line 88
    if-nez v14, :cond_5

    .line 89
    .line 90
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    if-eqz p4, :cond_7

    .line 94
    .line 95
    iget-object v0, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 96
    .line 97
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 98
    .line 99
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, LX/0tym;

    .line 104
    .line 105
    const-wide v0, 0x820828000711b6L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    long-to-int v8, v0

    .line 117
    new-instance v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    move-object/from16 v11, p0

    .line 123
    .line 124
    move-object/from16 v9, p2

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-lt v10, v8, :cond_8

    .line 141
    .line 142
    iget-object v10, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 143
    .line 144
    invoke-static {v3, v9, v2, v15}, LX/07Qj;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    iput v7, v13, LX/0Ptj;->A01:I

    .line 149
    .line 150
    :goto_2
    invoke-virtual/range {v10 .. v15}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A05(LX/05oe;Ljava/util/List;LX/0NAF;IZ)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v6, :cond_d

    .line 155
    .line 156
    return-object v6

    .line 157
    :cond_6
    iget-object v10, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 158
    .line 159
    invoke-static {v3, v9, v2, v15}, LX/07Qj;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    iput v15, v13, LX/0Ptj;->A01:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    const/4 v1, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_8
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 169
    .line 170
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    const-string/jumbo v0, "ScopedPriorityChange from priority="

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, " to priority="

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const v0, -0x49351efc

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    :cond_9
    const v0, 0x7aacda97

    .line 206
    .line 207
    .line 208
    :try_start_0
    invoke-static {v10, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 209
    .line 210
    .line 211
    :try_start_1
    iget-object v10, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 212
    .line 213
    invoke-static {v3, v9, v2, v15}, LX/07Qj;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iput v8, v13, LX/0Ptj;->A00:I

    .line 218
    .line 219
    iput v4, v13, LX/0Ptj;->A01:I

    .line 220
    .line 221
    invoke-virtual/range {v10 .. v15}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A05(LX/05oe;Ljava/util/List;LX/0NAF;IZ)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v6, :cond_a

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 232
    .line 233
    const v0, -0x74a8b136
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    .line 236
    :try_start_2
    invoke-static {v8, v0}, LX/06o7;->A02(II)V

    .line 237
    .line 238
    .line 239
    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    :catchall_0
    move-exception v1

    .line 241
    const v0, 0x60a4a874

    .line 242
    .line 243
    .line 244
    :try_start_3
    invoke-static {v8, v0}, LX/06o7;->A02(II)V

    .line 245
    .line 246
    .line 247
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 248
    :catchall_1
    move-exception v1

    .line 249
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 250
    .line 251
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_2

    .line 256
    .line 257
    const v0, 0x3039f35

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_b
    new-instance v13, LX/0Ptj;

    .line 265
    .line 266
    invoke-direct {v13, v5, v3, v4}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :goto_4
    return-object v6

    .line 276
    :goto_5
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 277
    .line 278
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    const v0, -0x3a8656fe

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 288
    .line 289
    .line 290
    :cond_d
    return-object v1
.end method

.method public static final A02(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v7, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 1
    .line 2
    iget-object v5, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x82073600021077L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v10, v0

    .line 24
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 27
    .line 28
    iget-object v6, v0, LX/04xd;->A01:LX/0VUU;

    .line 29
    .line 30
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX/0tym;

    .line 35
    .line 36
    const-wide v0, 0x810f170027549aL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 42
    .line 43
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v0, "last_headload_first_item_type"

    .line 54
    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    :cond_0
    const-string v0, "END_OF_FEED_DEMARCATOR"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    :cond_2
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, LX/0tym;

    .line 80
    .line 81
    const-wide v0, 0x81082800132c48L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    xor-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    invoke-static {v5, v4, v3, v0}, LX/07Qj;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/16 v1, 0x38

    .line 99
    .line 100
    new-instance v0, LX/08cP;

    .line 101
    .line 102
    invoke-direct {v0, v7, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    new-instance v5, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;

    .line 107
    .line 108
    move-object v6, p0

    .line 109
    invoke-direct/range {v5 .. v10}, Lcom/instagram/mainfeed/network/FeedMediaCache$get$3;-><init>(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;Ljava/util/List;LX/0NAF;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v7, p2, v0, v5}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02(LX/05oe;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public static final A03(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x14

    .line 1
    .line 2
    instance-of v0, p1, LX/08hO;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LX/08hO;

    .line 8
    .line 9
    iget v1, v0, LX/08hO;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_8

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, LX/08hO;

    .line 19
    .line 20
    iget v2, v5, LX/08hO;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/08hO;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v5, LX/08hO;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v5, LX/08hO;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_6

    .line 41
    .line 42
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    throw v1

    .line 51
    :cond_3
    instance-of v0, v2, LX/01to;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    const-wide/16 v0, 0x1

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v1, "MainFeedCacheDataSource.coldStartCacheLoad"

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const v0, 0x3615f964

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :try_start_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v2, "feed_start_initial_cache_load"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 85
    .line 86
    invoke-virtual {v3, v0, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$coldStartCacheLoad$2$1;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)V

    .line 92
    .line 93
    .line 94
    iput v4, v5, LX/08hO;->A00:I

    .line 95
    .line 96
    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v6, :cond_7

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v2, LX/00tF;

    .line 107
    .line 108
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const v0, 0x6c7d7e76

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_8
    new-instance v5, LX/08hO;

    .line 126
    .line 127
    invoke-direct {v5, p0, p1, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_1
    return-object v6

    .line 132
    :goto_2
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 133
    .line 134
    const-wide/16 v0, 0x1

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    const v0, 0xd9ed6a9

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 146
    .line 147
    .line 148
    :cond_9
    return-object v2
.end method

.method public static final A04(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    sget-object v4, LX/05oe;->A07:LX/05oe;

    .line 1
    .line 2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 5
    .line 6
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/0tym;

    .line 13
    .line 14
    const-wide v0, 0x81082800062c47L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v4, p0, v3, p1, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/lang/Integer;LX/0NAF;Z)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static final A05(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v2, 0x1

    .line 1
    instance-of v0, p1, LX/08Be;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/08Be;

    .line 7
    .line 8
    iget v1, v0, LX/08Be;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_9

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, LX/08Be;

    .line 18
    .line 19
    iget v3, v2, LX/08Be;->A01:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v3, v1

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    sub-int/2addr v3, v1

    .line 28
    iput v3, v2, LX/08Be;->A01:I

    .line 29
    .line 30
    :goto_0
    iget-object v6, v2, LX/08Be;->A03:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v2, LX/08Be;->A01:I

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 p1, 0x2

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq v1, v0, :cond_b

    .line 42
    .line 43
    if-eq v1, p1, :cond_b

    .line 44
    .line 45
    if-eq v1, v5, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    throw v1

    .line 56
    :cond_3
    iget v3, v2, LX/08Be;->A00:I

    .line 57
    .line 58
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_4
    instance-of v0, v6, LX/01to;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 70
    .line 71
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 72
    .line 73
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, LX/0tym;

    .line 78
    .line 79
    const-wide v0, 0x820828000711b6L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    long-to-int v0, v6

    .line 91
    new-instance v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-lt v6, v3, :cond_6

    .line 109
    .line 110
    iput p1, v2, LX/08Be;->A01:I

    .line 111
    .line 112
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eq v0, v4, :cond_a

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_6
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 120
    .line 121
    const-wide/16 v0, 0x1

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    const-string/jumbo v0, "ScopedPriorityChange from priority="

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, " to priority="

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const v0, 0x60185e25

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    :cond_7
    const v0, 0x3bfacfd

    .line 159
    .line 160
    .line 161
    :try_start_1
    invoke-static {v6, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_2
    iput v3, v2, LX/08Be;->A00:I

    .line 165
    .line 166
    iput v5, v2, LX/08Be;->A01:I

    .line 167
    .line 168
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-ne v6, v4, :cond_8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    :goto_1
    const v0, -0x4a0e3d2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    :try_start_3
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    .line 179
    .line 180
    .line 181
    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    :catchall_0
    move-exception v1

    .line 183
    const v0, -0x3bb597cd

    .line 184
    .line 185
    .line 186
    :try_start_4
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    .line 187
    .line 188
    .line 189
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 190
    :catchall_1
    move-exception v1

    .line 191
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 192
    .line 193
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    const v0, 0xfab52e2

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_9
    new-instance v2, LX/08Be;

    .line 207
    .line 208
    invoke-direct {v2, p0, p1}, LX/08Be;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_a
    return-object v4

    .line 214
    :goto_2
    return-object v4

    .line 215
    :goto_3
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 216
    .line 217
    const-wide/16 v0, 0x1

    .line 218
    .line 219
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    const v0, 0x4c5293c0    # 5.5201536E7f

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 229
    .line 230
    .line 231
    return-object v6

    .line 232
    :cond_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    return-object v6
.end method

.method public static final A06(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)LX/01uh;
    .locals 5

    .line 0
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v1, p0, LX/01Z3;->A00:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string/jumbo v0, "feed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2, v1, v0}, LX/05dA;->A0d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 18
    .line 19
    iget-object v3, v0, LX/04xd;->A01:LX/0VUU;

    .line 20
    .line 21
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LX/0tym;

    .line 26
    .line 27
    const-wide v0, 0x810f17003354a2L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A04()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, LX/0tym;

    .line 56
    .line 57
    const-wide v0, 0x810f1700185494L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A07(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)LX/01uh;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_1
    iget-boolean v0, p0, LX/01Z3;->A01:Z

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, LX/01uh;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :cond_3
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LX/01uh;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-interface {v0}, LX/01uh;->EHL()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v1, :cond_4

    .line 123
    .line 124
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LX/01uh;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    iget-object v2, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/1aA8;

    .line 132
    .line 133
    const/16 v0, 0xb

    .line 134
    .line 135
    new-instance v1, LX/0Aqb;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1, v4, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 138
    .line 139
    .line 140
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0
.end method

.method public static final A07(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)LX/01uh;
    .locals 8

    .line 0
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v1, p0, LX/01Z3;->A00:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const-string/jumbo v0, "feed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2, v1, v0}, LX/05dA;->A0d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 20
    .line 21
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LX/0tym;

    .line 28
    .line 29
    const-wide v0, 0x820828006211c1L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-wide v3, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00:J

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    cmp-long v0, v3, v1

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    add-long/2addr v3, v5

    .line 57
    cmp-long v0, v1, v3

    .line 58
    .line 59
    if-gez v0, :cond_0

    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00:J

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    return-object v7
.end method

.method public static final A08(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 4

    .line 0
    iget-object v3, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/1aA8;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;

    .line 4
    .line 5
    invoke-direct {v2, p0, p1, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$executeWrite$1;-><init>(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 9
    .line 10
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 11
    .line 12
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static final A09(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/1aA8;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v2, LX/05oe;->A03:LX/05oe;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/04xd;->A00()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v0, "cold_start_delivery_priority"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2, v0, v1}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/04xa;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/05oe;->A07:LX/05oe;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/05dA;->A0F(LX/05oe;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    new-instance v1, LX/07x8;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-instance p1, LX/017N;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 25
    .line 26
    iget-object p0, v0, LX/04xd;->A01:LX/0VUU;

    .line 27
    .line 28
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LX/0tym;

    .line 33
    .line 34
    const-wide v0, 0x81062300781db9L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, LX/017N;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/01uh;

    .line 52
    .line 53
    invoke-interface {v0}, LX/01uh;->Hlh()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LX/0tym;

    .line 62
    .line 63
    const-wide v0, 0x81062300771db8L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v0, LX/0ZTg;

    .line 81
    .line 82
    invoke-direct {v0, p1}, LX/0ZTg;-><init>(LX/0VUU;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v0, LX/07gG;

    .line 94
    .line 95
    invoke-direct {v0, p1}, LX/07gG;-><init>(LX/0VUU;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final A0D(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    .line 1
    .line 2
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const v0, 0x4a2642e5    # 2724025.2f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v1, 0x4

    .line 13
    new-instance v0, LX/0Jjc;

    .line 14
    .line 15
    invoke-direct {v0, v4, v3, v1}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final A0E(LX/07pk;)V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/1aA8;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v0, 0x3

    .line 4
    new-instance v1, LX/0CSH;

    .line 5
    .line 6
    invoke-direct {v1, p1, p0, v2, v0}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 10
    .line 11
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A0F(LX/04xa;)V
    .locals 14

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v6, 0x1

    .line 3
    .line 4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0x697bef2e

    .line 11
    .line 12
    .line 13
    const-string v0, "MainFeedCacheDataSource.start"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    move-object v11, p0

    .line 19
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0E:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    .line 35
    .line 36
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    .line 41
    .line 42
    iget-object v2, v3, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LX/1aYl;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, LX/01uh;->EKd()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :try_start_1
    invoke-static {v1, v10, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, LX/1aYl;->BRp()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :catch_0
    :cond_2
    :try_start_2
    check-cast v10, LX/00tF;

    .line 67
    .line 68
    move-object v9, p1

    .line 69
    if-eqz v10, :cond_3

    .line 70
    .line 71
    iget-object v0, v3, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 74
    .line 75
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, LX/0tym;

    .line 82
    .line 83
    const-wide v0, 0x810f17003454a3L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 89
    .line 90
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v3, v10}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;LX/00tF;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_4

    .line 101
    .line 102
    :cond_3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v2, "feed_schedule_initial_cache_load"

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 111
    .line 112
    invoke-virtual {v3, v0, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A05:Ljava/util/Set;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08:LX/0VUU;

    .line 118
    .line 119
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, LX/1aA8;

    .line 124
    .line 125
    new-instance v2, LX/0Ist;

    .line 126
    .line 127
    invoke-direct {v2, p0, p1, v1, v5}, LX/0Ist;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 128
    .line 129
    .line 130
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 131
    .line 132
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 133
    .line 134
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    sget-object v0, LX/05oe;->A03:LX/05oe;

    .line 148
    .line 149
    invoke-static {v0, v3, v10}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A02(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;LX/00tF;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, LX/01vh;->A08()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08:LX/0VUU;

    .line 159
    .line 160
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, LX/1aA8;

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x2

    .line 168
    new-instance v8, LX/07u5;

    .line 169
    .line 170
    invoke-direct/range {v8 .. v13}, LX/07u5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 171
    .line 172
    .line 173
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 174
    .line 175
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 176
    .line 177
    invoke-static {v1, v8, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-static {p0, p1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/04xa;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {p1, v10}, LX/04xa;->A04(LX/00tF;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    :goto_1
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    const v0, -0x574fe668

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 198
    .line 199
    .line 200
    :cond_6
    return-void

    .line 201
    :catchall_0
    move-exception v1

    .line 202
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    const v0, -0x3e3cdbcd

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 212
    .line 213
    .line 214
    :cond_7
    throw v1
.end method

.method public final A0G(Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v6, p2

    .line 2
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    move-object v5, p1

    .line 7
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    move-object v4, p0

    .line 11
    iget-object v2, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/1aA8;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    new-instance v3, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$addItems$1;

    .line 15
    .line 16
    move v8, p3

    .line 17
    move v9, p4

    .line 18
    move/from16 v10, p5

    .line 19
    .line 20
    invoke-direct/range {v3 .. v10}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$addItems$1;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)V

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 24
    .line 25
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 26
    .line 27
    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 6

    .line 0
    const v0, 0x67d11a5c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 8
    .line 9
    iget-object v3, v0, LX/04xd;->A01:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/0tym;

    .line 16
    .line 17
    const-wide v0, 0x81082800562c57L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, LX/02A1;->A0C(LX/0pSa;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, LX/013W;->A00:LX/013W;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A06(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)LX/01uh;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/0tym;

    .line 48
    .line 49
    const-wide v0, 0x810f17005854b8L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const v0, -0x2c951f1c

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v3, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/1aA8;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    new-instance v1, LX/0Aqb;

    .line 75
    .line 76
    invoke-direct {v1, v4, p0, v2, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 82
    .line 83
    .line 84
    const v0, -0x32e1c2e9

    .line 85
    .line 86
    .line 87
    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 4

    .line 0
    const v0, -0x76b5edf

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 8
    .line 9
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/0tym;

    .line 16
    .line 17
    const-wide v0, 0x81082800562c57L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, LX/02A1;->Gsh(LX/0pSa;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const v0, -0x10930276

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 4
    .line 5
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, LX/0tym;

    .line 12
    .line 13
    const-wide v0, 0x81082800562c57L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, LX/02A1;->A00()LX/02A1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, LX/02A1;->A0C(LX/0pSa;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final trim(LX/04cr;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    .line 1
    .line 2
    iget-object v0, v0, LX/04xd;->A01:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/0tym;

    .line 9
    .line 10
    const-wide v0, 0x81082800582c58L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0A:LX/0VUU;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A04()V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, LX/0DsN;->A00:LX/0DsN;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A06(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)LX/01uh;

    .line 37
    .line 38
    .line 39
    return-void
.end method
