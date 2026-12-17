.class public final LX/04lj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0jxN;


# static fields
.field public static A06:Ljava/lang/Boolean;


# instance fields
.field public final A00:LX/07rd;

.field public final A01:Ljava/util/Set;

.field public final A02:Z

.field public final A03:LX/0Qho;

.field public final A04:LX/07Dc;

.field public final A05:LX/07qh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Dc;)V
    .locals 29

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iput-object v3, v2, LX/04lj;->A04:LX/07Dc;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v2, LX/04lj;->A01:Ljava/util/Set;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-wide v0, 0x8108a9000831acL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iput-boolean v5, v2, LX/04lj;->A02:Z

    .line 33
    .line 34
    move-object/from16 v14, p1

    .line 35
    .line 36
    invoke-static {v14}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :goto_0
    const/16 v6, 0x90

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    new-instance v4, LX/02hh;

    .line 52
    .line 53
    invoke-direct {v4, v0, v6, v1, v5}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, v2, LX/04lj;->A02:Z

    .line 57
    .line 58
    new-instance v5, LX/02sx;

    .line 59
    .line 60
    invoke-direct {v5, v6, v1, v0}, LX/02sx;-><init>(IIZ)V

    .line 61
    .line 62
    .line 63
    invoke-static {v14}, LX/04lj;->A03(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v11, LX/06zs;

    .line 76
    .line 77
    invoke-direct {v11, v0}, LX/06zs;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, LX/00A0;->A00:LX/00A0;

    .line 81
    .line 82
    new-instance v8, LX/07ag;

    .line 83
    .line 84
    invoke-direct {v8, v0}, LX/07ag;-><init>(LX/00At;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v6, v0, LX/04iy;->A00:LX/04jA;

    .line 92
    .line 93
    invoke-static {v3}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, v0, LX/04iy;->A01:LX/04jc;

    .line 98
    .line 99
    invoke-static {v3}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, LX/04iy;->A03:LX/04ju;

    .line 104
    .line 105
    new-instance v22, LX/07an;

    .line 106
    .line 107
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    new-instance v18, LX/07ap;

    .line 112
    .line 113
    move-object/from16 v20, v18

    .line 114
    .line 115
    move-object/from16 v21, v14

    .line 116
    .line 117
    move-object/from16 v23, v8

    .line 118
    .line 119
    move-object/from16 v24, v11

    .line 120
    .line 121
    move-object/from16 v25, v1

    .line 122
    .line 123
    move-object/from16 v26, v6

    .line 124
    .line 125
    move-object/from16 v27, v0

    .line 126
    .line 127
    move-object/from16 v28, v4

    .line 128
    .line 129
    invoke-direct/range {v20 .. v28}, LX/07ap;-><init>(Landroid/content/Context;LX/07an;LX/07ag;LX/0bwA;LX/04jc;LX/06r9;LX/04ju;Ljava/util/concurrent/Executor;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-static {v14}, LX/04lj;->A00(Landroid/content/Context;)LX/04kn;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v0, LX/07kh;

    .line 141
    .line 142
    invoke-direct {v0, v1}, LX/07kh;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 143
    .line 144
    .line 145
    new-instance v12, LX/07kk;

    .line 146
    .line 147
    invoke-direct {v12, v14, v6, v0, v5}, LX/07kk;-><init>(Landroid/content/Context;LX/04kn;LX/07kh;Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_2

    .line 155
    :cond_0
    const/4 v13, 0x0

    .line 156
    move-object/from16 v18, v19

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_0

    .line 164
    :goto_2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    const/16 v0, 0x1e

    .line 167
    .line 168
    if-lt v1, v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move-object/from16 v20, v8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object/from16 v20, v8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    const-string/jumbo v1, "Required value was null."

    .line 199
    .line 200
    .line 201
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    :catch_0
    move-exception v8

    .line 208
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v1, "InstagramAppModuleManager"

    .line 213
    .line 214
    const-string v0, "Could not find installer package name for %s"

    .line 215
    .line 216
    invoke-static {v1, v8, v0, v6}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    move-object/from16 v20, v8

    .line 221
    .line 222
    :goto_3
    sget-object v0, LX/04ki;->A00:Ljava/util/ArrayList;

    .line 223
    .line 224
    if-eqz v8, :cond_4

    .line 225
    .line 226
    const-string/jumbo v0, "com.android.vending"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/4 v6, 0x1

    .line 234
    if-nez v0, :cond_5

    .line 235
    .line 236
    :cond_4
    const/4 v6, 0x0

    .line 237
    :cond_5
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v14, v0}, LX/04kn;->A02(Landroid/content/Context;Landroid/content/pm/PackageManager;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_7

    .line 252
    .line 253
    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const-wide v0, 0x810f000031541bL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 263
    .line 264
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    new-instance v0, LX/0T79;

    .line 272
    .line 273
    invoke-direct {v0, v1}, LX/0T79;-><init>(I)V

    .line 274
    .line 275
    .line 276
    sput-object v0, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A05:LX/1aXn;

    .line 277
    .line 278
    :cond_6
    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const-wide v0, 0x810aba00493d37L

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 288
    .line 289
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    new-instance v0, LX/07ob;

    .line 296
    .line 297
    invoke-direct {v0, v14}, LX/07ob;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v0}, LX/02sx;->execute(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    invoke-static {v3}, LX/04iv;->A00(LX/07Dc;)LX/04iw;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    if-eqz v13, :cond_8

    .line 308
    .line 309
    move-object/from16 v19, v12

    .line 310
    .line 311
    :cond_8
    if-nez v8, :cond_9

    .line 312
    .line 313
    const-string v20, ""

    .line 314
    .line 315
    :cond_9
    invoke-static {v14}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    new-instance v0, LX/07pz;

    .line 320
    .line 321
    invoke-direct {v0, v6, v7}, LX/07pz;-><init>(ZZ)V

    .line 322
    .line 323
    .line 324
    new-instance v13, LX/07qb;

    .line 325
    .line 326
    move/from16 v22, v6

    .line 327
    .line 328
    move-object/from16 v21, v5

    .line 329
    .line 330
    move-object/from16 v16, v0

    .line 331
    .line 332
    invoke-direct/range {v13 .. v22}, LX/07qb;-><init>(Landroid/content/Context;LX/03pe;LX/07pz;LX/04iw;LX/07ap;LX/07kk;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Z)V

    .line 333
    .line 334
    .line 335
    new-instance v6, LX/07qh;

    .line 336
    .line 337
    invoke-direct {v6, v14, v9, v13}, LX/07qh;-><init>(Landroid/content/Context;LX/03pe;LX/07qb;)V

    .line 338
    .line 339
    .line 340
    iput-object v6, v2, LX/04lj;->A05:LX/07qh;

    .line 341
    .line 342
    invoke-static {v3}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v5, v0, LX/04iy;->A02:LX/04jv;

    .line 347
    .line 348
    new-instance v7, Ljava/util/HashSet;

    .line 349
    .line 350
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    new-instance v21, LX/07qm;

    .line 358
    .line 359
    invoke-direct/range {v21 .. v21}, LX/07qm;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v15, LX/07qq;

    .line 363
    .line 364
    move-object/from16 v16, v9

    .line 365
    .line 366
    move-object/from16 v18, v13

    .line 367
    .line 368
    move-object/from16 v19, v5

    .line 369
    .line 370
    move-object/from16 v20, v6

    .line 371
    .line 372
    invoke-direct/range {v15 .. v21}, LX/07qq;-><init>(LX/03pe;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/07qb;LX/04jv;LX/07qh;LX/07qm;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v0, v0, LX/04iy;->A01:LX/04jc;

    .line 383
    .line 384
    new-instance v1, LX/07qw;

    .line 385
    .line 386
    invoke-direct {v1, v0, v4}, LX/07qw;-><init>(LX/04jc;Ljava/util/concurrent/Executor;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, LX/07qy;

    .line 390
    .line 391
    invoke-direct {v0, v9, v1}, LX/07qy;-><init>(LX/03pe;LX/07qw;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    new-instance v0, LX/07qz;

    .line 398
    .line 399
    invoke-direct {v0}, LX/07qz;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    new-instance v3, LX/07ra;

    .line 406
    .line 407
    invoke-direct {v3, v5}, LX/07ra;-><init>(LX/04jv;)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v0, "connectivity"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 418
    .line 419
    .line 420
    if-nez v1, :cond_a

    .line 421
    .line 422
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    throw v0

    .line 430
    :cond_a
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 431
    .line 432
    new-instance v0, LX/07rb;

    .line 433
    .line 434
    invoke-direct {v0, v14, v1, v5, v6}, LX/07rb;-><init>(Landroid/content/Context;Landroid/net/ConnectivityManager;LX/04jv;LX/07qh;)V

    .line 435
    .line 436
    .line 437
    new-instance v15, LX/07rc;

    .line 438
    .line 439
    move-object/from16 v16, v0

    .line 440
    .line 441
    move-object/from16 v17, v3

    .line 442
    .line 443
    move-object/from16 v19, v6

    .line 444
    .line 445
    move-object/from16 v20, v7

    .line 446
    .line 447
    move-object/from16 v21, v4

    .line 448
    .line 449
    invoke-direct/range {v15 .. v21}, LX/07rc;-><init>(LX/07rb;LX/07ra;LX/07qb;LX/07qh;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, LX/07rd;

    .line 453
    .line 454
    move-object v7, v0

    .line 455
    move-object v8, v14

    .line 456
    move-object v9, v15

    .line 457
    move-object v10, v13

    .line 458
    move-object v11, v5

    .line 459
    move-object v12, v6

    .line 460
    move-object v13, v4

    .line 461
    invoke-direct/range {v7 .. v13}, LX/07rd;-><init>(Landroid/content/Context;LX/07rc;LX/07qb;LX/04jv;LX/07qh;Ljava/util/concurrent/Executor;)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v2, LX/04lj;->A00:LX/07rd;

    .line 465
    .line 466
    new-instance v1, LX/07ru;

    .line 467
    .line 468
    invoke-direct {v1, v2}, LX/07ru;-><init>(LX/04lj;)V

    .line 469
    .line 470
    .line 471
    iput-object v1, v2, LX/04lj;->A03:LX/0Qho;

    .line 472
    .line 473
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 474
    .line 475
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0, v1, v4}, LX/04jf;->A03(LX/0Qho;Ljava/util/concurrent/Executor;)V

    .line 480
    .line 481
    .line 482
    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/04kn;
    .locals 4

    .line 0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    sget-object v0, LX/04ll;->A00:LX/04ll;

    .line 5
    .line 6
    new-instance v3, LX/04lm;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v3, LX/04lm;->A00:LX/0WlA;

    .line 12
    .line 13
    const-string v1, "InstagramOxygenSessionStateThread"

    .line 14
    .line 15
    new-instance v0, Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/04kn;

    .line 42
    .line 43
    invoke-direct {v0, v2, p0, v1, v3}, LX/04kn;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/Handler;LX/04lm;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static final A01(LX/07Dc;)LX/04lj;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LX/07Da;->A00:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    new-instance v1, LX/07x8;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-class v0, LX/04lj;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/04lj;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string/jumbo v0, "context"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0
.end method

.method public static final A02(Landroid/app/job/JobScheduler;Landroid/content/Context;Z)V
    .locals 6

    .line 0
    :try_start_0
    const-class v0, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;

    .line 1
    .line 2
    new-instance v3, Landroid/content/ComponentName;

    .line 3
    .line 4
    invoke-direct {v3, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v0, v1

    .line 34
    check-cast v0, Landroid/app/job/JobInfo;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v0, 0xa

    .line 51
    .line 52
    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/app/job/JobInfo;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const v2, 0x7f0b2c90

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object v0, v5

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v2, :cond_3

    .line 116
    .line 117
    :goto_2
    check-cast v5, Ljava/lang/Integer;

    .line 118
    .line 119
    if-nez v5, :cond_7

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const/4 v5, 0x0

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    const/4 v5, 0x0

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :goto_4
    check-cast v5, Ljava/lang/Integer;

    .line 143
    .line 144
    :cond_7
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v0, v2

    .line 164
    check-cast v0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v5, :cond_9

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eq v1, v0, :cond_8

    .line 177
    .line 178
    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    :catch_0
    :cond_b
    return-void
.end method

.method public static final A03(Landroid/content/Context;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "com.android.vending"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    :cond_0
    return v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    move-exception v2

    .line 19
    const-string v1, "Failed to check Play Store availability due to system exception"

    .line 20
    .line 21
    const-string v0, "InstagramAppModuleManager"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :catch_1
    return v3
.end method

.method public static final A04(Landroid/content/Context;)Z
    .locals 1

    .line 0
    sget-object v0, LX/04lj;->A06:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, LX/04kn;->A02(Landroid/content/Context;Landroid/content/pm/PackageManager;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, LX/04lj;->A03(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 p0, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LX/04lj;->A06:Ljava/lang/Boolean;

    .line 38
    .line 39
    return p0
.end method


# virtual methods
.method public final ApE(LX/0Fmt;)LX/0HBz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/04lj;->A00:LX/07rd;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/07rd;->ApE(LX/0Fmt;)LX/0HBz;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04lj;->A00:LX/07rd;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v2, LX/04jf;->A04:LX/04jg;

    .line 4
    .line 5
    invoke-virtual {v2}, LX/04jg;->A00()LX/04jf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v3, LX/07rd;->A01:LX/0Qho;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/04jf;->A02(LX/0Qho;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v3

    .line 15
    invoke-virtual {v2}, LX/04jg;->A00()LX/04jf;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, p0, LX/04lj;->A03:LX/0Qho;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/04jf;->A02(LX/0Qho;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method
