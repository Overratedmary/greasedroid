.class public final LX/01rx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01rx;->A00:Ljava/lang/Runnable;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    sget-object v0, LX/07My;->A00:LX/01qA;

    .line 1
    .line 2
    if-eqz v0, :cond_12

    .line 3
    .line 4
    const-string v1, "LacrimaEarlyInitializer.laterInitScheduleRun"

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1, v8}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v7, LX/07My;->A00:LX/01qA;

    .line 15
    .line 16
    if-nez v7, :cond_1

    .line 17
    .line 18
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_1
    sget-object v0, LX/01qA;->A0x:LX/01qA;

    .line 27
    .line 28
    iget-object v0, v7, LX/01qA;->A01:LX/00Pa;

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    const-string v1, "LacrimaConfig.laterInitBegin"

    .line 33
    .line 34
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v1, v8}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const v1, -0x37989aa2

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "laterInit"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v6, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :try_start_0
    const-string/jumbo v0, "later_init_list_start"

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v2, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v7, LX/01qA;->A0U:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, LX/00Rk;

    .line 81
    .line 82
    const-string/jumbo v4, "later_init_list_element_"

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v9}, LX/00Rk;->CeL()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, LX/00Tt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "_start"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v6, v2, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v7, LX/01qA;->A02:Ljava/lang/Integer;

    .line 115
    .line 116
    const-string/jumbo v1, "laterInit:"

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const v0, -0x7af0a0d8

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-interface {v9, v7}, LX/00Rk;->EEq(LX/01qA;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_2
    const v0, 0x379a8e00

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "_end"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v6, v2, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    const-string/jumbo v0, "later_init_list_end"

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v2, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "recover_old_sessions_start"

    .line 175
    .line 176
    .line 177
    invoke-interface {v6, v2, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "recoverOldSessions.schedule"

    .line 181
    .line 182
    .line 183
    const v0, 0x486c760b

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    .line 188
    .line 189
    :try_start_3
    sget v1, LX/00Ma;->A00:I

    .line 190
    .line 191
    const/4 v0, 0x2

    .line 192
    if-ne v1, v0, :cond_4

    .line 193
    .line 194
    sget-object v1, LX/00Up;->A06:Ljava/util/concurrent/ExecutorService;

    .line 195
    .line 196
    :goto_2
    new-instance v0, LX/00pg;

    .line 197
    .line 198
    invoke-direct {v0, v7}, LX/00pg;-><init>(LX/01qA;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-static {}, LX/00Up;->A02()Ljava/util/concurrent/ExecutorService;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 210
    :goto_3
    :try_start_4
    const v0, 0x6af952b5

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, v2, v8}, LX/00Zh;->FyV(ILjava/util/Map;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "LacrimaConfig.laterInitEnd"

    .line 220
    .line 221
    sget-boolean v0, LX/00Yq;->A03:Z

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    invoke-static {v1, v8}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 226
    .line 227
    .line 228
    :cond_5
    const v0, -0x64eab93b

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 232
    .line 233
    .line 234
    :cond_6
    sget-object v7, LX/07My;->A00:LX/01qA;

    .line 235
    .line 236
    const-string/jumbo v6, "lacrima"

    .line 237
    .line 238
    .line 239
    if-eqz v7, :cond_e

    .line 240
    .line 241
    iget-object v0, v7, LX/01qA;->A01:LX/00Pa;

    .line 242
    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    const-string v0, "LacrimaInitializer.init"

    .line 246
    .line 247
    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v7, LX/01qA;->A0N:Landroid/app/Application;

    .line 251
    .line 252
    iget-object v4, v7, LX/01qA;->A00:LX/00Md;

    .line 253
    .line 254
    if-nez v4, :cond_7

    .line 255
    .line 256
    invoke-virtual {v7}, LX/01qA;->A03()LX/00Md;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_7
    new-instance v0, LX/01zd;

    .line 261
    .line 262
    invoke-direct {v0}, LX/01zd;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v3, LX/005b;->A03:LX/005b;

    .line 266
    .line 267
    invoke-static {v0, v4, v3}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 268
    .line 269
    .line 270
    sget-boolean v0, LX/01zg;->A00:Z

    .line 271
    .line 272
    if-nez v0, :cond_8

    .line 273
    .line 274
    sget-object v0, LX/01DM;->A00:LX/06Vx;

    .line 275
    .line 276
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    invoke-static {v5}, LX/01aI;->A01(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    sput-boolean v0, LX/01zk;->A01:Z

    .line 287
    .line 288
    :cond_8
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    new-instance v1, LX/0ydY;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 300
    .line 301
    invoke-static {v1, v4, v0}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    new-instance v0, LX/01zk;

    .line 305
    .line 306
    invoke-direct {v0, v5}, LX/01zk;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v4, v3}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, LX/01zl;->A00:LX/01zl;

    .line 313
    .line 314
    new-instance v8, LX/00yw;

    .line 315
    .line 316
    invoke-direct {v8, v0}, LX/00yw;-><init>(LX/0S7D;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v8, v4, v3}, LX/00cr;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v4, v3}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 323
    .line 324
    .line 325
    const-class v0, LX/00bc;

    .line 326
    .line 327
    invoke-virtual {v4, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, LX/01ex;

    .line 332
    .line 333
    if-nez v0, :cond_d

    .line 334
    .line 335
    new-instance v9, Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 338
    .line 339
    .line 340
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v0, "CollectorName"

    .line 347
    .line 348
    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "ReportCategory"

    .line 352
    .line 353
    .line 354
    iget-object v0, v3, LX/005b;->A00:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-string/jumbo v0, "Unable to add extra collector to SoftErrorDetector"

    .line 364
    .line 365
    .line 366
    new-instance v1, Ljava/lang/RuntimeException;

    .line 367
    .line 368
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v0, "SoftErrorDetector.addExtraCollector"

    .line 372
    .line 373
    .line 374
    invoke-interface {v2, v0, v1, v9}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 375
    .line 376
    .line 377
    const-string v0, "Cannot find registered detector"

    .line 378
    .line 379
    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :goto_4
    sget-object v1, LX/005b;->A02:LX/005b;

    .line 383
    .line 384
    invoke-static {v8, v4, v1}, LX/00bx;->A03(LX/003t;LX/00Md;LX/005b;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, LX/01zn;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v4, v1}, LX/00cr;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v4, v1}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v4, v1}, LX/00bx;->A03(LX/003t;LX/00Md;LX/005b;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, LX/01zp;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v4, v1}, LX/00cr;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v4, v1}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v4, v1}, LX/00bx;->A03(LX/003t;LX/00Md;LX/005b;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, LX/01zq;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v4, v1}, LX/00cr;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v4, v1}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v4, v1}, LX/00bx;->A03(LX/003t;LX/00Md;LX/005b;)V

    .line 427
    .line 428
    .line 429
    new-instance v0, LX/01zr;

    .line 430
    .line 431
    invoke-direct {v0, v5}, LX/01zr;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v4, v3}, LX/00cr;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v4, v3}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v7, LX/01qA;->A0g:LX/0S7D;

    .line 441
    .line 442
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v0, ""

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_b

    .line 453
    .line 454
    sget-object v0, LX/07Pa;->A04:LX/06Vx;

    .line 455
    .line 456
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_a

    .line 461
    .line 462
    sget-object v1, LX/01zs;->A00:LX/01zs;

    .line 463
    .line 464
    invoke-static {v1, v4, v3}, LX/00cr;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v4, v3}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 468
    .line 469
    .line 470
    const-class v0, LX/00bh;

    .line 471
    .line 472
    invoke-virtual {v4, v0}, LX/00Md;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, LX/01ex;

    .line 477
    .line 478
    if-nez v0, :cond_c

    .line 479
    .line 480
    new-instance v5, Ljava/util/HashMap;

    .line 481
    .line 482
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 483
    .line 484
    .line 485
    sget-object v0, LX/0008;->A1J:Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-static {v0}, LX/00ik;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const-string v0, "CollectorName"

    .line 492
    .line 493
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    const-string/jumbo v1, "ReportCategory"

    .line 497
    .line 498
    .line 499
    iget-object v0, v3, LX/005b;->A00:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const-string/jumbo v0, "Unable to add extra collector to NativeCrashDetector"

    .line 509
    .line 510
    .line 511
    new-instance v1, Ljava/lang/RuntimeException;

    .line 512
    .line 513
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v0, "NativeCrashDetector.addExtraCollector"

    .line 517
    .line 518
    invoke-interface {v2, v0, v1, v5}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 519
    .line 520
    .line 521
    const-string v0, "Cannot find registered detector"

    .line 522
    .line 523
    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_a
    :goto_5
    sget-object v0, LX/07Pa;->A03:LX/06Vx;

    .line 527
    .line 528
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_b

    .line 533
    .line 534
    sget-object v0, LX/0ydZ;->A01:LX/0ydZ;

    .line 535
    .line 536
    invoke-static {v0, v4, v3}, LX/00cr;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v4, v3}, LX/00lv;->A00(LX/003t;LX/00Md;LX/005b;)V

    .line 540
    .line 541
    .line 542
    :cond_b
    :goto_6
    sget-boolean v0, LX/07My;->A02:Z

    .line 543
    .line 544
    if-nez v0, :cond_11

    .line 545
    .line 546
    sget-object v0, LX/07My;->A00:LX/01qA;

    .line 547
    .line 548
    if-nez v0, :cond_10

    .line 549
    .line 550
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :cond_c
    invoke-virtual {v4, v1, v3, v0}, LX/00Md;->A05(LX/003t;LX/005b;LX/01ex;)V

    .line 556
    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_d
    invoke-virtual {v4, v8, v3, v0}, LX/00Md;->A05(LX/003t;LX/005b;LX/01ex;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_4

    .line 563
    .line 564
    :cond_e
    const-string v0, "LacrimaEarlyInitializer wasn\'t called."

    .line 565
    .line 566
    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :catchall_0
    :try_start_5
    move-exception v1

    .line 571
    const v0, 0x3f1902f

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 575
    .line 576
    .line 577
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 578
    :catchall_1
    move-exception v1

    .line 579
    const v0, -0x62a27f49

    .line 580
    .line 581
    .line 582
    :try_start_6
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 583
    .line 584
    .line 585
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 586
    :catchall_2
    move-exception v5

    .line 587
    :try_start_7
    new-instance v4, Ljava/util/HashMap;

    .line 588
    .line 589
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 590
    .line 591
    .line 592
    const-string/jumbo v3, "stack trace"

    .line 593
    .line 594
    .line 595
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const/16 v1, 0x7d0

    .line 604
    .line 605
    if-le v0, v1, :cond_f

    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :cond_f
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    const-string v0, "LacrimaConfig.laterInitException"

    .line 616
    .line 617
    invoke-static {v0, v4}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 618
    .line 619
    .line 620
    const-string v0, "LaterInitException"

    .line 621
    .line 622
    invoke-interface {v6, v0, v5, v8}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 623
    .line 624
    .line 625
    const-string/jumbo v0, "laterInit exception"

    .line 626
    .line 627
    .line 628
    invoke-static {v7, v0, v5}, LX/01qA;->A01(LX/01qA;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 632
    :catchall_3
    move-exception v1

    .line 633
    const v0, -0x6291d024

    .line 634
    .line 635
    .line 636
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 637
    .line 638
    .line 639
    throw v1

    .line 640
    :cond_10
    invoke-virtual {v0}, LX/01qA;->A07()V

    .line 641
    .line 642
    .line 643
    sget v1, LX/00Ma;->A00:I

    .line 644
    .line 645
    const/16 v0, 0xa

    .line 646
    .line 647
    if-ne v1, v0, :cond_11

    .line 648
    .line 649
    invoke-static {}, LX/07My;->A00()V

    .line 650
    .line 651
    .line 652
    :cond_11
    iget-object v0, p0, LX/01rx;->A00:Ljava/lang/Runnable;

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 655
    .line 656
    .line 657
    :cond_12
    return-void
.end method
