.class public final LX/03up;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03uc;


# direct methods
.method public constructor <init>(LX/03uc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03up;->A00:LX/03uc;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/logginginfra/falco/SetQPLConfigDirective;)LX/03xc;
    .locals 26

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    invoke-virtual {v12, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v11

    .line 7
    check-cast v11, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v12, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v19

    .line 14
    check-cast v19, Ljava/util/List;

    .line 15
    .line 16
    if-nez v19, :cond_0

    .line 17
    .line 18
    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    invoke-virtual {v12, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v18

    .line 25
    check-cast v18, Ljava/util/List;

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    :try_start_0
    new-instance v6, LX/01jQ;

    .line 30
    .line 31
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, LX/01jR;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/facebook/logginginfra/falco/QPLEventConfig;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/facebook/logginginfra/falco/QPLEventConfig;->A00()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v6, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v9, LX/01nS;

    .line 93
    .line 94
    invoke-direct {v9, v6, v5}, LX/01nS;-><init>(LX/0tlM;LX/04bl;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, LX/04aO;

    .line 98
    .line 99
    invoke-direct {v4}, Landroid/util/SparseLongArray;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-wide/16 v5, 0x0

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/facebook/logginginfra/falco/QPLEventConfig;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/facebook/logginginfra/falco/QPLEventConfig;->A00()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/4 v0, 0x3

    .line 132
    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/List;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    or-long/2addr v5, v0

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {v4, v3, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance v8, LX/01oW;

    .line 167
    .line 168
    invoke-direct {v8, v4}, LX/01oW;-><init>(LX/0tlN;)V

    .line 169
    .line 170
    .line 171
    new-instance v7, LX/01oX;

    .line 172
    .line 173
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v0, LX/01jR;

    .line 177
    .line 178
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, v7, LX/01oX;->A00:LX/04bl;

    .line 182
    .line 183
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/facebook/logginginfra/falco/QPLEventConfig;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/facebook/logginginfra/falco/QPLEventConfig;->A00()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/4 v0, 0x6

    .line 211
    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/util/Map;

    .line 216
    .line 217
    new-instance v3, LX/01oY;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v7, LX/01oX;->A00:LX/04bl;

    .line 223
    .line 224
    invoke-interface {v0, v2, v3}, LX/04bl;->put(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    new-instance v10, LX/01jR;

    .line 262
    .line 263
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_e

    .line 275
    .line 276
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/facebook/logginginfra/falco/QPLEventConfig;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/facebook/logginginfra/falco/QPLEventConfig;->A00()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    const/4 v0, 0x4

    .line 294
    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lcom/facebook/hyperthrift/HyperThriftBase;

    .line 299
    .line 300
    if-eqz v3, :cond_7

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    invoke-virtual {v3, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/util/List;

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    new-array v0, v2, [Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    check-cast v15, [Ljava/lang/String;

    .line 319
    .line 320
    :goto_5
    const/4 v0, 0x1

    .line 321
    invoke-virtual {v3, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/util/List;

    .line 326
    .line 327
    if-eqz v1, :cond_8

    .line 328
    .line 329
    new-array v0, v2, [Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, [Ljava/lang/String;

    .line 336
    .line 337
    :cond_8
    new-instance v4, LX/01tG;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    if-nez v15, :cond_9

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    goto :goto_7

    .line 346
    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 349
    .line 350
    .line 351
    :goto_6
    array-length v0, v15

    .line 352
    if-ge v2, v0, :cond_a

    .line 353
    .line 354
    aget-object v1, v15, v2

    .line 355
    .line 356
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    add-int/lit8 v2, v2, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_a
    :goto_7
    iput-object v3, v4, LX/01tG;->A00:Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    if-nez v13, :cond_b

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    goto :goto_9

    .line 372
    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 375
    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    :goto_8
    array-length v0, v13

    .line 379
    if-ge v2, v0, :cond_c

    .line 380
    .line 381
    aget-object v1, v13, v2

    .line 382
    .line 383
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    add-int/lit8 v2, v2, 0x1

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_c
    :goto_9
    iput-object v3, v4, LX/01tG;->A01:Ljava/util/LinkedHashMap;

    .line 394
    .line 395
    invoke-virtual {v10, v14, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_d
    move-object v15, v13

    .line 400
    goto :goto_5

    .line 401
    :cond_e
    const/4 v0, 0x1

    .line 402
    iput-boolean v0, v10, LX/01jR;->A00:Z

    .line 403
    .line 404
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 405
    .line 406
    .line 407
    new-instance v4, LX/01tZ;

    .line 408
    .line 409
    invoke-direct {v4, v10}, LX/01tZ;-><init>(LX/04bl;)V

    .line 410
    .line 411
    .line 412
    new-instance v13, LX/01jR;

    .line 413
    .line 414
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 415
    .line 416
    .line 417
    if-eqz v18, :cond_10

    .line 418
    .line 419
    invoke-static/range {v18 .. v18}, LX/0t2N;->A00(Ljava/util/List;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    :cond_f
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_10

    .line 432
    .line 433
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/facebook/logginginfra/falco/QPLEventConfig;

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/facebook/logginginfra/falco/QPLEventConfig;->A00()Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    const/4 v0, 0x5

    .line 451
    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/lang/Number;

    .line 456
    .line 457
    if-eqz v0, :cond_f

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v2

    .line 463
    cmp-long v0, v2, v5

    .line 464
    .line 465
    if-ltz v0, :cond_f

    .line 466
    .line 467
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    int-to-long v0, v0

    .line 472
    cmp-long v15, v2, v0

    .line 473
    .line 474
    if-gez v15, :cond_f

    .line 475
    .line 476
    long-to-int v0, v2

    .line 477
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v13, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_10
    new-instance v1, LX/01ty;

    .line 486
    .line 487
    invoke-direct {v1, v13}, LX/01ty;-><init>(LX/04bl;)V

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x3

    .line 491
    invoke-virtual {v12, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v19

    .line 495
    check-cast v19, Lcom/facebook/logginginfra/falco/Checksum;

    .line 496
    .line 497
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    if-eqz v11, :cond_11

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_11
    move-object/from16 v20, v17

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :goto_b
    invoke-virtual {v11, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->getFieldValue(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v20

    .line 510
    check-cast v20, Lcom/facebook/logginginfra/falco/Identity;

    .line 511
    .line 512
    :goto_c
    new-instance v18, LX/03xc;

    .line 513
    .line 514
    move-object/from16 v21, v1

    .line 515
    .line 516
    move-object/from16 v22, v8

    .line 517
    .line 518
    move-object/from16 v23, v9

    .line 519
    .line 520
    move-object/from16 v24, v7

    .line 521
    .line 522
    move-object/from16 v25, v4

    .line 523
    .line 524
    invoke-direct/range {v18 .. v25}, LX/03xc;-><init>(Lcom/facebook/logginginfra/falco/Checksum;Lcom/facebook/logginginfra/falco/Identity;LX/01ty;LX/01oW;LX/01nS;LX/01oX;LX/01tZ;)V

    .line 525
    .line 526
    .line 527
    return-object v18
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 528
    :catch_0
    return-object v17
.end method
