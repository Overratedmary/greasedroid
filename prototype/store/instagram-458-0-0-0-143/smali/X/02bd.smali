.class public abstract LX/02bd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02aN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)LX/02gm;
    .locals 17

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v13

    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v15

    .line 18
    const/4 v10, 0x0

    .line 19
    const-string v12, "Endpoint is empty"

    .line 20
    .line 21
    :goto_0
    new-instance v9, LX/02gm;

    .line 22
    .line 23
    invoke-direct/range {v9 .. v16}, LX/02gm;-><init>(LX/02aR;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    return-object v9

    .line 27
    :cond_0
    const/4 v5, 0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz p7, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, p4, 0x1

    .line 32
    .line 33
    :cond_1
    move-object/from16 v6, p0

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v2, v6, LX/02aN;->A00:I

    .line 42
    .line 43
    const-string/jumbo v1, "dns_resolution_start"

    .line 44
    .line 45
    .line 46
    const v0, 0x3a152f14

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v0, LX/02be;

    .line 53
    .line 54
    invoke-direct {v0, v5, v4}, LX/02be;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 p1, 0x0

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    move-object v0, v12

    .line 70
    check-cast v0, LX/018I;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/018I;->A00()I

    .line 73
    .line 74
    .line 75
    const-string v10, "DNS timeout for "

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    const-string v9, ": "

    .line 80
    .line 81
    const-string v8, "NetworkReachabilityChecker"

    .line 82
    .line 83
    const-string v11, "DNS failed for "

    .line 84
    .line 85
    move-wide/from16 v0, p5

    .line 86
    .line 87
    cmp-long v2, p5, v3

    .line 88
    .line 89
    if-gtz v2, :cond_4

    .line 90
    .line 91
    :try_start_0
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v2, LX/02bq;

    .line 128
    .line 129
    invoke-direct {v2, v7}, LX/02bq;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    invoke-interface {v2, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/net/InetAddress;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    :goto_2
    if-eqz v4, :cond_3

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_1
    move-exception v0

    .line 151
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :catch_2
    move-exception v0

    .line 178
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_5
    move-object/from16 v4, p1

    .line 212
    .line 213
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    sub-long/2addr v0, v13

    .line 218
    move-object/from16 v2, p2

    .line 219
    .line 220
    if-eqz p2, :cond_6

    .line 221
    .line 222
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_6
    if-nez v4, :cond_8

    .line 230
    .line 231
    if-eqz p0, :cond_7

    .line 232
    .line 233
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget v3, v6, LX/02aN;->A00:I

    .line 238
    .line 239
    const-string/jumbo v0, "dns_resolution_fail"

    .line 240
    .line 241
    .line 242
    const v2, 0x3a152f14

    .line 243
    .line 244
    .line 245
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "prober_failure_reason"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "dns_failure"

    .line 252
    .line 253
    .line 254
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v15

    .line 263
    const/4 v10, 0x0

    .line 264
    const-string v12, "DNS failed"

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_8
    if-eqz p0, :cond_9

    .line 269
    .line 270
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget v3, v6, LX/02aN;->A00:I

    .line 275
    .line 276
    const-string/jumbo v0, "dns_resolution_end"

    .line 277
    .line 278
    .line 279
    const v2, 0x3a152f14

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :try_start_4
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string/jumbo v0, "connection_request_start"

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    move/from16 v0, p3

    .line 296
    .line 297
    invoke-virtual {v4, v0}, Ljava/net/InetAddress;->isReachable(I)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_b

    .line 302
    .line 303
    if-eqz p0, :cond_a

    .line 304
    .line 305
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget v2, v6, LX/02aN;->A00:I

    .line 310
    .line 311
    const-string/jumbo v1, "connection_request_end"

    .line 312
    .line 313
    .line 314
    const v0, 0x3a152f14

    .line 315
    .line 316
    .line 317
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    if-eqz p0, :cond_c

    .line 324
    .line 325
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget v2, v6, LX/02aN;->A00:I

    .line 330
    .line 331
    const-string/jumbo v1, "connection_request_fail"

    .line 332
    .line 333
    .line 334
    const v0, 0x3a152f14

    .line 335
    .line 336
    .line 337
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    .line 341
    .line 342
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 343
    .line 344
    .line 345
    move-result-wide p4

    .line 346
    if-nez v4, :cond_d

    .line 347
    .line 348
    const-string p1, "Not reachable"

    .line 349
    .line 350
    :cond_d
    const/16 v16, 0x0

    .line 351
    .line 352
    new-instance v15, LX/02gm;

    .line 353
    .line 354
    move-wide/from16 p2, v13

    .line 355
    .line 356
    invoke-direct/range {v15 .. v22}, LX/02gm;-><init>(LX/02aR;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    .line 357
    .line 358
    .line 359
    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 360
    :catch_3
    move-exception v5

    .line 361
    if-eqz v6, :cond_e

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    iget v3, v6, LX/02aN;->A00:I

    .line 372
    .line 373
    const-string/jumbo v0, "connection_request_fail"

    .line 374
    .line 375
    .line 376
    const v2, 0x3a152f14

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v1, "prober_failure_reason"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "connection_failure"

    .line 386
    .line 387
    .line 388
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_e
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v15

    .line 397
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    const/4 v10, 0x0

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :catchall_0
    move-exception v0

    .line 405
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :goto_6
    return-object v15
.end method
