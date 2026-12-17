.class public abstract LX/00Wt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/00Yk;

.field public final A02:LX/00Xg;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00Yk;LX/00Xg;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Wt;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/00Wt;->A01:LX/00Yk;

    .line 6
    .line 7
    iput-object p3, p0, LX/00Wt;->A02:LX/00Xg;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract A00(LX/005b;)LX/003p;
.end method

.method public abstract A01()LX/00ou;
.end method

.method public abstract A02()Ljava/lang/Integer;
.end method

.method public A03(LX/005b;Ljava/io/File;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A04(LX/005b;Ljava/io/File;Ljava/io/File;)V
    .locals 21

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    invoke-virtual {v11}, LX/00Wt;->A02()Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    move-object/from16 v9, p2

    .line 9
    .line 10
    move-object/from16 v19, v9

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    move-object/from16 v19, p3

    .line 15
    .line 16
    :cond_0
    if-eqz v19, :cond_11

    .line 17
    .line 18
    iget-object v8, v11, LX/00Wt;->A02:LX/00Xg;

    .line 19
    .line 20
    invoke-virtual {v11}, LX/00Wt;->A01()LX/00ou;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    sget-object v18, LX/00Xg;->A08:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v18

    .line 27
    :try_start_0
    new-instance v0, LX/00Xv;

    .line 28
    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    invoke-direct {v0, v10, v7}, LX/00Xv;-><init>(LX/005b;LX/00ou;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    sget-object v6, LX/00Xg;->A09:[Ljava/io/File;

    .line 41
    .line 42
    :cond_1
    monitor-exit v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 43
    array-length v0, v6

    .line 44
    move/from16 v17, v0

    .line 45
    .line 46
    if-eqz v0, :cond_11

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :goto_0
    move/from16 v0, v17

    .line 50
    .line 51
    if-ge v5, v0, :cond_11

    .line 52
    .line 53
    aget-object v16, v6, v5

    .line 54
    .line 55
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v9, v0}, LX/00Xg;->A01(Ljava/io/File;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_10

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    sget v2, LX/00Ma;->A00:I

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    const/4 v0, 0x0

    .line 76
    if-ne v2, v1, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    :cond_2
    const-string/jumbo v3, "_"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "_prop.txt"

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_e

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v0, 0x2d

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v0, v8, LX/00Xg;->A01:Ljava/io/File;

    .line 123
    .line 124
    new-instance v3, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 130
    .line 131
    .line 132
    monitor-enter v18

    .line 133
    :try_start_1
    new-instance v1, LX/00Xu;

    .line 134
    .line 135
    invoke-direct {v1, v10}, LX/00Xu;-><init>(LX/005b;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, v19

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    if-nez v13, :cond_3

    .line 145
    .line 146
    sget-object v13, LX/00Xg;->A09:[Ljava/io/File;

    .line 147
    .line 148
    :cond_3
    monitor-exit v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 149
    invoke-virtual {v11, v10}, LX/00Wt;->A00(LX/005b;)LX/003p;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v1, LX/00Gf;->A3W:LX/00La;

    .line 154
    .line 155
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v2, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 160
    .line 161
    .line 162
    sget-object v1, LX/00Gf;->A3X:LX/00La;

    .line 163
    .line 164
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v2, v1, v0}, LX/003p;->A01(LX/00La;I)V

    .line 169
    .line 170
    .line 171
    sget-object v0, LX/00Gf;->A0B:LX/00Mk;

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    invoke-virtual {v2, v0, v14}, LX/003p;->A00(LX/00Mk;Z)V

    .line 175
    .line 176
    .line 177
    sget-object v1, LX/00Gf;->AA4:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 178
    .line 179
    iget-object v12, v11, LX/00Wt;->A00:Landroid/app/Application;

    .line 180
    .line 181
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    sget-object v0, LX/00Gf;->AA3:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 205
    .line 206
    invoke-virtual {v2, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v0, v16

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_5

    .line 225
    .line 226
    move-object/from16 v0, v16

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-virtual {v11, v10, v9}, LX/00Wt;->A05(LX/005b;Ljava/io/File;)[Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    if-eqz v15, :cond_6

    .line 236
    .line 237
    array-length v13, v15

    .line 238
    const/4 v12, 0x0

    .line 239
    :goto_2
    if-ge v12, v13, :cond_6

    .line 240
    .line 241
    aget-object v0, v15, v12

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    monitor-enter v18

    .line 255
    :try_start_2
    new-instance v13, LX/00Xo;

    .line 256
    .line 257
    invoke-direct {v13, v10, v14}, LX/00Xo;-><init>(LX/005b;Z)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v0, v19

    .line 261
    .line 262
    invoke-virtual {v0, v13}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-nez v13, :cond_7

    .line 267
    .line 268
    sget-object v13, LX/00Xg;->A09:[Ljava/io/File;

    .line 269
    .line 270
    :cond_7
    monitor-exit v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 271
    array-length v0, v13

    .line 272
    move/from16 v20, v0

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    :goto_3
    move/from16 v0, v20

    .line 276
    .line 277
    if-ge v14, v0, :cond_9

    .line 278
    .line 279
    aget-object v15, v13, v14

    .line 280
    .line 281
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v9, v0}, LX/00Xg;->A01(Ljava/io/File;Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_8

    .line 290
    .line 291
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    const/4 v13, 0x0

    .line 298
    monitor-enter v18

    .line 299
    :try_start_3
    new-instance v0, LX/00Xo;

    .line 300
    .line 301
    invoke-direct {v0, v10, v13}, LX/00Xo;-><init>(LX/005b;Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    if-nez v13, :cond_a

    .line 309
    .line 310
    sget-object v13, LX/00Xg;->A09:[Ljava/io/File;

    .line 311
    .line 312
    :cond_a
    monitor-exit v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 313
    array-length v0, v13

    .line 314
    move/from16 v20, v0

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    :goto_4
    move/from16 v0, v20

    .line 318
    .line 319
    if-ge v14, v0, :cond_c

    .line 320
    .line 321
    aget-object v15, v13, v14

    .line 322
    .line 323
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v9, v0}, LX/00Xg;->A01(Ljava/io/File;Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_b

    .line 332
    .line 333
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_d

    .line 344
    .line 345
    new-instance v13, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v10, LX/005b;->A00:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    new-instance v14, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v0, v7, LX/00ou;->A00:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v0, "_attach.txt"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    const/4 v0, 0x0

    .line 383
    invoke-virtual {v8, v0, v3, v13, v12}, LX/00Xg;->A02(LX/003p;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    :cond_d
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 387
    .line 388
    .line 389
    new-instance v13, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v0, v10, LX/005b;->A00:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    new-instance v12, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v0, v7, LX/00ou;->A00:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v0, "_report.txt"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v8, v2, v3, v0, v1}, LX/00Xg;->A02(LX/003p;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    monitor-enter v18

    .line 434
    :try_start_4
    invoke-static {v9, v0}, LX/00Jv;->A00(Ljava/io/File;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    monitor-exit v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 438
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string/jumbo v0, "_attach.txt"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    monitor-enter v18

    .line 450
    :try_start_5
    invoke-static {v9, v0}, LX/00Jv;->A00(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    monitor-exit v18

    .line 454
    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 455
    :cond_e
    sget-object v0, LX/00Xg;->A07:Ljava/lang/String;

    .line 456
    .line 457
    if-nez v0, :cond_f

    .line 458
    .line 459
    invoke-static {}, LX/01an;->A00()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, LX/00Xg;->A07:Ljava/lang/String;

    .line 464
    .line 465
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    sget-object v2, LX/00Xg;->A07:Ljava/lang/String;

    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :goto_5
    invoke-virtual {v11, v10, v3}, LX/00Wt;->A03(LX/005b;Ljava/io/File;)V

    .line 482
    .line 483
    .line 484
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :catchall_0
    :try_start_6
    move-exception v0

    .line 489
    monitor-exit v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 490
    throw v0

    .line 491
    :catchall_1
    :try_start_7
    move-exception v0

    .line 492
    monitor-exit v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 493
    throw v0

    .line 494
    :catchall_2
    :try_start_8
    move-exception v0

    .line 495
    monitor-exit v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 496
    throw v0

    .line 497
    :catchall_3
    :try_start_9
    move-exception v0

    .line 498
    monitor-exit v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 499
    throw v0

    .line 500
    :catchall_4
    :try_start_a
    move-exception v0

    .line 501
    monitor-exit v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 502
    throw v0

    .line 503
    :catchall_5
    :try_start_b
    move-exception v0

    .line 504
    monitor-exit v18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 505
    throw v0

    .line 506
    :cond_11
    return-void
.end method

.method public A05(LX/005b;Ljava/io/File;)[Ljava/io/File;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
