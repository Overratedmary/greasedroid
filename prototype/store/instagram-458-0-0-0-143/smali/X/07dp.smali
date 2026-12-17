.class public final LX/07dp;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/07db;


# direct methods
.method public constructor <init>(LX/07db;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    const-string/jumbo v1, "profiloSessionInit"

    .line 1
    .line 2
    .line 3
    const v0, 0x19b73bf3

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/07dp;->A00:LX/07db;

    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 9

    .line 0
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    iget-object v0, p0, LX/07dp;->A00:LX/07db;

    .line 7
    .line 8
    iget-object v5, v0, LX/07db;->A01:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    sget-boolean v0, LX/07Ux;->A01:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v1, LX/0Hcr;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, v1, LX/0Hcr;->A00:Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    iput-object v4, v1, LX/0Hcr;->A01:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v3, v1, LX/0Hcr;->A02:Z

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    invoke-virtual {v2, v1}, LX/06Zi;->A07(LX/0Hcr;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v8, LX/07Db;->A00:LX/07Da;

    .line 41
    .line 42
    invoke-static {v8}, LX/01zv;->A04(LX/07Da;)LX/01zv;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v7, v0, LX/01zv;->A0S:Z

    .line 47
    .line 48
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, LX/06d5;->A00()V

    .line 53
    .line 54
    .line 55
    sget-object v4, LX/07Ux;->A00:LX/07Um;

    .line 56
    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    iget-object v6, v4, LX/07Um;->A00:Landroid/content/Context;

    .line 60
    .line 61
    const-string/jumbo v1, "com.facebook.loom.config.file"

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, LX/01a5;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v2, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    new-instance v1, LX/06Xh;

    .line 117
    .line 118
    invoke-direct {v1, v6}, LX/06Xh;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, LX/06Xh;->A00:Ljava/io/File;

    .line 122
    .line 123
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 124
    .line 125
    iput-object v0, v1, LX/06Xh;->A02:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1}, LX/06Zi;->A05(LX/0Llx;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catch_0
    :cond_2
    if-nez v7, :cond_5

    .line 136
    .line 137
    invoke-static {v8}, LX/02bs;->A01(LX/07Da;)LX/02bs;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v3, v0, LX/02bs;->A01:LX/0Nbz;

    .line 142
    .line 143
    const-string/jumbo v2, "loom_config_last_sync_timestamp"

    .line 144
    .line 145
    .line 146
    const-wide/16 v0, 0x0

    .line 147
    .line 148
    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    sub-long/2addr v7, v0

    .line 157
    const-wide/32 v1, 0x6ddd00

    .line 158
    .line 159
    .line 160
    cmp-long v0, v7, v1

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    if-lez v0, :cond_3

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    :cond_3
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2, v1, v0}, LX/06d5;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-nez v3, :cond_5

    .line 182
    .line 183
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v8, "profilo"

    .line 188
    .line 189
    .line 190
    new-instance v3, Ljava/io/File;

    .line 191
    .line 192
    invoke-direct {v3, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "ProfiloInitFileConfig.json.bak"

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/io/File;

    .line 199
    .line 200
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    const-string/jumbo v1, "ProfiloInitFileConfig.json"

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/io/File;

    .line 213
    .line 214
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_9

    .line 222
    .line 223
    :cond_4
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, LX/06d5;->A00()V

    .line 228
    .line 229
    .line 230
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v7, LX/0Hli;->A00:LX/04qi;

    .line 235
    .line 236
    invoke-virtual {v0, v7, v5}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string/jumbo v3, "profilo_config.json"

    .line 241
    .line 242
    .line 243
    new-instance v0, Ljava/io/File;

    .line 244
    .line 245
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_7

    .line 253
    .line 254
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, LX/06d5;->A00()V

    .line 259
    .line 260
    .line 261
    :cond_5
    :goto_0
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, LX/06d5;->A00()V

    .line 266
    .line 267
    .line 268
    iget-object v0, v4, LX/07Um;->A01:LX/0VUU;

    .line 269
    .line 270
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Ljava/io/File;

    .line 275
    .line 276
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 277
    .line 278
    new-instance v6, LX/03dg;

    .line 279
    .line 280
    invoke-direct {v6, v0}, LX/03dg;-><init>(LX/0voF;)V

    .line 281
    .line 282
    .line 283
    sget-object v3, LX/02cv;->A01:LX/02cv;

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    new-instance v1, LX/04nl;

    .line 287
    .line 288
    invoke-direct {v1, v7}, LX/04nl;-><init>(Ljava/io/File;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, LX/07BA;

    .line 292
    .line 293
    invoke-direct {v0, v1, v6, v3, v2}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v0, "loom/fetch_config/"

    .line 309
    .line 310
    .line 311
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/4 v1, 0x3

    .line 318
    new-instance v0, LX/0798;

    .line 319
    .line 320
    invoke-direct {v0, v4, v5, v1}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    return-void

    .line 330
    :cond_7
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v2, Ljava/io/File;

    .line 335
    .line 336
    invoke-direct {v2, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v1, "ProfiloInitFileConfig.json"

    .line 340
    .line 341
    .line 342
    new-instance v0, Ljava/io/File;

    .line 343
    .line 344
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_9

    .line 352
    .line 353
    :try_start_1
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, LX/06d5;->A00()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v7, v5}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v2, Ljava/io/File;

    .line 369
    .line 370
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v4, LX/07Um;->A01:LX/0VUU;

    .line 374
    .line 375
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/io/File;

    .line 380
    .line 381
    invoke-static {v2, v0}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/io/File;

    .line 389
    .line 390
    new-instance v1, LX/06Xh;

    .line 391
    .line 392
    invoke-direct {v1, v6}, LX/06Xh;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v1, LX/06Xh;->A00:Ljava/io/File;

    .line 396
    .line 397
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 398
    .line 399
    iput-object v0, v1, LX/06Xh;->A02:Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-static {}, LX/06Zi;->A00()LX/06Zi;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0, v1}, LX/06Zi;->A05(LX/0Llx;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 409
    :catch_1
    move-exception v2

    .line 410
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_8

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_1
    invoke-virtual {v1, v0}, LX/06d5;->A01(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_8
    const-string/jumbo v0, "n/a"

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_9
    :goto_2
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, LX/06d5;->A00()V

    .line 438
    .line 439
    .line 440
    return-void
.end method
