.class public final LX/01zu;
.super LX/0FtO;
.source ""

# interfaces
.implements LX/0pTa;


# static fields
.field public static final A02:LX/0Nhb;

.field public static final A03:LX/0Nhb;


# instance fields
.field public A00:LX/01zv;

.field public final A01:LX/0109;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/01zv;

    .line 1
    .line 2
    new-instance v0, LX/01yb;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01zu;->A03:LX/0Nhb;

    .line 8
    .line 9
    const-class v1, LX/07Da;

    .line 10
    .line 11
    new-instance v0, LX/01yb;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/01zu;->A02:LX/0Nhb;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LX/0109;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01zu;->A01:LX/0109;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AppStartupTrackerInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 27

    .line 0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v11, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v11, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/07Dc;

    .line 25
    .line 26
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    iput-object v0, v3, LX/01zu;->A00:LX/01zv;

    .line 33
    .line 34
    invoke-static {}, LX/08BZ;->A00()J

    .line 35
    .line 36
    .line 37
    move-result-wide v19

    .line 38
    iget-object v6, v3, LX/01zu;->A00:LX/01zv;

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :cond_1
    iget-object v8, v11, LX/07Da;->A00:Landroid/content/Context;

    .line 47
    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    invoke-virtual {v11}, LX/07Da;->A06()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    :cond_2
    const/4 v14, 0x1

    .line 55
    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v6, LX/01zv;->A0G:LX/02ah;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-wide v0, 0x8104ee0017161fL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, v4, LX/02ah;->A03:Z

    .line 77
    .line 78
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-wide v0, 0x8104ee00001616L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, v4, LX/02ah;->A01:Z

    .line 94
    .line 95
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-wide v0, 0x8104ee000f161bL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 105
    .line 106
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, v4, LX/02ah;->A02:Z

    .line 111
    .line 112
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-wide v0, 0x8104ee0016161eL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 122
    .line 123
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, v4, LX/02ah;->A04:Z

    .line 128
    .line 129
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-wide v0, 0x8104ee00371634L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 139
    .line 140
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput-boolean v0, v4, LX/02ah;->A00:Z

    .line 145
    .line 146
    sget-object v18, LX/02vs;->A03:LX/02vs;

    .line 147
    .line 148
    move-object/from16 v17, v6

    .line 149
    .line 150
    move-object/from16 v16, v2

    .line 151
    .line 152
    move-object v15, v8

    .line 153
    invoke-static/range {v15 .. v20}, LX/01zv;->A06(Landroid/content/Context;LX/07Dc;LX/01zv;LX/02vs;J)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v6, LX/01zv;->A0Q:LX/04eA;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-boolean v0, v0, LX/04eA;->A0H:Z

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 165
    .line 166
    invoke-virtual {v0}, LX/01st;->A05()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    iget-object v0, v6, LX/01zv;->A0L:LX/0VUU;

    .line 173
    .line 174
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, LX/03oA;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    :cond_3
    const-string/jumbo v0, "null"

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, ":"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const v1, 0x17f0003

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "cold_start_intent"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v1, v0, v4}, LX/03oA;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    sput-object v2, LX/04fs;->A01:LX/07Dc;

    .line 229
    .line 230
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sput-object v0, LX/04fs;->A00:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    sub-long/2addr v4, v0

    .line 247
    add-long v4, v4, v19

    .line 248
    .line 249
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sput-object v0, LX/04fs;->A03:Ljava/lang/Long;

    .line 254
    .line 255
    sget-object v5, LX/04fs;->A0B:LX/1aA8;

    .line 256
    .line 257
    sget-object v1, LX/04fs;->A08:LX/01sw;

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const v0, 0x4d008f0c    # 1.3480365E8f

    .line 261
    .line 262
    .line 263
    const/4 v13, 0x3

    .line 264
    invoke-virtual {v1, v0, v13}, LX/07Bc;->A06(II)LX/01tr;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/16 v0, 0x1c

    .line 269
    .line 270
    new-instance v1, LX/08dJ;

    .line 271
    .line 272
    invoke-direct {v1, v8, v9, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 273
    .line 274
    .line 275
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 276
    .line 277
    invoke-static {v4, v1, v5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 278
    .line 279
    .line 280
    sget-object v4, LX/04fx;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 281
    .line 282
    const v1, 0x17f0423

    .line 283
    .line 284
    .line 285
    invoke-interface {v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_6

    .line 290
    .line 291
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 292
    .line 293
    move-object/from16 v21, v4

    .line 294
    .line 295
    move/from16 v22, v1

    .line 296
    .line 297
    move/from16 v23, v7

    .line 298
    .line 299
    move-wide/from16 v24, v19

    .line 300
    .line 301
    invoke-interface/range {v21 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v5, Landroid/os/Handler;

    .line 309
    .line 310
    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 311
    .line 312
    .line 313
    sget-object v4, LX/04gc;->A00:LX/04gc;

    .line 314
    .line 315
    const-wide/16 v0, 0x2ee0

    .line 316
    .line 317
    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 318
    .line 319
    .line 320
    const/16 v0, 0x17

    .line 321
    .line 322
    new-instance v1, LX/08dG;

    .line 323
    .line 324
    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    .line 325
    .line 326
    .line 327
    sget-boolean v0, LX/07Bf;->A00:Z

    .line 328
    .line 329
    if-nez v0, :cond_6

    .line 330
    .line 331
    sget-object v0, LX/07Bf;->A01:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_6
    const-string v12, "AppStartupTracker"

    .line 337
    .line 338
    :try_start_0
    invoke-static {v8}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const-string/jumbo v10, "first_app_start_after_install_or_upgrade_timestamp"

    .line 343
    .line 344
    .line 345
    const-wide/16 v0, -0x1

    .line 346
    .line 347
    invoke-virtual {v4, v10, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v15

    .line 351
    sput-wide v15, LX/02vt;->A00:J

    .line 352
    .line 353
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_9

    .line 358
    .line 359
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v1, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    iget-wide v4, v9, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 368
    .line 369
    iget-wide v0, v9, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 370
    .line 371
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    sput-wide v0, LX/02vt;->A00:J

    .line 376
    .line 377
    cmp-long v4, v0, v15

    .line 378
    .line 379
    if-lez v4, :cond_9

    .line 380
    .line 381
    iget-wide v4, v9, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 382
    .line 383
    cmp-long v15, v0, v4

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    if-nez v15, :cond_7

    .line 387
    .line 388
    const/4 v4, 0x1

    .line 389
    :cond_7
    iput-boolean v4, v6, LX/01zv;->A0R:Z

    .line 390
    .line 391
    iget-wide v4, v9, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 392
    .line 393
    cmp-long v9, v0, v4

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    if-nez v9, :cond_8

    .line 397
    .line 398
    const/4 v4, 0x1

    .line 399
    :cond_8
    iput-boolean v4, v6, LX/01zv;->A0S:Z

    .line 400
    .line 401
    invoke-static {v8}, LX/01zv;->A01(Landroid/content/Context;)LX/07Tc;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4}, LX/07Tc;->AlX()LX/0TAI;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-interface {v4, v10, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, "foreground_cold_start_count_since_upgrade"

    .line 413
    .line 414
    .line 415
    invoke-interface {v4, v0, v7}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v0, "all_cold_start_count_since_upgrade"

    .line 419
    .line 420
    .line 421
    invoke-interface {v4, v0, v7}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v4}, LX/0TAI;->apply()V

    .line 425
    .line 426
    .line 427
    iget-object v9, v6, LX/01zv;->A06:LX/04dj;

    .line 428
    .line 429
    if-eqz v9, :cond_9

    .line 430
    .line 431
    const-wide/16 v0, 0x0

    .line 432
    .line 433
    iget-object v4, v9, LX/04dj;->A03:LX/07Tc;

    .line 434
    .line 435
    invoke-virtual {v4}, LX/07Tc;->AlX()LX/0TAI;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const-string/jumbo v4, "foreground_timespent_since_upgrade"

    .line 440
    .line 441
    .line 442
    invoke-interface {v5, v4, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v5}, LX/0TAI;->apply()V

    .line 446
    .line 447
    .line 448
    iput-wide v0, v9, LX/04dj;->A02:J

    .line 449
    .line 450
    iput-wide v0, v9, LX/04dj;->A00:J

    .line 451
    .line 452
    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 453
    :catch_0
    move-exception v1

    .line 454
    const-string v0, "NameNotFoundException"

    .line 455
    .line 456
    goto :goto_0

    .line 457
    :catchall_0
    move-exception v1

    .line 458
    const-string/jumbo v0, "unknown throwable when checking first run state"

    .line 459
    .line 460
    .line 461
    :goto_0
    invoke-static {v12, v0, v1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    :cond_9
    :goto_1
    sput-wide v19, LX/01sv;->A00:J

    .line 465
    .line 466
    const/16 v0, 0x11

    .line 467
    .line 468
    new-instance v1, LX/09Mw;

    .line 469
    .line 470
    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    .line 471
    .line 472
    .line 473
    const-class v0, LX/04gf;

    .line 474
    .line 475
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, LX/04gf;

    .line 484
    .line 485
    iput-object v0, v6, LX/01zv;->A03:LX/04gf;

    .line 486
    .line 487
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const-wide v0, 0x8104ee002f162dL

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 497
    .line 498
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_a

    .line 503
    .line 504
    instance-of v0, v8, Landroid/app/Application;

    .line 505
    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    move-object v1, v8

    .line 509
    check-cast v1, Landroid/app/Application;

    .line 510
    .line 511
    if-eqz v1, :cond_a

    .line 512
    .line 513
    new-instance v0, Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;

    .line 514
    .line 515
    invoke-direct {v0, v8, v6}, Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;-><init>(Landroid/content/Context;LX/01zv;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 519
    .line 520
    .line 521
    :cond_a
    sget-object v5, LX/04gh;->A00:LX/04gh;

    .line 522
    .line 523
    iget-object v4, v11, LX/07Da;->A00:Landroid/content/Context;

    .line 524
    .line 525
    if-nez v4, :cond_b

    .line 526
    .line 527
    invoke-virtual {v11}, LX/07Da;->A06()Landroid/content/Context;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    :cond_b
    iget-object v0, v3, LX/01zu;->A00:LX/01zv;

    .line 532
    .line 533
    if-nez v0, :cond_c

    .line 534
    .line 535
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :cond_c
    iget-boolean v1, v0, LX/01zv;->A0R:Z

    .line 540
    .line 541
    iget-object v0, v3, LX/01zu;->A00:LX/01zv;

    .line 542
    .line 543
    if-nez v0, :cond_d

    .line 544
    .line 545
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :cond_d
    iget-boolean v0, v0, LX/01zv;->A0S:Z

    .line 550
    .line 551
    invoke-virtual {v5, v4, v1, v0}, LX/04gh;->A01(Landroid/content/Context;ZZ)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v3, LX/01zu;->A00:LX/01zv;

    .line 555
    .line 556
    if-nez v1, :cond_e

    .line 557
    .line 558
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :cond_e
    sget-wide v24, LX/08BZ;->A01:J

    .line 563
    .line 564
    const-wide/16 v4, 0x0

    .line 565
    .line 566
    cmp-long v0, v24, v4

    .line 567
    .line 568
    if-gtz v0, :cond_f

    .line 569
    .line 570
    sget-wide v24, LX/08BZ;->A02:J

    .line 571
    .line 572
    :cond_f
    iget-object v0, v1, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 573
    .line 574
    const-string/jumbo v23, "firstLineOfCode"

    .line 575
    .line 576
    .line 577
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 578
    .line 579
    const v22, 0xea000b

    .line 580
    .line 581
    .line 582
    move-object/from16 v21, v0

    .line 583
    .line 584
    invoke-interface/range {v21 .. v26}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    .line 585
    .line 586
    .line 587
    iget-object v9, v3, LX/01zu;->A00:LX/01zv;

    .line 588
    .line 589
    if-nez v9, :cond_10

    .line 590
    .line 591
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    :cond_10
    iget-object v6, v3, LX/01zu;->A01:LX/0109;

    .line 596
    .line 597
    iget-object v4, v6, LX/0109;->A03:LX/0107;

    .line 598
    .line 599
    invoke-virtual {v4}, LX/0107;->A00()J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    const-string/jumbo v8, "RELIABILITY_INITIALIZED"

    .line 604
    .line 605
    .line 606
    iget-object v5, v9, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 607
    .line 608
    invoke-virtual {v9, v5, v8, v0, v1}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 609
    .line 610
    .line 611
    iget-object v10, v3, LX/01zu;->A00:LX/01zv;

    .line 612
    .line 613
    if-nez v10, :cond_11

    .line 614
    .line 615
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    :cond_11
    iget-object v5, v6, LX/0109;->A04:LX/0107;

    .line 620
    .line 621
    invoke-virtual {v5}, LX/0107;->A00()J

    .line 622
    .line 623
    .line 624
    move-result-wide v0

    .line 625
    const-string/jumbo v9, "SOLOADER_INITIALIZED"

    .line 626
    .line 627
    .line 628
    iget-object v8, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 629
    .line 630
    invoke-virtual {v10, v8, v9, v0, v1}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 631
    .line 632
    .line 633
    iget-object v11, v3, LX/01zu;->A00:LX/01zv;

    .line 634
    .line 635
    if-nez v11, :cond_12

    .line 636
    .line 637
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    :cond_12
    iget-object v8, v6, LX/0109;->A02:LX/0107;

    .line 642
    .line 643
    invoke-virtual {v8}, LX/0107;->A00()J

    .line 644
    .line 645
    .line 646
    move-result-wide v0

    .line 647
    const-string v10, "MULTIDEX_INSTALLED"

    .line 648
    .line 649
    iget-object v9, v11, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 650
    .line 651
    invoke-virtual {v11, v9, v10, v0, v1}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 652
    .line 653
    .line 654
    iget-object v10, v3, LX/01zu;->A00:LX/01zv;

    .line 655
    .line 656
    if-nez v10, :cond_13

    .line 657
    .line 658
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    :cond_13
    iget-object v6, v6, LX/0109;->A00:LX/0107;

    .line 663
    .line 664
    invoke-virtual {v6}, LX/0107;->A00()J

    .line 665
    .line 666
    .line 667
    move-result-wide v0

    .line 668
    const-string v11, "APP_ONCREATE_START"

    .line 669
    .line 670
    iget-object v9, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 671
    .line 672
    invoke-virtual {v10, v9, v11, v0, v1}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v3, LX/01zu;->A00:LX/01zv;

    .line 676
    .line 677
    if-nez v0, :cond_14

    .line 678
    .line 679
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :cond_14
    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    .line 684
    .line 685
    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    .line 686
    .line 687
    if-eqz v0, :cond_15

    .line 688
    .line 689
    iput-boolean v1, v0, LX/04eA;->A0K:Z

    .line 690
    .line 691
    :cond_15
    iget-object v0, v3, LX/01zu;->A00:LX/01zv;

    .line 692
    .line 693
    if-nez v0, :cond_16

    .line 694
    .line 695
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    :cond_16
    invoke-virtual {v4}, LX/0107;->A00()J

    .line 700
    .line 701
    .line 702
    move-result-wide v15

    .line 703
    invoke-virtual {v5}, LX/0107;->A00()J

    .line 704
    .line 705
    .line 706
    move-result-wide v10

    .line 707
    invoke-virtual {v8}, LX/0107;->A00()J

    .line 708
    .line 709
    .line 710
    move-result-wide v8

    .line 711
    invoke-virtual {v6}, LX/0107;->A00()J

    .line 712
    .line 713
    .line 714
    move-result-wide v4

    .line 715
    iget-object v2, v0, LX/01zv;->A0N:LX/0VUU;

    .line 716
    .line 717
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, [J

    .line 722
    .line 723
    aput-wide v19, v0, v7

    .line 724
    .line 725
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, [J

    .line 730
    .line 731
    aput-wide v15, v0, v14

    .line 732
    .line 733
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, [J

    .line 738
    .line 739
    const/4 v0, 0x2

    .line 740
    aput-wide v10, v1, v0

    .line 741
    .line 742
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, [J

    .line 747
    .line 748
    aput-wide v8, v0, v13

    .line 749
    .line 750
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, [J

    .line 755
    .line 756
    const/4 v0, 0x4

    .line 757
    aput-wide v4, v1, v0

    .line 758
    .line 759
    iget-object v6, v3, LX/01zu;->A00:LX/01zv;

    .line 760
    .line 761
    if-nez v6, :cond_17

    .line 762
    .line 763
    invoke-virtual {v3}, LX/01zu;->A07()LX/01zv;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    :cond_17
    sget-wide v4, LX/07Vl;->A01:J

    .line 768
    .line 769
    sget-wide v2, LX/07Vl;->A00:J

    .line 770
    .line 771
    const-string v1, "EARLY_EXPERIMENTS_HELPER_INIT_START"

    .line 772
    .line 773
    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 774
    .line 775
    invoke-virtual {v6, v0, v1, v4, v5}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 776
    .line 777
    .line 778
    const-string v1, "EARLY_EXPERIMENTS_HELPER_INIT_END"

    .line 779
    .line 780
    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 781
    .line 782
    invoke-virtual {v6, v0, v1, v2, v3}, LX/01zv;->A0Y(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 783
    .line 784
    .line 785
    return-void
.end method

.method public final A07()LX/01zv;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/01zu;->A00:LX/01zv;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "appStartupTracker"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final bridge synthetic CyA()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/01zu;->A07()LX/01zv;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
