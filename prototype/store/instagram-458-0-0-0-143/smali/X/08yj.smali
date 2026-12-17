.class public final LX/08yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/08yj;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Aad(LX/01qA;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/08yj;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    iget-object v1, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 6
    .line 7
    new-instance v0, LX/007d;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, LX/007d;->A00:Landroid/app/Application;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_1
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, LX/00So;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/00So;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p1, LX/01qA;->A0g:LX/0S7D;

    .line 40
    .line 41
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_1
    new-instance v0, LX/00wq;

    .line 60
    .line 61
    invoke-direct {v0, v1}, LX/00wq;-><init>(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_3
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, LX/00Pa;->A08:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v0, LX/01mf;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, LX/01mf;-><init>(LX/00Pa;Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_4
    new-instance v0, LX/00Fb;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_5
    iget-object v0, p1, LX/01qA;->A0g:LX/0S7D;

    .line 100
    .line 101
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_3
    invoke-virtual {v0, v1}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    return-object v0

    .line 123
    :cond_4
    new-instance v0, LX/00wq;

    .line 124
    .line 125
    invoke-direct {v0, v1}, LX/00wq;-><init>(Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_6
    iget-object v0, p1, LX/01qA;->A01:LX/00Pa;

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_5
    iget-object v2, v0, LX/00Pa;->A06:Ljava/io/File;

    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_6
    iget-object v1, p1, LX/01qA;->A01:LX/00Pa;

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_7
    new-instance v0, LX/01mf;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, LX/01mf;-><init>(LX/00Pa;Ljava/io/File;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_7
    sget-object v4, LX/00ou;->A0O:LX/00ou;

    .line 160
    .line 161
    iget-object v3, p1, LX/01qA;->A01:LX/00Pa;

    .line 162
    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_8
    iget-object v2, p1, LX/01qA;->A00:LX/00Md;

    .line 170
    .line 171
    if-nez v2, :cond_9

    .line 172
    .line 173
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_9
    sget-object v1, LX/00Up;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    new-instance v0, LX/00be;

    .line 180
    .line 181
    invoke-direct {v0, v2, v4, v3, v1}, LX/00be;-><init>(LX/00Md;LX/00ou;LX/00Pa;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_8
    iget-object v1, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 186
    .line 187
    new-instance v0, LX/01hl;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, LX/01hl;->A00:Landroid/content/Context;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_9
    const/4 v1, 0x0

    .line 196
    new-instance v0, LX/01aK;

    .line 197
    .line 198
    invoke-direct {v0, v1}, LX/01aK;-><init>(Z)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_a
    sget-object v5, LX/0008;->A0P:Ljava/lang/Integer;

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    new-instance v4, LX/01aK;

    .line 206
    .line 207
    invoke-direct {v4, v0}, LX/01aK;-><init>(Z)V

    .line 208
    .line 209
    .line 210
    new-instance v3, LX/00Uc;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 216
    .line 217
    new-instance v2, LX/00Qp;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v0, v2, LX/00Qp;->A00:Landroid/content/Context;

    .line 223
    .line 224
    new-instance v1, LX/00am;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v0, LX/01A5;

    .line 230
    .line 231
    invoke-direct {v0}, LX/01A5;-><init>()V

    .line 232
    .line 233
    .line 234
    filled-new-array {v4, v3, v2, v1, v0}, [LX/003t;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v0, LX/01dg;

    .line 239
    .line 240
    invoke-direct {v0, v5, v1}, LX/01dg;-><init>(Ljava/lang/Integer;[LX/003t;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_b
    sget-object v2, LX/0008;->A0z:Ljava/lang/Integer;

    .line 245
    .line 246
    iget-object v1, p1, LX/01qA;->A08:LX/0S7D;

    .line 247
    .line 248
    if-nez v1, :cond_a

    .line 249
    .line 250
    const/16 v0, 0x8

    .line 251
    .line 252
    new-instance v1, LX/08yi;

    .line 253
    .line 254
    invoke-direct {v1, p1, v0}, LX/08yi;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    iput-object v1, p1, LX/01qA;->A08:LX/0S7D;

    .line 258
    .line 259
    :cond_a
    new-instance v3, LX/00Rh;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v1, v3, LX/00Rh;->A00:LX/0S7D;

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    new-instance v4, LX/01aK;

    .line 268
    .line 269
    invoke-direct {v4, v0}, LX/01aK;-><init>(Z)V

    .line 270
    .line 271
    .line 272
    new-instance v5, LX/00Uc;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v0, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 278
    .line 279
    new-instance v6, LX/00Qp;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v0, v6, LX/00Qp;->A00:Landroid/content/Context;

    .line 285
    .line 286
    new-instance v7, LX/00am;

    .line 287
    .line 288
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v8, LX/01A5;

    .line 292
    .line 293
    invoke-direct {v8}, LX/01A5;-><init>()V

    .line 294
    .line 295
    .line 296
    filled-new-array/range {v3 .. v8}, [LX/003t;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v0, LX/01dg;

    .line 301
    .line 302
    invoke-direct {v0, v2, v1}, LX/01dg;-><init>(Ljava/lang/Integer;[LX/003t;)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_c
    iget-object v0, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    new-instance v1, LX/01ei;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_d
    sget-object v4, LX/00ou;->A0P:LX/00ou;

    .line 321
    .line 322
    iget-object v3, p1, LX/01qA;->A01:LX/00Pa;

    .line 323
    .line 324
    if-nez v3, :cond_b

    .line 325
    .line 326
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :cond_b
    iget-object v2, p1, LX/01qA;->A00:LX/00Md;

    .line 331
    .line 332
    if-nez v2, :cond_c

    .line 333
    .line 334
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :cond_c
    sget-object v1, LX/00Up;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 339
    .line 340
    new-instance v0, LX/00be;

    .line 341
    .line 342
    invoke-direct {v0, v2, v4, v3, v1}, LX/00be;-><init>(LX/00Md;LX/00ou;LX/00Pa;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_e
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 347
    .line 348
    if-nez v1, :cond_d

    .line 349
    .line 350
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_d
    new-instance v0, LX/00bp;

    .line 355
    .line 356
    invoke-direct {v0, v1}, LX/00bp;-><init>(LX/00Md;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_f
    const/4 v0, 0x0

    .line 361
    return-object v0

    .line 362
    :pswitch_10
    iget-object v3, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 363
    .line 364
    iget-object v2, p1, LX/01qA;->A01:LX/00Pa;

    .line 365
    .line 366
    if-nez v2, :cond_e

    .line 367
    .line 368
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_e
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 373
    .line 374
    if-nez v1, :cond_f

    .line 375
    .line 376
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    :cond_f
    new-instance v0, LX/00bd;

    .line 381
    .line 382
    invoke-direct {v0, v3, v1, v2}, LX/00bd;-><init>(Landroid/app/Application;LX/00Md;LX/00Pa;)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_11
    iget-object v1, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 387
    .line 388
    new-instance v0, LX/00St;

    .line 389
    .line 390
    invoke-direct {v0, v1}, LX/00St;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_12
    iget-object v1, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 395
    .line 396
    new-instance v0, LX/01bo;

    .line 397
    .line 398
    invoke-direct {v0, v1, p1, p0}, LX/01bo;-><init>(Landroid/content/Context;LX/01qA;LX/08yj;)V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_13
    const-class v1, LX/00ap;

    .line 403
    .line 404
    monitor-enter v1

    .line 405
    :try_start_0
    sget-object v0, LX/00ap;->A00:LX/01bl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 406
    .line 407
    monitor-exit v1

    .line 408
    if-nez v0, :cond_10

    .line 409
    .line 410
    new-instance v0, LX/01bl;

    .line 411
    .line 412
    invoke-direct {v0, p1, p0}, LX/01bl;-><init>(LX/01qA;LX/08yj;)V

    .line 413
    .line 414
    .line 415
    monitor-enter v1

    .line 416
    :try_start_1
    sput-object v0, LX/00ap;->A00:LX/01bl;

    .line 417
    .line 418
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 421
    throw v0

    .line 422
    :goto_0
    monitor-exit v1

    .line 423
    :cond_10
    iget-object v2, p1, LX/01qA;->A01:LX/00Pa;

    .line 424
    .line 425
    if-nez v2, :cond_11

    .line 426
    .line 427
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :cond_11
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 432
    .line 433
    if-nez v1, :cond_12

    .line 434
    .line 435
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :cond_12
    new-instance v0, LX/00Zw;

    .line 440
    .line 441
    invoke-direct {v0, v1, v2}, LX/00Zw;-><init>(LX/00Md;LX/00Pa;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 447
    throw v0

    .line 448
    :pswitch_14
    iget-object v2, p1, LX/01qA;->A01:LX/00Pa;

    .line 449
    .line 450
    if-nez v2, :cond_13

    .line 451
    .line 452
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :cond_13
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 457
    .line 458
    if-nez v1, :cond_14

    .line 459
    .line 460
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    :cond_14
    new-instance v0, LX/00aP;

    .line 465
    .line 466
    invoke-direct {v0, v1, v2}, LX/00aP;-><init>(LX/00Md;LX/00Pa;)V

    .line 467
    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_15
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 471
    .line 472
    if-nez v1, :cond_15

    .line 473
    .line 474
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :cond_15
    new-instance v0, LX/00ah;

    .line 479
    .line 480
    invoke-direct {v0, v1}, LX/00ah;-><init>(LX/00Md;)V

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_16
    iget-object v2, p1, LX/01qA;->A00:LX/00Md;

    .line 485
    .line 486
    if-nez v2, :cond_16

    .line 487
    .line 488
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    :cond_16
    sget-object v1, LX/00gv;->A05:LX/01bb;

    .line 493
    .line 494
    new-instance v0, LX/00gh;

    .line 495
    .line 496
    invoke-direct {v0, v2, v1}, LX/00gh;-><init>(LX/00Md;LX/01bb;)V

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_17
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 501
    .line 502
    if-nez v1, :cond_17

    .line 503
    .line 504
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :cond_17
    new-instance v0, LX/00ge;

    .line 509
    .line 510
    invoke-direct {v0, v1}, LX/00ge;-><init>(LX/00Md;)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_18
    iget-object v2, p1, LX/01qA;->A01:LX/00Pa;

    .line 515
    .line 516
    if-nez v2, :cond_18

    .line 517
    .line 518
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    :cond_18
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 523
    .line 524
    if-nez v1, :cond_19

    .line 525
    .line 526
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :cond_19
    new-instance v0, LX/00bg;

    .line 531
    .line 532
    invoke-direct {v0, v1, v2}, LX/00bg;-><init>(LX/00Md;LX/00Pa;)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_19
    iget-object v1, p1, LX/01qA;->A01:LX/00Pa;

    .line 537
    .line 538
    if-nez v1, :cond_1a

    .line 539
    .line 540
    invoke-virtual {p1}, LX/01qA;->A04()LX/00Pa;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    :cond_1a
    new-instance v0, LX/00km;

    .line 545
    .line 546
    invoke-direct {v0, v1}, LX/00km;-><init>(LX/00Pa;)V

    .line 547
    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_1a
    iget-object v1, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 551
    .line 552
    new-instance v0, LX/00Ks;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    iput-object v1, v0, LX/00Ks;->A00:Landroid/content/Context;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_1b
    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    .line 561
    .line 562
    if-nez v1, :cond_1b

    .line 563
    .line 564
    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    :cond_1b
    new-instance v0, LX/00Zi;

    .line 569
    .line 570
    invoke-direct {v0, v1}, LX/00Zi;-><init>(LX/00Md;)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1b
    .end packed-switch
.end method
