.class public final LX/04za;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltt;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04za;->A01:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/04za;->A00:Landroid/os/Handler;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/05ne;Ljava/lang/Iterable;)[B
    .locals 25

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v10, 0x1

    .line 4
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 10
    .line 11
    invoke-direct {v2, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const-wide v0, 0x81042d0000115cL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 26
    .line 27
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    new-instance v9, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    const/4 v0, 0x0

    .line 41
    move-object v14, v0

    .line 42
    const/4 v12, 0x0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    move-object v13, v11

    .line 54
    check-cast v13, LX/04Hf;

    .line 55
    .line 56
    add-int/lit8 v12, v12, 0x1

    .line 57
    .line 58
    if-ne v12, v10, :cond_1

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    :cond_1
    invoke-interface {v13}, LX/04Hf;->CFf()LX/05ns;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v1, LX/05ns;->A04:LX/05ns;

    .line 66
    .line 67
    if-eq v6, v1, :cond_3

    .line 68
    .line 69
    if-eq v12, v10, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    if-ne v12, v1, :cond_0

    .line 73
    .line 74
    if-eqz v16, :cond_0

    .line 75
    .line 76
    move-object/from16 v1, p0

    .line 77
    .line 78
    iget-object v1, v1, LX/04za;->A01:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, LX/0Fin;

    .line 85
    .line 86
    if-nez v14, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "firstItem"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    throw v1

    .line 99
    :cond_2
    invoke-interface {v14}, LX/04Hf;->Cbb()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v13}, LX/04Hf;->Cbb()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v7, v6, v1}, LX/0Fin;->AGm(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/16 v1, 0xa

    .line 118
    .line 119
    invoke-static {v9, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const-string v9, ""

    .line 137
    .line 138
    if-eqz v6, :cond_a

    .line 139
    .line 140
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, LX/04Hf;

    .line 145
    .line 146
    invoke-interface {v10}, LX/04Hf;->Cbb()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, LX/05nx;

    .line 151
    .line 152
    iget-object v6, v7, LX/05nx;->A0b:LX/04nw;

    .line 153
    .line 154
    iget-object v14, v6, LX/04nw;->A0T:Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 155
    .line 156
    if-eqz v14, :cond_9

    .line 157
    .line 158
    invoke-interface {v10}, LX/04Hf;->BXI()J

    .line 159
    .line 160
    .line 161
    move-result-wide v20

    .line 162
    invoke-interface {v10}, LX/04Hf;->D9g()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    invoke-interface {v10}, LX/04Hf;->D9q()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    invoke-interface {v10}, LX/04Hf;->CFf()LX/05ns;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    iget-object v6, v6, LX/05ns;->A00:Ljava/lang/String;

    .line 177
    .line 178
    :goto_2
    if-nez v6, :cond_5

    .line 179
    .line 180
    move-object v6, v9

    .line 181
    :cond_5
    invoke-interface {v10}, LX/04Hf;->D77()I

    .line 182
    .line 183
    .line 184
    move-result v19

    .line 185
    iget-object v9, v7, LX/05nx;->A0E:Ljava/lang/Long;

    .line 186
    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v22

    .line 193
    :goto_3
    iget-boolean v9, v7, LX/05nx;->A0L:Z

    .line 194
    .line 195
    iget-object v7, v7, LX/05nx;->A0D:Ljava/lang/Long;

    .line 196
    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    new-instance v13, LX/04Vx;

    .line 208
    .line 209
    move/from16 v24, v9

    .line 210
    .line 211
    move-object/from16 v18, v6

    .line 212
    .line 213
    invoke-direct/range {v13 .. v24}, LX/04Vx;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    const-wide/16 v10, -0x1

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    const-wide/16 v22, 0x0

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move-object v6, v0

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    const-string/jumbo v0, "Recent response item captured for this Reel is null."

    .line 229
    .line 230
    .line 231
    new-instance v1, Ljava/lang/NullPointerException;

    .line 232
    .line 233
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v1

    .line 237
    :cond_a
    if-nez p2, :cond_b

    .line 238
    .line 239
    invoke-static {v5, v9, v3, v3}, LX/05ne;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)LX/05ne;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v6, LX/05nq;->A04:LX/05nq;

    .line 244
    .line 245
    iput-object v6, v4, LX/05ne;->A05:LX/05nq;

    .line 246
    .line 247
    :cond_b
    invoke-static/range {p3 .. p3}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, LX/04Hf;

    .line 252
    .line 253
    if-eqz v6, :cond_f

    .line 254
    .line 255
    invoke-interface {v6}, LX/04Hf;->CFf()LX/05ns;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    :goto_5
    iget-object v6, v4, LX/05ne;->A0C:Ljava/lang/Integer;

    .line 260
    .line 261
    if-eqz v6, :cond_e

    .line 262
    .line 263
    iget-object v7, v4, LX/05ne;->A07:LX/05mu;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-virtual {v7, v6, v3}, LX/05mu;->A00(II)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    :goto_6
    invoke-virtual {v4, v5}, LX/05ne;->A0A(Lcom/instagram/common/session/UserSession;)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v4, v5, v3, v3}, LX/05ne;->A0B(Lcom/instagram/common/session/UserSession;II)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    iget-object v3, v4, LX/05ne;->A07:LX/05mu;

    .line 282
    .line 283
    iget-object v5, v3, LX/05mu;->A00:Ljava/lang/String;

    .line 284
    .line 285
    const-string/jumbo v4, "persistence"

    .line 286
    .line 287
    .line 288
    if-eqz v11, :cond_c

    .line 289
    .line 290
    iget-object v0, v11, LX/05ns;->A00:Ljava/lang/String;

    .line 291
    .line 292
    :cond_c
    if-nez v0, :cond_d

    .line 293
    .line 294
    move-object v0, v9

    .line 295
    :cond_d
    const/4 v3, 0x4

    .line 296
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    new-instance v3, LX/05nb;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v1, v3, LX/05nb;->A06:Ljava/util/List;

    .line 305
    .line 306
    iput v10, v3, LX/05nb;->A02:I

    .line 307
    .line 308
    iput v7, v3, LX/05nb;->A00:I

    .line 309
    .line 310
    iput v6, v3, LX/05nb;->A01:I

    .line 311
    .line 312
    iput-object v5, v3, LX/05nb;->A03:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v4, v3, LX/05nb;->A04:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v0, v3, LX/05nb;->A05:Ljava/lang/String;

    .line 317
    .line 318
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 319
    .line 320
    invoke-virtual {v0, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    goto :goto_7

    .line 325
    :cond_e
    const v10, 0x7fffffff

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_f
    move-object v11, v0

    .line 330
    goto :goto_5

    .line 331
    :goto_7
    :try_start_0
    invoke-virtual {v2}, LX/06s2;->A0r()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v0, "stories_items"

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v3, LX/05nb;->A06:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, LX/04Vx;

    .line 357
    .line 358
    if-eqz v5, :cond_10

    .line 359
    .line 360
    invoke-virtual {v2}, LX/06s2;->A0r()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v0, "reel"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, LX/06mi;->A00:LX/06mi;

    .line 370
    .line 371
    iget-object v0, v5, LX/04Vx;->A03:Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 372
    .line 373
    invoke-virtual {v1, v2, v0}, LX/06mi;->A02(LX/06s2;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v4, "delivered_at"

    .line 377
    .line 378
    .line 379
    iget-wide v0, v5, LX/04Vx;->A01:J

    .line 380
    .line 381
    invoke-virtual {v2, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "request_id"

    .line 385
    .line 386
    .line 387
    iget-object v0, v5, LX/04Vx;->A06:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v1, "request_uuid"

    .line 393
    .line 394
    .line 395
    iget-object v0, v5, LX/04Vx;->A07:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v1, "initial_delivery_source"

    .line 401
    .line 402
    .line 403
    iget-object v0, v5, LX/04Vx;->A05:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v1, "refresh_survival_count"

    .line 409
    .line 410
    .line 411
    iget v0, v5, LX/04Vx;->A00:I

    .line 412
    .line 413
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v4, "refreshed_delivery_time_ms"

    .line 417
    .line 418
    .line 419
    iget-wide v0, v5, LX/04Vx;->A02:J

    .line 420
    .line 421
    invoke-virtual {v2, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, "ad_expiry_is_carried_over"

    .line 425
    .line 426
    .line 427
    iget-boolean v0, v5, LX/04Vx;->A08:Z

    .line 428
    .line 429
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v5, LX/04Vx;->A04:Ljava/lang/Long;

    .line 433
    .line 434
    if-eqz v0, :cond_11

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    const-string/jumbo v0, "ad_server_expiry_timestamp_in_millis"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v0, v4, v5}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 444
    .line 445
    .line 446
    :cond_11
    invoke-virtual {v2}, LX/06s2;->A0o()V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_12
    invoke-virtual {v2}, LX/06s2;->A0n()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v1, "next_ad_request_index"

    .line 454
    .line 455
    .line 456
    iget v0, v3, LX/05nb;->A02:I

    .line 457
    .line 458
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, "ads_pool_threshold_for_next_request"

    .line 462
    .line 463
    .line 464
    iget v0, v3, LX/05nb;->A00:I

    .line 465
    .line 466
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v1, "earliest_request_position"

    .line 470
    .line 471
    .line 472
    iget v0, v3, LX/05nb;->A01:I

    .line 473
    .line 474
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v1, "index_calculation_strategy"

    .line 478
    .line 479
    .line 480
    iget-object v0, v3, LX/05nb;->A03:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v1, "delivery_source"

    .line 486
    .line 487
    .line 488
    iget-object v0, v3, LX/05nb;->A04:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v1, "initial_delivery_source"

    .line 494
    .line 495
    .line 496
    iget-object v0, v3, LX/05nb;->A05:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, LX/06s2;->A0o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, LX/06s2;->close()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :catchall_0
    move-exception v1

    .line 516
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 517
    :catchall_1
    move-exception v0

    .line 518
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    throw v0
.end method

.method public final GiT(Lcom/instagram/common/session/UserSession;LX/0Lvi;[B)V
    .locals 23

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    sget-object v0, LX/05ma;->A05:LX/05mc;

    .line 3
    .line 4
    move-object/from16 v15, p1

    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-virtual {v0, v15, v1}, LX/05mc;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    sget-object v0, LX/05mh;->A00:LX/05mh;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, LX/05nb;

    .line 20
    .line 21
    if-eqz v7, :cond_c
    :try_end_0
    .catch LX/08OJ; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    new-instance v3, LX/05ne;

    .line 24
    .line 25
    invoke-direct {v3}, LX/05ne;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v0, v7, LX/05nb;->A02:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v3, LX/05ne;->A0C:Ljava/lang/Integer;

    .line 35
    .line 36
    iget v0, v7, LX/05nb;->A00:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v3, LX/05ne;->A0A:Ljava/lang/Integer;

    .line 43
    .line 44
    iget v0, v7, LX/05nb;->A01:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v3, LX/05ne;->A0B:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v1, v7, LX/05nb;->A03:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, LX/05mu;->A01:Lkotlin/enums/EnumEntries;

    .line 55
    .line 56
    const-string/jumbo v0, "entry_point_adjusted"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    sget-object v0, LX/05mu;->A03:LX/05mu;

    .line 66
    .line 67
    :goto_0
    iput-object v0, v3, LX/05ne;->A07:LX/05mu;

    .line 68
    .line 69
    sget-object v0, LX/05nq;->A04:LX/05nq;

    .line 70
    .line 71
    iput-object v0, v3, LX/05ne;->A05:LX/05nq;

    .line 72
    .line 73
    iget-object v0, v7, LX/05nb;->A05:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, LX/05ns;->A00(Ljava/lang/String;)LX/05ns;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v3, LX/05ne;->A06:LX/05ns;

    .line 80
    .line 81
    invoke-static {v15, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide v0, 0x81001800400067L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    iget-object v0, v7, LX/05nb;->A06:Ljava/util/List;

    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, LX/04Vx;

    .line 118
    .line 119
    invoke-static {v15}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget-object v10, v7, LX/04Vx;->A03:Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 124
    .line 125
    new-instance v9, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v11, v12, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    .line 131
    .line 132
    invoke-static {v11, v10}, LX/01De;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_0

    .line 137
    .line 138
    invoke-static {v11}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 143
    .line 144
    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v7, v1, v0, v6}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const-string/jumbo v0, "invalid_ad_or_netego_reel_response_item"

    .line 151
    .line 152
    .line 153
    const-string v7, "FAILURE_REASON"

    .line 154
    .line 155
    invoke-virtual {v9, v7, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11, v10}, LX/01De;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v0, "description"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v7}, LX/07UL;->A01(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, LX/07UL;->A00()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    invoke-virtual {v12, v10, v6}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v11}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-gtz v0, :cond_1

    .line 184
    .line 185
    invoke-virtual {v1, v11}, LX/04nw;->A1c(Lcom/instagram/common/session/UserSession;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    :cond_1
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-virtual {v12, v10, v6}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    invoke-virtual/range {v16 .. v16}, LX/04nw;->EaW()Z

    .line 199
    .line 200
    .line 201
    move-result v22

    .line 202
    iget-wide v0, v7, LX/04Vx;->A01:J

    .line 203
    .line 204
    iget-object v10, v7, LX/04Vx;->A06:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v9, v7, LX/04Vx;->A07:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v19, -0x1

    .line 209
    .line 210
    new-instance v14, LX/05nx;

    .line 211
    .line 212
    move-object/from16 v17, v10

    .line 213
    .line 214
    move-object/from16 v18, v9

    .line 215
    .line 216
    move-wide/from16 v20, v0

    .line 217
    .line 218
    invoke-direct/range {v14 .. v22}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 219
    .line 220
    .line 221
    iget-boolean v0, v7, LX/04Vx;->A08:Z

    .line 222
    .line 223
    iput-boolean v0, v14, LX/05nx;->A0L:Z

    .line 224
    .line 225
    iget-object v1, v7, LX/04Vx;->A04:Ljava/lang/Long;

    .line 226
    .line 227
    if-nez v1, :cond_3

    .line 228
    .line 229
    iget-object v0, v7, LX/04Vx;->A03:Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 230
    .line 231
    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AzW()Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :cond_3
    const-wide/16 v11, 0x0

    .line 236
    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    cmp-long v0, v9, v11

    .line 244
    .line 245
    if-lez v0, :cond_7

    .line 246
    .line 247
    :goto_2
    iput-object v1, v14, LX/05nx;->A0D:Ljava/lang/Long;

    .line 248
    .line 249
    iget-object v0, v14, LX/05nx;->A0b:LX/04nw;

    .line 250
    .line 251
    iget-object v0, v0, LX/04nw;->A0n:LX/08Yv;

    .line 252
    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    invoke-virtual {v0, v8}, LX/08Yv;->A0G(Z)V

    .line 256
    .line 257
    .line 258
    :cond_4
    iget-object v0, v7, LX/04Vx;->A05:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v0}, LX/05ns;->A00(Ljava/lang/String;)LX/05ns;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_5

    .line 265
    .line 266
    iget-object v0, v3, LX/05ne;->A06:LX/05ns;

    .line 267
    .line 268
    :cond_5
    iput-object v0, v14, LX/05nx;->A06:LX/05ns;

    .line 269
    .line 270
    iget v0, v7, LX/04Vx;->A00:I

    .line 271
    .line 272
    iput v0, v14, LX/05nx;->A02:I

    .line 273
    .line 274
    iget-wide v0, v7, LX/04Vx;->A02:J

    .line 275
    .line 276
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    cmp-long v7, v0, v11

    .line 281
    .line 282
    if-gtz v7, :cond_6

    .line 283
    .line 284
    move-object v9, v5

    .line 285
    :cond_6
    iput-object v9, v14, LX/05nx;->A0E:Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_7
    move-object v1, v5

    .line 293
    goto :goto_2

    .line 294
    :cond_8
    sget-object v0, LX/05mu;->A04:LX/05mu;

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_9
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, LX/05nx;

    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    iget-object v1, v0, LX/05nx;->A06:LX/05ns;

    .line 307
    .line 308
    :goto_3
    sget-object v0, LX/05ns;->A04:LX/05ns;

    .line 309
    .line 310
    if-eq v1, v0, :cond_a

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-ne v0, v4, :cond_a

    .line 317
    .line 318
    invoke-static {v15, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const-wide v0, 0x8100180048006dL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 328
    .line 329
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, LX/05nx;

    .line 340
    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    .line 344
    .line 345
    iput-object v5, v0, LX/04nw;->A0L:LX/05OT;

    .line 346
    .line 347
    :cond_a
    move-object/from16 v0, p0

    .line 348
    .line 349
    iget-object v1, v0, LX/04za;->A00:Landroid/os/Handler;

    .line 350
    .line 351
    new-instance v0, LX/05ny;

    .line 352
    .line 353
    move-object/from16 v4, p2

    .line 354
    .line 355
    invoke-direct {v0, v3, v4, v2}, LX/05ny;-><init>(LX/05ne;LX/0Lvi;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_b
    move-object v1, v5

    .line 363
    goto :goto_3

    .line 364
    :catch_0
    :cond_c
    return-void
.end method

.method public final bridge synthetic HqZ(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Ljava/lang/Object;)[B
    .locals 1

    .line 0
    check-cast p3, LX/05ne;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p3, p2}, LX/04za;->A00(Lcom/instagram/common/session/UserSession;LX/05ne;Ljava/lang/Iterable;)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
