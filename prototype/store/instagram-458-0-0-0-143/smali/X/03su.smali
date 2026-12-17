.class public final LX/03su;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/03sn;

.field public final A02:LX/03sw;

.field public final A03:LX/03so;

.field public final A04:LX/03sl;

.field public final A05:LX/03sh;

.field public final A06:LX/02aG;

.field public final A07:LX/02aB;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/03sn;LX/03so;LX/03sh;LX/02aG;LX/02aB;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/03su;->A09:Z

    .line 5
    .line 6
    iput-boolean v0, p0, LX/03su;->A08:Z

    .line 7
    .line 8
    iput-object p4, p0, LX/03su;->A05:LX/03sh;

    .line 9
    .line 10
    iget-object v0, p4, LX/03sh;->A0A:LX/03sl;

    .line 11
    .line 12
    iput-object v0, p0, LX/03su;->A04:LX/03sl;

    .line 13
    .line 14
    iput-object p3, p0, LX/03su;->A03:LX/03so;

    .line 15
    .line 16
    iput-object p2, p0, LX/03su;->A01:LX/03sn;

    .line 17
    .line 18
    iput-object p6, p0, LX/03su;->A07:LX/02aB;

    .line 19
    .line 20
    iput-object p5, p0, LX/03su;->A06:LX/02aG;

    .line 21
    .line 22
    new-instance v0, LX/03sw;

    .line 23
    .line 24
    invoke-direct {v0, p5, p6}, LX/03sw;-><init>(LX/02aG;LX/02aB;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/03su;->A02:LX/03sw;

    .line 28
    .line 29
    iput-object p1, p0, LX/03su;->A00:Landroid/util/SparseArray;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 36

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-boolean v0, v7, LX/03su;->A09:Z

    .line 3
    .line 4
    if-nez v0, :cond_3e

    .line 5
    .line 6
    iget-object v6, v7, LX/03su;->A04:LX/03sl;

    .line 7
    .line 8
    iget-object v1, v6, LX/03sl;->A00:LX/03Zk;

    .line 9
    .line 10
    if-eqz v1, :cond_3e

    .line 11
    .line 12
    iget-boolean v0, v6, LX/03sl;->A02:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3e

    .line 15
    .line 16
    iget-boolean v0, v1, LX/03Zk;->A0F:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v7, LX/03su;->A07:LX/02aB;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, v1, LX/02aB;->A00:Z

    .line 24
    .line 25
    :cond_0
    monitor-enter v7

    .line 26
    :try_start_0
    iget-boolean v0, v7, LX/03su;->A09:Z

    .line 27
    .line 28
    if-nez v0, :cond_3c

    .line 29
    .line 30
    iget-object v5, v7, LX/03su;->A02:LX/03sw;

    .line 31
    .line 32
    iget-object v0, v5, LX/03sw;->A07:LX/02aB;

    .line 33
    .line 34
    move-object/from16 v34, v0

    .line 35
    .line 36
    iget-boolean v0, v0, LX/02aB;->A00:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v0, 0x0

    .line 43
    new-instance v1, LX/04Mk;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v0}, LX/04Mk;-><init>(Ljava/lang/Integer;IZ)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "init_framework"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/04Mk;->A01(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v5, LX/03sw;->A02:LX/04Mk;

    .line 55
    .line 56
    :cond_1
    const/4 v4, 0x1

    .line 57
    iput-boolean v4, v7, LX/03su;->A09:Z

    .line 58
    .line 59
    iget-object v0, v7, LX/03su;->A06:LX/02aG;

    .line 60
    .line 61
    move-object/from16 v33, v0

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iget-object v0, v6, LX/03sl;->A00:LX/03Zk;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, v0, LX/03Zk;->A0E:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    move-object/from16 v0, v33

    .line 73
    .line 74
    iput-boolean v3, v0, LX/02aG;->A04:Z

    .line 75
    .line 76
    :cond_2
    iget-object v0, v7, LX/03su;->A03:LX/03so;

    .line 77
    .line 78
    move-object/from16 v32, v0

    .line 79
    .line 80
    invoke-virtual/range {v32 .. v32}, LX/03so;->A00()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    invoke-virtual/range {v16 .. v16}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-class v8, LX/02aF;

    .line 89
    .line 90
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 91
    :try_start_1
    sget-object v0, LX/02aF;->A01:LX/02aF;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    invoke-static {}, LX/02aB;->A00()LX/02aB;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, LX/02aI;->A01:LX/02aI;

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    new-instance v2, LX/02aI;

    .line 104
    .line 105
    invoke-direct {v2, v0}, LX/02aI;-><init>(LX/02aB;)V

    .line 106
    .line 107
    .line 108
    sput-object v2, LX/02aI;->A01:LX/02aI;

    .line 109
    .line 110
    :cond_3
    new-instance v1, LX/02aF;

    .line 111
    .line 112
    move-object/from16 v0, v33

    .line 113
    .line 114
    invoke-direct {v1, v9, v2, v0}, LX/02aF;-><init>(Landroid/os/Looper;LX/02aI;LX/02aG;)V

    .line 115
    .line 116
    .line 117
    sput-object v1, LX/02aF;->A01:LX/02aF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 118
    .line 119
    :cond_4
    :try_start_2
    monitor-exit v8

    .line 120
    move-object/from16 v0, v34

    .line 121
    .line 122
    iget-boolean v0, v0, LX/02aB;->A00:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    const/16 v2, 0xf

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    new-instance v1, LX/04Mk;

    .line 130
    .line 131
    invoke-direct {v1, v0, v2, v3}, LX/04Mk;-><init>(Ljava/lang/Integer;IZ)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "init_all_boosters"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, LX/04Mk;->A01(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v5, LX/03sw;->A00:LX/04Mk;

    .line 141
    .line 142
    :cond_5
    iget-object v2, v7, LX/03su;->A05:LX/03sh;

    .line 143
    .line 144
    iget-object v0, v2, LX/03sh;->A0B:LX/03sm;

    .line 145
    .line 146
    move-object/from16 v31, v0

    .line 147
    .line 148
    iget-boolean v0, v0, LX/03sm;->A01:Z

    .line 149
    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    move-object/from16 v0, v31

    .line 153
    .line 154
    iput-boolean v4, v0, LX/03sm;->A01:Z

    .line 155
    .line 156
    new-instance v8, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v0, LX/02AH;

    .line 162
    .line 163
    invoke-direct {v0}, LX/02AH;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, LX/02AH;->A03:LX/06Vi;

    .line 167
    .line 168
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance v0, LX/02AH;

    .line 172
    .line 173
    invoke-direct {v0}, LX/02AH;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, LX/02AH;->A04:LX/06Vi;

    .line 177
    .line 178
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v0, LX/02aw;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance v0, LX/04Hl;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance v0, LX/04Hm;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    new-instance v0, LX/04Hx;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-object/from16 v0, v31

    .line 214
    .line 215
    iget-object v0, v0, LX/03sm;->A00:LX/03sl;

    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    iget-object v0, v0, LX/03sl;->A00:LX/03Zk;

    .line 220
    .line 221
    new-instance v1, LX/04Hy;

    .line 222
    .line 223
    invoke-direct {v1, v0}, LX/04Hy;-><init>(LX/03Zk;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, LX/04Lx;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v1, v0, LX/04Lx;->A00:LX/04Hy;

    .line 232
    .line 233
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_6
    new-instance v0, LX/04Ma;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v0, LX/04Mb;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    new-instance v0, LX/04Mc;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    new-instance v0, LX/04Md;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    new-instance v0, LX/04Me;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v31

    .line 277
    .line 278
    iget-object v1, v0, LX/03sm;->A02:Landroid/content/Context;

    .line 279
    .line 280
    new-instance v0, LX/04Mf;

    .line 281
    .line 282
    invoke-direct {v0, v1}, LX/04Mf;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, LX/06Vi;

    .line 303
    .line 304
    move-object/from16 v0, v31

    .line 305
    .line 306
    iget-object v8, v0, LX/03sm;->A03:LX/03sn;

    .line 307
    .line 308
    invoke-virtual {v9}, LX/06Vi;->A00()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 313
    :try_start_3
    iget-object v0, v8, LX/03sn;->A00:Landroid/util/SparseArray;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    .line 317
    .line 318
    :try_start_4
    monitor-exit v8

    .line 319
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    :try_start_5
    monitor-exit v8

    .line 322
    goto/16 :goto_28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 323
    .line 324
    :cond_7
    :try_start_6
    iget-object v9, v7, LX/03su;->A01:LX/03sn;

    .line 325
    .line 326
    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 327
    :try_start_7
    iget-object v12, v9, LX/03sn;->A00:Landroid/util/SparseArray;

    .line 328
    .line 329
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    new-array v10, v11, [I

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    :goto_1
    if-ge v1, v11, :cond_8

    .line 337
    .line 338
    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    aput v0, v10, v1

    .line 343
    .line 344
    add-int/lit8 v1, v1, 0x1

    .line 345
    .line 346
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 347
    :cond_8
    :try_start_8
    monitor-exit v9

    .line 348
    const/4 v8, 0x0

    .line 349
    :goto_2
    move-object/from16 v35, p1

    .line 350
    .line 351
    if-ge v8, v11, :cond_c

    .line 352
    .line 353
    aget v1, v10, v8

    .line 354
    .line 355
    invoke-static {v1}, LX/04Mg;->A00(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    iget-boolean v0, v6, LX/03sl;->A01:Z

    .line 360
    .line 361
    if-nez v0, :cond_9

    .line 362
    .line 363
    if-ne v1, v4, :cond_9

    .line 364
    .line 365
    iget-object v0, v6, LX/03sl;->A00:LX/03Zk;

    .line 366
    .line 367
    if-eqz v0, :cond_a

    .line 368
    .line 369
    iget-boolean v0, v0, LX/03Zk;->A0C:Z

    .line 370
    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    :cond_9
    const/16 v0, 0xa

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    new-instance v13, LX/04Mk;

    .line 377
    .line 378
    invoke-direct {v13, v14, v0, v3}, LX/04Mk;-><init>(Ljava/lang/Integer;IZ)V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v0, "booster"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v0, v15}, LX/04Mk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v0, "init_single_booster"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v0}, LX/04Mk;->A01(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iput-object v13, v5, LX/03sw;->A01:LX/04Mk;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 394
    .line 395
    :try_start_9
    invoke-virtual {v9, v1}, LX/03sn;->A00(I)LX/06Vi;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    if-eqz v13, :cond_b

    .line 400
    .line 401
    move-object/from16 v0, v35

    .line 402
    .line 403
    invoke-virtual {v13, v0}, LX/06Vi;->A04(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v5, LX/03sw;->A01:LX/04Mk;

    .line 407
    .line 408
    invoke-virtual {v5, v0, v14}, LX/03sw;->A00(LX/04Mk;Ljava/lang/Short;)V

    .line 409
    .line 410
    .line 411
    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 412
    :catchall_1
    :try_start_a
    move-exception v13

    .line 413
    iget-object v14, v5, LX/03sw;->A01:LX/04Mk;

    .line 414
    .line 415
    const/16 v0, 0x57

    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v5, v14, v0}, LX/03sw;->A00(LX/04Mk;Ljava/lang/Short;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, v33

    .line 425
    .line 426
    invoke-static {v0, v13}, LX/02aG;->A02(LX/02aG;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    iget-object v15, v0, LX/02aG;->A00:LX/01kq;

    .line 430
    .line 431
    const-string v14, "BoosterBuilderInitializationWithException"

    .line 432
    .line 433
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v14, v0, v1}, LX/02aG;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v15, v0, v13}, LX/01kq;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_a
    monitor-enter v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 446
    :try_start_b
    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 447
    .line 448
    .line 449
    :try_start_c
    monitor-exit v9

    .line 450
    :cond_b
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 451
    .line 452
    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    :try_start_d
    monitor-exit v9

    .line 455
    goto/16 :goto_28
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 456
    .line 457
    :cond_c
    :try_start_e
    move-object/from16 v0, v34

    .line 458
    .line 459
    iget-boolean v0, v0, LX/02aB;->A00:Z

    .line 460
    .line 461
    if-eqz v0, :cond_d

    .line 462
    .line 463
    iget-object v1, v5, LX/03sw;->A00:LX/04Mk;

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-virtual {v5, v1, v0}, LX/03sw;->A00(LX/04Mk;Ljava/lang/Short;)V

    .line 467
    .line 468
    .line 469
    :cond_d
    iget-boolean v0, v7, LX/03su;->A08:Z

    .line 470
    .line 471
    if-nez v0, :cond_39
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 472
    .line 473
    :try_start_f
    iget-boolean v0, v7, LX/03su;->A08:Z

    .line 474
    .line 475
    if-nez v0, :cond_39

    .line 476
    .line 477
    move-object/from16 v0, v34

    .line 478
    .line 479
    iget-boolean v0, v0, LX/02aB;->A00:Z

    .line 480
    .line 481
    if-eqz v0, :cond_e

    .line 482
    .line 483
    const/16 v8, 0x14

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    new-instance v1, LX/04Mk;

    .line 487
    .line 488
    invoke-direct {v1, v0, v8, v3}, LX/04Mk;-><init>(Ljava/lang/Integer;IZ)V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v0, "init_markers"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, LX/04Mk;->A01(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iput-object v1, v5, LX/03sw;->A04:LX/04Mk;

    .line 498
    .line 499
    :cond_e
    move-object/from16 v0, v32

    .line 500
    .line 501
    iget-object v8, v0, LX/03so;->A00:LX/04Hj;

    .line 502
    .line 503
    if-eqz v8, :cond_28

    .line 504
    .line 505
    const/16 v30, 0x0

    .line 506
    .line 507
    new-instance v1, LX/04Mk;

    .line 508
    .line 509
    move-object/from16 v0, v30

    .line 510
    .line 511
    invoke-direct {v1, v0, v4, v3}, LX/04Mk;-><init>(Ljava/lang/Integer;IZ)V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v0, "init_from_data_readers"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v0}, LX/04Mk;->A01(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iput-object v1, v5, LX/03sw;->A03:LX/04Mk;

    .line 521
    .line 522
    iget-object v1, v8, LX/04Hj;->A01:Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v1, :cond_f

    .line 525
    .line 526
    const-string v0, "EMPTY"

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_f

    .line 533
    .line 534
    const-string v0, ""

    .line 535
    .line 536
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_f

    .line 541
    .line 542
    const-string/jumbo v0, "{}"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_f

    .line 550
    .line 551
    invoke-static {v1}, LX/0hR5;->A00(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 552
    .line 553
    .line 554
    move-result-object v29

    .line 555
    :goto_4
    iget-object v11, v2, LX/03sh;->A06:Landroid/content/Context;

    .line 556
    .line 557
    const-wide v0, 0x203bea790726bL

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    new-instance v1, LX/03ss;

    .line 567
    .line 568
    move-object/from16 v0, v29

    .line 569
    .line 570
    invoke-direct {v1, v11, v0, v10}, LX/03ss;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    iput-object v1, v2, LX/03sh;->A01:LX/03ss;

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_f
    new-instance v29, Landroid/util/SparseArray;

    .line 577
    .line 578
    move-object/from16 v0, v29

    .line 579
    .line 580
    invoke-direct {v0, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_4

    .line 584
    :goto_5
    const/16 v28, 0x0

    .line 585
    .line 586
    const/16 v27, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 587
    .line 588
    :try_start_10
    iget-object v8, v8, LX/04Hj;->A02:Ljava/lang/String;

    .line 589
    .line 590
    if-eqz v8, :cond_20

    .line 591
    .line 592
    const-string v0, "EMPTY"

    .line 593
    .line 594
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_20

    .line 599
    .line 600
    const-string v0, ""

    .line 601
    .line 602
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_20

    .line 607
    .line 608
    const-string/jumbo v0, "{}"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_20

    .line 616
    .line 617
    const-string/jumbo v1, "config_v2"
    :try_end_10
    .catch LX/08OE; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 618
    .line 619
    .line 620
    :try_start_11
    new-instance v0, Landroid/util/SparseArray;

    .line 621
    .line 622
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 623
    .line 624
    .line 625
    new-instance v26, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    new-instance v10, Lorg/json/JSONObject;

    .line 631
    .line 632
    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    const/16 v23, 0x1

    .line 640
    .line 641
    if-eqz v0, :cond_17

    .line 642
    .line 643
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    if-eqz v12, :cond_17

    .line 648
    .line 649
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-lez v0, :cond_17

    .line 654
    .line 655
    new-instance v1, Landroid/util/SparseArray;

    .line 656
    .line 657
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_5
    .catch LX/08OE; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 658
    .line 659
    .line 660
    :try_start_12
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 661
    .line 662
    .line 663
    move-result v25

    .line 664
    const/4 v11, 0x0

    .line 665
    :goto_6
    move/from16 v0, v25

    .line 666
    .line 667
    if-ge v11, v0, :cond_16

    .line 668
    .line 669
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 670
    .line 671
    .line 672
    move-result-object v24

    .line 673
    invoke-virtual {v12, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    const-string/jumbo v0, "markers"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 681
    .line 682
    .line 683
    move-result-object v23
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_5
    .catch LX/08OE; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 684
    :try_start_13
    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    .line 685
    .line 686
    .line 687
    move-result v22

    .line 688
    const/4 v10, 0x0

    .line 689
    :goto_7
    move/from16 v0, v22

    .line 690
    .line 691
    if-ge v10, v0, :cond_15

    .line 692
    .line 693
    move-object/from16 v0, v23

    .line 694
    .line 695
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getInt(I)I

    .line 696
    .line 697
    .line 698
    move-result v21

    .line 699
    const-string/jumbo v13, "optimization"

    .line 700
    .line 701
    .line 702
    move-object/from16 v0, v24

    .line 703
    .line 704
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 705
    .line 706
    .line 707
    move-result-object v19

    .line 708
    const-string/jumbo v13, "type"

    .line 709
    .line 710
    .line 711
    move-object/from16 v0, v19

    .line 712
    .line 713
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 714
    .line 715
    .line 716
    move-result-object v20

    .line 717
    invoke-static {}, LX/04Mg;->A01()[I

    .line 718
    .line 719
    .line 720
    move-result-object v18

    .line 721
    const/16 v17, 0x1d

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    :goto_8
    aget v13, v18, v14

    .line 725
    .line 726
    invoke-static {v13}, LX/04Mg;->A00(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object/from16 v15, v20

    .line 731
    .line 732
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_10

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 740
    .line 741
    move/from16 v0, v17

    .line 742
    .line 743
    if-ge v14, v0, :cond_14

    .line 744
    .line 745
    goto :goto_8

    .line 746
    :goto_9
    const/4 v0, -0x1

    .line 747
    if-eq v13, v0, :cond_14

    .line 748
    .line 749
    invoke-virtual {v9, v13}, LX/03sn;->A00(I)LX/06Vi;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    if-eqz v14, :cond_14

    .line 754
    .line 755
    sget-object v0, LX/04Vi;->A00:LX/04Vi;

    .line 756
    .line 757
    if-eq v14, v0, :cond_14

    .line 758
    .line 759
    const-string/jumbo v14, "blacklistedInstanceKeys"

    .line 760
    .line 761
    .line 762
    move-object/from16 v0, v19

    .line 763
    .line 764
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 765
    .line 766
    .line 767
    move-result-object v19

    .line 768
    new-instance v18, Ljava/util/HashSet;

    .line 769
    .line 770
    invoke-direct/range {v18 .. v18}, Ljava/util/HashSet;-><init>()V

    .line 771
    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    if-eqz v19, :cond_11

    .line 775
    .line 776
    invoke-virtual/range {v19 .. v19}, Lorg/json/JSONArray;->length()I

    .line 777
    .line 778
    .line 779
    move-result v17

    .line 780
    :goto_a
    move/from16 v0, v17

    .line 781
    .line 782
    if-ge v14, v0, :cond_11

    .line 783
    .line 784
    move-object/from16 v0, v19

    .line 785
    .line 786
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getInt(I)I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    move-object/from16 v15, v18

    .line 795
    .line 796
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    add-int/lit8 v14, v14, 0x1

    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_11
    invoke-static {v13}, LX/04Mg;->A00(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v14

    .line 806
    move-object/from16 v0, v20

    .line 807
    .line 808
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    if-eqz v15, :cond_14

    .line 813
    .line 814
    invoke-virtual {v9, v13}, LX/03sn;->A00(I)LX/06Vi;

    .line 815
    .line 816
    .line 817
    move-result-object v14

    .line 818
    if-nez v14, :cond_12

    .line 819
    .line 820
    const/4 v15, 0x0

    .line 821
    goto :goto_b

    .line 822
    :cond_12
    move/from16 v0, v21

    .line 823
    .line 824
    invoke-virtual {v14, v15, v0}, LX/06Vi;->A02(Lorg/json/JSONObject;I)LX/02as;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    :goto_b
    new-instance v14, LX/04Mg;

    .line 829
    .line 830
    move/from16 v0, v21

    .line 831
    .line 832
    invoke-direct {v14, v15, v13, v0}, LX/04Mg;-><init>(LX/02as;II)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v0, v18

    .line 836
    .line 837
    iput-object v0, v14, LX/04Mg;->A02:Ljava/util/Set;

    .line 838
    .line 839
    iget v13, v14, LX/04Mg;->A04:I

    .line 840
    .line 841
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-nez v0, :cond_13

    .line 846
    .line 847
    new-instance v0, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v13, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :cond_13
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    check-cast v0, Ljava/util/List;

    .line 863
    .line 864
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 868
    .line 869
    goto/16 :goto_7
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_5
    .catch LX/08OE; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 870
    .line 871
    :catch_0
    move-exception v10

    .line 872
    :try_start_14
    move-object/from16 v0, v24

    .line 873
    .line 874
    invoke-static {v10, v0}, LX/0uNY;->A00(Ljava/lang/Exception;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    new-instance v10, LX/08OE;

    .line 879
    .line 880
    invoke-direct {v10, v0, v4}, LX/08OE;-><init>(Ljava/lang/String;I)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v0, v26

    .line 884
    .line 885
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 889
    .line 890
    goto/16 :goto_6

    .line 891
    .line 892
    :cond_16
    const/16 v23, 0x2

    .line 893
    .line 894
    goto/16 :goto_14
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_5
    .catch LX/08OE; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 895
    .line 896
    :catch_1
    :try_start_15
    move-exception v0

    .line 897
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    const/4 v0, 0x2

    .line 902
    new-instance v8, LX/08OE;

    .line 903
    .line 904
    invoke-direct {v8, v1, v0}, LX/08OE;-><init>(Ljava/lang/String;I)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_15

    .line 908
    .line 909
    :cond_17
    new-instance v1, Landroid/util/SparseArray;

    .line 910
    .line 911
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_5
    .catch LX/08OE; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 912
    .line 913
    .line 914
    :try_start_16
    const-string/jumbo v0, "actions"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 918
    .line 919
    .line 920
    move-result-object v22

    .line 921
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    .line 922
    .line 923
    .line 924
    move-result v21

    .line 925
    const/4 v10, 0x0

    .line 926
    :goto_c
    move/from16 v0, v21

    .line 927
    .line 928
    if-ge v10, v0, :cond_1f
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_5
    .catch LX/08OE; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 929
    .line 930
    :try_start_17
    move-object/from16 v0, v22

    .line 931
    .line 932
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 933
    .line 934
    .line 935
    move-result-object v11
    :try_end_17
    .catch LX/08OE; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_5
    .catch LX/08OE; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 936
    :try_start_18
    const-string/jumbo v0, "trigger"

    .line 937
    .line 938
    .line 939
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    const-string/jumbo v0, "qpl"

    .line 944
    .line 945
    .line 946
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    const-string/jumbo v0, "markerId"

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v20

    .line 957
    const-string/jumbo v12, "type"

    .line 958
    .line 959
    .line 960
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    const-string/jumbo v0, "optimization"

    .line 965
    .line 966
    .line 967
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 972
    .line 973
    .line 974
    move-result-object v19

    .line 975
    invoke-static {}, LX/04Mg;->A01()[I

    .line 976
    .line 977
    .line 978
    move-result-object v18

    .line 979
    const/16 v17, 0x1d

    .line 980
    .line 981
    const/4 v14, 0x0

    .line 982
    :goto_d
    aget v12, v18, v14

    .line 983
    .line 984
    invoke-static {v12}, LX/04Mg;->A00(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v15

    .line 988
    move-object/from16 v0, v19

    .line 989
    .line 990
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-nez v0, :cond_18

    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 998
    .line 999
    move/from16 v0, v17

    .line 1000
    .line 1001
    if-ge v14, v0, :cond_1e

    .line 1002
    .line 1003
    goto :goto_d

    .line 1004
    :goto_e
    const/4 v0, -0x1

    .line 1005
    if-eq v12, v0, :cond_1e

    .line 1006
    .line 1007
    invoke-virtual {v9, v12}, LX/03sn;->A00(I)LX/06Vi;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    if-eqz v14, :cond_1e

    .line 1012
    .line 1013
    sget-object v0, LX/04Vi;->A00:LX/04Vi;

    .line 1014
    .line 1015
    if-eq v14, v0, :cond_1e

    .line 1016
    .line 1017
    const-string/jumbo v0, "blacklistedInstanceKeys"

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v15

    .line 1024
    new-instance v13, Ljava/util/HashSet;

    .line 1025
    .line 1026
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    const/4 v14, 0x0

    .line 1030
    if-eqz v15, :cond_19

    .line 1031
    .line 1032
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 1033
    .line 1034
    .line 1035
    move-result v17

    .line 1036
    :goto_f
    move/from16 v0, v17

    .line 1037
    .line 1038
    if-ge v14, v0, :cond_19

    .line 1039
    .line 1040
    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->getInt(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    add-int/lit8 v14, v14, 0x1

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :cond_19
    invoke-static {v12}, LX/04Mg;->A00(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v14

    .line 1058
    move-object/from16 v0, v19

    .line 1059
    .line 1060
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v15

    .line 1064
    if-eqz v15, :cond_1e

    .line 1065
    .line 1066
    invoke-virtual {v9, v12}, LX/03sn;->A00(I)LX/06Vi;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v14

    .line 1070
    if-nez v14, :cond_1a

    .line 1071
    .line 1072
    const/4 v15, 0x0

    .line 1073
    goto :goto_10

    .line 1074
    :cond_1a
    move/from16 v0, v20

    .line 1075
    .line 1076
    invoke-virtual {v14, v15, v0}, LX/06Vi;->A02(Lorg/json/JSONObject;I)LX/02as;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v15

    .line 1080
    :goto_10
    new-instance v14, LX/04Mg;

    .line 1081
    .line 1082
    move/from16 v0, v20

    .line 1083
    .line 1084
    invoke-direct {v14, v15, v12, v0}, LX/04Mg;-><init>(LX/02as;II)V

    .line 1085
    .line 1086
    .line 1087
    iput-object v13, v14, LX/04Mg;->A02:Ljava/util/Set;

    .line 1088
    .line 1089
    iget v12, v14, LX/04Mg;->A04:I

    .line 1090
    .line 1091
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    if-nez v0, :cond_1b

    .line 1096
    .line 1097
    new-instance v0, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_1b
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/util/List;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    goto :goto_13
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catch LX/08OE; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_5
    .catch LX/08OE; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1118
    :catch_2
    :try_start_19
    move-exception v12

    .line 1119
    const-string/jumbo v0, "type"

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-nez v0, :cond_1d

    .line 1127
    .line 1128
    const-string/jumbo v0, "Unknown Optimization: "

    .line 1129
    .line 1130
    .line 1131
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    if-eqz v0, :cond_1c

    .line 1141
    .line 1142
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    :goto_11
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v11

    .line 1153
    :goto_12
    new-instance v0, LX/08OE;

    .line 1154
    .line 1155
    invoke-direct {v0, v11, v4}, LX/08OE;-><init>(Ljava/lang/String;I)V

    .line 1156
    .line 1157
    .line 1158
    throw v0

    .line 1159
    :cond_1c
    const-string/jumbo v0, "Unknown Error"

    .line 1160
    .line 1161
    .line 1162
    goto :goto_11

    .line 1163
    :cond_1d
    invoke-static {v12, v0}, LX/0uNY;->A00(Ljava/lang/Exception;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v11

    .line 1167
    goto :goto_12
    :try_end_19
    .catch LX/08OE; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_5
    .catch LX/08OE; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1168
    :catch_3
    move-exception v11

    .line 1169
    :try_start_1a
    move-object/from16 v0, v26

    .line 1170
    .line 1171
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    :cond_1e
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 1175
    .line 1176
    goto/16 :goto_c
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch LX/08OE; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1177
    .line 1178
    :cond_1f
    :goto_14
    :try_start_1b
    new-instance v9, LX/04p7;

    .line 1179
    .line 1180
    move/from16 v0, v23

    .line 1181
    .line 1182
    invoke-direct {v9, v1, v0}, LX/04p7;-><init>(Landroid/util/SparseArray;I)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v9, LX/04p7;->A02:Ljava/util/List;

    .line 1186
    .line 1187
    move-object/from16 v0, v26

    .line 1188
    .line 1189
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1190
    .line 1191
    .line 1192
    goto :goto_16

    .line 1193
    :catch_4
    move-exception v0

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    new-instance v8, LX/08OE;

    .line 1199
    .line 1200
    invoke-direct {v8, v0, v4}, LX/08OE;-><init>(Ljava/lang/String;I)V

    .line 1201
    .line 1202
    .line 1203
    :goto_15
    throw v8
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch LX/08OE; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 1204
    :catch_5
    :try_start_1c
    move-exception v0

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    new-instance v0, LX/0Meq;

    .line 1210
    .line 1211
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    throw v0

    .line 1215
    :cond_20
    new-instance v0, Landroid/util/SparseArray;

    .line 1216
    .line 1217
    invoke-direct {v0, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v9, LX/04p7;

    .line 1221
    .line 1222
    invoke-direct {v9, v0, v3}, LX/04p7;-><init>(Landroid/util/SparseArray;I)V

    .line 1223
    .line 1224
    .line 1225
    :goto_16
    move-object/from16 v27, v9

    .line 1226
    .line 1227
    iget-object v0, v9, LX/04p7;->A01:Landroid/util/SparseArray;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v1
    :try_end_1c
    .catch LX/08OE; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1233
    :try_start_1d
    iget-object v0, v9, LX/04p7;->A02:Ljava/util/List;

    .line 1234
    .line 1235
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v10
    :try_end_1d
    .catch LX/08OE; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1239
    :try_start_1e
    iget v9, v9, LX/04p7;->A00:I

    .line 1240
    .line 1241
    if-gtz v1, :cond_21

    .line 1242
    .line 1243
    if-nez v1, :cond_22

    .line 1244
    .line 1245
    if-nez v10, :cond_22

    .line 1246
    .line 1247
    :cond_21
    const/16 v28, 0x1
    :try_end_1e
    .catch LX/08OE; {:try_start_1e .. :try_end_1e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 1248
    .line 1249
    :cond_22
    :try_start_1f
    iget-object v12, v7, LX/03su;->A07:LX/02aB;

    .line 1250
    .line 1251
    const/16 v13, 0x32

    .line 1252
    .line 1253
    new-instance v11, LX/04Mk;

    .line 1254
    .line 1255
    move-object/from16 v0, v30

    .line 1256
    .line 1257
    invoke-direct {v11, v0, v13, v3}, LX/04Mk;-><init>(Ljava/lang/Integer;IZ)V

    .line 1258
    .line 1259
    .line 1260
    const-string/jumbo v0, "raw_optimization_json"

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v11, v0}, LX/04Mk;->A01(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v11, v0, v8}, LX/04Mk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v12, v11}, LX/02aB;->Ejy(LX/04Mk;)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_1c
    :try_end_1f
    .catch LX/08OE; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 1273
    :catch_6
    move-exception v12

    .line 1274
    goto :goto_1b

    .line 1275
    :catch_7
    move-exception v12

    .line 1276
    goto :goto_1a

    .line 1277
    :catch_8
    move-exception v12

    .line 1278
    const/4 v1, 0x0

    .line 1279
    goto :goto_17

    .line 1280
    :catch_9
    move-exception v12

    .line 1281
    :goto_17
    const/4 v10, 0x0

    .line 1282
    goto :goto_18

    .line 1283
    :catch_a
    move-exception v12

    .line 1284
    :goto_18
    const/4 v9, 0x0

    .line 1285
    goto :goto_1b

    .line 1286
    :catch_b
    move-exception v12

    .line 1287
    const/4 v1, 0x0

    .line 1288
    goto :goto_19

    .line 1289
    :catch_c
    move-exception v12

    .line 1290
    :goto_19
    const/4 v10, 0x0

    .line 1291
    :goto_1a
    :try_start_20
    iget v9, v12, LX/08OE;->A00:I

    .line 1292
    .line 1293
    :goto_1b
    move-object/from16 v0, v33

    .line 1294
    .line 1295
    iget-object v11, v0, LX/02aG;->A00:LX/01kq;

    .line 1296
    .line 1297
    const-string v8, "MobileBoost"

    .line 1298
    .line 1299
    const-string v0, "InvalidConfigurationWithException"

    .line 1300
    .line 1301
    invoke-interface {v11, v8, v0, v12}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1302
    .line 1303
    .line 1304
    if-eqz v27, :cond_26

    .line 1305
    .line 1306
    :goto_1c
    move-object/from16 v0, v27

    .line 1307
    .line 1308
    iget-object v0, v0, LX/04p7;->A02:Ljava/util/List;

    .line 1309
    .line 1310
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v13

    .line 1314
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_23

    .line 1319
    .line 1320
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v12

    .line 1324
    check-cast v12, Ljava/lang/Throwable;

    .line 1325
    .line 1326
    move-object/from16 v0, v33

    .line 1327
    .line 1328
    iget-object v11, v0, LX/02aG;->A00:LX/01kq;

    .line 1329
    .line 1330
    const-string v8, "MobileBoost"

    .line 1331
    .line 1332
    const-string v0, "InvalidConfigurationWithException"

    .line 1333
    .line 1334
    invoke-interface {v11, v8, v0, v12}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1d

    .line 1338
    :cond_23
    if-lez v1, :cond_26

    .line 1339
    .line 1340
    move-object/from16 v0, v27

    .line 1341
    .line 1342
    iget-object v13, v0, LX/04p7;->A01:Landroid/util/SparseArray;

    .line 1343
    .line 1344
    invoke-static {}, LX/04Mg;->A01()[I

    .line 1345
    .line 1346
    .line 1347
    move-result-object v15

    .line 1348
    const/16 v12, 0x1d

    .line 1349
    .line 1350
    const/4 v11, 0x0

    .line 1351
    :goto_1e
    aget v8, v15, v11

    .line 1352
    .line 1353
    iget-object v0, v2, LX/03sh;->A01:LX/03ss;

    .line 1354
    .line 1355
    invoke-virtual {v0, v8}, LX/03ss;->A00(I)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-nez v0, :cond_25

    .line 1360
    .line 1361
    iget-boolean v0, v6, LX/03sl;->A01:Z

    .line 1362
    .line 1363
    if-nez v0, :cond_24

    .line 1364
    .line 1365
    if-ne v8, v4, :cond_24

    .line 1366
    .line 1367
    iget-object v0, v6, LX/03sl;->A00:LX/03Zk;

    .line 1368
    .line 1369
    if-eqz v0, :cond_25

    .line 1370
    .line 1371
    iget-boolean v0, v0, LX/03Zk;->A0C:Z

    .line 1372
    .line 1373
    if-eqz v0, :cond_25

    .line 1374
    .line 1375
    :cond_24
    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v14

    .line 1379
    check-cast v14, Ljava/util/List;

    .line 1380
    .line 1381
    if-eqz v14, :cond_25

    .line 1382
    .line 1383
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-nez v0, :cond_25

    .line 1388
    .line 1389
    invoke-virtual {v2, v8, v14}, LX/06Vd;->A07(ILjava/util/List;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_25
    add-int/lit8 v11, v11, 0x1

    .line 1393
    .line 1394
    if-ge v11, v12, :cond_26

    .line 1395
    .line 1396
    goto :goto_1e

    .line 1397
    :cond_26
    invoke-virtual/range {v29 .. v29}, Landroid/util/SparseArray;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v12

    .line 1401
    iget-object v11, v5, LX/03sw;->A03:LX/04Mk;

    .line 1402
    .line 1403
    if-eqz v11, :cond_28

    .line 1404
    .line 1405
    const-string/jumbo v8, "optimizations_count"

    .line 1406
    .line 1407
    .line 1408
    int-to-long v0, v1

    .line 1409
    invoke-virtual {v11, v8, v0, v1}, LX/04Mk;->A02(Ljava/lang/String;J)V

    .line 1410
    .line 1411
    .line 1412
    const-string/jumbo v8, "blacklists_count"

    .line 1413
    .line 1414
    .line 1415
    int-to-long v0, v12

    .line 1416
    invoke-virtual {v11, v8, v0, v1}, LX/04Mk;->A02(Ljava/lang/String;J)V

    .line 1417
    .line 1418
    .line 1419
    const-string/jumbo v8, "errors_count"

    .line 1420
    .line 1421
    .line 1422
    int-to-long v0, v10

    .line 1423
    invoke-virtual {v11, v8, v0, v1}, LX/04Mk;->A02(Ljava/lang/String;J)V

    .line 1424
    .line 1425
    .line 1426
    if-lez v9, :cond_27

    .line 1427
    .line 1428
    iget-object v10, v5, LX/03sw;->A03:LX/04Mk;

    .line 1429
    .line 1430
    const-string/jumbo v8, "version"

    .line 1431
    .line 1432
    .line 1433
    int-to-long v0, v9

    .line 1434
    invoke-virtual {v10, v8, v0, v1}, LX/04Mk;->A02(Ljava/lang/String;J)V

    .line 1435
    .line 1436
    .line 1437
    :cond_27
    iget-object v1, v5, LX/03sw;->A03:LX/04Mk;

    .line 1438
    .line 1439
    if-nez v28, :cond_29

    .line 1440
    .line 1441
    const/16 v0, 0x57

    .line 1442
    .line 1443
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    :goto_1f
    invoke-virtual {v5, v1, v0}, LX/03sw;->A00(LX/04Mk;Ljava/lang/Short;)V

    .line 1448
    .line 1449
    .line 1450
    :cond_28
    const/4 v8, 0x0

    .line 1451
    new-instance v1, LX/04Mk;

    .line 1452
    .line 1453
    invoke-direct {v1, v8, v4, v3}, LX/04Mk;-><init>(Ljava/lang/Integer;IZ)V

    .line 1454
    .line 1455
    .line 1456
    const-string/jumbo v0, "init_from_optimizations"

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1, v0}, LX/04Mk;->A01(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    iput-object v1, v5, LX/03sw;->A05:LX/04Mk;

    .line 1463
    .line 1464
    const/4 v11, 0x7

    .line 1465
    move-object/from16 v0, v31

    .line 1466
    .line 1467
    iget-object v10, v0, LX/03sm;->A03:LX/03sn;

    .line 1468
    .line 1469
    invoke-virtual {v10, v11}, LX/03sn;->A00(I)LX/06Vi;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    if-eqz v0, :cond_2b

    .line 1474
    .line 1475
    check-cast v0, LX/04Lx;

    .line 1476
    .line 1477
    if-eqz v0, :cond_2b

    .line 1478
    .line 1479
    new-instance v12, Ljava/util/ArrayList;

    .line 1480
    .line 1481
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1482
    .line 1483
    .line 1484
    iget-object v0, v0, LX/04Lx;->A00:LX/04Hy;

    .line 1485
    .line 1486
    iget-object v0, v0, LX/04Hy;->A00:Ljava/util/Map;

    .line 1487
    .line 1488
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v9

    .line 1496
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    if-eqz v0, :cond_2a

    .line 1501
    .line 1502
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    check-cast v0, Ljava/lang/Integer;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    new-instance v0, LX/04Mg;

    .line 1513
    .line 1514
    invoke-direct {v0, v11, v1}, LX/04Mg;-><init>(II)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    goto :goto_20

    .line 1521
    :cond_29
    const/4 v0, 0x0

    .line 1522
    goto :goto_1f

    .line 1523
    :cond_2a
    invoke-virtual {v2, v11, v12}, LX/06Vd;->A07(ILjava/util/List;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_2b
    const/16 v0, 0xb

    .line 1527
    .line 1528
    invoke-virtual {v10, v0}, LX/03sn;->A00(I)LX/06Vi;

    .line 1529
    .line 1530
    .line 1531
    iget-object v1, v2, LX/06Vd;->A01:Landroid/util/SparseArray;

    .line 1532
    .line 1533
    const v0, 0x17f0001

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    check-cast v0, LX/03sp;

    .line 1541
    .line 1542
    if-eqz v0, :cond_2c

    .line 1543
    .line 1544
    invoke-virtual {v0, v3}, LX/03sp;->A02(I)V

    .line 1545
    .line 1546
    .line 1547
    :cond_2c
    new-instance v9, Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    new-instance v10, Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    new-instance v11, Ljava/util/ArrayList;

    .line 1558
    .line 1559
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    iget-object v12, v2, LX/03sh;->A02:Lcom/instagram/common/session/UserSession;

    .line 1563
    .line 1564
    if-eqz v12, :cond_2d

    .line 1565
    .line 1566
    const/16 v0, 0xc

    .line 1567
    .line 1568
    new-instance v1, LX/080z;

    .line 1569
    .line 1570
    invoke-direct {v1, v12, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    .line 1571
    .line 1572
    .line 1573
    const-class v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    .line 1574
    .line 1575
    invoke-virtual {v12, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    .line 1584
    .line 1585
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    const/16 v0, 0x2e1

    .line 1589
    .line 1590
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    iget-object v1, v2, LX/03sh;->A02:Lcom/instagram/common/session/UserSession;

    .line 1594
    .line 1595
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v0, LX/04p9;

    .line 1599
    .line 1600
    invoke-direct {v0, v1}, LX/04p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    const/16 v0, 0x359

    .line 1607
    .line 1608
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    iget-object v1, v2, LX/03sh;->A02:Lcom/instagram/common/session/UserSession;

    .line 1612
    .line 1613
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v0, LX/04q0;

    .line 1617
    .line 1618
    invoke-direct {v0, v1}, LX/04q0;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    :cond_2d
    iget-object v0, v2, LX/03sh;->A0C:Ljava/util/List;

    .line 1625
    .line 1626
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-eqz v0, :cond_2e

    .line 1638
    .line 1639
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, LX/0Llq;

    .line 1644
    .line 1645
    invoke-interface {v0}, LX/0Llq;->provide()Ljava/util/List;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1650
    .line 1651
    .line 1652
    goto :goto_21

    .line 1653
    :cond_2e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    :cond_2f
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    if-eqz v0, :cond_30

    .line 1662
    .line 1663
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    check-cast v1, LX/06Vc;

    .line 1668
    .line 1669
    instance-of v0, v1, LX/06Ve;

    .line 1670
    .line 1671
    if-eqz v0, :cond_2f

    .line 1672
    .line 1673
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    goto :goto_22

    .line 1677
    :cond_30
    iput-object v9, v2, LX/03sh;->A03:Ljava/util/List;

    .line 1678
    .line 1679
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v11

    .line 1683
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    if-eqz v0, :cond_34

    .line 1688
    .line 1689
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v10

    .line 1693
    check-cast v10, LX/06Ve;

    .line 1694
    .line 1695
    invoke-virtual {v10}, LX/06Vc;->A02()Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    if-eqz v0, :cond_31

    .line 1700
    .line 1701
    invoke-virtual {v0, v2}, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registerOptimizations(LX/0Nbr;)I

    .line 1702
    .line 1703
    .line 1704
    goto :goto_23

    .line 1705
    :cond_31
    invoke-virtual {v10}, LX/06Vc;->A05()Ljava/util/List;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v2, v0}, LX/03sh;->EsX(Ljava/util/List;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v10}, LX/06Vc;->A06()Ljava/util/List;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v2, v0}, LX/03sh;->EsZ(Ljava/util/List;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v10}, LX/06Vc;->A07()Ljava/util/List;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-virtual {v2, v0}, LX/03sh;->Esa(Ljava/util/List;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v10}, LX/06Vc;->A0A()Ljava/util/List;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-virtual {v2, v0}, LX/03sh;->Esd(Ljava/util/List;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v10}, LX/06Vc;->A0D()Ljava/util/List;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-virtual {v2, v0}, LX/03sh;->Esf(Ljava/util/List;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v10}, LX/06Vc;->A08()Ljava/util/List;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    invoke-virtual {v2, v0}, LX/03sh;->Esb(Ljava/util/List;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v10}, LX/06Vc;->A03()Ljava/util/List;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v2, v0}, LX/03sh;->EsV(Ljava/util/List;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v10}, LX/06Vc;->A04()Ljava/util/List;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-virtual {v2, v0}, LX/03sh;->EsW(Ljava/util/List;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v10}, LX/06Vc;->A0E()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v9

    .line 1765
    invoke-virtual {v10}, LX/06Vc;->A0F()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    invoke-virtual {v10}, LX/06Vc;->A0B()Ljava/util/List;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-virtual {v10}, LX/06Vc;->A0C()Ljava/util/List;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-virtual {v2, v9, v3, v1, v0}, LX/03sh;->Ese(ZZLjava/util/List;Ljava/util/List;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v10}, LX/06Vc;->A09()Ljava/util/List;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    if-eqz v0, :cond_32

    .line 1785
    .line 1786
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-eqz v0, :cond_32

    .line 1795
    .line 1796
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    const-string/jumbo v1, "getMarker"

    .line 1800
    .line 1801
    .line 1802
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1803
    .line 1804
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    throw v0

    .line 1808
    :cond_32
    invoke-virtual {v10}, LX/06Ve;->A0G()Ljava/util/List;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    if-eqz v0, :cond_33

    .line 1813
    .line 1814
    invoke-virtual {v2, v0}, LX/03sh;->EsY(Ljava/util/List;)V

    .line 1815
    .line 1816
    .line 1817
    :cond_33
    invoke-virtual {v10}, LX/06Ve;->A0H()Ljava/util/List;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-virtual {v2, v0}, LX/03sh;->Esc(Ljava/util/List;)V

    .line 1822
    .line 1823
    .line 1824
    goto/16 :goto_23

    .line 1825
    .line 1826
    :cond_34
    iget-object v0, v5, LX/03sw;->A05:LX/04Mk;

    .line 1827
    .line 1828
    invoke-virtual {v5, v0, v8}, LX/03sw;->A00(LX/04Mk;Ljava/lang/Short;)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v10, v7, LX/03su;->A00:Landroid/util/SparseArray;

    .line 1832
    .line 1833
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    new-array v9, v1, [I

    .line 1838
    .line 1839
    const/4 v3, 0x0

    .line 1840
    :goto_24
    if-ge v3, v1, :cond_35

    .line 1841
    .line 1842
    invoke-virtual {v10, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    aput v0, v9, v3

    .line 1847
    .line 1848
    add-int/lit8 v3, v3, 0x1

    .line 1849
    .line 1850
    goto :goto_24

    .line 1851
    :cond_35
    new-instance v10, Ljava/util/HashSet;

    .line 1852
    .line 1853
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 1854
    .line 1855
    .line 1856
    iget-object v13, v2, LX/03sh;->A04:[I

    .line 1857
    .line 1858
    array-length v12, v13

    .line 1859
    const/4 v11, 0x0

    .line 1860
    const/4 v3, 0x0

    .line 1861
    :goto_25
    if-ge v3, v12, :cond_36

    .line 1862
    .line 1863
    aget v0, v13, v3

    .line 1864
    .line 1865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    add-int/lit8 v3, v3, 0x1

    .line 1873
    .line 1874
    goto :goto_25

    .line 1875
    :cond_36
    const/4 v3, 0x0

    .line 1876
    :goto_26
    if-ge v3, v1, :cond_37

    .line 1877
    .line 1878
    aget v0, v9, v3

    .line 1879
    .line 1880
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    add-int/lit8 v3, v3, 0x1

    .line 1888
    .line 1889
    goto :goto_26

    .line 1890
    :cond_37
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    new-array v9, v0, [I

    .line 1895
    .line 1896
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    if-eqz v0, :cond_38

    .line 1905
    .line 1906
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    check-cast v0, Ljava/lang/Integer;

    .line 1911
    .line 1912
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1913
    .line 1914
    .line 1915
    move-result v0

    .line 1916
    aput v0, v9, v11

    .line 1917
    .line 1918
    add-int/lit8 v11, v11, 0x1

    .line 1919
    .line 1920
    goto :goto_27

    .line 1921
    :cond_38
    iput-object v9, v2, LX/03sh;->A04:[I

    .line 1922
    .line 1923
    iput-boolean v4, v7, LX/03su;->A08:Z

    .line 1924
    .line 1925
    const v0, 0x2801a

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1933
    .line 1934
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v0, v34

    .line 1938
    .line 1939
    iget-boolean v0, v0, LX/02aB;->A00:Z

    .line 1940
    .line 1941
    if-eqz v0, :cond_39

    .line 1942
    .line 1943
    iget-object v4, v5, LX/03sw;->A04:LX/04Mk;

    .line 1944
    .line 1945
    if-eqz v4, :cond_39

    .line 1946
    .line 1947
    const-string/jumbo v3, "markers_count"

    .line 1948
    .line 1949
    .line 1950
    int-to-long v0, v1

    .line 1951
    invoke-virtual {v4, v3, v0, v1}, LX/04Mk;->A02(Ljava/lang/String;J)V

    .line 1952
    .line 1953
    .line 1954
    iget-object v0, v5, LX/03sw;->A04:LX/04Mk;

    .line 1955
    .line 1956
    invoke-virtual {v5, v0, v8}, LX/03sw;->A00(LX/04Mk;Ljava/lang/Short;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_29
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 1960
    :catchall_3
    move-exception v0

    .line 1961
    goto :goto_28

    .line 1962
    :catchall_4
    move-exception v0

    .line 1963
    :try_start_21
    monitor-exit v9

    .line 1964
    goto :goto_28
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 1965
    :catchall_5
    move-exception v0

    .line 1966
    :try_start_22
    monitor-exit v8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    .line 1967
    :goto_28
    :try_start_23
    throw v0

    .line 1968
    :cond_39
    :goto_29
    iget-object v0, v6, LX/03sl;->A00:LX/03Zk;

    .line 1969
    .line 1970
    if-eqz v0, :cond_3d

    .line 1971
    .line 1972
    iget-boolean v0, v0, LX/03Zk;->A07:Z

    .line 1973
    .line 1974
    if-eqz v0, :cond_3d

    .line 1975
    .line 1976
    :goto_2a
    iget-object v0, v6, LX/03sl;->A00:LX/03Zk;

    .line 1977
    .line 1978
    if-eqz v0, :cond_3a

    .line 1979
    .line 1980
    iget-boolean v0, v0, LX/03Zk;->A0F:Z

    .line 1981
    .line 1982
    if-eqz v0, :cond_3a

    .line 1983
    .line 1984
    iget-object v3, v7, LX/03su;->A07:LX/02aB;

    .line 1985
    .line 1986
    move-object/from16 v1, v32

    .line 1987
    .line 1988
    move-object/from16 v0, v35

    .line 1989
    .line 1990
    invoke-virtual {v1, v0}, LX/03so;->A01(Landroid/content/Context;)LX/02CS;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    iget-object v0, v3, LX/02aB;->A02:Ljava/util/List;

    .line 1995
    .line 1996
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    :cond_3a
    new-instance v3, Ljava/util/ArrayList;

    .line 2000
    .line 2001
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2005
    .line 2006
    .line 2007
    new-instance v1, LX/08r5;

    .line 2008
    .line 2009
    move-object/from16 v0, v16

    .line 2010
    .line 2011
    invoke-direct {v1, v0}, LX/08r5;-><init>(Landroid/os/Handler;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    sget-object v0, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A06:Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    .line 2018
    .line 2019
    if-nez v0, :cond_3b

    .line 2020
    .line 2021
    new-instance v2, Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    .line 2022
    .line 2023
    move-object/from16 v1, v16

    .line 2024
    .line 2025
    move-object/from16 v0, v35

    .line 2026
    .line 2027
    invoke-direct {v2, v0, v1, v3}, Lcom/facebook/mobileboost/apps/common/AppStatusListener;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/util/List;)V

    .line 2028
    .line 2029
    .line 2030
    sput-object v2, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A06:Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    .line 2031
    .line 2032
    :cond_3b
    move-object/from16 v0, v34

    .line 2033
    .line 2034
    iget-boolean v0, v0, LX/02aB;->A00:Z

    .line 2035
    .line 2036
    if-eqz v0, :cond_3c

    .line 2037
    .line 2038
    iget-object v1, v5, LX/03sw;->A02:LX/04Mk;

    .line 2039
    .line 2040
    const/4 v0, 0x0

    .line 2041
    invoke-virtual {v5, v1, v0}, LX/03sw;->A00(LX/04Mk;Ljava/lang/Short;)V

    .line 2042
    .line 2043
    .line 2044
    :cond_3c
    monitor-exit v7

    .line 2045
    goto :goto_2b

    .line 2046
    :cond_3d
    invoke-virtual/range {v32 .. v32}, LX/03so;->A00()Landroid/os/Handler;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    new-instance v0, LX/08r4;

    .line 2051
    .line 2052
    invoke-direct {v0, v7}, LX/08r4;-><init>(LX/03su;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2056
    .line 2057
    .line 2058
    goto :goto_2a

    .line 2059
    :goto_2b
    return-void

    .line 2060
    :catchall_6
    move-exception v0

    .line 2061
    monitor-exit v7
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 2062
    throw v0

    .line 2063
    :cond_3e
    return-void
.end method
