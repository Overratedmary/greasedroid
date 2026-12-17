.class public final LX/08ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBH;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08ws;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/08ws;->A01:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final report()V
    .locals 18

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v2, v5, LX/08ws;->A00:Landroid/content/Context;

    .line 3
    .line 4
    sget-object v1, LX/00A0;->A00:LX/00A0;

    .line 5
    .line 6
    const/16 v17, 0x0

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_17

    .line 13
    .line 14
    new-instance v4, LX/0io9;

    .line 15
    .line 16
    invoke-direct {v4, v2, v0, v1}, LX/0io9;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;LX/00At;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, LX/0JAY;->A01:LX/0JAY;

    .line 20
    .line 21
    iget-object v0, v5, LX/08ws;->A01:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v16, 0x1

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    sget-boolean v0, LX/0JAY;->A00:Z

    .line 31
    .line 32
    sput-boolean v17, LX/0JAY;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33
    .line 34
    monitor-exit v3

    .line 35
    if-eqz v0, :cond_17

    .line 36
    .line 37
    const-string/jumbo v1, "android_dex_info"

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_17

    .line 51
    .line 52
    const v0, -0x4ea3686c

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    const-string/jumbo v1, "base"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "name"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, v4, LX/0io9;->A0A:LX/0VUU;

    .line 68
    .line 69
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v0, "art_version_code"

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v4, LX/0io9;->A09:Ljava/io/File;

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v0, "vdex_last_modified"

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v4, LX/0io9;->A01:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/facebook/common/dextricks/DexStoreUtils;->getLastAppInstallOrUpdateTime(Landroid/content/Context;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    const-wide/16 v7, -0x1

    .line 120
    .line 121
    cmp-long v0, v9, v7

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget-object v0, v4, LX/0io9;->A03:LX/00At;

    .line 126
    .line 127
    invoke-interface {v0}, LX/00At;->now()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-static {v3}, Lcom/facebook/common/dextricks/DexStoreUtils;->getLastAppInstallOrUpdateTime(Landroid/content/Context;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    sub-long/2addr v7, v0

    .line 136
    const-wide/16 v0, 0x3e8

    .line 137
    .line 138
    div-long/2addr v7, v0

    .line 139
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v0, "time_after_install_or_update"

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/facebook/common/dextricks/OreoFileUtils;->$redex_init_class:Lcom/facebook/common/dextricks/OreoFileUtils;

    .line 150
    .line 151
    const-string/jumbo v0, "dex2oat-cmdline"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v0}, Lcom/facebook/common/dextricks/OreoFileUtils;->getBaseOdexKeyValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "dex2oat_cmdline"

    .line 162
    .line 163
    .line 164
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v7, v4, LX/0io9;->A04:Ljava/io/File;

    .line 168
    .line 169
    if-eqz v7, :cond_1

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v0, "art_image_size"

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_1
    const-wide/16 v0, 0x0

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    const-wide/16 v0, 0x0

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :goto_2
    if-eqz v7, :cond_3

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    const-wide/16 v0, 0x0

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string/jumbo v0, "art_image_last_modified"

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 222
    .line 223
    .line 224
    iget-object v7, v4, LX/0io9;->A08:Ljava/io/File;

    .line 225
    .line 226
    if-eqz v7, :cond_4

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v0, "odex_size"

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_4
    const-wide/16 v0, 0x0

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :goto_6
    if-eqz v7, :cond_5

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_5
    const-wide/16 v0, 0x0

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :goto_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string/jumbo v0, "odex_last_modified"

    .line 273
    .line 274
    .line 275
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 276
    .line 277
    .line 278
    if-eqz v6, :cond_6

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_6
    const-wide/16 v0, 0x0

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :goto_9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string/jumbo v0, "vdex_size"

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 302
    .line 303
    .line 304
    iget-wide v8, v4, LX/0io9;->A00:J

    .line 305
    .line 306
    const-wide/16 v6, -0x1

    .line 307
    .line 308
    cmp-long v0, v8, v6

    .line 309
    .line 310
    if-nez v0, :cond_7

    .line 311
    .line 312
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 319
    .line 320
    .line 321
    :cond_7
    iget-wide v0, v4, LX/0io9;->A00:J

    .line 322
    .line 323
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string/jumbo v0, "get_art_version_code_ms"

    .line 328
    .line 329
    .line 330
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v4, LX/0io9;->A05:Ljava/io/File;

    .line 334
    .line 335
    if-eqz v0, :cond_8

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-nez v1, :cond_9

    .line 342
    .line 343
    :cond_8
    const-string v1, ""

    .line 344
    .line 345
    :cond_9
    const-string/jumbo v0, "apk_dir"

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Lcom/facebook/common/dextricks/DexStoreUtils;->getVDexFileInDMSize(Landroid/content/Context;)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string/jumbo v0, "dm_vdex_size"

    .line 366
    .line 367
    .line 368
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3}, Lcom/facebook/common/dextricks/DexStoreUtils;->getBaselineProfileInDMSize(Landroid/content/Context;)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_d

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string/jumbo v0, "baseline_profile_size"

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3}, Lcom/facebook/common/dextricks/DexStoreUtils;->getBaselineProfileInDMCrc(Landroid/content/Context;)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string/jumbo v0, "baseline_profile_crc"

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v4, LX/0io9;->A06:Ljava/io/File;

    .line 402
    .line 403
    if-eqz v1, :cond_c

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_c

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string/jumbo v0, "dm_size"

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, LX/0io9;->A01()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-string/jumbo v0, "installer_name"

    .line 430
    .line 431
    .line 432
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-wide v4, LX/08BZ;->A01:J

    .line 436
    .line 437
    cmp-long v0, v4, v6

    .line 438
    .line 439
    if-eqz v0, :cond_b

    .line 440
    .line 441
    invoke-static {}, LX/08BZ;->A00()J

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    sub-long/2addr v4, v0

    .line 446
    cmp-long v0, v4, v6

    .line 447
    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :goto_e
    const-string/jumbo v0, "app_component_factory_load_ms"

    .line 455
    .line 456
    .line 457
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 458
    .line 459
    .line 460
    sget-wide v4, LX/08BZ;->A02:J

    .line 461
    .line 462
    cmp-long v0, v4, v6

    .line 463
    .line 464
    if-eqz v0, :cond_a

    .line 465
    .line 466
    invoke-static {}, LX/08BZ;->A00()J

    .line 467
    .line 468
    .line 469
    move-result-wide v0

    .line 470
    sub-long/2addr v4, v0

    .line 471
    cmp-long v0, v4, v6

    .line 472
    .line 473
    if-eqz v0, :cond_a

    .line 474
    .line 475
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_f
    const-string/jumbo v0, "application_load_ms"

    .line 480
    .line 481
    .line 482
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 483
    .line 484
    .line 485
    const-string v0, "BOOTCLASSPATH"

    .line 486
    .line 487
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v0, "bootclasspath"

    .line 495
    .line 496
    .line 497
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, LX/0io9;->A00()Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const-string/jumbo v0, "start_requested_to_bind_ms"

    .line 505
    .line 506
    .line 507
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 508
    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    const-string v4, "/proc/"

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_a
    const/4 v1, 0x0

    .line 515
    goto :goto_f

    .line 516
    :cond_b
    const/4 v1, 0x0

    .line 517
    goto :goto_e

    .line 518
    :cond_c
    const-wide/16 v0, 0x0

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_d
    const-wide/16 v0, 0x0

    .line 522
    .line 523
    goto/16 :goto_c

    .line 524
    .line 525
    :cond_e
    const-wide/16 v0, 0x0

    .line 526
    .line 527
    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 528
    .line 529
    :goto_10
    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v0, "/stat"

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    new-instance v0, Ljava/io/File;

    .line 551
    .line 552
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v10, Ljava/io/FileInputStream;

    .line 556
    .line 557
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 558
    .line 559
    .line 560
    :try_start_3
    instance-of v0, v10, Ljava/io/BufferedInputStream;

    .line 561
    .line 562
    if-eqz v0, :cond_f

    .line 563
    .line 564
    move-object v12, v10

    .line 565
    check-cast v12, Ljava/io/BufferedInputStream;

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_f
    const/16 v0, 0x2000

    .line 569
    .line 570
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 571
    .line 572
    invoke-direct {v12, v10, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 573
    .line 574
    .line 575
    :goto_11
    const/4 v4, 0x0

    .line 576
    :cond_10
    :goto_12
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    const/4 v0, -0x1

    .line 581
    if-eq v1, v0, :cond_11

    .line 582
    .line 583
    const/16 v0, 0x20

    .line 584
    .line 585
    if-eq v1, v0, :cond_11

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 589
    .line 590
    const/16 v0, 0x15

    .line 591
    .line 592
    if-lt v4, v0, :cond_10

    .line 593
    .line 594
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    const/4 v15, 0x0

    .line 599
    const/4 v11, -0x1

    .line 600
    if-eq v1, v11, :cond_13

    .line 601
    .line 602
    const/16 v9, 0x30

    .line 603
    .line 604
    if-eq v1, v9, :cond_13

    .line 605
    .line 606
    const/16 v0, 0x31

    .line 607
    .line 608
    if-gt v0, v1, :cond_13

    .line 609
    .line 610
    const/16 v8, 0x3a

    .line 611
    .line 612
    if-ge v1, v8, :cond_13

    .line 613
    .line 614
    int-to-long v4, v1

    .line 615
    const-wide/16 v13, 0x30

    .line 616
    .line 617
    :goto_13
    sub-long/2addr v4, v13

    .line 618
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eq v7, v11, :cond_12

    .line 623
    .line 624
    const/16 v0, 0x20

    .line 625
    .line 626
    if-eq v7, v0, :cond_12

    .line 627
    .line 628
    if-gt v9, v7, :cond_13

    .line 629
    .line 630
    if-ge v7, v8, :cond_13

    .line 631
    .line 632
    const-wide/16 v0, 0xa

    .line 633
    .line 634
    mul-long/2addr v4, v0

    .line 635
    int-to-long v0, v7

    .line 636
    add-long/2addr v4, v0

    .line 637
    goto :goto_13

    .line 638
    :cond_12
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 642
    :cond_13
    :try_start_4
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 643
    .line 644
    .line 645
    if-eqz v15, :cond_14

    .line 646
    .line 647
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 648
    .line 649
    .line 650
    move-result-wide v4

    .line 651
    const-wide/16 v0, 0x3e8

    .line 652
    .line 653
    mul-long/2addr v4, v0

    .line 654
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 655
    .line 656
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    div-long/2addr v4, v0

    .line 661
    goto :goto_14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 662
    :catchall_0
    move-exception v1

    .line 663
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 664
    :catchall_1
    move-exception v0

    .line 665
    :try_start_6
    invoke-static {v10, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 669
    :goto_14
    :try_start_7
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    sub-long/2addr v0, v4

    .line 674
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    :catch_0
    :cond_14
    const-string/jumbo v0, "fork_to_bind_ms"

    .line 679
    .line 680
    .line 681
    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const-string/jumbo v0, "shared_libraries"

    .line 698
    .line 699
    .line 700
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    .line 708
    .line 709
    if-eqz v0, :cond_15

    .line 710
    .line 711
    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-nez v1, :cond_16

    .line 716
    .line 717
    :cond_15
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 718
    .line 719
    :cond_16
    const-string/jumbo v0, "splits"

    .line 720
    .line 721
    .line 722
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 730
    .line 731
    int-to-long v0, v0

    .line 732
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    const-string/jumbo v0, "application_info_flags"

    .line 737
    .line 738
    .line 739
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 740
    .line 741
    .line 742
    invoke-static/range {v16 .. v16}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 743
    .line 744
    .line 745
    move-result-wide v0

    .line 746
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    const-string/jumbo v0, "rlimit_memlock_soft"

    .line 751
    .line 752
    .line 753
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 754
    .line 755
    .line 756
    invoke-static/range {v17 .. v17}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    .line 757
    .line 758
    .line 759
    move-result-wide v0

    .line 760
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const-string/jumbo v0, "rlimit_memlock_hard"

    .line 765
    .line 766
    .line 767
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v2}, LX/01AY;->EhE()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 771
    .line 772
    .line 773
    const v0, -0x263c40a9

    .line 774
    .line 775
    .line 776
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :catchall_2
    move-exception v1

    .line 781
    const v0, -0x4d1372c0

    .line 782
    .line 783
    .line 784
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 785
    .line 786
    .line 787
    throw v1

    .line 788
    :catchall_3
    move-exception v1

    .line 789
    monitor-exit v3

    .line 790
    throw v1

    .line 791
    :cond_17
    return-void
.end method
