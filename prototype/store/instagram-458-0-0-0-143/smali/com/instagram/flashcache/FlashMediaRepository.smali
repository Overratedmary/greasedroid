.class public final Lcom/instagram/flashcache/FlashMediaRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:I

.field public A01:LX/06oj;

.field public A02:LX/095h;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/flashcache/MostRecentReelsCache;

.field public final A08:LX/04zs;

.field public final A09:LX/05A0;

.field public final A0A:LX/04ze;

.field public final A0B:LX/04xo;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/1aYm;

.field public final A0M:LX/0qph;

.field public final A0N:LX/0Jjf;

.field public final A0O:LX/02ku;

.field public final A0P:LX/021X;

.field public volatile A0Q:LX/01uh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 21

    .line 0
    const/4 v14, 0x0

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
    iput-object v4, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    const/16 v0, 0x26

    .line 11
    .line 12
    new-instance v1, LX/07w9;

    .line 13
    .line 14
    invoke-direct {v1, v5, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-instance v0, LX/017N;

    .line 19
    .line 20
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0I:LX/0VUU;

    .line 24
    .line 25
    const/16 v0, 0x25

    .line 26
    .line 27
    new-instance v1, LX/07w9;

    .line 28
    .line 29
    invoke-direct {v1, v5, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/017N;

    .line 33
    .line 34
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/0VUU;

    .line 38
    .line 39
    sget-object v0, LX/02ku;->A04:LX/02ku;

    .line 40
    .line 41
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0O:LX/02ku;

    .line 42
    .line 43
    const/16 v0, 0x2c

    .line 44
    .line 45
    new-instance v1, LX/07w9;

    .line 46
    .line 47
    invoke-direct {v1, v4, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const-class v0, LX/04ze;

    .line 51
    .line 52
    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LX/04ze;

    .line 61
    .line 62
    iput-object v2, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0A:LX/04ze;

    .line 63
    .line 64
    invoke-static {v4}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 69
    .line 70
    sget-object v6, LX/04zq;->A00:LX/04zq;

    .line 71
    .line 72
    const-class v0, LX/04zs;

    .line 73
    .line 74
    invoke-virtual {v4, v0, v6}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/04zs;

    .line 79
    .line 80
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/04zs;

    .line 81
    .line 82
    const/16 v0, 0x2b

    .line 83
    .line 84
    new-instance v6, LX/07w9;

    .line 85
    .line 86
    invoke-direct {v6, v4, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const-class v0, LX/05A0;

    .line 90
    .line 91
    invoke-virtual {v4, v0, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LX/05A0;

    .line 100
    .line 101
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/05A0;

    .line 102
    .line 103
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    .line 111
    .line 112
    new-instance v0, LX/04A5;

    .line 113
    .line 114
    invoke-direct {v0}, LX/04A5;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0M:LX/0qph;

    .line 118
    .line 119
    const/16 v0, 0x24

    .line 120
    .line 121
    new-instance v6, LX/07w9;

    .line 122
    .line 123
    invoke-direct {v6, v5, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, LX/017N;

    .line 127
    .line 128
    invoke-direct {v0, v3, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/0VUU;

    .line 132
    .line 133
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 134
    .line 135
    new-instance v0, LX/04zA;

    .line 136
    .line 137
    invoke-direct {v0, v14, v6}, LX/04zA;-><init>(ILjava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    new-instance v6, LX/01Bp;

    .line 141
    .line 142
    invoke-direct {v6, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v6, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0P:LX/021X;

    .line 146
    .line 147
    new-instance v0, LX/03xf;

    .line 148
    .line 149
    invoke-direct {v0, v3, v6}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0L:LX/1aYm;

    .line 153
    .line 154
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    .line 162
    .line 163
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 169
    .line 170
    const/16 v0, 0x28

    .line 171
    .line 172
    new-instance v6, LX/07w9;

    .line 173
    .line 174
    invoke-direct {v6, v5, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    new-instance v0, LX/017N;

    .line 178
    .line 179
    invoke-direct {v0, v3, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0K:LX/0VUU;

    .line 183
    .line 184
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190
    .line 191
    const/16 v0, 0x29

    .line 192
    .line 193
    new-instance v6, LX/07w9;

    .line 194
    .line 195
    invoke-direct {v6, v4, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    const-class v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    .line 199
    .line 200
    invoke-virtual {v4, v0, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    .line 209
    .line 210
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A07:Lcom/instagram/flashcache/MostRecentReelsCache;

    .line 211
    .line 212
    const/16 v6, 0x22

    .line 213
    .line 214
    new-instance v0, LX/07vU;

    .line 215
    .line 216
    invoke-direct {v0, v6}, LX/07vU;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A04:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    const/16 v0, 0x27

    .line 222
    .line 223
    new-instance v6, LX/07w9;

    .line 224
    .line 225
    invoke-direct {v6, v5, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    new-instance v0, LX/017N;

    .line 229
    .line 230
    invoke-direct {v0, v3, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0J:LX/0VUU;

    .line 234
    .line 235
    new-instance v0, LX/0Jjf;

    .line 236
    .line 237
    invoke-direct {v0, v5, v14}, LX/0Jjf;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0N:LX/0Jjf;

    .line 241
    .line 242
    sget-object v6, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 243
    .line 244
    const-wide/16 v10, 0x1

    .line 245
    .line 246
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_0

    .line 251
    .line 252
    const-string v7, "FlashMediaRepository.init"

    .line 253
    .line 254
    const v6, 0x30f716fd

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    :cond_0
    :try_start_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const-string/jumbo v7, "REELS_FLASH_CACHE_LOAD_START"

    .line 265
    .line 266
    .line 267
    iget-object v6, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 268
    .line 269
    invoke-virtual {v8, v6, v7}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v7, v2, LX/04ze;->A02:LX/0VUU;

    .line 273
    .line 274
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, LX/01zy;

    .line 279
    .line 280
    const v13, 0x83a1e59

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v13, v14}, LX/06e3;->markerStart(II)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v19

    .line 290
    const-string v6, "FLASH_CACHE_LOAD_START"

    .line 291
    .line 292
    invoke-virtual {v2, v6}, LX/04ze;->A01(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v6, v2, LX/04ze;->A00:Lcom/instagram/common/session/UserSession;

    .line 296
    .line 297
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v8}, LX/04xu;->A01(LX/02po;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    sub-long v16, v19, v8

    .line 306
    .line 307
    const-string/jumbo v15, "time_since_last_flash_cache_store_ms"

    .line 308
    .line 309
    .line 310
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, LX/01zy;

    .line 315
    .line 316
    invoke-virtual/range {v12 .. v17}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 317
    .line 318
    .line 319
    iget-object v8, v2, LX/04ze;->A01:LX/0VUU;

    .line 320
    .line 321
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Landroid/content/Context;

    .line 326
    .line 327
    invoke-static {v8}, LX/01zv;->A00(Landroid/content/Context;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    sub-long v19, v19, v8

    .line 332
    .line 333
    const-string/jumbo v18, "time_since_last_cold_start_ms"

    .line 334
    .line 335
    .line 336
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    check-cast v15, LX/01zy;

    .line 341
    .line 342
    move/from16 v16, v13

    .line 343
    .line 344
    move/from16 v17, v14

    .line 345
    .line 346
    invoke-virtual/range {v15 .. v20}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, LX/04xu;->A00(LX/02po;)I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    const-string/jumbo v6, "flash_cache_size_on_disk"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v6, v8}, LX/04ze;->A02(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v6}, LX/01zv;->A0J()LX/02vs;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const-string/jumbo v8, "start_up_type"

    .line 376
    .line 377
    .line 378
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, LX/01zy;

    .line 383
    .line 384
    invoke-virtual {v6, v13, v14, v8, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-static {v5, v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v6, "RELIABILITY_FLASH_CACHE_LOAD_START"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v6}, LX/04xo;->A0D(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v7, "is_homecoming_reels_first"

    .line 399
    .line 400
    .line 401
    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-virtual {v2, v7, v6}, LX/04ze;->A02(Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    iput v4, v1, LX/04xo;->A0A:I

    .line 413
    .line 414
    const-string/jumbo v2, "reliability_is_homecoming_reels_first"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2, v4}, LX/04xo;->A0E(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    sget-object v1, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 421
    .line 422
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    sget-object v1, LX/02ku;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    iget-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/0VUU;

    .line 434
    .line 435
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, LX/05aN;

    .line 440
    .line 441
    iget-object v1, v0, LX/05aN;->A00:LX/1aA8;

    .line 442
    .line 443
    new-instance v0, Lcom/instagram/flashcache/FlashMediaRepository$2$1;

    .line 444
    .line 445
    invoke-direct {v0, v5, v3}, Lcom/instagram/flashcache/FlashMediaRepository$2$1;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/0NAF;)V

    .line 446
    .line 447
    .line 448
    sget-object v6, LX/01tu;->A00:LX/01tu;

    .line 449
    .line 450
    sget-object v4, LX/02bw;->A03:LX/02bw;

    .line 451
    .line 452
    invoke-static {v6, v0, v1, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 453
    .line 454
    .line 455
    iget-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 456
    .line 457
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-wide v0, 0x81086a00022f4fL

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 467
    .line 468
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1

    .line 473
    .line 474
    iget-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/0VUU;

    .line 475
    .line 476
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, LX/05aN;

    .line 481
    .line 482
    iget-object v2, v0, LX/05aN;->A00:LX/1aA8;

    .line 483
    .line 484
    const/4 v1, 0x2

    .line 485
    new-instance v0, LX/0Irv;

    .line 486
    .line 487
    invoke-direct {v0, v5, v3, v1}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v6, v0, v2, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 491
    .line 492
    .line 493
    :cond_1
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_2

    .line 498
    .line 499
    const v0, -0x4501dffa

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 503
    .line 504
    .line 505
    :cond_2
    return-void

    .line 506
    :catchall_0
    move-exception v1

    .line 507
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_3

    .line 512
    .line 513
    const v0, 0x2e61dae0

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 517
    .line 518
    .line 519
    :cond_3
    throw v1
.end method

.method private final A00()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide v0, 0x82062d00960dcbL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    long-to-int v0, v1

    .line 24
    return v0

    .line 25
    :cond_0
    const-wide v0, 0x82062d00410dbfL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/flashcache/FlashMediaRepository;)J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-wide v0, 0x82062d00230dbcL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static final A02(Lcom/instagram/flashcache/FlashMediaRepository;)J
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-wide v0, 0x82062d00220dbbL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v0, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v2, v0

    .line 20
    return-wide v2
.end method

.method public static final A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LX/05aF;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final A04(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 6
    .line 7
    sget-object v3, LX/01tk;->A00:LX/0Mna;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v1, 0x6

    .line 11
    new-instance v0, LX/08cY;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0, v2, v1}, LX/08cY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method

.method public static final A05(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Collection;Z)Ljava/util/HashSet;
    .locals 7

    .line 0
    new-instance v5, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, LX/05mi;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v4, LX/05mi;->A01:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v4}, LX/05mi;->A05()LX/06oj;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v1, "itas-android"

    .line 35
    .line 36
    .line 37
    const v0, -0x5bcb2686

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/06vl;->A0v(LX/08lS;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-object v1, v4, LX/05mi;->A0B:Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0K:LX/0VUU;

    .line 56
    .line 57
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/011K;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, LX/011K;->A07(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, v4, LX/05mi;->A0B:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return-object v5
.end method

.method public static final A06(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 0
    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0F:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v1, v0, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/05mi;

    .line 64
    .line 65
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/05mi;

    .line 95
    .line 96
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v3, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object p1, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-object p1
.end method

.method private final A07()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v0, v2, 0x1

    .line 19
    .line 20
    if-le v1, v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "size_increase"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0, v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0F(LX/0OmX;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final A08()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A00()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A00()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "num_changed"

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0F(LX/0OmX;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/flashcache/FlashMediaRepository;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v4, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0P:LX/021X;

    .line 1
    .line 2
    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    move-object v1, v3

    .line 7
    check-cast v1, LX/04zA;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/05aF;

    .line 16
    .line 17
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v1, v1, LX/04zA;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    new-instance v0, LX/04zA;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/04zA;-><init>(ILjava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-void
.end method

.method public static final A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05aF;

    .line 7
    .line 8
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const-wide v0, 0x20810c2f00554582L    # 4.068696036701115E-152

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, v0, LX/05aF;->A02:Ljava/util/List;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v1, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A05(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Collection;Z)Ljava/util/HashSet;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, LX/05aF;->A02(Ljava/util/Set;)I

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const-wide v0, 0x20810c2f00564583L    # 4.068696036756685E-152

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-direct {p0, v3}, Lcom/instagram/flashcache/FlashMediaRepository;->A0G(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A09(Lcom/instagram/flashcache/FlashMediaRepository;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/04zs;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v3, v1, LX/04zs;->A00:LX/021X;

    .line 114
    .line 115
    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v0, v2

    .line 120
    check-cast v0, LX/04zv;

    .line 121
    .line 122
    iget-boolean v0, v0, LX/04zv;->A01:Z

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    :cond_1
    new-instance v0, LX/04zv;

    .line 129
    .line 130
    invoke-direct {v0, v4, v1}, LX/04zv;-><init>(IZ)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    :cond_2
    return-void

    .line 140
    :cond_3
    iget v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v1, v0

    .line 147
    iput v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A08()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const-wide v0, 0x810c2f00474579L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const-wide v0, 0x810c2f0048457aL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    goto/16 :goto_0
.end method

.method public static final A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0Q:LX/01uh;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/05aN;

    .line 15
    .line 16
    iget-object v2, v0, LX/05aN;->A01:LX/1aA8;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-instance v1, LX/0RxD;

    .line 20
    .line 21
    invoke-direct {v1, p0, v3, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0Q:LX/01uh;

    .line 31
    .line 32
    return-void
.end method

.method public static final A0C(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V
    .locals 6

    .line 0
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0H(Lcom/instagram/flashcache/FlashMediaRepository;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sget-object v2, LX/04xu;->A00:LX/0Gpm;

    .line 29
    .line 30
    sget-object v0, LX/04xu;->A02:[LX/0Ngz;

    .line 31
    .line 32
    aget-object v1, v0, v1

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, LX/04xu;->A01:LX/0Gpm;

    .line 56
    .line 57
    sget-object v1, LX/04xu;->A02:[LX/0Ngz;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aget-object v1, v1, v0

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 71
    .line 72
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_3

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    :goto_1
    const/4 v1, 0x0

    .line 89
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, LX/04xu;->A00:LX/0Gpm;

    .line 93
    .line 94
    sget-object v0, LX/04xu;->A02:[LX/0Ngz;

    .line 95
    .line 96
    aget-object v1, v0, v1

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    goto :goto_1
.end method

.method public static final A0D(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0P:LX/021X;

    .line 1
    .line 2
    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0G:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/05aF;

    .line 13
    .line 14
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v0, LX/04zA;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, LX/04zA;-><init>(ILjava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void
.end method

.method public static final A0E(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/Set;)V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0C:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/05mi;

    .line 31
    .line 32
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, LX/07Ka;

    .line 39
    .line 40
    invoke-direct {v0, v2}, LX/07Ka;-><init>(Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final A0F(LX/0OmX;Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "FlashMediaRepository.writeToCache"

    .line 9
    .line 10
    const v0, 0x7a8bdfee

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/0VUU;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/05aN;

    .line 32
    .line 33
    iget-object v2, v0, LX/05aN;->A01:LX/1aA8;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    new-instance v1, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/instagram/flashcache/FlashMediaRepository$writeToCache$2$1;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;LX/0OmX;Ljava/lang/String;LX/0NAF;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const v0, 0x5ba1e323

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const v0, 0x49e20738    # 1851623.0f

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    throw v1
.end method

.method private final A0G(Ljava/util/List;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/05aN;

    .line 13
    .line 14
    iget-object v3, v0, LX/05aN;->A01:LX/1aA8;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-instance v2, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, v0}, Lcom/instagram/flashcache/FlashMediaRepository$removeFromCacheByIDs$1;-><init>(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;LX/0NAF;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 23
    .line 24
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/flashcache/FlashMediaRepository;)Z
    .locals 3

    .line 0
    iget-object p0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide v0, 0x8109fc00483971L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x8109fc00473970L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method


# virtual methods
.method public final A0I(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p1, LX/0RES;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, LX/0RES;

    .line 7
    .line 8
    iget v0, v4, LX/0RES;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0RES;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0RES;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v5, v4, LX/0RES;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v4, LX/0RES;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/0RES;

    .line 44
    .line 45
    invoke-direct {v4, p0, p1, v3}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, v0, LX/05aF;->A02:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LX/05mi;

    .line 82
    .line 83
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0J:LX/0VUU;

    .line 96
    .line 97
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;

    .line 102
    .line 103
    iput v3, v4, LX/0RES;->A00:I

    .line 104
    .line 105
    invoke-virtual {v0, v2, v4}, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-ne v5, v6, :cond_4

    .line 110
    .line 111
    return-object v6

    .line 112
    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v5, LX/0N7U;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    iget-object v4, v5, LX/0N7U;->A00:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const-string v3, "FlashMediaRepository"

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const-string/jumbo v0, "Privacy validation: removing "

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " invalid entries: "

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v1}, LX/05aF;->A02(Ljava/util/Set;)I

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "privacy"

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-direct {p0, v0, v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0F(LX/0OmX;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v0, v5, LX/0N7U;->A01:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v6
.end method

.method public final A0J(Ljava/util/List;)Ljava/util/List;
    .locals 16

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    instance-of v0, v7, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    return-object v7

    .line 17
    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, LX/05mi;

    .line 32
    .line 33
    iget-wide v1, v5, LX/05mi;->A05:D

    .line 34
    .line 35
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 36
    .line 37
    cmpl-double v0, v1, v3

    .line 38
    .line 39
    if-gtz v0, :cond_3

    .line 40
    .line 41
    iget-wide v1, v5, LX/05mi;->A04:D

    .line 42
    .line 43
    cmpl-double v0, v1, v3

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    :cond_3
    move-object/from16 v0, p0

    .line 48
    .line 49
    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    invoke-static {v0}, LX/017z;->A02(Lcom/instagram/common/session/UserSession;)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    invoke-static {v0}, LX/017z;->A01(Lcom/instagram/common/session/UserSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-nez v14, :cond_4

    .line 60
    .line 61
    if-nez v15, :cond_4

    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_4
    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-static {v0}, LX/017z;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    const/4 v12, 0x1

    .line 77
    invoke-static/range {v7 .. v15}, LX/04Kg;->A02(Ljava/util/List;JJZZZZ)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_0

    .line 82
    .line 83
    return-object p1
.end method

.method public final A0K()Z
    .locals 6

    .line 0
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-boolean v0, v0, LX/05aF;->A03:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/04xu;->A01(LX/02po;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sub-long/2addr v2, v0

    .line 40
    cmp-long v0, v4, v2

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public final AC2(Ljava/util/List;Z)V
    .locals 8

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
    const-string v1, "FlashMediaRepository.addMedias"

    .line 11
    .line 12
    const v0, -0x1f8a70f9

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v1, v4

    .line 50
    check-cast v1, LX/05mi;

    .line 51
    .line 52
    iget-boolean v0, v1, LX/05mi;->A01:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, LX/05mi;->A05()LX/06oj;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const-string/jumbo v1, "itas-android"

    .line 63
    .line 64
    .line 65
    const v0, -0x639e55b1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const v0, -0x2024a062

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ge v1, v0, :cond_4

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-static {v1, v2, v0}, LX/05aF;->A01(LX/05aF;Ljava/util/List;Z)V

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/2addr v1, v0

    .line 132
    iput v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A00()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ltz v0, :cond_8

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A08()V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A09(Lcom/instagram/flashcache/FlashMediaRepository;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/04zs;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iget-object v3, v1, LX/04zs;->A00:LX/021X;

    .line 162
    .line 163
    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v0, v2

    .line 168
    check-cast v0, LX/04zv;

    .line 169
    .line 170
    iget-boolean v0, v0, LX/04zv;->A01:Z

    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    :cond_7
    new-instance v0, LX/04zv;

    .line 177
    .line 178
    invoke-direct {v0, v4, v1}, LX/04zv;-><init>(IZ)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    if-nez p2, :cond_5

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A07()V

    .line 191
    .line 192
    .line 193
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :goto_2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    const v0, -0x727bb2d1

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void

    .line 207
    :catchall_0
    move-exception v1

    .line 208
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    const v0, -0x516e03bd

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 218
    .line 219
    .line 220
    :cond_a
    throw v1
.end method

.method public final Aud()V
    .locals 2

    .line 0
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "FlashMediaRepository.flushToCache"

    .line 18
    .line 19
    const v0, -0x4c0ff0a3

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    const-string/jumbo v1, "flush_api"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/instagram/flashcache/FlashMediaRepository;->A0F(LX/0OmX;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, -0x46513436

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, -0x495ae9c0

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1
.end method

.method public final Bx6()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A06(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final Bx7(LX/0rtk;LX/0Ea0;)V
    .locals 4

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v2, 0x1

    .line 3
    .line 4
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "FlashMediaRepository.getFlashMediaListAsync"

    .line 11
    .line 12
    const v0, -0x1622f0de

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, LX/0rtk;->FcF()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, LX/05aF;->A03:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, LX/0rtk;->FlO()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    new-instance v0, LX/017L;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const v0, -0x586afed0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_1
    invoke-interface {p1}, LX/0rtk;->FcE()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {p0, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A06(Lcom/instagram/flashcache/FlashMediaRepository;Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p2, v0}, LX/0Ea0;->GBx(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const v0, 0x2a3f0eb8

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    const v0, 0x6f03ff04

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    throw v1
.end method

.method public final ETy(LX/0CFo;)Z
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/0CFo;->A09()LX/0KWk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 16
    .line 17
    const v0, -0x33cbd44b    # -4.7230676E7f

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return v4

    .line 31
    :cond_1
    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    .line 32
    .line 33
    const v0, 0x7c1c2470

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, LX/0CFo;->A0A()LX/0JTw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, LX/0JTw;->A09()Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    if-ne v0, v3, :cond_2

    .line 65
    .line 66
    return v4

    .line 67
    :cond_2
    const/16 v0, 0x44

    .line 68
    .line 69
    new-instance v1, LX/0S36;

    .line 70
    .line 71
    invoke-direct {v1, v0}, LX/0S36;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const v0, 0x712d1c64

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const v0, 0x321be811

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 99
    .line 100
    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-wide v0, 0x8109fc00733985L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 116
    .line 117
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    :cond_3
    return v3
.end method

.method public final GlV(Ljava/util/List;I)Ljava/util/Set;
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-gtz p2, :cond_1

    .line 5
    .line 6
    sget-object v1, LX/018H;->A00:LX/018H;

    .line 7
    .line 8
    :cond_0
    return-object v1

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x8110bf00145f8bL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v3}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v4}, LX/03jo;->A08(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_2
    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-wide v0, 0x8109fc006f3982L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-wide v0, 0x8209fc00601589L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    long-to-int v3, v0

    .line 74
    const/16 v1, -0x14

    .line 75
    .line 76
    const/16 v0, 0x13

    .line 77
    .line 78
    if-ge v3, v1, :cond_6

    .line 79
    .line 80
    const/16 v3, -0x14

    .line 81
    .line 82
    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_4
    if-eqz v5, :cond_8

    .line 87
    .line 88
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v5, v3, :cond_8

    .line 101
    .line 102
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const-string/jumbo v0, "ScopedPriorityChange from priority="

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " to priority="

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v0, -0x8e7f147

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    const v0, -0x169a71d2

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    if-le v3, v0, :cond_3

    .line 144
    .line 145
    const/16 v3, 0x13

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_1
    :try_start_0
    invoke-static {v5, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 149
    .line 150
    .line 151
    :try_start_1
    new-instance v1, LX/09MC;

    .line 152
    .line 153
    invoke-direct {v1, p1, v4}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    sget-object v0, LX/00tO;->A00:LX/00tO;

    .line 157
    .line 158
    invoke-static {v0, v1}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v0, LX/00tQ;->A00:LX/00tQ;

    .line 163
    .line 164
    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v0, LX/00tR;

    .line 169
    .line 170
    invoke-direct {v0, v2}, LX/00tR;-><init>(Z)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, p2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/16 v1, 0x30

    .line 182
    .line 183
    new-instance v0, LX/08cP;

    .line 184
    .line 185
    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const v0, 0x1201b47b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :try_start_2
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_0

    .line 207
    .line 208
    const v0, -0x250b1168

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :catchall_0
    move-exception v1

    .line 216
    const v0, 0x62767e53

    .line 217
    .line 218
    .line 219
    :try_start_3
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    .line 220
    .line 221
    .line 222
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    :catchall_1
    move-exception v1

    .line 224
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    const v0, -0x5c6d1927

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 234
    .line 235
    .line 236
    :cond_7
    throw v1

    .line 237
    :cond_8
    new-instance v1, LX/09MC;

    .line 238
    .line 239
    invoke-direct {v1, p1, v4}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    sget-object v0, LX/00tO;->A00:LX/00tO;

    .line 243
    .line 244
    invoke-static {v0, v1}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v0, LX/00tQ;->A00:LX/00tQ;

    .line 249
    .line 250
    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v0, LX/00tR;

    .line 255
    .line 256
    invoke-direct {v0, v2}, LX/00tR;-><init>(Z)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, p2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v1, 0x30

    .line 268
    .line 269
    new-instance v0, LX/08cP;

    .line 270
    .line 271
    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    return-object v1
.end method

.method public final Gv8()V
    .locals 6

    .line 0
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v4, v0, LX/05aF;->A03:Z

    .line 19
    .line 20
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v5}, LX/04xo;->A08()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, v5, LX/04xo;->A0H:LX/0i5m;

    .line 37
    .line 38
    :goto_0
    iget-object v0, v1, LX/0i5m;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 41
    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget-object v0, v1, LX/0i5m;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v3, LX/0Mjt;

    .line 51
    .line 52
    invoke-direct {v3, v4, v2}, LX/0Mjt;-><init>(ZI)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "fc_purge"

    .line 56
    .line 57
    .line 58
    iget-object v1, v5, LX/04xo;->A0J:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5}, LX/04xo;->A01(LX/04xo;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v5, v2, v1, v0, v3}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 68
    .line 69
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v1, v0

    .line 80
    iput v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 81
    .line 82
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-boolean v0, v0, LX/05aF;->A03:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v1, LX/05aF;->A00:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v2

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v1, v5, LX/04xo;->A0G:LX/0i5m;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    :try_start_0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 102
    .line 103
    iput-object v0, v1, LX/05aF;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    monitor-exit v2

    .line 106
    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A08()V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A09(Lcom/instagram/flashcache/FlashMediaRepository;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/04zs;

    .line 113
    .line 114
    iget-object v4, v0, LX/04zs;->A00:LX/021X;

    .line 115
    .line 116
    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v0, v3

    .line 121
    check-cast v0, LX/04zv;

    .line 122
    .line 123
    iget-boolean v0, v0, LX/04zv;->A01:Z

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    :cond_3
    const/4 v1, 0x0

    .line 130
    new-instance v0, LX/04zv;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, LX/04zv;-><init>(IZ)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    iget-object v3, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    .line 143
    .line 144
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v0, LX/05aF;->A02:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, LX/05mi;

    .line 174
    .line 175
    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, v1, LX/05aF;->A00:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v2

    .line 191
    :try_start_1
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 192
    .line 193
    iput-object v0, v1, LX/05aF;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    monitor-exit v2

    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    monitor-exit v2

    .line 199
    throw v0
.end method

.method public final GwU(Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, LX/05aF;->A03:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0D:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-wide v0, 0x20810c2f00564583L    # 4.068696036756685E-152

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 38
    .line 39
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0G(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    const-wide v0, 0x810c2f00474579L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, LX/05aF;->A02(Ljava/util/Set;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 74
    .line 75
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const-wide v0, 0x20810c2f00564583L    # 4.068696036756685E-152

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0G(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A09(Lcom/instagram/flashcache/FlashMediaRepository;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A08:LX/04zs;

    .line 109
    .line 110
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object v3, v1, LX/04zs;->A00:LX/021X;

    .line 121
    .line 122
    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v0, v2

    .line 127
    check-cast v0, LX/04zv;

    .line 128
    .line 129
    iget-boolean v0, v0, LX/04zv;->A01:Z

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    :cond_4
    new-instance v0, LX/04zv;

    .line 136
    .line 137
    invoke-direct {v0, v4, v1}, LX/04zv;-><init>(IZ)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    iget v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    iput v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A08()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    const-wide v0, 0x810c2f00474579L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    iget v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    iput v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A00:I

    .line 168
    .line 169
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 7

    .line 0
    const v0, 0x2b02df3a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v5, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0B:LX/04xo;

    .line 8
    .line 9
    iget-object v4, v5, LX/04xo;->A0H:LX/0i5m;

    .line 10
    .line 11
    iget-boolean v0, v5, LX/04xo;->A0N:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, v5, LX/04xo;->A0L:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "none"

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-object v0, v5, LX/04xo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LX/0OmX;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, v2, LX/0OmX;->A01:LX/0i5m;

    .line 38
    .line 39
    iput-object v3, v2, LX/0OmX;->A02:Ljava/lang/String;

    .line 40
    .line 41
    iput v0, v2, LX/0OmX;->A00:I

    .line 42
    .line 43
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 44
    .line 45
    new-instance v0, LX/0i5m;

    .line 46
    .line 47
    invoke-direct {v0}, LX/0i5m;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v5, LX/04xo;->A0H:LX/0i5m;

    .line 51
    .line 52
    iput-boolean v1, v5, LX/04xo;->A0N:Z

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, v5, LX/04xo;->A0D:J

    .line 59
    .line 60
    const-string/jumbo v0, "background"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v2, v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A0F(LX/0OmX;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x60918a55

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string/jumbo v3, "unknown"

    .line 74
    .line 75
    .line 76
    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 5

    .line 0
    const v0, 0x4bbc8782    # 2.4710916E7f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, LX/05aF;->A03:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide v0, 0x8109fc00493972L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x8109fc0046396fL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LX/04xu;->A00(LX/02po;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string v1, "FlashMediaRepository.maybeRehydrateFromDisk"

    .line 90
    .line 91
    const v0, 0x34eb54cb

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0H:LX/0VUU;

    .line 98
    .line 99
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, LX/05aN;

    .line 104
    .line 105
    iget-object v3, v0, LX/05aN;->A00:LX/1aA8;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v0, 0x3

    .line 109
    new-instance v1, LX/0RxD;

    .line 110
    .line 111
    invoke-direct {v1, p0, v2, v0}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 112
    .line 113
    .line 114
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 115
    .line 116
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const v0, 0x79c4ca05

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 131
    .line 132
    .line 133
    :cond_2
    throw v1

    .line 134
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    const v0, 0x524e216f

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    const v0, -0x79fda73e

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0N:LX/0Jjf;

    .line 4
    .line 5
    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0Q:LX/01uh;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lcom/instagram/flashcache/FlashMediaRepository;->A0Q:LX/01uh;

    .line 17
    .line 18
    return-void
.end method
