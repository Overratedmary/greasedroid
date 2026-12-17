.class public final LX/02a7;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02a7;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PageLoadProfilerInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 31

    .line 0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    int-to-long v0, v0

    .line 5
    const/4 v12, 0x0

    .line 6
    sput-wide v0, LX/0urZ;->A00:J

    .line 7
    .line 8
    :try_start_0
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, LX/02a7;->A00:Landroid/content/Context;

    .line 11
    .line 12
    move-object/from16 v30, v0

    .line 13
    .line 14
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget v0, LX/02a9;->A02:I

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v1, LX/01pp;->A00:LX/01pp;

    .line 21
    .line 22
    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, LX/00Hy;->A04()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5d

    .line 31
    .line 32
    sget-object v29, LX/02aE;->A01:LX/06Vx;

    .line 33
    .line 34
    invoke-static/range {v29 .. v29}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5d

    .line 39
    .line 40
    sput-object v1, LX/02a9;->A0G:LX/01pp;

    .line 41
    .line 42
    sget-object v0, LX/02aE;->A02:LX/06Vx;

    .line 43
    .line 44
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v13, LX/02aE;->A05:LX/06Vx;

    .line 49
    .line 50
    invoke-static {v13}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    .line 56
    const-string v5, "ExperimentConfigurator"

    .line 57
    .line 58
    invoke-static {v1}, LX/00ti;->A0M(Ljava/util/List;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, LX/00ti;->A05(Ljava/util/List;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-static {v2}, LX/00ti;->A07(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const-string v4, ""

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v0}, LX/00ti;->A05(Ljava/util/List;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 95
    :goto_1
    :try_start_1
    new-instance v8, Lorg/json/JSONArray;

    .line 96
    .line 97
    invoke-direct {v8, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    :goto_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge v6, v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "matcher"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, "\u0000"

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "scenario"

    .line 137
    .line 138
    .line 139
    const/4 v0, -0x1

    .line 140
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    new-instance v6, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    :goto_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ge v2, v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-instance v10, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "matcher"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, "\u0000"

    .line 189
    .line 190
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "scenario"

    .line 194
    .line 195
    .line 196
    const/4 v0, -0x1

    .line 197
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    const-string v1, "A rule\'s profiler_config replaces memory_profiler_config entry %s"

    .line 215
    .line 216
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v5, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_3
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 225
    .line 226
    .line 227
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    goto :goto_5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 237
    :catch_0
    move-exception v0

    .line 238
    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v0, "memory_profiler_config does not parse, arming the rules\' entries: %s"

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_5
    move-object v3, v4

    .line 249
    :cond_6
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    sget-object v0, LX/02aE;->A04:LX/06Vx;

    .line 257
    .line 258
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v18

    .line 262
    sget-object v0, LX/02aE;->A03:LX/06Vx;

    .line 263
    .line 264
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    const-wide/16 v16, 0x0

    .line 269
    .line 270
    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    long-to-int v0, v1

    .line 275
    move/from16 v28, v0

    .line 276
    .line 277
    sget-object v0, LX/02aE;->A00:LX/06Vx;

    .line 278
    .line 279
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    xor-int/lit8 v1, v0, 0x1

    .line 284
    .line 285
    invoke-static {v13}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v27

    .line 289
    const-class v21, LX/00Mf;

    .line 290
    .line 291
    monitor-enter v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 292
    :try_start_3
    invoke-static {}, LX/0wse;->A01()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    const-string v2, "PageLoadProfilerConfigurator"

    .line 299
    .line 300
    const-string/jumbo v1, "Skipping profiling: armed faults are not serviced on this Android release"

    .line 301
    .line 302
    .line 303
    new-array v0, v12, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_2d

    .line 309
    .line 310
    :cond_7
    invoke-static {}, LX/0GhN;->A00()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_8

    .line 315
    .line 316
    if-eqz v1, :cond_8

    .line 317
    .line 318
    const-string v2, "PageLoadProfilerConfigurator"

    .line 319
    .line 320
    const-string/jumbo v1, "Skipping profiling: kernel does not support PROT_NONE page protection"

    .line 321
    .line 322
    .line 323
    new-array v0, v12, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_2d

    .line 329
    .line 330
    :cond_8
    sget-boolean v0, LX/00Mf;->A05:Z

    .line 331
    .line 332
    const-string v10, "PageLoadProfilerConfigurator"

    .line 333
    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    const-string v1, "Already initialized, skipping"

    .line 337
    .line 338
    :goto_6
    new-array v0, v12, [Ljava/lang/Object;

    .line 339
    .line 340
    :goto_7
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_2d

    .line 344
    .line 345
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    const-string v1, "No JSON config provided"

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const/16 v0, 0x2710

    .line 359
    .line 360
    if-le v1, v0, :cond_b

    .line 361
    .line 362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v1, "JSON config too large (%d bytes), skipping"

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_b
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 377
    :try_start_4
    sget-object v9, LX/00Qk;->A0a:[B

    .line 378
    .line 379
    if-nez v9, :cond_c

    .line 380
    .line 381
    sget-wide v0, LX/0urZ;->A00:J

    .line 382
    .line 383
    invoke-static {v2, v0, v1}, LX/0urZ;->A00(Landroid/content/Context;J)[B

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    sput-object v9, LX/00Qk;->A0a:[B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 388
    .line 389
    :cond_c
    :try_start_5
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 394
    .line 395
    move-object/from16 v23, v0

    .line 396
    .line 397
    sput-object v0, LX/00Qk;->A0Z:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 398
    .line 399
    :try_start_6
    new-instance v26, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v13, Lorg/json/JSONArray;

    .line 409
    .line 410
    invoke-direct {v13, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    :goto_8
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-ge v8, v0, :cond_22

    .line 419
    .line 420
    invoke-virtual {v13, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string/jumbo v0, "scenario"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-static {v0}, LX/003l;->A00(I)LX/003l;

    .line 432
    .line 433
    .line 434
    move-result-object v14
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 435
    :try_start_7
    const-string/jumbo v0, "matcher"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    if-eqz v15, :cond_19

    .line 443
    .line 444
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_19

    .line 449
    .line 450
    const/16 v0, 0x2f

    .line 451
    .line 452
    invoke-virtual {v15, v0}, Ljava/lang/String;->indexOf(I)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-ltz v0, :cond_d

    .line 457
    .line 458
    const-string v0, "Matcher contains a path separator, skipping config: %s"

    .line 459
    .line 460
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v10, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_d

    .line 468
    .line 469
    :cond_d
    const/16 v1, 0xa

    .line 470
    .line 471
    invoke-virtual {v15, v1}, Ljava/lang/String;->indexOf(I)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-ltz v0, :cond_e

    .line 476
    .line 477
    const-string v1, "Matcher contains a newline, skipping config"

    .line 478
    .line 479
    new-array v0, v12, [Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_d

    .line 485
    .line 486
    :cond_e
    const-string/jumbo v0, "granularity"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 494
    .line 495
    .line 496
    move-result v25

    .line 497
    const-string/jumbo v4, "dwell_ms"

    .line 498
    .line 499
    .line 500
    const/16 v0, 0x7530

    .line 501
    .line 502
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 507
    .line 508
    .line 509
    move-result v24

    .line 510
    const-string/jumbo v0, "profile_count"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    const/4 v7, 0x1

    .line 518
    if-lt v0, v11, :cond_f

    .line 519
    .line 520
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    :cond_f
    const-string/jumbo v0, "min_pages"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    move/from16 v1, v28

    .line 532
    .line 533
    if-lez v6, :cond_11

    .line 534
    .line 535
    const/high16 v0, 0x10000

    .line 536
    .line 537
    if-gtz v28, :cond_10

    .line 538
    .line 539
    const/high16 v1, 0x10000

    .line 540
    .line 541
    :cond_10
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-lt v6, v0, :cond_12

    .line 546
    .line 547
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const-string v0, "Ignoring a %d page minimum: a window records at most %d pages"

    .line 560
    .line 561
    invoke-static {v10, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_11
    const/4 v6, 0x0

    .line 565
    :cond_12
    const-string/jumbo v0, "coalesce"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    const-string/jumbo v0, "arm_at_foreground"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    const-string/jumbo v1, "foreground_checkpoint"

    .line 580
    .line 581
    .line 582
    const-string v0, ""

    .line 583
    .line 584
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v4, :cond_13

    .line 589
    .line 590
    if-eqz v1, :cond_13

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_13

    .line 597
    .line 598
    const-string v1, "Ignoring foreground_checkpoint on %s, which arms at foreground"

    .line 599
    .line 600
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const/4 v3, 0x0

    .line 608
    goto :goto_a

    .line 609
    :cond_13
    const/4 v3, 0x0

    .line 610
    if-eqz v1, :cond_15

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_15

    .line 617
    .line 618
    const-string/jumbo v0, "reset"

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v20

    .line 625
    if-eqz v20, :cond_16

    .line 626
    .line 627
    const-string v0, ".so"

    .line 628
    .line 629
    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_14

    .line 634
    .line 635
    const-string v0, ".odex"

    .line 636
    .line 637
    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_14

    .line 642
    .line 643
    const-string v0, ".oat"

    .line 644
    .line 645
    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_16

    .line 650
    .line 651
    :cond_14
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const-string v0, "Ignoring foreground_checkpoint reset on executable target %s"

    .line 656
    .line 657
    :goto_9
    invoke-static {v10, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_15
    :goto_a
    new-instance v1, LX/004h;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v15, v1, LX/004h;->A05:Ljava/lang/String;

    .line 666
    .line 667
    move/from16 v0, v25

    .line 668
    .line 669
    iput v0, v1, LX/004h;->A02:I

    .line 670
    .line 671
    move/from16 v0, v24

    .line 672
    .line 673
    iput v0, v1, LX/004h;->A00:I

    .line 674
    .line 675
    iput v7, v1, LX/004h;->A04:I

    .line 676
    .line 677
    iput v6, v1, LX/004h;->A03:I

    .line 678
    .line 679
    iput-boolean v5, v1, LX/004h;->A07:Z

    .line 680
    .line 681
    iput-boolean v4, v1, LX/004h;->A06:Z

    .line 682
    .line 683
    iput v3, v1, LX/004h;->A01:I

    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_16
    const-string/jumbo v0, "mark"

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_18

    .line 694
    .line 695
    if-nez v20, :cond_17

    .line 696
    .line 697
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const-string v0, "Ignoring an unknown foreground_checkpoint: %s"

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_17
    const/4 v3, 0x2

    .line 705
    goto :goto_a

    .line 706
    :cond_18
    const/4 v3, 0x1

    .line 707
    goto :goto_a

    .line 708
    :cond_19
    const-string v1, "Matcher is null or empty, skipping config"

    .line 709
    .line 710
    new-array v0, v12, [Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_d
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 716
    .line 717
    :catch_1
    :try_start_8
    move-exception v0

    .line 718
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const-string v0, "Error parsing config object: %s"

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :goto_b
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 730
    .line 731
    sget-object v0, LX/003l;->A05:LX/003l;

    .line 732
    .line 733
    if-eq v14, v0, :cond_21

    .line 734
    .line 735
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_1b

    .line 744
    .line 745
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, LX/00Pr;

    .line 750
    .line 751
    iget-object v0, v3, LX/00Pr;->A08:LX/003l;

    .line 752
    .line 753
    if-ne v0, v14, :cond_1a

    .line 754
    .line 755
    iget-object v0, v3, LX/00Pr;->A07:LX/004h;

    .line 756
    .line 757
    iget-object v3, v0, LX/004h;->A05:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v0, v1, LX/004h;->A05:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_1a

    .line 766
    .line 767
    iget-object v1, v14, LX/003l;->A01:Ljava/lang/String;

    .line 768
    .line 769
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const-string/jumbo v0, "Skipping config: %s is already configured for %s"

    .line 774
    .line 775
    .line 776
    :goto_c
    invoke-static {v10, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_1b
    sget-object v4, LX/003l;->A03:LX/003l;

    .line 781
    .line 782
    if-eq v14, v4, :cond_1c

    .line 783
    .line 784
    sget-object v0, LX/003l;->A04:LX/003l;

    .line 785
    .line 786
    if-ne v14, v0, :cond_1f

    .line 787
    .line 788
    :cond_1c
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_1f

    .line 797
    .line 798
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, LX/00Pr;

    .line 803
    .line 804
    iget-object v3, v5, LX/00Pr;->A08:LX/003l;

    .line 805
    .line 806
    if-eq v3, v4, :cond_1e

    .line 807
    .line 808
    sget-object v0, LX/003l;->A04:LX/003l;

    .line 809
    .line 810
    if-ne v3, v0, :cond_1d

    .line 811
    .line 812
    :cond_1e
    iget-object v0, v5, LX/00Pr;->A07:LX/004h;

    .line 813
    .line 814
    iget-object v3, v0, LX/004h;->A05:Ljava/lang/String;

    .line 815
    .line 816
    iget-object v0, v1, LX/004h;->A05:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_1d

    .line 823
    .line 824
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const-string/jumbo v0, "Skipping config: %s is already configured for the other half of the first foreground window"

    .line 829
    .line 830
    .line 831
    goto :goto_c

    .line 832
    :cond_1f
    sget-object v0, LX/003l;->A07:LX/003l;

    .line 833
    .line 834
    if-eq v14, v0, :cond_20

    .line 835
    .line 836
    iget v0, v1, LX/004h;->A01:I

    .line 837
    .line 838
    if-eqz v0, :cond_20

    .line 839
    .line 840
    iget-object v0, v1, LX/004h;->A05:Ljava/lang/String;

    .line 841
    .line 842
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    const-string v0, "Ignoring foreground_checkpoint on %s outside warm start"

    .line 847
    .line 848
    invoke-static {v10, v0, v3}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_20
    new-instance v3, LX/00Pr;

    .line 852
    .line 853
    invoke-direct {v3, v1, v14}, LX/00Pr;-><init>(LX/004h;LX/003l;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v0, v26

    .line 857
    .line 858
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_21
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 862
    .line 863
    goto/16 :goto_8
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    .line 864
    .line 865
    :cond_22
    :try_start_9
    const-string/jumbo v1, "page_profiles_complete"

    .line 866
    .line 867
    .line 868
    new-instance v6, Ljava/io/File;

    .line 869
    .line 870
    move-object/from16 v0, v23

    .line 871
    .line 872
    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-static/range {v23 .. v23}, LX/0uQo;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-instance v7, Ljava/io/File;

    .line 880
    .line 881
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    new-instance v5, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 887
    .line 888
    .line 889
    if-eqz v9, :cond_23

    .line 890
    .line 891
    array-length v4, v9

    .line 892
    const/4 v3, 0x0

    .line 893
    :goto_e
    if-ge v3, v4, :cond_23

    .line 894
    .line 895
    aget-byte v0, v9, v3

    .line 896
    .line 897
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    const-string v0, "%02x"

    .line 906
    .line 907
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    add-int/lit8 v3, v3, 0x1

    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_23
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    new-instance v8, LX/01er;

    .line 922
    .line 923
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 924
    .line 925
    .line 926
    new-instance v0, Ljava/util/HashMap;

    .line 927
    .line 928
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 929
    .line 930
    .line 931
    iput-object v0, v8, LX/01er;->A03:Ljava/util/Map;

    .line 932
    .line 933
    iput-object v6, v8, LX/01er;->A00:Ljava/io/File;

    .line 934
    .line 935
    iput-object v7, v8, LX/01er;->A01:Ljava/io/File;

    .line 936
    .line 937
    iput-object v1, v8, LX/01er;->A02:Ljava/lang/String;

    .line 938
    .line 939
    iput-object v9, v8, LX/01er;->A05:[B

    .line 940
    .line 941
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 942
    .line 943
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 948
    .line 949
    :try_start_a
    new-instance v0, Ljava/io/FileReader;

    .line 950
    .line 951
    invoke-direct {v0, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 952
    .line 953
    .line 954
    new-instance v7, Ljava/io/BufferedReader;

    .line 955
    .line 956
    invoke-direct {v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 957
    .line 958
    .line 959
    :try_start_b
    iget-object v1, v8, LX/01er;->A02:Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_24

    .line 970
    .line 971
    goto :goto_11

    .line 972
    :cond_24
    :goto_f
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    if-eqz v5, :cond_26

    .line 977
    .line 978
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    if-eqz v1, :cond_26

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_26

    .line 989
    .line 990
    new-instance v4, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    const-string v0, ","

    .line 996
    .line 997
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    array-length v3, v13

    .line 1002
    const/4 v1, 0x0

    .line 1003
    :goto_10
    if-ge v1, v3, :cond_25

    .line 1004
    .line 1005
    aget-object v0, v13, v1

    .line 1006
    .line 1007
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v1, v1, 0x1

    .line 1011
    .line 1012
    goto :goto_10

    .line 1013
    :cond_25
    iget-object v0, v8, LX/01er;->A03:Ljava/util/Map;

    .line 1014
    .line 1015
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1019
    :cond_26
    :goto_11
    :try_start_c
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_13
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1023
    :catchall_0
    move-exception v0

    .line 1024
    :try_start_d
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1028
    :catchall_1
    move-exception v1

    .line 1029
    :try_start_e
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_12
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 1033
    :catch_2
    :try_start_f
    move-exception v0

    .line 1034
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    const-string v1, "CompletedProfileConfigs"

    .line 1043
    .line 1044
    const-string v0, "Could not read %s: %s"

    .line 1045
    .line 1046
    invoke-static {v1, v0, v3}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, v8, LX/01er;->A03:Ljava/util/Map;

    .line 1050
    .line 1051
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1052
    .line 1053
    .line 1054
    :cond_27
    :goto_13
    new-instance v24, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    new-instance v15, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_2c

    .line 1073
    .line 1074
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    check-cast v3, LX/00Pr;

    .line 1079
    .line 1080
    iget-object v1, v3, LX/00Pr;->A08:LX/003l;

    .line 1081
    .line 1082
    iget-object v0, v3, LX/00Pr;->A07:LX/004h;

    .line 1083
    .line 1084
    invoke-static {v0, v1}, LX/01er;->A01(LX/004h;LX/003l;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    monitor-enter v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 1089
    :try_start_10
    invoke-static {v8, v4}, LX/01er;->A00(LX/01er;Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    const/4 v0, 0x3

    .line 1094
    const/4 v6, 0x1

    .line 1095
    if-ge v1, v0, :cond_2a

    .line 1096
    .line 1097
    iget-object v0, v8, LX/01er;->A03:Ljava/util/Map;

    .line 1098
    .line 1099
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    check-cast v1, Ljava/util/List;

    .line 1104
    .line 1105
    if-nez v1, :cond_28

    .line 1106
    .line 1107
    goto :goto_15

    .line 1108
    :cond_28
    const-string v0, "-"

    .line 1109
    .line 1110
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-nez v0, :cond_2a

    .line 1119
    .line 1120
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    :cond_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-eqz v0, :cond_2a

    .line 1129
    .line 1130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    check-cast v4, Ljava/lang/String;

    .line 1135
    .line 1136
    iget-object v1, v8, LX/01er;->A01:Ljava/io/File;

    .line 1137
    .line 1138
    new-instance v0, Ljava/io/File;

    .line 1139
    .line 1140
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v8, LX/01er;->A05:[B

    .line 1144
    .line 1145
    invoke-static {v0, v1}, LX/00Ez;->A01(Ljava/io/File;[B)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-nez v0, :cond_29

    .line 1150
    .line 1151
    const/4 v6, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1152
    :cond_2a
    :try_start_11
    monitor-exit v8

    .line 1153
    if-eqz v6, :cond_2b

    .line 1154
    .line 1155
    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    goto :goto_14

    .line 1159
    :goto_15
    monitor-exit v8

    .line 1160
    :cond_2b
    move-object/from16 v0, v24

    .line 1161
    .line 1162
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    goto :goto_14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1166
    :catchall_2
    move-exception v0

    .line 1167
    :try_start_12
    monitor-exit v8

    .line 1168
    goto/16 :goto_2b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1169
    .line 1170
    :cond_2c
    :try_start_13
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_2d

    .line 1175
    .line 1176
    const-string v1, "Every config is already profiled for this build"

    .line 1177
    .line 1178
    new-array v0, v12, [Ljava/lang/Object;

    .line 1179
    .line 1180
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_2d

    .line 1184
    .line 1185
    :cond_2d
    cmp-long v0, v18, v16

    .line 1186
    .line 1187
    if-lez v0, :cond_30
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1188
    .line 1189
    :try_start_14
    invoke-static/range {v30 .. v30}, LX/0wse;->A00(Landroid/content/Context;)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v4

    .line 1193
    cmp-long v0, v4, v16

    .line 1194
    .line 1195
    if-ltz v0, :cond_2e
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1196
    .line 1197
    :try_start_15
    cmp-long v3, v4, v18

    .line 1198
    .line 1199
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    if-gez v3, :cond_2f

    .line 1212
    .line 1213
    const-string/jumbo v0, "Skipping profiling: ART version %d is below minimum %d"

    .line 1214
    .line 1215
    .line 1216
    goto :goto_16

    .line 1217
    :catch_3
    move-exception v0

    .line 1218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    const-string v0, "ART version lookup failed: %s"

    .line 1227
    .line 1228
    invoke-static {v10, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_2e
    const-string/jumbo v0, "Skipping profiling: unable to determine ART version"

    .line 1232
    .line 1233
    .line 1234
    new-array v1, v12, [Ljava/lang/Object;

    .line 1235
    .line 1236
    :goto_16
    invoke-static {v10, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_2d

    .line 1240
    .line 1241
    :cond_2f
    const-string v0, "ART version check passed: %d >= %d"

    .line 1242
    .line 1243
    invoke-static {v10, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_30
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-nez v0, :cond_31

    .line 1251
    .line 1252
    const-string/jumbo v1, "Skipping profiling: 32-bit process"

    .line 1253
    .line 1254
    .line 1255
    new-array v0, v12, [Ljava/lang/Object;

    .line 1256
    .line 1257
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_2d

    .line 1261
    .line 1262
    :cond_31
    const-string v6, ""

    .line 1263
    .line 1264
    const-string v3, "PageLoadProfilerController"

    .line 1265
    .line 1266
    sget-object v1, LX/07Vl;->A09:LX/07Vl;

    .line 1267
    .line 1268
    move-object/from16 v0, v29

    .line 1269
    .line 1270
    invoke-virtual {v1, v0}, LX/07Vl;->A0A(LX/06Vx;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1271
    .line 1272
    .line 1273
    :try_start_16
    sget-boolean v5, Lcom/facebook/common/dextricks/RuntimeInternals;->INITED:Z

    .line 1274
    .line 1275
    if-nez v5, :cond_33

    .line 1276
    .line 1277
    goto :goto_17
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1278
    :catchall_3
    :try_start_17
    move-exception v0

    .line 1279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-nez v0, :cond_32

    .line 1284
    .line 1285
    move-object v0, v6

    .line 1286
    :cond_32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    const-string/jumbo v0, "SIGSEGV takeover failed: %s"

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v3, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    const/4 v5, 0x0

    .line 1297
    :goto_17
    sget-object v0, LX/02aE;->A06:LX/06Vx;

    .line 1298
    .line 1299
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    if-nez v0, :cond_33

    .line 1304
    .line 1305
    const-string v0, "Not profiling: no SIGSEGV takeover and no signal front"

    .line 1306
    .line 1307
    new-array v1, v12, [Ljava/lang/Object;

    .line 1308
    .line 1309
    :goto_18
    invoke-static {v3, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :goto_19
    const-string/jumbo v1, "Skipping profiling: a precondition for native work could not be put in place"

    .line 1313
    .line 1314
    .line 1315
    new-array v0, v12, [Ljava/lang/Object;

    .line 1316
    .line 1317
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_2d

    .line 1321
    .line 1322
    :cond_33
    sget-object v4, LX/02aE;->A06:LX/06Vx;

    .line 1323
    .line 1324
    invoke-static {v4}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_35
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1329
    .line 1330
    :try_start_18
    invoke-static {}, LX/0wwB;->A00()V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v11}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeSetServiceFaultsFirst(Z)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 1337
    :catchall_4
    :try_start_19
    move-exception v0

    .line 1338
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-nez v0, :cond_34

    .line 1343
    .line 1344
    move-object v0, v6

    .line 1345
    :cond_34
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    const-string/jumbo v0, "not servicing faults first: %s"

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v3, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    if-nez v5, :cond_37

    .line 1356
    .line 1357
    goto :goto_19

    .line 1358
    :cond_35
    :goto_1a
    if-nez v5, :cond_37
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1359
    .line 1360
    :try_start_1a
    invoke-static {}, LX/0wwB;->A00()V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v11}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeSetFrontRequired(Z)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_1b
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1367
    :catchall_5
    :try_start_1b
    move-exception v0

    .line 1368
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    if-eqz v0, :cond_36

    .line 1373
    .line 1374
    move-object v6, v0

    .line 1375
    :cond_36
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    const-string/jumbo v0, "cannot require the signal front: %s"

    .line 1380
    .line 1381
    .line 1382
    goto :goto_18
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 1383
    :cond_37
    :goto_1b
    :try_start_1c
    invoke-static/range {v30 .. v30}, LX/0wse;->A02(Landroid/content/Context;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-nez v0, :cond_38

    .line 1388
    .line 1389
    goto :goto_1c
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1390
    :catch_4
    :try_start_1d
    move-exception v0

    .line 1391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    const-string/jumbo v0, "Treating ART as affected, version lookup failed: %s"

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v10, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_38
    invoke-static {v4}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_5a
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 1410
    .line 1411
    :try_start_1e
    invoke-static {}, LX/0wwB;->A00()V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v11}, Lcom/facebook/superpack/superattic/profiler/MemoryProfiler;->nativeSetFrontRequired(Z)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 1415
    .line 1416
    .line 1417
    :try_start_1f
    const-string v1, "Arming anyway: the broken ART fault handler gate is bypassed"

    .line 1418
    .line 1419
    new-array v0, v12, [Ljava/lang/Object;

    .line 1420
    .line 1421
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_1c
    sput-object v2, LX/00Mf;->A01:Landroid/content/Context;

    .line 1425
    .line 1426
    sput-object v22, LX/00Mf;->A03:Ljava/lang/String;

    .line 1427
    .line 1428
    move/from16 v0, v28

    .line 1429
    .line 1430
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    sput v0, LX/00Mf;->A00:I

    .line 1435
    .line 1436
    sget-object v20, LX/00Mf;->A06:Ljava/util/List;

    .line 1437
    .line 1438
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->clear()V

    .line 1439
    .line 1440
    .line 1441
    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 1442
    .line 1443
    :try_start_20
    sget-object v13, LX/00ti;->A0A:LX/00un;

    .line 1444
    .line 1445
    invoke-static/range {v27 .. v27}, LX/00ti;->A07(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    if-eqz v4, :cond_3f

    .line 1450
    .line 1451
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    :cond_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    if-eqz v0, :cond_3a

    .line 1460
    .line 1461
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    check-cast v2, LX/00Zd;

    .line 1466
    .line 1467
    iget-object v1, v2, LX/00Zd;->A0R:LX/00Ze;

    .line 1468
    .line 1469
    sget-object v0, LX/00Ze;->A05:LX/00Ze;

    .line 1470
    .line 1471
    if-ne v1, v0, :cond_39

    .line 1472
    .line 1473
    invoke-interface {v13}, LX/00un;->Evu()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-nez v0, :cond_39

    .line 1478
    .line 1479
    invoke-interface {v13, v2}, LX/00un;->HoY(LX/00Zd;)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    :goto_1d
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v7

    .line 1487
    goto :goto_1f

    .line 1488
    :cond_3a
    invoke-interface {v13}, LX/00un;->Ev7()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v5

    .line 1492
    cmp-long v0, v5, v16

    .line 1493
    .line 1494
    if-ltz v0, :cond_3f

    .line 1495
    .line 1496
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    const/4 v4, 0x0

    .line 1501
    const/4 v14, 0x1

    .line 1502
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-eqz v0, :cond_3c

    .line 1507
    .line 1508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    check-cast v1, LX/00Zd;

    .line 1513
    .line 1514
    invoke-static {v1}, LX/00ti;->A0K(LX/00Zd;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_3b

    .line 1519
    .line 1520
    move-object v4, v1

    .line 1521
    :cond_3b
    iget-wide v0, v1, LX/00Zd;->A0O:J

    .line 1522
    .line 1523
    invoke-static {v0, v1, v5, v6}, LX/00ti;->A0J(JJ)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    and-int/2addr v14, v0

    .line 1528
    goto :goto_1e

    .line 1529
    :cond_3c
    if-eqz v4, :cond_3f

    .line 1530
    .line 1531
    invoke-interface {v13}, LX/00un;->GiD()I

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    iget-wide v2, v4, LX/00Zd;->A0N:J

    .line 1536
    .line 1537
    cmp-long v0, v2, v16

    .line 1538
    .line 1539
    if-gtz v0, :cond_3d

    .line 1540
    .line 1541
    const-wide/32 v2, 0x800000

    .line 1542
    .line 1543
    .line 1544
    :cond_3d
    int-to-long v0, v1

    .line 1545
    div-long/2addr v2, v0

    .line 1546
    mul-long/2addr v2, v0

    .line 1547
    cmp-long v0, v2, v16

    .line 1548
    .line 1549
    if-eqz v0, :cond_3e

    .line 1550
    .line 1551
    const-wide/32 v0, 0x40000

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v1

    .line 1558
    cmp-long v0, v5, v1

    .line 1559
    .line 1560
    if-ltz v0, :cond_3e

    .line 1561
    .line 1562
    if-nez v14, :cond_3f

    .line 1563
    .line 1564
    :cond_3e
    invoke-interface {v13, v4}, LX/00un;->HoY(LX/00Zd;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    goto :goto_1d
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1569
    :catchall_6
    move-exception v0

    .line 1570
    :try_start_21
    const-string v1, "Could not check the mlock budget for profiled targets: %s"

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_3f
    :goto_1f
    new-instance v2, Ljava/util/HashMap;

    .line 1584
    .line 1585
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    new-instance v1, Ljava/util/HashSet;

    .line 1589
    .line 1590
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v13

    .line 1597
    :cond_40
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-eqz v0, :cond_42

    .line 1602
    .line 1603
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    check-cast v3, LX/00Pr;

    .line 1608
    .line 1609
    iget-object v0, v3, LX/00Pr;->A07:LX/004h;

    .line 1610
    .line 1611
    iget-object v5, v0, LX/004h;->A05:Ljava/lang/String;

    .line 1612
    .line 1613
    const/4 v4, 0x0

    .line 1614
    move-object/from16 v0, v22

    .line 1615
    .line 1616
    invoke-static {v4, v5, v0}, LX/00Qk;->A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v6

    .line 1620
    if-eqz v6, :cond_40

    .line 1621
    .line 1622
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    iget-object v4, v3, LX/00Pr;->A08:LX/003l;

    .line 1628
    .line 1629
    sget-object v0, LX/003l;->A03:LX/003l;

    .line 1630
    .line 1631
    if-eq v4, v0, :cond_41

    .line 1632
    .line 1633
    sget-object v0, LX/003l;->A04:LX/003l;

    .line 1634
    .line 1635
    if-eq v4, v0, :cond_41

    .line 1636
    .line 1637
    iget-object v0, v4, LX/003l;->A01:Ljava/lang/String;

    .line 1638
    .line 1639
    :goto_21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    const-string v0, "\u0000"

    .line 1643
    .line 1644
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    iget-object v0, v6, LX/00Ql;->A03:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    goto :goto_20

    .line 1663
    :cond_41
    const-string/jumbo v0, "first_foreground"

    .line 1664
    .line 1665
    .line 1666
    goto :goto_21

    .line 1667
    :cond_42
    new-instance v19, Ljava/util/ArrayList;

    .line 1668
    .line 1669
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v18

    .line 1676
    :cond_43
    :goto_22
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-eqz v0, :cond_51

    .line 1681
    .line 1682
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    check-cast v6, LX/00Pr;

    .line 1687
    .line 1688
    iget-object v14, v6, LX/00Pr;->A07:LX/004h;

    .line 1689
    .line 1690
    iget-object v3, v14, LX/004h;->A05:Ljava/lang/String;

    .line 1691
    .line 1692
    const/4 v4, 0x0

    .line 1693
    move-object/from16 v0, v22

    .line 1694
    .line 1695
    invoke-static {v4, v3, v0}, LX/00Qk;->A01(LX/00yk;Ljava/lang/String;Ljava/lang/String;)LX/00Ql;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    if-eqz v0, :cond_43

    .line 1700
    .line 1701
    iget-object v4, v0, LX/00Ql;->A03:Ljava/lang/String;

    .line 1702
    .line 1703
    iget-object v13, v6, LX/00Pr;->A08:LX/003l;

    .line 1704
    .line 1705
    sget-object v0, LX/003l;->A03:LX/003l;

    .line 1706
    .line 1707
    if-eq v13, v0, :cond_44

    .line 1708
    .line 1709
    sget-object v5, LX/003l;->A04:LX/003l;

    .line 1710
    .line 1711
    if-eq v13, v5, :cond_44

    .line 1712
    .line 1713
    goto :goto_23

    .line 1714
    :cond_44
    invoke-static {v3}, LX/01ap;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    if-eqz v5, :cond_45

    .line 1719
    .line 1720
    sget-object v15, LX/06k5;->A08:Ljava/util/Set;

    .line 1721
    .line 1722
    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v15

    .line 1726
    const/16 v17, 0x1

    .line 1727
    .line 1728
    if-eqz v15, :cond_46

    .line 1729
    .line 1730
    goto :goto_24

    .line 1731
    :goto_23
    const/4 v5, 0x0

    .line 1732
    :cond_45
    :goto_24
    const/16 v17, 0x0

    .line 1733
    .line 1734
    :cond_46
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1737
    .line 1738
    .line 1739
    if-eq v13, v0, :cond_47

    .line 1740
    .line 1741
    goto :goto_25

    .line 1742
    :cond_47
    const-string/jumbo v0, "first_foreground"

    .line 1743
    .line 1744
    .line 1745
    goto :goto_26

    .line 1746
    :goto_25
    sget-object v0, LX/003l;->A04:LX/003l;

    .line 1747
    .line 1748
    if-eq v13, v0, :cond_47

    .line 1749
    .line 1750
    iget-object v0, v13, LX/003l;->A01:Ljava/lang/String;

    .line 1751
    .line 1752
    :goto_26
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    const-string v0, "\u0000"

    .line 1756
    .line 1757
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    check-cast v6, LX/00Pr;

    .line 1772
    .line 1773
    if-eqz v6, :cond_4a

    .line 1774
    .line 1775
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    if-eqz v0, :cond_49

    .line 1780
    .line 1781
    invoke-static {v14, v13}, LX/01er;->A01(LX/004h;LX/003l;)Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v14

    .line 1785
    iget-object v5, v6, LX/00Pr;->A08:LX/003l;

    .line 1786
    .line 1787
    iget-object v0, v6, LX/00Pr;->A07:LX/004h;

    .line 1788
    .line 1789
    invoke-static {v0, v5}, LX/01er;->A01(LX/004h;LX/003l;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    monitor-enter v8
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 1794
    :try_start_22
    iget-object v13, v8, LX/01er;->A03:Ljava/util/Map;

    .line 1795
    .line 1796
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    check-cast v0, Ljava/util/List;

    .line 1801
    .line 1802
    if-eqz v0, :cond_48

    .line 1803
    .line 1804
    new-instance v5, Ljava/util/ArrayList;

    .line 1805
    .line 1806
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-interface {v13, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-interface {v5, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    if-nez v0, :cond_48

    .line 1818
    .line 1819
    iput-boolean v11, v8, LX/01er;->A04:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 1820
    .line 1821
    :cond_48
    :try_start_23
    monitor-exit v8

    .line 1822
    :cond_49
    const-string v5, "Not profiling %s: %s is already configured for this window, by %s"

    .line 1823
    .line 1824
    iget-object v0, v6, LX/00Pr;->A07:LX/004h;

    .line 1825
    .line 1826
    iget-object v0, v0, LX/004h;->A05:Ljava/lang/String;

    .line 1827
    .line 1828
    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    goto :goto_27

    .line 1833
    :cond_4a
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_4b

    .line 1838
    .line 1839
    const-string v5, "Not profiling %s: RLIMIT_MEMLOCK can never fund its profile-guided mlock"

    .line 1840
    .line 1841
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    :goto_27
    invoke-static {v10, v5, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    goto/16 :goto_22

    .line 1849
    .line 1850
    :cond_4b
    new-instance v6, Ljava/util/ArrayList;

    .line 1851
    .line 1852
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1853
    .line 1854
    .line 1855
    invoke-static/range {v23 .. v23}, LX/0uQo;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    new-instance v0, Ljava/io/File;

    .line 1860
    .line 1861
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-static {v13, v0, v4}, LX/00Ez;->A02(LX/003l;Ljava/io/File;Ljava/lang/String;)[Ljava/io/File;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v15

    .line 1868
    array-length v4, v15

    .line 1869
    const/4 v3, 0x0

    .line 1870
    :goto_28
    if-ge v3, v4, :cond_4d

    .line 1871
    .line 1872
    aget-object v0, v15, v3

    .line 1873
    .line 1874
    invoke-static {v0, v9}, LX/00Ez;->A01(Ljava/io/File;[B)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v16

    .line 1878
    if-eqz v16, :cond_4c

    .line 1879
    .line 1880
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 1884
    .line 1885
    goto :goto_28

    .line 1886
    :cond_4d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1887
    .line 1888
    .line 1889
    move-result v3

    .line 1890
    iget v0, v14, LX/004h;->A04:I

    .line 1891
    .line 1892
    if-ge v3, v0, :cond_4e

    .line 1893
    .line 1894
    new-instance v4, LX/00Pr;

    .line 1895
    .line 1896
    invoke-direct {v4, v14, v13}, LX/00Pr;-><init>(LX/004h;LX/003l;)V

    .line 1897
    .line 1898
    .line 1899
    move-object/from16 v0, v20

    .line 1900
    .line 1901
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    if-eqz v17, :cond_43

    .line 1905
    .line 1906
    const-string v3, "%s waits for %s to load"

    .line 1907
    .line 1908
    filled-new-array {v13, v5}, [Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    invoke-static {v10, v3, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    iput-boolean v11, v4, LX/00Pr;->A05:Z

    .line 1916
    .line 1917
    move-object/from16 v0, v19

    .line 1918
    .line 1919
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    goto/16 :goto_22

    .line 1923
    .line 1924
    :cond_4e
    invoke-static {v14, v13}, LX/01er;->A01(LX/004h;LX/003l;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v5

    .line 1928
    monitor-enter v8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 1929
    :try_start_24
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    new-instance v4, Ljava/util/ArrayList;

    .line 1934
    .line 1935
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-eqz v0, :cond_4f

    .line 1947
    .line 1948
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    check-cast v0, Ljava/io/File;

    .line 1953
    .line 1954
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    goto :goto_29

    .line 1962
    :cond_4f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-nez v0, :cond_50

    .line 1967
    .line 1968
    iget-object v0, v8, LX/01er;->A03:Ljava/util/Map;

    .line 1969
    .line 1970
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-interface {v4, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    if-nez v0, :cond_50

    .line 1979
    .line 1980
    iput-boolean v11, v8, LX/01er;->A04:Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 1981
    .line 1982
    :cond_50
    :try_start_25
    monitor-exit v8

    .line 1983
    goto/16 :goto_22
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    .line 1984
    .line 1985
    :catchall_7
    move-exception v0

    .line 1986
    :try_start_26
    monitor-exit v8

    .line 1987
    goto/16 :goto_2b
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 1988
    .line 1989
    :catchall_8
    move-exception v0

    .line 1990
    :try_start_27
    monitor-exit v8

    .line 1991
    goto/16 :goto_2b
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    .line 1992
    .line 1993
    :cond_51
    :try_start_28
    sput-object v8, LX/00Mf;->A02:LX/01er;

    .line 1994
    .line 1995
    monitor-enter v8
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 1996
    :try_start_29
    iget-boolean v0, v8, LX/01er;->A04:Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    .line 1997
    .line 1998
    :try_start_2a
    monitor-exit v8

    .line 1999
    if-eqz v0, :cond_52

    .line 2000
    .line 2001
    invoke-static {v8}, LX/00Mf;->A00(LX/01er;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_52
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    if-eqz v0, :cond_53

    .line 2009
    .line 2010
    const-string v1, "No unprofiled configs remaining"

    .line 2011
    .line 2012
    new-array v0, v12, [Ljava/lang/Object;

    .line 2013
    .line 2014
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    goto/16 :goto_2d

    .line 2018
    .line 2019
    :cond_53
    sput-boolean v11, LX/00Mf;->A05:Z

    .line 2020
    .line 2021
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    :cond_54
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    if-eqz v0, :cond_55

    .line 2030
    .line 2031
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    check-cast v2, LX/00Pr;

    .line 2036
    .line 2037
    iget-object v0, v2, LX/00Pr;->A07:LX/004h;

    .line 2038
    .line 2039
    iget-object v0, v0, LX/004h;->A05:Ljava/lang/String;

    .line 2040
    .line 2041
    invoke-static {v0}, LX/01ap;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    if-eqz v1, :cond_54

    .line 2046
    .line 2047
    new-instance v0, LX/00Qj;

    .line 2048
    .line 2049
    invoke-direct {v0, v2}, LX/00Qj;-><init>(LX/00Pr;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-static {v1, v0}, LX/01ap;->A03(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_2a

    .line 2056
    :cond_55
    const-string v1, "Initialized with %d active configs"

    .line 2057
    .line 2058
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 2059
    .line 2060
    .line 2061
    move-result v0

    .line 2062
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    .line 2071
    .line 2072
    .line 2073
    :try_start_2b
    monitor-exit v21

    .line 2074
    sget-boolean v0, LX/02a9;->A0I:Z

    .line 2075
    .line 2076
    if-nez v0, :cond_5b

    .line 2077
    .line 2078
    monitor-enter v21
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    .line 2079
    :try_start_2c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v2

    .line 2083
    :cond_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    if-eqz v0, :cond_58

    .line 2088
    .line 2089
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    check-cast v0, LX/00Pr;

    .line 2094
    .line 2095
    iget-object v1, v0, LX/00Pr;->A08:LX/003l;

    .line 2096
    .line 2097
    sget-object v0, LX/003l;->A07:LX/003l;

    .line 2098
    .line 2099
    if-eq v1, v0, :cond_57

    .line 2100
    .line 2101
    sget-object v0, LX/003l;->A04:LX/003l;

    .line 2102
    .line 2103
    if-ne v1, v0, :cond_56
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    .line 2104
    .line 2105
    :cond_57
    :try_start_2d
    monitor-exit v21

    .line 2106
    sput-boolean v11, LX/02a9;->A0I:Z

    .line 2107
    .line 2108
    sget-object v1, LX/0mO3;->A00:LX/0mO3;

    .line 2109
    .line 2110
    new-instance v0, LX/01qc;

    .line 2111
    .line 2112
    invoke-direct {v0, v1}, LX/01qc;-><init>(LX/0mO3;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v0, v12}, LX/00gv;->A04(LX/00Dd;Z)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_2f

    .line 2119
    :cond_58
    monitor-exit v21

    .line 2120
    goto :goto_2f
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    .line 2121
    :catchall_9
    move-exception v0

    .line 2122
    :try_start_2e
    monitor-exit v21

    .line 2123
    goto :goto_2e
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    .line 2124
    :catchall_a
    move-exception v0

    .line 2125
    :try_start_2f
    monitor-exit v8
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    .line 2126
    :goto_2b
    :try_start_30
    throw v0

    .line 2127
    :catchall_b
    move-exception v0

    .line 2128
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    if-nez v0, :cond_59

    .line 2133
    .line 2134
    move-object v0, v6

    .line 2135
    :cond_59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    const-string/jumbo v0, "cannot require the signal front: %s"

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v3, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    :cond_5a
    const-string/jumbo v1, "Skipping profiling: ART fault handler on this Android version cannot service it"

    .line 2146
    .line 2147
    .line 2148
    new-array v0, v12, [Ljava/lang/Object;

    .line 2149
    .line 2150
    invoke-static {v10, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_2d
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    .line 2154
    :catch_5
    move-exception v0

    .line 2155
    :try_start_31
    const-string v1, "Error parsing JSON config: %s"

    .line 2156
    .line 2157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    goto :goto_2c
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    .line 2166
    :catch_6
    move-exception v0

    .line 2167
    :try_start_32
    const-string v1, "Failed to compute deps block: %s"

    .line 2168
    .line 2169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    :goto_2c
    invoke-static {v10, v1, v0}, LX/01pe;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    .line 2178
    .line 2179
    .line 2180
    :goto_2d
    :try_start_33
    monitor-exit v21

    .line 2181
    return-void
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    .line 2182
    :catchall_c
    move-exception v0

    .line 2183
    :try_start_34
    monitor-exit v21
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    .line 2184
    :goto_2e
    :try_start_35
    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_d

    .line 2185
    :cond_5b
    :goto_2f
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 2186
    .line 2187
    if-eqz v0, :cond_5e

    .line 2188
    .line 2189
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 2190
    .line 2191
    if-eqz v1, :cond_5e

    .line 2192
    .line 2193
    :goto_30
    new-instance v0, LX/0fMR;

    .line 2194
    .line 2195
    invoke-direct {v0}, LX/0fMR;-><init>()V

    .line 2196
    .line 2197
    .line 2198
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 2199
    .line 2200
    .line 2201
    sget-object v0, LX/003l;->A07:LX/003l;

    .line 2202
    .line 2203
    invoke-static {v0}, LX/00Mf;->A06(LX/003l;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v0

    .line 2207
    if-nez v0, :cond_5c

    .line 2208
    .line 2209
    sget-object v0, LX/003l;->A06:LX/003l;

    .line 2210
    .line 2211
    invoke-static {v0}, LX/00Mf;->A06(LX/003l;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    if-eqz v0, :cond_5d

    .line 2216
    .line 2217
    :cond_5c
    sget-object v0, LX/0oOD;->A00:LX/0oOD;

    .line 2218
    .line 2219
    invoke-static {v0, v12}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 2220
    .line 2221
    .line 2222
    :cond_5d
    return-void

    .line 2223
    :cond_5e
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    goto :goto_30

    .line 2228
    :catchall_d
    move-exception v3

    .line 2229
    const-string v2, "Cold start profiling setup failed"

    .line 2230
    .line 2231
    new-array v0, v12, [Ljava/lang/Object;

    .line 2232
    .line 2233
    const-string v1, "PageLoadProfilerInitializer"

    .line 2234
    .line 2235
    invoke-static {v2, v0}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2240
    .line 2241
    .line 2242
    return-void
.end method
