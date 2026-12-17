.class public final LX/08yi;
.super LX/00MA;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/08yi;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08yi;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 22

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget v0, v2, LX/08yi;->$t:I

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/00Pa;->A0C:LX/00Pa;

    .line 8
    .line 9
    iget-object v0, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LX/01ln;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/01ln;->A0s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v1, v0}, LX/01nn;->A01(LX/00Pa;Z)LX/01nn;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    return-object v5

    .line 22
    :pswitch_0
    const-string v1, "GlobalCleanup"

    .line 23
    .line 24
    const v0, -0x7d7aa853

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    sget-object v0, LX/00hs;->A05:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LX/01qA;

    .line 35
    .line 36
    sget-object v0, LX/01qA;->A0x:LX/01qA;

    .line 37
    .line 38
    iget-object v2, v1, LX/01qA;->A0N:Landroid/app/Application;

    .line 39
    .line 40
    const-string/jumbo v1, "errorreporting"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, LX/00kg;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v5, LX/00hs;

    .line 54
    .line 55
    invoke-direct {v5, v2, v0, v1}, LX/00hs;-><init>(Landroid/content/Context;LX/00kg;Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    const v0, -0x485dfb41

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :catchall_0
    move-exception v1

    .line 64
    const v0, -0x18b034ea

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_1
    const-string/jumbo v1, "ReportAssembler"

    .line 70
    .line 71
    .line 72
    const v0, 0x2d304517

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v4, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, LX/01qA;

    .line 81
    .line 82
    iget-object v3, v4, LX/01qA;->A01:LX/00Pa;

    .line 83
    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v4}, LX/01qA;->A04()LX/00Pa;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_0
    iget-object v1, v4, LX/01qA;->A09:LX/0S7D;

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    new-instance v1, LX/08yi;

    .line 97
    .line 98
    invoke-direct {v1, v4, v0}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v4, LX/01qA;->A09:LX/0S7D;

    .line 102
    .line 103
    :cond_1
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, LX/001g;

    .line 108
    .line 109
    iget-boolean v1, v4, LX/01qA;->A0q:Z

    .line 110
    .line 111
    iget-boolean v0, v4, LX/01qA;->A0v:Z

    .line 112
    .line 113
    new-instance v5, LX/00Xg;

    .line 114
    .line 115
    invoke-direct {v5, v2, v3, v1, v0}, LX/00Xg;-><init>(LX/001g;LX/00Pa;ZZ)V

    .line 116
    .line 117
    .line 118
    const v0, 0x34f6d1e7

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    :catchall_1
    move-exception v1

    .line 124
    const v0, -0x75d0f2d1

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :pswitch_2
    new-instance v5, LX/00Zq;

    .line 130
    .line 131
    invoke-direct {v5, v2}, LX/00Zq;-><init>(LX/08yi;)V

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :pswitch_3
    iget-object v2, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, LX/01qA;

    .line 138
    .line 139
    iget-object v1, v2, LX/01qA;->A07:LX/0S7D;

    .line 140
    .line 141
    if-nez v1, :cond_2

    .line 142
    .line 143
    const/16 v0, 0xa

    .line 144
    .line 145
    new-instance v1, LX/08yi;

    .line 146
    .line 147
    invoke-direct {v1, v2, v0}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    iput-object v1, v2, LX/01qA;->A07:LX/0S7D;

    .line 151
    .line 152
    :cond_2
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, LX/00Fa;

    .line 157
    .line 158
    new-instance v5, LX/001g;

    .line 159
    .line 160
    invoke-direct {v5, v0}, LX/001g;-><init>(LX/00Fa;)V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :pswitch_4
    iget-object v2, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, LX/01qA;

    .line 167
    .line 168
    sget-object v0, LX/01qA;->A0x:LX/01qA;

    .line 169
    .line 170
    iget-object v1, v2, LX/01qA;->A0N:Landroid/app/Application;

    .line 171
    .line 172
    iget-object v0, v2, LX/01qA;->A0a:LX/0S7D;

    .line 173
    .line 174
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance v5, LX/00Ld;

    .line 178
    .line 179
    invoke-direct {v5, v1}, LX/00Ld;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_5
    const-string/jumbo v1, "ReportSender"

    .line 184
    .line 185
    .line 186
    const v0, -0x1df25173

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :try_start_2
    iget-object v5, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, LX/01qA;

    .line 195
    .line 196
    iget-object v0, v5, LX/01qA;->A0A:LX/0S7D;

    .line 197
    .line 198
    if-nez v0, :cond_3

    .line 199
    .line 200
    iget-wide v6, v5, LX/01qA;->A0L:J

    .line 201
    .line 202
    const-wide/16 v3, 0x0

    .line 203
    .line 204
    cmp-long v0, v6, v3

    .line 205
    .line 206
    if-lez v0, :cond_3

    .line 207
    .line 208
    invoke-virtual {v5}, LX/01qA;->A08()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    new-instance v0, LX/08yh;

    .line 216
    .line 217
    invoke-direct {v0, v5, v1}, LX/08yh;-><init>(LX/01qA;I)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v5, LX/01qA;->A0A:LX/0S7D;

    .line 221
    .line 222
    :cond_3
    iget-object v0, v5, LX/01qA;->A0A:LX/0S7D;

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, LX/00Li;

    .line 232
    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    new-instance v8, LX/01kv;

    .line 236
    .line 237
    invoke-direct {v8, v2, v0}, LX/01kv;-><init>(LX/08yi;LX/00Li;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    iget-object v6, v5, LX/01qA;->A0N:Landroid/app/Application;

    .line 241
    .line 242
    iget-object v11, v5, LX/01qA;->A0i:LX/0S7D;

    .line 243
    .line 244
    iget-object v12, v5, LX/01qA;->A0X:LX/0S7D;

    .line 245
    .line 246
    iget-object v13, v5, LX/01qA;->A0W:LX/0S7D;

    .line 247
    .line 248
    iget-object v14, v5, LX/01qA;->A0g:LX/0S7D;

    .line 249
    .line 250
    iget-object v15, v5, LX/01qA;->A06:LX/0S7D;

    .line 251
    .line 252
    if-nez v15, :cond_5

    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    new-instance v15, LX/08yi;

    .line 256
    .line 257
    invoke-direct {v15, v5, v0}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    iput-object v15, v5, LX/01qA;->A06:LX/0S7D;

    .line 261
    .line 262
    :cond_5
    invoke-virtual {v5}, LX/01qA;->A05()LX/0S7D;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    iget-object v1, v5, LX/01qA;->A05:LX/0S7D;

    .line 267
    .line 268
    if-nez v1, :cond_6

    .line 269
    .line 270
    const/16 v0, 0xc

    .line 271
    .line 272
    new-instance v1, LX/08yi;

    .line 273
    .line 274
    invoke-direct {v1, v5, v0}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v5, LX/01qA;->A05:LX/0S7D;

    .line 278
    .line 279
    :cond_6
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, LX/00hs;

    .line 284
    .line 285
    iget-object v0, v5, LX/01qA;->A0d:LX/0S7D;

    .line 286
    .line 287
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 292
    .line 293
    iget-boolean v4, v5, LX/01qA;->A0k:Z

    .line 294
    .line 295
    iget-boolean v3, v5, LX/01qA;->A0r:Z

    .line 296
    .line 297
    iget-boolean v2, v5, LX/01qA;->A0m:Z

    .line 298
    .line 299
    iget v1, v5, LX/01qA;->A0F:I

    .line 300
    .line 301
    iget-boolean v0, v5, LX/01qA;->A0o:Z

    .line 302
    .line 303
    new-instance v9, LX/01kt;

    .line 304
    .line 305
    invoke-direct {v9}, LX/01kt;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v5, LX/00Rf;

    .line 309
    .line 310
    move/from16 v17, v1

    .line 311
    .line 312
    move/from16 v18, v4

    .line 313
    .line 314
    move/from16 v19, v3

    .line 315
    .line 316
    move/from16 v20, v2

    .line 317
    .line 318
    move/from16 v21, v0

    .line 319
    .line 320
    invoke-direct/range {v5 .. v21}, LX/00Rf;-><init>(Landroid/content/Context;LX/00hs;LX/00LA;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;IZZZZ)V

    .line 321
    .line 322
    .line 323
    const v0, 0x2fac1ca3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 324
    .line 325
    .line 326
    :goto_0
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 327
    .line 328
    .line 329
    return-object v5

    .line 330
    :catchall_2
    move-exception v1

    .line 331
    const v0, 0x530bea04

    .line 332
    .line 333
    .line 334
    :goto_1
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :pswitch_6
    iget-object v1, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, LX/01qA;

    .line 341
    .line 342
    sget-object v0, LX/01qA;->A0x:LX/01qA;

    .line 343
    .line 344
    iget-object v0, v1, LX/01qA;->A0N:Landroid/app/Application;

    .line 345
    .line 346
    new-instance v5, LX/01fk;

    .line 347
    .line 348
    invoke-direct {v5, v0}, LX/01fk;-><init>(Landroid/app/Application;)V

    .line 349
    .line 350
    .line 351
    return-object v5

    .line 352
    :pswitch_7
    iget-object v0, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, LX/01qA;

    .line 355
    .line 356
    iget-object v1, v0, LX/01qA;->A01:LX/00Pa;

    .line 357
    .line 358
    if-nez v1, :cond_7

    .line 359
    .line 360
    invoke-virtual {v0}, LX/01qA;->A04()LX/00Pa;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :cond_7
    iget-object v0, v1, LX/00Pa;->A04:LX/01lk;

    .line 365
    .line 366
    if-nez v0, :cond_8

    .line 367
    .line 368
    invoke-virtual {v1}, LX/00Pa;->A01()LX/01lk;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :cond_8
    iget-object v0, v0, LX/01lk;->A01:LX/00FA;

    .line 373
    .line 374
    iget-object v0, v0, LX/00FA;->A02:Ljava/io/File;

    .line 375
    .line 376
    new-instance v5, LX/01A1;

    .line 377
    .line 378
    invoke-direct {v5, v0}, LX/01A1;-><init>(Ljava/io/File;)V

    .line 379
    .line 380
    .line 381
    return-object v5

    .line 382
    :pswitch_8
    new-instance v5, LX/01ip;

    .line 383
    .line 384
    invoke-direct {v5, v2}, LX/01ip;-><init>(LX/08yi;)V

    .line 385
    .line 386
    .line 387
    return-object v5

    .line 388
    :pswitch_9
    iget-object v4, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v4, LX/01qA;

    .line 391
    .line 392
    iget-object v1, v4, LX/01qA;->A0C:LX/0S7D;

    .line 393
    .line 394
    if-nez v1, :cond_9

    .line 395
    .line 396
    const/4 v0, 0x2

    .line 397
    new-instance v1, LX/08yi;

    .line 398
    .line 399
    invoke-direct {v1, v4, v0}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    iput-object v1, v4, LX/01qA;->A0C:LX/0S7D;

    .line 403
    .line 404
    :cond_9
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, LX/00Ps;

    .line 409
    .line 410
    sget-boolean v0, LX/00Ma;->A05:Z

    .line 411
    .line 412
    if-nez v0, :cond_a

    .line 413
    .line 414
    sget-object v0, LX/01kc;->A00:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v0, :cond_a

    .line 417
    .line 418
    sget-object v0, LX/00Qv;->A04:Ljava/util/List;

    .line 419
    .line 420
    sget-object v0, LX/01qA;->A0y:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    sget-object v0, LX/01kc;->A00:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    new-instance v1, LX/00zn;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    :goto_2
    new-instance v5, LX/00Qv;

    .line 447
    .line 448
    invoke-direct {v5, v2, v1, v3, v0}, LX/00Qv;-><init>(Landroid/net/Uri;LX/00za;LX/00Ps;Z)V

    .line 449
    .line 450
    .line 451
    return-object v5

    .line 452
    :cond_a
    sget-object v0, LX/00Qv;->A04:Ljava/util/List;

    .line 453
    .line 454
    sget-object v0, LX/01qA;->A0y:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-boolean v0, v4, LX/01qA;->A0m:Z

    .line 461
    .line 462
    if-eqz v0, :cond_c

    .line 463
    .line 464
    iget-object v1, v4, LX/01qA;->A03:LX/0S7D;

    .line 465
    .line 466
    if-nez v1, :cond_b

    .line 467
    .line 468
    const/4 v0, 0x1

    .line 469
    new-instance v1, LX/08yh;

    .line 470
    .line 471
    invoke-direct {v1, v4, v0}, LX/08yh;-><init>(LX/01qA;I)V

    .line 472
    .line 473
    .line 474
    iput-object v1, v4, LX/01qA;->A03:LX/0S7D;

    .line 475
    .line 476
    :cond_b
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    :cond_c
    new-instance v1, LX/00Qs;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-boolean v0, v4, LX/01qA;->A0s:Z

    .line 485
    .line 486
    goto :goto_2

    .line 487
    :pswitch_a
    new-instance v5, LX/00Ps;

    .line 488
    .line 489
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    return-object v5

    .line 493
    :pswitch_b
    iget-object v0, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, LX/0S7D;

    .line 496
    .line 497
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    return-object v5

    .line 502
    :pswitch_c
    iget-object v5, v2, LX/08yi;->A00:Ljava/lang/Object;

    .line 503
    .line 504
    return-object v5

    .line 505
    nop

    .line 506
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
