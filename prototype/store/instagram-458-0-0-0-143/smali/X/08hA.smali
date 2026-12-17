.class public final LX/08hA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01za;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08hA;->A00:LX/01za;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/08hA;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 39

    .line 0
    :try_start_0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v10, v6, LX/08hA;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    monitor-enter v6
    :try_end_0
    .catch LX/08Ou; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v6, LX/08hA;->A00:LX/01za;

    .line 18
    .line 19
    const v1, 0x58019

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LX/0aHi;

    .line 31
    .line 32
    new-instance v9, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    .line 33
    .line 34
    invoke-direct {v9, v1}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;-><init>(LX/0aHi;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v2, 0x0

    .line 51
    const/16 v1, 0x238

    .line 52
    .line 53
    new-instance v3, LX/02hh;

    .line 54
    .line 55
    invoke-direct {v3, v7, v1, v5, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 56
    .line 57
    .line 58
    new-instance v1, LX/08ht;

    .line 59
    .line 60
    invoke-direct {v1, v9, v9, v8, v3}, LX/08ht;-><init>(LX/0aHi;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, LX/08hv;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v5, LX/08hv;->A00:LX/0S7D;

    .line 69
    .line 70
    iput-boolean v2, v5, LX/08hv;->A01:Z

    .line 71
    .line 72
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v28

    .line 97
    sget-object v1, LX/08hz;->A00:LX/08hz;

    .line 98
    .line 99
    new-instance v3, LX/085A;

    .line 100
    .line 101
    invoke-direct {v3, v1, v2}, LX/085A;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, LX/08ih;->A00:LX/08ih;

    .line 105
    .line 106
    new-instance v1, LX/085A;

    .line 107
    .line 108
    invoke-direct {v1, v2, v4}, LX/085A;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v27, LX/08il;

    .line 112
    .line 113
    move-object/from16 v29, v0

    .line 114
    .line 115
    move-object/from16 v30, v5

    .line 116
    .line 117
    move-object/from16 v31, v3

    .line 118
    .line 119
    move-object/from16 v32, v1

    .line 120
    .line 121
    invoke-direct/range {v27 .. v32}, LX/08il;-><init>(Landroid/content/Context;LX/07Dc;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {v27 .. v27}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const/16 v2, 0x24

    .line 129
    .line 130
    new-instance v1, LX/08eQ;

    .line 131
    .line 132
    invoke-direct {v1, v0, v2}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    sget-object v1, LX/08io;->A00:LX/08io;

    .line 143
    .line 144
    invoke-static {v1}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v2, 0x22

    .line 153
    .line 154
    new-instance v1, LX/08eQ;

    .line 155
    .line 156
    invoke-direct {v1, v3, v2}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 160
    .line 161
    .line 162
    move-result-object v20

    .line 163
    sget-object v1, LX/08ir;->A00:LX/08ir;

    .line 164
    .line 165
    invoke-static {v1}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/4 v2, 0x5

    .line 174
    new-instance v1, LX/07t2;

    .line 175
    .line 176
    invoke-direct {v1, v0, v3, v2}, LX/07t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 180
    .line 181
    .line 182
    move-result-object v23

    .line 183
    sget-object v27, LX/08it;->A00:LX/08it;

    .line 184
    .line 185
    sget-object v28, LX/08iw;->A00:LX/08iw;

    .line 186
    .line 187
    sget-object v2, LX/01sw;->A00:LX/01sw;

    .line 188
    .line 189
    new-instance v1, LX/08iz;

    .line 190
    .line 191
    invoke-direct {v1, v2}, LX/08iz;-><init>(LX/07Bc;)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x1e

    .line 195
    .line 196
    new-instance v9, LX/08eQ;

    .line 197
    .line 198
    invoke-direct {v9, v1, v2}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/16 v1, 0x21

    .line 206
    .line 207
    new-instance v8, LX/08eQ;

    .line 208
    .line 209
    invoke-direct {v8, v2, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    sget-object v32, LX/0oBR;->A00:LX/0oBR;

    .line 213
    .line 214
    instance-of v1, v0, Lcom/instagram/common/session/UserSession;

    .line 215
    .line 216
    if-eqz v1, :cond_1

    .line 217
    .line 218
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v1, v0

    .line 223
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 224
    .line 225
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, LX/08ja;

    .line 229
    .line 230
    invoke-direct {v2, v3, v1, v5}, LX/08ja;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0S7D;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v2, LX/08jo;

    .line 242
    .line 243
    invoke-direct {v2, v1, v3}, LX/08jo;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v2, LX/08jr;

    .line 255
    .line 256
    invoke-direct {v2, v3, v1}, LX/08jr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    const/16 v3, 0x23

    .line 264
    .line 265
    new-instance v2, LX/08eQ;

    .line 266
    .line 267
    invoke-direct {v2, v1, v3}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v34

    .line 278
    new-instance v2, LX/04na;

    .line 279
    .line 280
    invoke-direct {v2, v1}, LX/04na;-><init>(LX/07Dc;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v3, "payflows"

    .line 284
    .line 285
    .line 286
    iput-object v3, v2, LX/04na;->A02:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v3, LX/08jt;

    .line 293
    .line 294
    invoke-direct {v3, v2}, LX/08jt;-><init>(LX/01AM;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, LX/08kb;

    .line 298
    .line 299
    invoke-direct {v2, v3}, LX/08kb;-><init>(LX/08jt;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, LX/08kd;

    .line 303
    .line 304
    invoke-direct {v3, v2}, LX/08kd;-><init>(LX/0lss;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, LX/08kg;

    .line 308
    .line 309
    invoke-direct {v2, v1}, LX/08kg;-><init>(LX/01za;)V

    .line 310
    .line 311
    .line 312
    new-instance v33, LX/08kh;

    .line 313
    .line 314
    move-object/from16 v35, v1

    .line 315
    .line 316
    move-object/from16 v36, v2

    .line 317
    .line 318
    move-object/from16 v37, v3

    .line 319
    .line 320
    move-object/from16 v38, v5

    .line 321
    .line 322
    invoke-direct/range {v33 .. v38}, LX/08kh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08kg;LX/08kd;LX/0S7D;)V

    .line 323
    .line 324
    .line 325
    invoke-static/range {v33 .. v33}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 326
    .line 327
    .line 328
    move-result-object v22

    .line 329
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const/4 v3, 0x4

    .line 334
    new-instance v2, LX/07t2;

    .line 335
    .line 336
    invoke-direct {v2, v1, v4, v3}, LX/07t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 340
    .line 341
    .line 342
    move-result-object v25

    .line 343
    const/16 v3, 0x1f

    .line 344
    .line 345
    new-instance v2, LX/08eQ;

    .line 346
    .line 347
    invoke-direct {v2, v0, v3}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 351
    .line 352
    .line 353
    move-result-object v26

    .line 354
    const/16 v0, 0x20

    .line 355
    .line 356
    new-instance v7, LX/08eQ;

    .line 357
    .line 358
    invoke-direct {v7, v1, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    :cond_0
    :goto_0
    new-instance v11, LX/08ki;

    .line 362
    .line 363
    move-object/from16 v24, v5

    .line 364
    .line 365
    move-object/from16 v29, v7

    .line 366
    .line 367
    move-object/from16 v30, v9

    .line 368
    .line 369
    move-object/from16 v31, v8

    .line 370
    .line 371
    invoke-direct/range {v11 .. v32}, LX/08ki;-><init>(Landroid/content/Context;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_1
    instance-of v1, v0, LX/02qj;

    .line 379
    .line 380
    if-eqz v1, :cond_0

    .line 381
    .line 382
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v0, LX/02qj;

    .line 387
    .line 388
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, LX/04na;

    .line 392
    .line 393
    invoke-direct {v1, v0}, LX/04na;-><init>(LX/07Dc;)V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v2, "payflows"

    .line 397
    .line 398
    .line 399
    iput-object v2, v1, LX/04na;->A02:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v1, LX/08jt;

    .line 406
    .line 407
    invoke-direct {v1, v2}, LX/08jt;-><init>(LX/01AM;)V

    .line 408
    .line 409
    .line 410
    new-instance v3, LX/08kb;

    .line 411
    .line 412
    invoke-direct {v3, v1}, LX/08kb;-><init>(LX/08jt;)V

    .line 413
    .line 414
    .line 415
    new-instance v2, LX/08kd;

    .line 416
    .line 417
    invoke-direct {v2, v3}, LX/08kd;-><init>(LX/0lss;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, LX/08kg;

    .line 421
    .line 422
    invoke-direct {v1, v0}, LX/08kg;-><init>(LX/01za;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, LX/0Lcm;

    .line 426
    .line 427
    invoke-direct {v0, v4, v1, v2, v5}, LX/0Lcm;-><init>(Landroid/content/Context;LX/08kg;LX/08kd;LX/0S7D;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0}, LX/08hv;->A00(LX/0S7D;)LX/0S7D;

    .line 431
    .line 432
    .line 433
    move-result-object v22

    .line 434
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 435
    :cond_2
    :goto_1
    :try_start_2
    monitor-exit v6

    .line 436
    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, LX/08ki;

    .line 441
    .line 442
    if-eqz v3, :cond_6

    .line 443
    .line 444
    const-class v2, LX/08hm;

    .line 445
    .line 446
    monitor-enter v2
    :try_end_2
    .catch LX/08Ou; {:try_start_2 .. :try_end_2} :catch_0

    .line 447
    :try_start_3
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-boolean v0, v0, LX/08hm;->A01:Z

    .line 452
    .line 453
    if-nez v0, :cond_4

    .line 454
    .line 455
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const/4 v0, 0x1

    .line 460
    iput-boolean v0, v1, LX/08hm;->A01:Z

    .line 461
    .line 462
    iput-object v3, v1, LX/08hm;->A00:LX/08ki;

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_4
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v0, v0, LX/08hm;->A00:LX/08ki;

    .line 470
    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_5

    .line 476
    .line 477
    new-instance v0, LX/08Ou;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 480
    .line 481
    .line 482
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 483
    :cond_5
    :goto_2
    :try_start_4
    monitor-exit v2

    .line 484
    return-void
    :try_end_4
    .catch LX/08Ou; {:try_start_4 .. :try_end_4} :catch_0

    .line 485
    :catchall_0
    :try_start_5
    move-exception v0

    .line 486
    monitor-exit v2

    .line 487
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 488
    :catchall_1
    :try_start_6
    move-exception v0

    .line 489
    monitor-exit v6

    .line 490
    :goto_3
    throw v0

    .line 491
    :cond_6
    return-void
    :try_end_6
    .catch LX/08Ou; {:try_start_6 .. :try_end_6} :catch_0

    .line 492
    :catch_0
    move-exception v2

    .line 493
    const-string v1, "FBPayInstagramConfig"

    .line 494
    .line 495
    const-string v0, "FBPay config object is already initialized."

    .line 496
    .line 497
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method public final A01()V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/08hA;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LX/08hm;->A00:LX/08ki;

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_0
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 v1, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v0, 0x23a

    .line 36
    .line 37
    new-instance v4, LX/02hh;

    .line 38
    .line 39
    invoke-direct {v4, v2, v0, v1, v5}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 40
    .line 41
    .line 42
    const-class v3, LX/08hm;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :goto_1
    :try_start_1
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v0, v0, LX/08hm;->A01:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, LX/08hm;->A00:LX/08ki;

    .line 64
    .line 65
    new-instance v2, LX/0D1f;

    .line 66
    .line 67
    invoke-direct {v2, v0}, LX/0D1f;-><init>(LX/08ki;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, v1, LX/08hm;->A00:LX/08ki;

    .line 76
    .line 77
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-boolean v5, v0, LX/08hm;->A01:Z

    .line 82
    .line 83
    invoke-virtual {v4, v2}, LX/02hh;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_2
    :try_start_2
    monitor-exit v3

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    :cond_3
    :goto_2
    monitor-exit p0

    .line 96
    invoke-virtual {p0}, LX/08hA;->A00()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0
.end method
