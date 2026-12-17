.class public final LX/03ka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/07Dc;

.field public final A01:LX/03kb;

.field public final A02:LX/0Lno;


# direct methods
.method public constructor <init>(LX/0Lno;LX/07Dc;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03ka;->A02:LX/0Lno;

    .line 4
    .line 5
    iput-object p2, p0, LX/03ka;->A00:LX/07Dc;

    .line 6
    .line 7
    new-instance v0, LX/03kb;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LX/03kb;-><init>(LX/03ka;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03ka;->A01:LX/03kb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 25

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v5, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    const-wide/16 v13, 0x1

    .line 21
    .line 22
    sget-wide v5, Lcom/facebook/systrace/Systrace;->A00:J

    .line 23
    .line 24
    sget-wide v8, LX/06o2;->A02:J

    .line 25
    .line 26
    and-long v6, v13, v8

    .line 27
    .line 28
    const-wide/16 v18, 0x0

    .line 29
    .line 30
    cmp-long v5, v6, v18

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    sget-wide v6, Lcom/facebook/systrace/Systrace;->A00:J

    .line 35
    .line 36
    and-long/2addr v6, v13

    .line 37
    cmp-long v5, v6, v18

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v6, -0x5955f851

    .line 43
    .line 44
    .line 45
    const-string v5, "InstrumentationOuterLayer.startRequest"

    .line 46
    .line 47
    invoke-static {v5, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    :try_start_0
    new-instance v8, LX/03ux;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string/jumbo v6, "enqueue_time"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v6, v7}, LX/03rm;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget v6, v1, LX/03rm;->A03:I

    .line 71
    .line 72
    int-to-long v10, v6

    .line 73
    sget-boolean v7, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 74
    .line 75
    if-eqz v7, :cond_8

    .line 76
    .line 77
    sget-object v7, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/16 v16, 0x6

    .line 84
    .line 85
    const/16 v17, 0x5

    .line 86
    .line 87
    iget-object v15, v9, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 88
    .line 89
    if-nez v15, :cond_1

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move/from16 v21, v4

    .line 94
    .line 95
    move/from16 v22, v4

    .line 96
    .line 97
    move/from16 v20, v4

    .line 98
    .line 99
    move-wide/from16 v23, v10

    .line 100
    .line 101
    invoke-virtual/range {v15 .. v24}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eq v9, v5, :cond_8

    .line 106
    .line 107
    :goto_1
    iget-object v5, v0, LX/03sA;->A0E:Ljava/lang/String;

    .line 108
    .line 109
    sget-boolean v12, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 110
    .line 111
    if-eqz v12, :cond_2

    .line 112
    .line 113
    iget v12, v7, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 114
    .line 115
    invoke-static {v12}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_2

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const/16 v16, 0x7

    .line 126
    .line 127
    move/from16 v21, v4

    .line 128
    .line 129
    move/from16 v20, v4

    .line 130
    .line 131
    move/from16 v22, v9

    .line 132
    .line 133
    move-wide/from16 v23, v10

    .line 134
    .line 135
    invoke-virtual/range {v15 .. v24}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIJIIIJ)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/16 v10, 0x38

    .line 144
    .line 145
    const-string/jumbo v9, "network_request_name"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v2, v10, v12, v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const/16 v7, 0x39

    .line 157
    .line 158
    invoke-virtual {v9, v2, v7, v10, v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    :goto_2
    iget-object v5, v1, LX/03rm;->A09:Ljava/net/URI;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, LX/03uz;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string/jumbo v5, "uri"

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v5, v7}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    iget-object v5, v1, LX/03rm;->A06:Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-static {v5}, LX/03vb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string/jumbo v5, "method"

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v5, v7}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    iget-object v5, v0, LX/03sA;->A0B:LX/02uj;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const-string/jumbo v5, "requestType"

    .line 199
    .line 200
    .line 201
    invoke-static {v9, v5, v7}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    monitor-enter v0

    .line 206
    goto :goto_3

    .line 207
    :cond_2
    const/4 v9, -0x1

    .line 208
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 209
    :goto_3
    :try_start_1
    iget-object v5, v0, LX/03sA;->A03:LX/03dA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    :try_start_2
    monitor-exit v0

    .line 212
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const-string/jumbo v5, "behavior"

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v5, v7}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    iget-object v5, v0, LX/03sA;->A0D:Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eq v7, v2, :cond_7

    .line 230
    .line 231
    const/4 v5, 0x2

    .line 232
    if-eq v7, v5, :cond_6

    .line 233
    .line 234
    const/4 v5, 0x3

    .line 235
    if-eq v7, v5, :cond_5

    .line 236
    .line 237
    const/4 v5, 0x4

    .line 238
    if-eq v7, v5, :cond_4

    .line 239
    .line 240
    const/4 v5, 0x5

    .line 241
    if-eq v7, v5, :cond_3

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_3
    const-string v7, "CrossAppFetchCache"

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_4
    const-string/jumbo v7, "UseCacheIfTimeout"

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    const-string/jumbo v7, "UseCacheWithFallback"

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_6
    const-string/jumbo v7, "UseCache"

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    const-string/jumbo v7, "SkipCache"

    .line 260
    .line 261
    .line 262
    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 263
    :catchall_0
    move-exception v1

    .line 264
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 265
    :try_start_4
    throw v1

    .line 266
    :goto_4
    const-string/jumbo v7, "Undefined"

    .line 267
    .line 268
    .line 269
    :goto_5
    const-string/jumbo v5, "cachePolicy"

    .line 270
    .line 271
    .line 272
    invoke-static {v9, v5, v7}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    const-string/jumbo v7, "sourceModule"

    .line 277
    .line 278
    .line 279
    iget-object v5, v0, LX/03sA;->A0G:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v9, v7, v5}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-virtual {v3, v8}, LX/03to;->A01(LX/0Lyx;)V

    .line 285
    .line 286
    .line 287
    sget-object v7, LX/03ve;->A00:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    if-eqz v7, :cond_b

    .line 291
    .line 292
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, LX/03pH;

    .line 297
    .line 298
    if-eqz v10, :cond_b

    .line 299
    .line 300
    iget-object v9, v10, LX/03pH;->A00:LX/03sA;

    .line 301
    .line 302
    iget-object v8, v9, LX/03sA;->A0B:LX/02uj;

    .line 303
    .line 304
    sget-object v7, LX/02uj;->A03:LX/02uj;

    .line 305
    .line 306
    if-eq v8, v7, :cond_9

    .line 307
    .line 308
    sget-object v7, LX/02uj;->A05:LX/02uj;

    .line 309
    .line 310
    if-eq v8, v7, :cond_9

    .line 311
    .line 312
    sget-object v7, LX/02uj;->A06:LX/02uj;

    .line 313
    .line 314
    if-eq v8, v7, :cond_9

    .line 315
    .line 316
    sget-object v7, LX/02uj;->A0B:LX/02uj;

    .line 317
    .line 318
    if-ne v8, v7, :cond_b

    .line 319
    .line 320
    :cond_9
    new-instance v7, LX/03pJ;

    .line 321
    .line 322
    invoke-direct {v7, v10}, LX/03pJ;-><init>(LX/03pH;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v7}, LX/03to;->A01(LX/0Lyx;)V

    .line 326
    .line 327
    .line 328
    sget-object v7, LX/02uj;->A0B:LX/02uj;

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    if-ne v8, v7, :cond_c

    .line 333
    .line 334
    iget-object v7, v9, LX/03sA;->A0C:LX/05gM;

    .line 335
    .line 336
    if-eqz v7, :cond_b

    .line 337
    .line 338
    iget-object v9, v7, LX/05gM;->A0C:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v8, v7, LX/05gM;->A07:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v8, :cond_a

    .line 343
    .line 344
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 345
    .line 346
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v19

    .line 354
    new-instance v15, LX/05hE;

    .line 355
    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    move/from16 v17, v6

    .line 359
    .line 360
    invoke-direct/range {v15 .. v20}, LX/05hE;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 361
    .line 362
    .line 363
    invoke-static {v15}, LX/010r;->A01(LX/010q;)V

    .line 364
    .line 365
    .line 366
    :cond_b
    :goto_6
    iget-object v8, v0, LX/03sA;->A0B:LX/02uj;

    .line 367
    .line 368
    sget-object v6, LX/02uj;->A0B:LX/02uj;

    .line 369
    .line 370
    move-object/from16 v7, p0

    .line 371
    .line 372
    if-ne v8, v6, :cond_f

    .line 373
    .line 374
    iget-object v6, v1, LX/03rm;->A09:Ljava/net/URI;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-boolean v6, LX/008M;->A01:Z

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v19

    .line 389
    const-string/jumbo v16, "VIDEO"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, LX/03sA;->A00()LX/03dA;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    sget-object v6, LX/03dA;->A04:LX/03dA;

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    if-ne v8, v6, :cond_d

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_c
    sget-object v9, LX/04yn;->A00:LX/04yn;

    .line 404
    .line 405
    iget-object v6, v10, LX/03pH;->A02:LX/0VUU;

    .line 406
    .line 407
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Ljava/lang/String;

    .line 412
    .line 413
    iget-object v6, v10, LX/03pH;->A03:LX/0VUU;

    .line 414
    .line 415
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Ljava/lang/String;

    .line 420
    .line 421
    new-instance v7, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v6, "_start"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v1, v5}, LX/03pH;->A00(LX/03rm;Ljava/lang/Integer;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v9, v8, v7, v6}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :goto_7
    const/16 v18, 0x1

    .line 448
    .line 449
    :cond_d
    const-wide/16 v20, -0x1

    .line 450
    .line 451
    sget-boolean v6, LX/008M;->A01:Z

    .line 452
    .line 453
    if-eqz v6, :cond_e

    .line 454
    .line 455
    sget-object v6, LX/01rf;->A01:LX/0aDn;

    .line 456
    .line 457
    if-eqz v6, :cond_10

    .line 458
    .line 459
    sget-object v6, LX/01rf;->A01:LX/0aDn;

    .line 460
    .line 461
    if-eqz v6, :cond_10

    .line 462
    .line 463
    :goto_8
    new-instance v15, LX/02tE;

    .line 464
    .line 465
    move-object/from16 v17, v5

    .line 466
    .line 467
    invoke-direct/range {v15 .. v21}, LX/02tE;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v6, v15}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 471
    .line 472
    .line 473
    :cond_e
    iget-object v5, v7, LX/03ka;->A01:LX/03kb;

    .line 474
    .line 475
    invoke-virtual {v3, v5}, LX/03to;->A01(LX/0Lyx;)V

    .line 476
    .line 477
    .line 478
    :cond_f
    iget-object v5, v1, LX/03rm;->A09:Ljava/net/URI;

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    if-eqz v6, :cond_11

    .line 485
    .line 486
    const-string v5, "/feed/timeline"

    .line 487
    .line 488
    invoke-static {v6, v5, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-ne v4, v2, :cond_11

    .line 493
    .line 494
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    const-string v4, "FEED_REQUEST_ENTER_NETWORK_INFRA"

    .line 499
    .line 500
    iget-object v2, v5, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 501
    .line 502
    invoke-virtual {v5, v2, v4}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_10
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 511
    :cond_11
    :goto_9
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_12

    .line 516
    .line 517
    const v2, 0x7aab023c

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, LX/03vj;->A00(I)V

    .line 521
    .line 522
    .line 523
    :cond_12
    iget-object v2, v7, LX/03ka;->A02:LX/0Lno;

    .line 524
    .line 525
    invoke-interface {v2, v1, v0, v3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :catchall_1
    move-exception v1

    .line 531
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_13

    .line 536
    .line 537
    const v0, 0x699c535b

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 541
    .line 542
    .line 543
    :cond_13
    throw v1
.end method
