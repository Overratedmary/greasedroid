.class public final LX/04lv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/03pe;

.field public final A03:LX/04jc;

.field public final A04:LX/04lu;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03pe;LX/04jc;LX/04lu;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04lv;->A01:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/04lv;->A02:LX/03pe;

    .line 6
    .line 7
    iput-object p3, p0, LX/04lv;->A03:LX/04jc;

    .line 8
    .line 9
    iput-object p4, p0, LX/04lv;->A04:LX/04lu;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(LX/04lv;Ljava/util/Set;)V
    .locals 28

    .line 0
    sget-object v27, LX/04jf;->A04:LX/04jg;

    .line 1
    .line 2
    invoke-virtual/range {v27 .. v27}, LX/04jg;->A00()LX/04jf;

    .line 3
    .line 4
    .line 5
    move-result-object v26

    .line 6
    move-object/from16 v7, p0

    .line 7
    .line 8
    iget-object v0, v7, LX/04lv;->A01:Landroid/content/Context;

    .line 9
    .line 10
    move-object/from16 p0, v0

    .line 11
    .line 12
    const/16 v25, 0x0

    .line 13
    .line 14
    invoke-static/range {p0 .. p0}, LX/04mg;->A00(Landroid/content/Context;)Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    move-object/from16 v1, v26

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    sget-object v24, LX/04jh;->A06:LX/04ji;

    .line 24
    .line 25
    invoke-virtual/range {v24 .. v24}, LX/04ji;->A00()LX/04jh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, LX/04jh;->A00:I

    .line 30
    .line 31
    new-instance v12, Ljava/util/BitSet;

    .line 32
    .line 33
    invoke-direct {v12, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Ljava/util/BitSet;

    .line 37
    .line 38
    invoke-direct {v11, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, LX/04mo;->A02(Ljava/util/Set;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v9, v7, LX/04lv;->A03:LX/04jc;

    .line 46
    .line 47
    iget-object v8, v9, LX/04jc;->A01:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_c

    .line 54
    .line 55
    const-string/jumbo v0, "^(\\w+[\\w\\.]*)"

    .line 56
    .line 57
    .line 58
    const-string v2, "(\\p{XDigit}*)$"

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "_"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    array-length v4, v6

    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_0
    if-ge v3, v4, :cond_c

    .line 88
    .line 89
    aget-object v14, v6, v3

    .line 90
    .line 91
    if-nez v5, :cond_0

    .line 92
    .line 93
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0

    .line 101
    :cond_0
    if-nez v14, :cond_1

    .line 102
    .line 103
    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v2, 0x1

    .line 108
    invoke-virtual {v5, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    const/4 v0, 0x2

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    if-eqz v15, :cond_b

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-ne v15, v0, :cond_b

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_2
    const-string/jumbo v0, "installed"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    const-string/jumbo v0, "usage_log"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    :cond_2
    const/16 v17, 0x1

    .line 156
    .line 157
    :cond_3
    invoke-static {v10, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    if-nez v17, :cond_4

    .line 164
    .line 165
    if-eqz v16, :cond_a

    .line 166
    .line 167
    const-string v0, "0"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    invoke-static {v2}, LX/04mo;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    :cond_4
    const/4 v15, 0x0

    .line 190
    :goto_3
    if-eqz v2, :cond_8

    .line 191
    .line 192
    invoke-static {v2}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-static {v14}, LX/04mp;->A02(I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {v11, v14}, Ljava/util/BitSet;->set(I)V

    .line 203
    .line 204
    .line 205
    :cond_5
    if-eqz v16, :cond_8

    .line 206
    .line 207
    invoke-static {v2}, LX/04mo;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    invoke-virtual {v9, v2}, LX/04jc;->A02(Ljava/lang/String;)LX/04mq;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 230
    .line 231
    .line 232
    :cond_6
    if-nez v15, :cond_7

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_9

    .line 245
    .line 246
    :cond_7
    sget-object v1, LX/04jk;->A05:LX/04jk;

    .line 247
    .line 248
    :goto_4
    invoke-virtual/range {v24 .. v24}, LX/04ji;->A00()LX/04jh;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v1, v2}, LX/04jh;->A03(LX/04jk;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v14}, Ljava/util/BitSet;->set(I)V

    .line 256
    .line 257
    .line 258
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_9
    sget-object v1, LX/04jk;->A04:LX/04jk;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    const/4 v15, 0x1

    .line 266
    new-instance v0, Ljava/io/File;

    .line 267
    .line 268
    invoke-direct {v0, v8, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, LX/04jc;->A00(Ljava/io/File;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_b
    const/16 v16, 0x0

    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    move-object v2, v1

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_c
    iget-object v1, v7, LX/04lv;->A02:LX/03pe;

    .line 282
    .line 283
    const-string v0, "AppModules::PrevDownload"

    .line 284
    .line 285
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const-string/jumbo v9, "key::PrevDownloadInit"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v9}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0G(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    invoke-static {v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 297
    .line 298
    .line 299
    new-instance v8, LX/04mv;

    .line 300
    .line 301
    invoke-direct {v8, v10}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "AppModules::Uninstall"

    .line 305
    .line 306
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 307
    .line 308
    .line 309
    move-result-object v22

    .line 310
    const-string v0, "AppModules::InitialInstallRequestTs-1"

    .line 311
    .line 312
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-static {v7}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 317
    .line 318
    .line 319
    new-instance v6, LX/04mv;

    .line 320
    .line 321
    invoke-direct {v6, v7}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 322
    .line 323
    .line 324
    const-string v0, "AppModules::InstallLatency-1"

    .line 325
    .line 326
    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v5}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 331
    .line 332
    .line 333
    new-instance v4, LX/04mv;

    .line 334
    .line 335
    invoke-direct {v4, v5}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v20

    .line 342
    const/4 v3, 0x0

    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    :cond_d
    invoke-static {v3}, LX/04kd;->getModuleName(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object/from16 v0, p0

    .line 354
    .line 355
    invoke-static {v0, v2}, LX/04mj;->A00(Landroid/content/Context;Ljava/lang/String;)LX/04mx;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object/from16 v0, v26

    .line 360
    .line 361
    iget-object v14, v0, LX/04jf;->A00:LX/04jm;

    .line 362
    .line 363
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-static {v14, v0, v2}, LX/04jm;->A01(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    const-string/jumbo v14, "Required value was null."

    .line 370
    .line 371
    .line 372
    if-eqz v15, :cond_20

    .line 373
    .line 374
    invoke-static {v15}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    invoke-static {v14}, LX/04mp;->A03(I)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_e

    .line 383
    .line 384
    invoke-virtual {v12, v14}, Ljava/util/BitSet;->get(I)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_e

    .line 389
    .line 390
    iget-object v0, v1, LX/04mx;->A01:Ljava/io/File;

    .line 391
    .line 392
    if-eqz v0, :cond_1f

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    const/4 v0, 0x1

    .line 399
    if-ne v14, v0, :cond_1f

    .line 400
    .line 401
    sget-object v14, LX/04jk;->A04:LX/04jk;

    .line 402
    .line 403
    :goto_5
    invoke-virtual/range {v24 .. v24}, LX/04ji;->A00()LX/04jh;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v14, v15}, LX/04jh;->A03(LX/04jk;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_e
    invoke-virtual/range {v27 .. v27}, LX/04jg;->A00()LX/04jf;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v14, v0, LX/04jf;->A00:LX/04jm;

    .line 415
    .line 416
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-static {v14, v0, v2}, LX/04jm;->A01(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    if-eqz v14, :cond_1e

    .line 423
    .line 424
    invoke-static {v14}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    invoke-static {v15}, LX/04mp;->A03(I)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    invoke-virtual {v12, v15}, Ljava/util/BitSet;->get(I)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_f

    .line 443
    .line 444
    iget-object v0, v1, LX/04mx;->A00:Ljava/io/File;

    .line 445
    .line 446
    if-eqz v0, :cond_1d

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    const/4 v0, 0x1

    .line 453
    if-ne v1, v0, :cond_1d

    .line 454
    .line 455
    sget-object v1, LX/04jk;->A04:LX/04jk;

    .line 456
    .line 457
    :goto_6
    invoke-virtual/range {v24 .. v24}, LX/04ji;->A00()LX/04jh;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0, v1, v14}, LX/04jh;->A03(LX/04jk;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_f
    :goto_7
    invoke-virtual {v10, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_1c

    .line 469
    .line 470
    invoke-virtual {v10, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0G(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :goto_8
    invoke-virtual {v11, v3}, Ljava/util/BitSet;->get(I)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_10

    .line 483
    .line 484
    if-eqz v16, :cond_1b

    .line 485
    .line 486
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    invoke-static {v14}, LX/04mp;->A02(I)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_1b

    .line 495
    .line 496
    invoke-virtual {v11, v14}, Ljava/util/BitSet;->get(I)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_1b

    .line 501
    .line 502
    :cond_10
    const/16 v16, 0x1

    .line 503
    .line 504
    :goto_9
    const-string v15, "BackgroundInitializer"

    .line 505
    .line 506
    if-eqz v16, :cond_11

    .line 507
    .line 508
    if-nez v1, :cond_11

    .line 509
    .line 510
    if-eqz v23, :cond_11

    .line 511
    .line 512
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    const-string v0, "Module %s has download but prev download pref not set"

    .line 517
    .line 518
    invoke-static {v15, v0, v14}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    move-object/from16 v0, p1

    .line 522
    .line 523
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_1a

    .line 528
    .line 529
    move-object/from16 v0, v22

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0G(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_1a

    .line 536
    .line 537
    if-eqz v16, :cond_12

    .line 538
    .line 539
    const/4 v0, 0x1

    .line 540
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    :goto_a
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_12

    .line 549
    .line 550
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-virtual {v8, v2, v0}, LX/04mv;->A09(Ljava/lang/String;Z)V

    .line 555
    .line 556
    .line 557
    const/16 v17, 0x1

    .line 558
    .line 559
    :cond_12
    move-object/from16 v0, p1

    .line 560
    .line 561
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_13

    .line 566
    .line 567
    invoke-virtual {v12, v3}, Ljava/util/BitSet;->get(I)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_14

    .line 572
    .line 573
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_14

    .line 578
    .line 579
    invoke-virtual {v5, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_14

    .line 584
    .line 585
    :cond_13
    invoke-virtual {v6, v2}, LX/04mv;->A05(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v2}, LX/04mv;->A05(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const/16 v19, 0x1

    .line 592
    .line 593
    const/16 v18, 0x1

    .line 594
    .line 595
    :cond_14
    move-object/from16 v0, v26

    .line 596
    .line 597
    invoke-virtual {v0, v2}, LX/04jf;->A00(Ljava/lang/String;)LX/04jk;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    sget-object v0, LX/04jk;->A04:LX/04jk;

    .line 602
    .line 603
    if-ne v1, v0, :cond_15

    .line 604
    .line 605
    invoke-virtual {v5, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_15

    .line 610
    .line 611
    invoke-virtual {v7, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_15

    .line 616
    .line 617
    const-wide/16 v0, 0x0

    .line 618
    .line 619
    invoke-virtual {v7, v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    .line 620
    .line 621
    .line 622
    move-result-wide v14

    .line 623
    sub-long v0, v20, v14

    .line 624
    .line 625
    invoke-virtual {v4, v2, v0, v1}, LX/04mv;->A07(Ljava/lang/String;J)V

    .line 626
    .line 627
    .line 628
    const/16 v18, 0x1

    .line 629
    .line 630
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 631
    .line 632
    const/16 v0, 0x9e

    .line 633
    .line 634
    if-lt v3, v0, :cond_d

    .line 635
    .line 636
    if-eqz v19, :cond_16

    .line 637
    .line 638
    invoke-virtual {v6}, LX/04mv;->A03()V

    .line 639
    .line 640
    .line 641
    :cond_16
    if-eqz v18, :cond_17

    .line 642
    .line 643
    invoke-virtual {v4}, LX/04mv;->A03()V

    .line 644
    .line 645
    .line 646
    :cond_17
    if-nez v23, :cond_19

    .line 647
    .line 648
    const/4 v0, 0x1

    .line 649
    invoke-virtual {v8, v9, v0}, LX/04mv;->A09(Ljava/lang/String;Z)V

    .line 650
    .line 651
    .line 652
    :goto_b
    invoke-virtual {v8}, LX/04mv;->A0A()Z

    .line 653
    .line 654
    .line 655
    :cond_18
    return-void

    .line 656
    :cond_19
    if-eqz v17, :cond_18

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_1a
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    goto :goto_a

    .line 664
    :cond_1b
    const/16 v16, 0x0

    .line 665
    .line 666
    goto/16 :goto_9

    .line 667
    .line 668
    :cond_1c
    const/4 v1, 0x0

    .line 669
    goto/16 :goto_8

    .line 670
    .line 671
    :cond_1d
    sget-object v1, LX/04jk;->A05:LX/04jk;

    .line 672
    .line 673
    goto/16 :goto_6

    .line 674
    .line 675
    :cond_1e
    const/16 v16, 0x0

    .line 676
    .line 677
    goto/16 :goto_7

    .line 678
    .line 679
    :cond_1f
    sget-object v14, LX/04jk;->A05:LX/04jk;

    .line 680
    .line 681
    goto/16 :goto_5

    .line 682
    .line 683
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 684
    .line 685
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v0
.end method
