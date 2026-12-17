.class public final LX/01sj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/01si;

.field public static volatile A07:LX/01sj;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:LX/0S7D;

.field public A02:[LX/01sp;

.field public A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01si;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01sj;->A06:LX/01si;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/01sj;->A05:Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/01sj;->A04:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final varargs A00([LX/01sp;)V
    .locals 39

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v21, p1

    .line 2
    .line 3
    move-object/from16 v0, v21

    .line 4
    .line 5
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v38, p0

    .line 9
    .line 10
    move-object/from16 v0, v38

    .line 11
    .line 12
    iget-object v0, v0, LX/01sj;->A05:Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    move-object/from16 v37, v0

    .line 15
    .line 16
    invoke-interface/range {v37 .. v37}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    move-object/from16 v0, v38

    .line 20
    .line 21
    iget-object v1, v0, LX/01sj;->A04:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_18

    .line 28
    .line 29
    move-object/from16 v0, v38

    .line 30
    .line 31
    iget-boolean v0, v0, LX/01sj;->A03:Z

    .line 32
    .line 33
    if-nez v0, :cond_19

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, LX/06e3;

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    move-object/from16 v0, v21

    .line 52
    .line 53
    array-length v0, v0

    .line 54
    move/from16 v36, v0

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    :goto_0
    move/from16 v0, v36

    .line 58
    .line 59
    if-ge v10, v0, :cond_17

    .line 60
    .line 61
    aget-object v1, p1, v10

    .line 62
    .line 63
    sget-object v9, LX/01sj;->A06:LX/01si;

    .line 64
    .line 65
    iget-object v0, v1, LX/01sp;->A00:Ljava/io/File;

    .line 66
    .line 67
    move-object/from16 v35, v0

    .line 68
    .line 69
    iget-object v15, v1, LX/01sp;->A01:Ljava/lang/Integer;

    .line 70
    .line 71
    iget-boolean v14, v1, LX/01sp;->A04:Z

    .line 72
    .line 73
    iget-object v8, v1, LX/01sp;->A02:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, v1, LX/01sp;->A03:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "qpl.cr.checkPreviousSession.readOrangeBoxImpl"

    .line 83
    .line 84
    .line 85
    sget-boolean v0, LX/04AY;->A00:Z

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    const-string/jumbo v19, "qpl_processed"

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/io/File;

    .line 96
    .line 97
    move-object/from16 v1, v35

    .line 98
    .line 99
    move-object/from16 v0, v19

    .line 100
    .line 101
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_15

    .line 109
    .line 110
    const v5, 0x1a81da6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, LX/06e3;->markerStart(I)V

    .line 114
    .line 115
    .line 116
    new-instance v4, LX/00OD;

    .line 117
    .line 118
    invoke-direct {v4}, LX/00OD;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-boolean v11, v4, LX/00OD;->A0C:Z

    .line 122
    .line 123
    invoke-virtual {v9, v4, v1}, LX/01si;->A01(LX/00OD;Ljava/io/File;)[LX/00OW;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-boolean v0, LX/04AY;->A00:Z

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-static {}, LX/04AY;->A00()V

    .line 132
    .line 133
    .line 134
    :cond_1
    const-string/jumbo v1, "qpl.cr.checkPreviousSession.reportEventsFromFAD"

    .line 135
    .line 136
    .line 137
    sget-boolean v0, LX/04AY;->A00:Z

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-static {v1}, LX/04AY;->A02(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    array-length v13, v2

    .line 145
    const/4 v1, 0x0

    .line 146
    :goto_1
    if-ge v1, v13, :cond_b

    .line 147
    .line 148
    aget-object v11, v2, v1

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_3

    .line 155
    .line 156
    const/16 v28, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/16 v28, -0x1

    .line 160
    .line 161
    :goto_2
    iget v0, v11, LX/00OW;->A07:I

    .line 162
    .line 163
    const-wide/16 v25, 0x0

    .line 164
    .line 165
    sget-object v27, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    .line 167
    move-object/from16 v22, v6

    .line 168
    .line 169
    move/from16 v23, v0

    .line 170
    .line 171
    move/from16 v24, v7

    .line 172
    .line 173
    invoke-virtual/range {v22 .. v28}, LX/06e3;->A0c(IIJLjava/util/concurrent/TimeUnit;I)V

    .line 174
    .line 175
    .line 176
    if-eqz v14, :cond_4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const-string/jumbo v12, "background"

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :goto_3
    const-string/jumbo v12, "foreground"

    .line 184
    .line 185
    .line 186
    :goto_4
    const-string/jumbo v9, "qpl_cr_foreground_status"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v0, v7, v9, v12}, LX/06e3;->A0i(IILjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    const-string/jumbo v9, "qpl_cr_session_id"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v0, v7, v9, v3}, LX/06e3;->A0i(IILjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    if-eqz v8, :cond_6

    .line 201
    .line 202
    const-string/jumbo v9, "exit_type"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v0, v7, v9, v8}, LX/06e3;->A0i(IILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v9, v11, LX/00OW;->A04:Ljava/util/List;

    .line 209
    .line 210
    if-eqz v9, :cond_7

    .line 211
    .line 212
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    iget-object v9, v11, LX/00OW;->A05:Ljava/util/List;

    .line 216
    .line 217
    if-eqz v9, :cond_7

    .line 218
    .line 219
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    iget-object v9, v11, LX/00OW;->A04:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v9, :cond_16

    .line 225
    .line 226
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    iget-object v9, v11, LX/00OW;->A05:Ljava/util/List;

    .line 235
    .line 236
    if-eqz v9, :cond_16

    .line 237
    .line 238
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_7

    .line 251
    .line 252
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_7

    .line 257
    .line 258
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v6, v0, v7, v12, v9}, LX/06e3;->A0i(IILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_7
    iget-object v9, v11, LX/00OW;->A00:Ljava/util/List;

    .line 275
    .line 276
    if-eqz v9, :cond_8

    .line 277
    .line 278
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    iget-object v9, v11, LX/00OW;->A01:Ljava/util/List;

    .line 282
    .line 283
    if-eqz v9, :cond_8

    .line 284
    .line 285
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    iget-object v9, v11, LX/00OW;->A00:Ljava/util/List;

    .line 289
    .line 290
    if-eqz v9, :cond_16

    .line 291
    .line 292
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v17

    .line 300
    iget-object v9, v11, LX/00OW;->A01:Ljava/util/List;

    .line 301
    .line 302
    if-eqz v9, :cond_16

    .line 303
    .line 304
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_8

    .line 317
    .line 318
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_8

    .line 323
    .line 324
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-virtual {v6, v0, v7, v12, v9}, LX/06e3;->A0f(IILjava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_8
    iget-object v12, v11, LX/00OW;->A03:Ljava/util/List;

    .line 345
    .line 346
    if-eqz v12, :cond_9

    .line 347
    .line 348
    iget-object v9, v11, LX/00OW;->A02:Ljava/util/List;

    .line 349
    .line 350
    if-eqz v9, :cond_9

    .line 351
    .line 352
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    iget-object v9, v11, LX/00OW;->A02:Ljava/util/List;

    .line 360
    .line 361
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_9

    .line 373
    .line 374
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_9

    .line 379
    .line 380
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v31

    .line 384
    check-cast v31, Ljava/lang/String;

    .line 385
    .line 386
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    check-cast v9, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v32

    .line 396
    move-object/from16 v28, v6

    .line 397
    .line 398
    move/from16 v29, v0

    .line 399
    .line 400
    move/from16 v30, v7

    .line 401
    .line 402
    invoke-virtual/range {v28 .. v33}, LX/06e3;->A0g(IILjava/lang/String;J)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_9
    if-eqz v18, :cond_a

    .line 407
    .line 408
    const/16 v31, 0x2d2

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_a
    const/16 v31, 0x7d1

    .line 412
    .line 413
    :goto_8
    move-object/from16 v28, v6

    .line 414
    .line 415
    move/from16 v29, v0

    .line 416
    .line 417
    move/from16 v30, v7

    .line 418
    .line 419
    move-wide/from16 v32, v25

    .line 420
    .line 421
    move-object/from16 v34, v27

    .line 422
    .line 423
    invoke-virtual/range {v28 .. v34}, LX/06e3;->A0q(IISJLjava/util/concurrent/TimeUnit;)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v1, v1, 0x1

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_b
    iget v2, v4, LX/00OD;->A02:I

    .line 431
    .line 432
    iget v0, v4, LX/00OD;->A03:I

    .line 433
    .line 434
    add-int/2addr v2, v0

    .line 435
    iget v0, v4, LX/00OD;->A08:I

    .line 436
    .line 437
    const-string/jumbo v13, "storage_version"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v5, v13, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    const-string/jumbo v1, "records_count"

    .line 444
    .line 445
    .line 446
    iget v0, v4, LX/00OD;->A05:I

    .line 447
    .line 448
    invoke-virtual {v6, v5, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    iget v1, v4, LX/00OD;->A04:I

    .line 452
    .line 453
    const-string/jumbo v17, "markers_count"

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, v17

    .line 457
    .line 458
    invoke-virtual {v6, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    iget v0, v4, LX/00OD;->A03:I

    .line 462
    .line 463
    const-string/jumbo v12, "active_markers_count"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v5, v12, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v1, "unique_markers_count"

    .line 470
    .line 471
    .line 472
    iget v0, v4, LX/00OD;->A06:I

    .line 473
    .line 474
    invoke-virtual {v6, v5, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    iget v0, v4, LX/00OD;->A02:I

    .line 478
    .line 479
    const-string/jumbo v11, "lost_active_markers_count"

    .line 480
    .line 481
    .line 482
    if-ltz v0, :cond_d

    .line 483
    .line 484
    invoke-virtual {v6, v5, v11, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 485
    .line 486
    .line 487
    if-nez v2, :cond_c

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    goto :goto_9

    .line 491
    :cond_c
    iget v0, v4, LX/00OD;->A02:I

    .line 492
    .line 493
    int-to-float v1, v0

    .line 494
    int-to-float v0, v2

    .line 495
    div-float/2addr v1, v0

    .line 496
    :goto_9
    float-to-double v0, v1

    .line 497
    const-string/jumbo v2, "events_loss_ratio"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v5, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    .line 501
    .line 502
    .line 503
    :cond_d
    iget v1, v4, LX/00OD;->A09:I

    .line 504
    .line 505
    if-lez v1, :cond_e

    .line 506
    .line 507
    const-string/jumbo v0, "time_window_sec"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    :cond_e
    iget-object v1, v4, LX/00OD;->A0A:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v1, :cond_f

    .line 516
    .line 517
    const-string/jumbo v0, "error"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_f
    iget v0, v4, LX/00OD;->A07:I

    .line 524
    .line 525
    if-lez v0, :cond_10

    .line 526
    .line 527
    int-to-double v2, v0

    .line 528
    iget v0, v4, LX/00OD;->A01:I

    .line 529
    .line 530
    int-to-double v8, v0

    .line 531
    sub-double v0, v2, v8

    .line 532
    .line 533
    const-string/jumbo v8, "annotations_loss_ratio"

    .line 534
    .line 535
    .line 536
    div-double/2addr v0, v2

    .line 537
    invoke-virtual {v6, v5, v8, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    .line 538
    .line 539
    .line 540
    :cond_10
    iget-object v0, v4, LX/00OD;->A0F:[I

    .line 541
    .line 542
    move-object/from16 v16, v0

    .line 543
    .line 544
    const/4 v14, 0x3

    .line 545
    const/4 v9, 0x0

    .line 546
    :goto_a
    const/4 v8, 0x2

    .line 547
    const-string/jumbo v3, "markerId"

    .line 548
    .line 549
    .line 550
    if-ge v9, v14, :cond_12

    .line 551
    .line 552
    aget v15, v16, v9

    .line 553
    .line 554
    iget-object v0, v4, LX/00OD;->A0G:[I

    .line 555
    .line 556
    aget v2, v0, v9

    .line 557
    .line 558
    if-eqz v15, :cond_11

    .line 559
    .line 560
    const v1, 0x1a83c7f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v1}, LX/06e3;->markerStart(I)V

    .line 564
    .line 565
    .line 566
    iget v0, v4, LX/00OD;->A08:I

    .line 567
    .line 568
    invoke-virtual {v6, v1, v13, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v1, v3, v15}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    const-string/jumbo v0, "count"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v1, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v1, v8}, LX/06e3;->markerEnd(IS)V

    .line 581
    .line 582
    .line 583
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_12
    iget-object v0, v4, LX/00OD;->A0B:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_13
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    check-cast v9, LX/00US;

    .line 606
    .line 607
    iget v0, v9, LX/00US;->A01:I

    .line 608
    .line 609
    if-eqz v0, :cond_13

    .line 610
    .line 611
    const v2, 0x1a830db

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v2}, LX/06e3;->markerStart(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v2, v3, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    iget v0, v4, LX/00OD;->A00:I

    .line 621
    .line 622
    invoke-virtual {v6, v2, v13, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    iget v1, v9, LX/00US;->A03:I

    .line 626
    .line 627
    move-object/from16 v0, v17

    .line 628
    .line 629
    invoke-virtual {v6, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 630
    .line 631
    .line 632
    iget v0, v9, LX/00US;->A02:I

    .line 633
    .line 634
    invoke-virtual {v6, v2, v12, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 635
    .line 636
    .line 637
    iget v0, v9, LX/00US;->A00:I

    .line 638
    .line 639
    invoke-virtual {v6, v2, v11, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v1, "max_concurrent_markers_count"

    .line 643
    .line 644
    .line 645
    iget v0, v9, LX/00US;->A04:I

    .line 646
    .line 647
    invoke-virtual {v6, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v2, v8}, LX/06e3;->markerEnd(IS)V

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_14
    invoke-virtual {v6, v5, v8}, LX/06e3;->markerEnd(IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655
    .line 656
    .line 657
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 658
    .line 659
    move-object/from16 v1, v35

    .line 660
    .line 661
    move-object/from16 v0, v19

    .line 662
    .line 663
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 667
    .line 668
    .line 669
    :catch_0
    :try_start_2
    sget-boolean v0, LX/04AY;->A00:Z

    .line 670
    .line 671
    if-eqz v0, :cond_15

    .line 672
    .line 673
    invoke-static {}, LX/04AY;->A00()V

    .line 674
    .line 675
    .line 676
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_16
    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    throw v0

    .line 688
    :cond_17
    const/4 v1, 0x1

    .line 689
    move-object/from16 v0, v38

    .line 690
    .line 691
    iput-boolean v1, v0, LX/01sj;->A03:Z

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_18
    move-object/from16 v1, v21

    .line 695
    .line 696
    move-object/from16 v0, v38

    .line 697
    .line 698
    iput-object v1, v0, LX/01sj;->A02:[LX/01sp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 699
    .line 700
    :cond_19
    :goto_c
    invoke-interface/range {v37 .. v37}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :catchall_0
    move-exception v0

    .line 705
    invoke-interface/range {v37 .. v37}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 706
    .line 707
    .line 708
    throw v0
.end method
