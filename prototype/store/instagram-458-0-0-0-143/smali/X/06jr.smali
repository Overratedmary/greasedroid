.class public final LX/06jr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06jv;

.field public static A01:LX/06jt;

.field public static final A02:LX/06jr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06jr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06jr;->A02:LX/06jr;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized A00(LX/0tjG;LX/07Dc;)LX/06pp;
    .locals 127

    .line 0
    const-class v17, LX/06jr;

    .line 1
    .line 2
    monitor-enter v17

    .line 3
    :try_start_0
    sget-object v0, LX/06jr;->A02:LX/06jr;

    .line 4
    .line 5
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 6
    :try_start_1
    sget-object v1, LX/06jr;->A00:LX/06jv;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, LX/06jv;

    .line 11
    .line 12
    invoke-direct {v1}, LX/06jv;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v1, LX/06jr;->A00:LX/06jv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16
    .line 17
    :cond_0
    :try_start_2
    monitor-exit v0

    .line 18
    invoke-static {}, LX/06jr;->A01()LX/06jt;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v1, v0, LX/06jt;->A01:LX/06jv;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v9, 0x1

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-interface {v1}, LX/0tjG;->Ax2()LX/06jl;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v0, "always_upload_scheduler_params"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "true"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v3}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v56, LX/0mV2;

    .line 51
    .line 52
    invoke-direct/range {v56 .. v56}, LX/0mV2;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    sput-object v2, LX/06jw;->A03:LX/06jl;

    .line 56
    .line 57
    invoke-interface {v1}, LX/0tjG;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v38

    .line 61
    invoke-static/range {v38 .. v38}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {}, LX/07By;->A00()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v14, "567067343352427"

    .line 70
    .line 71
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, v38

    .line 75
    .line 76
    invoke-static {v0, v9}, LX/01ri;->A00(Landroid/content/Context;Z)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    const-wide/32 v4, 0x100000

    .line 81
    .line 82
    .line 83
    div-long/2addr v11, v4

    .line 84
    const-wide/16 v4, 0x7d0

    .line 85
    .line 86
    cmp-long v0, v11, v4

    .line 87
    .line 88
    if-gez v0, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object/from16 v56, v24

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    const/16 v59, 0x7530

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const-wide/16 v4, 0xbb8

    .line 98
    .line 99
    cmp-long v0, v11, v4

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    const v59, 0x11170

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const-wide/16 v4, 0xfa0

    .line 108
    .line 109
    cmp-long v0, v11, v4

    .line 110
    .line 111
    if-gez v0, :cond_4

    .line 112
    .line 113
    const v59, 0x1d4c0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const-wide/16 v4, 0x1388

    .line 118
    .line 119
    cmp-long v0, v11, v4

    .line 120
    .line 121
    const v59, 0x493e0

    .line 122
    .line 123
    .line 124
    if-gez v0, :cond_5

    .line 125
    .line 126
    const v59, 0x30d40

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    const/16 v4, 0x26

    .line 130
    .line 131
    new-instance v5, LX/08eE;

    .line 132
    .line 133
    move-object/from16 v0, v38

    .line 134
    .line 135
    invoke-direct {v5, v0, v4}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v4, LX/017N;

    .line 139
    .line 140
    move-object/from16 v0, v24

    .line 141
    .line 142
    invoke-direct {v4, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    sput-object v4, LX/06jw;->A04:LX/0VUU;

    .line 146
    .line 147
    sget-object v0, LX/06jw;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    new-instance v0, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;-><init>()V

    .line 154
    .line 155
    .line 156
    sput-object v0, LX/06jw;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 157
    .line 158
    :cond_6
    instance-of v4, v1, LX/06jo;

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    move-object v0, v1

    .line 163
    check-cast v0, LX/06jo;

    .line 164
    .line 165
    iget-boolean v0, v0, LX/06jo;->A05:Z

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    const-class v114, Lcom/instagram/analytics/sampling/IgAnalytics2SamplingPolicyConfig;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    const-class v114, Lcom/instagram/common/analytics/sampling/BaseAnalytics2SamplingPolicyConfig$NoOpSamplingPolicyConfig;

    .line 173
    .line 174
    :goto_3
    if-eqz v4, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const/16 v118, 0x0

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_4
    move-object v0, v1

    .line 181
    check-cast v0, LX/06jo;

    .line 182
    .line 183
    iget-boolean v0, v0, LX/06jo;->A05:Z

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    sget-object v4, LX/06kA;->A05:LX/06ka;

    .line 188
    .line 189
    invoke-virtual {v4}, LX/06ka;->A00()LX/06kA;

    .line 190
    .line 191
    .line 192
    move-result-object v118

    .line 193
    if-nez v118, :cond_9

    .line 194
    .line 195
    move-object/from16 v0, v38

    .line 196
    .line 197
    invoke-virtual {v4, v0}, LX/06ka;->A01(Landroid/content/Context;)LX/06kA;

    .line 198
    .line 199
    .line 200
    move-result-object v118

    .line 201
    :cond_9
    :goto_5
    invoke-interface {v1}, LX/0tjG;->Ax3()LX/06jj;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    instance-of v0, v1, LX/0tB6;

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    iget-boolean v0, v2, LX/06jl;->A1h:Z

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    sget-object v11, LX/06kb;->A04:LX/06kc;

    .line 214
    .line 215
    move-object v0, v1

    .line 216
    check-cast v0, LX/0tB6;

    .line 217
    .line 218
    invoke-interface {v0}, LX/0tB6;->BA0()LX/06ji;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 223
    :try_start_3
    sget-object v16, LX/06kb;->A03:LX/06kb;

    .line 224
    .line 225
    if-nez v16, :cond_c

    .line 226
    .line 227
    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v8, "alarm"

    .line 235
    .line 236
    .line 237
    move-object/from16 v0, v38

    .line 238
    .line 239
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v8, "null cannot be cast to non-null type android.app.AlarmManager"

    .line 244
    .line 245
    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    invoke-static {v8}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    throw v0

    .line 256
    :cond_a
    check-cast v0, Landroid/app/AlarmManager;

    .line 257
    .line 258
    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    new-instance v16, LX/06kb;

    .line 262
    .line 263
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    move-object/from16 v8, v16

    .line 267
    .line 268
    iput-object v4, v8, LX/06kb;->A01:Landroid/content/Context;

    .line 269
    .line 270
    iput-object v0, v8, LX/06kb;->A00:Landroid/app/AlarmManager;

    .line 271
    .line 272
    iput-object v6, v8, LX/06kb;->A02:LX/06ji;

    .line 273
    .line 274
    sput-object v16, LX/06kb;->A03:LX/06kb;

    .line 275
    .line 276
    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    :catchall_0
    move-exception v2

    .line 278
    :try_start_4
    monitor-exit v11

    .line 279
    goto/16 :goto_23

    .line 280
    .line 281
    :cond_b
    move-object/from16 v16, v24

    .line 282
    .line 283
    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    :cond_c
    :goto_6
    :try_start_5
    monitor-exit v11

    .line 285
    :goto_7
    sget-object v8, LX/06kd;->A06:LX/06kf;

    .line 286
    .line 287
    iget-object v4, v2, LX/06jl;->A18:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v0, v2, LX/06jl;->A1L:Ljava/lang/String;

    .line 290
    .line 291
    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 292
    :try_start_6
    sget-object v6, LX/06kd;->A05:LX/06kd;

    .line 293
    .line 294
    if-nez v6, :cond_d

    .line 295
    .line 296
    new-instance v6, LX/06kd;

    .line 297
    .line 298
    invoke-direct {v6, v4, v0}, LX/06kd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sput-object v6, LX/06kd;->A05:LX/06kd;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 302
    .line 303
    :cond_d
    :try_start_7
    monitor-exit v8

    .line 304
    move-object/from16 v4, p1

    .line 305
    .line 306
    invoke-static {v4}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    if-nez v19, :cond_e

    .line 311
    .line 312
    const-string v19, "0"

    .line 313
    .line 314
    :cond_e
    const/16 v0, 0x16

    .line 315
    .line 316
    new-instance v11, LX/07x7;

    .line 317
    .line 318
    invoke-direct {v11, v1, v4, v0}, LX/07x7;-><init>(LX/0tjG;LX/07Dc;I)V

    .line 319
    .line 320
    .line 321
    const-class v8, LX/06kk;

    .line 322
    .line 323
    const/16 v1, 0x32

    .line 324
    .line 325
    new-instance v0, LX/08fX;

    .line 326
    .line 327
    invoke-direct {v0, v4, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v8, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, LX/06kk;

    .line 339
    .line 340
    iget-object v0, v0, LX/06kk;->A01:LX/06kn;

    .line 341
    .line 342
    move-object/from16 v86, v0

    .line 343
    .line 344
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 345
    .line 346
    move/from16 v18, v0

    .line 347
    .line 348
    if-eqz v0, :cond_11

    .line 349
    .line 350
    move-object v8, v4

    .line 351
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 352
    .line 353
    :goto_8
    new-instance v37, LX/06ks;

    .line 354
    .line 355
    move-object/from16 v1, v37

    .line 356
    .line 357
    move-object/from16 v0, v19

    .line 358
    .line 359
    invoke-direct {v1, v8, v0, v11}, LX/06ks;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 363
    .line 364
    iget v0, v2, LX/06jl;->A0Z:I

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 367
    .line 368
    .line 369
    iget v8, v2, LX/06jl;->A0A:I

    .line 370
    .line 371
    iget v1, v2, LX/06jl;->A09:I

    .line 372
    .line 373
    new-instance v0, LX/06kv;

    .line 374
    .line 375
    invoke-direct {v0, v8, v1}, LX/06kv;-><init>(II)V

    .line 376
    .line 377
    .line 378
    iget-object v8, v2, LX/06jl;->A1E:Ljava/lang/String;

    .line 379
    .line 380
    const-string v11, ""

    .line 381
    .line 382
    iget-object v1, v2, LX/06jl;->A1M:Ljava/lang/String;

    .line 383
    .line 384
    filled-new-array {v8, v11, v1}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, LX/06kw;->A00([Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v32, LX/06kx;

    .line 392
    .line 393
    move-object/from16 v1, v32

    .line 394
    .line 395
    invoke-direct {v1, v7, v10}, LX/06kx;-><init>(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    new-instance v33, LX/06ky;

    .line 399
    .line 400
    move-object/from16 v7, v33

    .line 401
    .line 402
    move-object/from16 v1, v38

    .line 403
    .line 404
    invoke-direct {v7, v1}, LX/06ky;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    .line 408
    .line 409
    .line 410
    move-result-object v34

    .line 411
    new-instance v31, LX/06lA;

    .line 412
    .line 413
    move-object/from16 v7, v31

    .line 414
    .line 415
    move-object/from16 v1, v34

    .line 416
    .line 417
    invoke-direct {v7, v1}, LX/06lA;-><init>(LX/02jv;)V

    .line 418
    .line 419
    .line 420
    new-instance v89, LX/03ty;

    .line 421
    .line 422
    invoke-direct/range {v89 .. v89}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v98, LX/06la;

    .line 426
    .line 427
    invoke-direct/range {v98 .. v98}, LX/06la;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v30, LX/06le;

    .line 431
    .line 432
    move-object/from16 v52, v30

    .line 433
    .line 434
    move-object/from16 v53, v38

    .line 435
    .line 436
    move-object/from16 v54, v2

    .line 437
    .line 438
    move-object/from16 v55, v6

    .line 439
    .line 440
    move-object/from16 v57, v0

    .line 441
    .line 442
    move-object/from16 v58, v86

    .line 443
    .line 444
    invoke-direct/range {v52 .. v59}, LX/06le;-><init>(Landroid/content/Context;LX/06jl;LX/06kd;LX/0mV2;LX/06kv;LX/06kn;I)V

    .line 445
    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v87, 0x0

    .line 450
    .line 451
    const/16 v88, 0x0

    .line 452
    .line 453
    const/16 v113, 0x0

    .line 454
    .line 455
    const/16 v99, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v101, 0x0

    .line 462
    .line 463
    sget-object v116, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 464
    .line 465
    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    move-result-object v85

    .line 469
    sget-object v95, LX/06lg;->A00:LX/06lg;

    .line 470
    .line 471
    iget-boolean v0, v2, LX/06jl;->A2V:Z

    .line 472
    .line 473
    if-eqz v0, :cond_10

    .line 474
    .line 475
    const-class v115, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;

    .line 476
    .line 477
    :goto_9
    new-instance v29, LX/06lj;

    .line 478
    .line 479
    move-object/from16 v1, v29

    .line 480
    .line 481
    move-object/from16 v0, v86

    .line 482
    .line 483
    invoke-direct {v1, v2, v0}, LX/06lj;-><init>(LX/06jl;LX/06kn;)V

    .line 484
    .line 485
    .line 486
    new-instance v90, LX/06lk;

    .line 487
    .line 488
    invoke-direct/range {v90 .. v90}, Ljava/lang/Object;-><init>()V

    .line 489
    .line 490
    .line 491
    sget-object v1, LX/03ul;->A01:LX/03ul;

    .line 492
    .line 493
    new-instance v25, LX/06ll;

    .line 494
    .line 495
    move-object/from16 v0, v25

    .line 496
    .line 497
    invoke-direct {v0, v1}, LX/06ll;-><init>(LX/03ul;)V

    .line 498
    .line 499
    .line 500
    new-instance v26, LX/06ln;

    .line 501
    .line 502
    move-object/from16 v0, v26

    .line 503
    .line 504
    invoke-direct {v0, v2}, LX/06ln;-><init>(LX/06jl;)V

    .line 505
    .line 506
    .line 507
    new-instance v27, LX/06lp;

    .line 508
    .line 509
    move-object/from16 v0, v27

    .line 510
    .line 511
    invoke-direct {v0, v2}, LX/06lp;-><init>(LX/06jl;)V

    .line 512
    .line 513
    .line 514
    new-instance v28, LX/06lq;

    .line 515
    .line 516
    move-object/from16 v0, v28

    .line 517
    .line 518
    invoke-direct {v0, v2}, LX/06lq;-><init>(LX/06jl;)V

    .line 519
    .line 520
    .line 521
    sget-object v12, LX/06lr;->A02:LX/06ls;

    .line 522
    .line 523
    invoke-virtual {v12}, LX/06ls;->A00()LX/06lr;

    .line 524
    .line 525
    .line 526
    move-result-object v94

    .line 527
    iget-boolean v0, v2, LX/06jl;->A1o:Z

    .line 528
    .line 529
    move/from16 v23, v0

    .line 530
    .line 531
    if-eqz v0, :cond_f

    .line 532
    .line 533
    const/16 v1, 0x8

    .line 534
    .line 535
    new-instance v0, LX/0S4W;

    .line 536
    .line 537
    invoke-direct {v0, v4, v1}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    const-class v1, LX/0yHA;

    .line 541
    .line 542
    invoke-virtual {v4, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v91

    .line 550
    check-cast v91, LX/0yHA;

    .line 551
    .line 552
    :goto_a
    new-instance v111, LX/06ly;

    .line 553
    .line 554
    invoke-direct/range {v111 .. v111}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    new-instance v35, LX/06jj;

    .line 558
    .line 559
    invoke-direct/range {v35 .. v35}, LX/06jj;-><init>()V

    .line 560
    .line 561
    .line 562
    new-instance v36, LX/06jj;

    .line 563
    .line 564
    invoke-direct/range {v36 .. v36}, LX/06jj;-><init>()V

    .line 565
    .line 566
    .line 567
    move-object/from16 v0, v35

    .line 568
    .line 569
    invoke-virtual {v0, v5}, LX/06jj;->A04(LX/0tPA;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, v36

    .line 573
    .line 574
    invoke-virtual {v0, v5}, LX/06jj;->A04(LX/0tPA;)V

    .line 575
    .line 576
    .line 577
    iget-boolean v0, v2, LX/06jl;->A1q:Z

    .line 578
    .line 579
    if-eqz v0, :cond_12

    .line 580
    .line 581
    sget-object v0, LX/07Dy;->A03:[Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    iget-object v5, v2, LX/06jl;->A1F:Ljava/lang/String;

    .line 587
    .line 588
    iget-object v1, v2, LX/06jl;->A1G:Ljava/lang/String;

    .line 589
    .line 590
    new-instance v22, LX/0aoL;

    .line 591
    .line 592
    move-object/from16 v0, v22

    .line 593
    .line 594
    invoke-direct {v0, v5, v1}, LX/0aoL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_f
    const/16 v1, 0x35

    .line 599
    .line 600
    new-instance v0, LX/07v6;

    .line 601
    .line 602
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 603
    .line 604
    .line 605
    const-class v1, LX/06lv;

    .line 606
    .line 607
    invoke-virtual {v4, v1, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v91

    .line 615
    check-cast v91, LX/06lv;

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_10
    const-class v115, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;

    .line 619
    .line 620
    goto/16 :goto_9

    .line 621
    .line 622
    :cond_11
    const/16 v18, 0x0

    .line 623
    .line 624
    move-object/from16 v8, v24

    .line 625
    .line 626
    goto/16 :goto_8

    .line 627
    .line 628
    :cond_12
    :goto_b
    if-eqz v56, :cond_13

    .line 629
    .line 630
    move-object/from16 v21, v56

    .line 631
    .line 632
    move-object/from16 v99, v56

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_13
    iget v1, v2, LX/06jl;->A0I:I

    .line 636
    .line 637
    const/4 v0, -0x1

    .line 638
    if-eq v1, v0, :cond_14

    .line 639
    .line 640
    new-instance v21, LX/0mV3;

    .line 641
    .line 642
    move-object/from16 v0, v21

    .line 643
    .line 644
    invoke-direct {v0, v2}, LX/0mV3;-><init>(LX/06jl;)V

    .line 645
    .line 646
    .line 647
    :cond_14
    :goto_c
    iget-boolean v0, v2, LX/06jl;->A2P:Z

    .line 648
    .line 649
    if-eqz v0, :cond_15

    .line 650
    .line 651
    const-class v113, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 652
    .line 653
    :cond_15
    iget v1, v2, LX/06jl;->A0S:I

    .line 654
    .line 655
    if-lez v1, :cond_16

    .line 656
    .line 657
    new-instance v20, LX/00Po;

    .line 658
    .line 659
    move-object/from16 v0, v20

    .line 660
    .line 661
    invoke-direct {v0, v1}, LX/00Po;-><init>(I)V

    .line 662
    .line 663
    .line 664
    :cond_16
    iget-object v0, v2, LX/06jl;->A1C:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-nez v1, :cond_17

    .line 671
    .line 672
    move-object/from16 v45, v11

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_17
    invoke-static {v0}, LX/06lz;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v45

    .line 679
    :goto_d
    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-lez v0, :cond_18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 684
    .line 685
    :try_start_8
    new-instance v1, Lorg/json/JSONArray;

    .line 686
    .line 687
    move-object/from16 v0, v45

    .line 688
    .line 689
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 690
    .line 691
    .line 692
    :try_start_9
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    const/4 v0, 0x0

    .line 697
    :goto_e
    if-ge v0, v7, :cond_18
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 698
    .line 699
    :try_start_a
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    const-string/jumbo v5, "exp:"

    .line 707
    .line 708
    .line 709
    invoke-static {v6, v5, v11, v3}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    filled-new-array {v5}, [Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-static {v5}, LX/06kw;->A00([Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    add-int/lit8 v0, v0, 0x1

    .line 721
    .line 722
    goto :goto_e
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 723
    :catch_0
    move-exception v0

    .line 724
    goto :goto_f

    .line 725
    :catch_1
    move-exception v0

    .line 726
    goto :goto_f

    .line 727
    :catch_2
    move-exception v0

    .line 728
    :goto_f
    :try_start_b
    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    const-string v5, "IgAnalytics2LoggerFactory"

    .line 733
    .line 734
    const-string v1, "Exception when de-serializing experiment tags array: %s"

    .line 735
    .line 736
    invoke-static {v5, v0, v1, v6}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_18
    iget-object v1, v2, LX/06jl;->A1I:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-lez v0, :cond_1f

    .line 746
    .line 747
    const-string v0, "None"

    .line 748
    .line 749
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-nez v0, :cond_1f

    .line 754
    .line 755
    filled-new-array {v1}, [Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v47

    .line 759
    :goto_10
    iget-object v1, v2, LX/06jl;->A1H:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-nez v0, :cond_1e

    .line 766
    .line 767
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 768
    .line 769
    invoke-static/range {v116 .. v116}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_11
    iget-object v5, v2, LX/06jl;->A1J:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_1d

    .line 779
    .line 780
    sget-object v46, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 781
    .line 782
    invoke-static/range {v116 .. v116}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :goto_12
    iget-object v8, v2, LX/06jl;->A1K:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-nez v0, :cond_1b

    .line 792
    .line 793
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 794
    .line 795
    invoke-static {v13}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_19
    :goto_13
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-nez v0, :cond_2c

    .line 803
    .line 804
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 805
    .line 806
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-nez v0, :cond_2c

    .line 811
    .line 812
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    const-wide v5, 0x81008500f60169L

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 822
    .line 823
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 824
    .line 825
    .line 826
    move-result v72

    .line 827
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const-wide v5, 0x83008500fb0025L

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 837
    .line 838
    invoke-interface {v0, v5, v6, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(JLjava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v69

    .line 842
    invoke-static/range {v69 .. v69}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const-wide v5, 0x81008500fa016bL

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 855
    .line 856
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 857
    .line 858
    .line 859
    move-result v73

    .line 860
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const-wide v5, 0x8100850100016fL

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 870
    .line 871
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 872
    .line 873
    .line 874
    move-result v74

    .line 875
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    const-wide v5, 0x820085010201edL

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 885
    .line 886
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 887
    .line 888
    .line 889
    move-result-wide v5

    .line 890
    long-to-int v0, v5

    .line 891
    move/from16 v63, v0

    .line 892
    .line 893
    iget-boolean v0, v2, LX/06jl;->A2I:Z

    .line 894
    .line 895
    move/from16 v44, v0

    .line 896
    .line 897
    iget-boolean v0, v2, LX/06jl;->A1O:Z

    .line 898
    .line 899
    move/from16 v62, v0

    .line 900
    .line 901
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    .line 902
    .line 903
    move-object/from16 v0, v33

    .line 904
    .line 905
    iget-object v0, v0, LX/06ky;->A00:Landroid/content/Context;

    .line 906
    .line 907
    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v51

    .line 911
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v52

    .line 915
    const/16 v10, 0xa

    .line 916
    .line 917
    invoke-static {v14, v10}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-eqz v0, :cond_1a

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 924
    .line 925
    .line 926
    move-result-wide v57

    .line 927
    :goto_14
    move-object/from16 v0, v32

    .line 928
    .line 929
    iget-object v1, v0, LX/06kx;->A01:Ljava/lang/String;

    .line 930
    .line 931
    iget v0, v0, LX/06kx;->A00:I

    .line 932
    .line 933
    move-object/from16 v60, v24

    .line 934
    .line 935
    new-instance v43, LX/06mA;

    .line 936
    .line 937
    move-object/from16 v48, v43

    .line 938
    .line 939
    move-object/from16 v49, v89

    .line 940
    .line 941
    move-object/from16 v50, v31

    .line 942
    .line 943
    move-object/from16 v53, v1

    .line 944
    .line 945
    move-object/from16 v54, v11

    .line 946
    .line 947
    move/from16 v55, v0

    .line 948
    .line 949
    move/from16 v56, v3

    .line 950
    .line 951
    invoke-direct/range {v48 .. v58}, LX/06mA;-><init>(LX/03ty;LX/06lA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12}, LX/06ls;->A00()LX/06lr;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0}, LX/06lr;->Gnw()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v0, v43

    .line 966
    .line 967
    iput-object v1, v0, LX/06mA;->A06:Ljava/lang/String;

    .line 968
    .line 969
    invoke-static/range {v37 .. v37}, LX/06ks;->A00(LX/06ks;)LX/06mj;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v1, v0}, LX/06Qk;->A02(LX/06mA;)V

    .line 974
    .line 975
    .line 976
    sget-object v49, LX/06ml;->A00:LX/06ml;

    .line 977
    .line 978
    invoke-virtual/range {v30 .. v30}, LX/06le;->A0B()LX/0tPm;

    .line 979
    .line 980
    .line 981
    move-result-object v50

    .line 982
    const-string/jumbo v9, "Required value was null."

    .line 983
    .line 984
    .line 985
    if-eqz v50, :cond_2b

    .line 986
    .line 987
    invoke-virtual/range {v30 .. v30}, LX/06le;->A0A()LX/0tPm;

    .line 988
    .line 989
    .line 990
    move-result-object v51

    .line 991
    if-eqz v51, :cond_2a

    .line 992
    .line 993
    move-object/from16 v0, v30

    .line 994
    .line 995
    iget-object v0, v0, LX/06le;->A02:LX/06jl;

    .line 996
    .line 997
    iget-wide v11, v0, LX/06jl;->A0r:J

    .line 998
    .line 999
    iget-wide v7, v0, LX/06jl;->A0s:J

    .line 1000
    .line 1001
    iget v0, v0, LX/06jl;->A0H:I

    .line 1002
    .line 1003
    int-to-long v5, v0

    .line 1004
    new-instance v1, LX/06mq;

    .line 1005
    .line 1006
    move-wide/from16 v52, v11

    .line 1007
    .line 1008
    move-wide/from16 v54, v7

    .line 1009
    .line 1010
    move-wide/from16 v56, v5

    .line 1011
    .line 1012
    move-object/from16 v48, v1

    .line 1013
    .line 1014
    invoke-direct/range {v48 .. v57}, LX/06mq;-><init>(LX/0snX;LX/0tPm;LX/0tPm;JJJ)V

    .line 1015
    .line 1016
    .line 1017
    const/16 v55, 0x0

    .line 1018
    .line 1019
    new-instance v42, LX/06mr;

    .line 1020
    .line 1021
    move-object/from16 v0, v42

    .line 1022
    .line 1023
    invoke-direct {v0, v1, v2}, LX/06mr;-><init>(LX/06mq;LX/06jl;)V

    .line 1024
    .line 1025
    .line 1026
    iget-boolean v5, v2, LX/06jl;->A2D:Z

    .line 1027
    .line 1028
    new-instance v41, LX/06mt;

    .line 1029
    .line 1030
    move-object/from16 v1, v41

    .line 1031
    .line 1032
    move-object/from16 v0, v86

    .line 1033
    .line 1034
    invoke-direct {v1, v0, v5}, LX/06mt;-><init>(LX/06kn;Z)V

    .line 1035
    .line 1036
    .line 1037
    iget-boolean v0, v2, LX/06jl;->A20:Z

    .line 1038
    .line 1039
    move/from16 v40, v0

    .line 1040
    .line 1041
    if-eqz v0, :cond_20

    .line 1042
    .line 1043
    goto/16 :goto_16

    .line 1044
    .line 1045
    :cond_1a
    const-wide/16 v57, 0x0

    .line 1046
    .line 1047
    goto :goto_14

    .line 1048
    :cond_1b
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1049
    .line 1050
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1051
    .line 1052
    .line 1053
    :try_start_c
    const-string v0, ","

    .line 1054
    .line 1055
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v8, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    :cond_1c
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_19

    .line 1072
    .line 1073
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Ljava/lang/String;

    .line 1078
    .line 1079
    const-string v5, ":"

    .line 1080
    .line 1081
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-static {v0, v5, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    const/4 v5, 0x2

    .line 1094
    if-ne v6, v5, :cond_1c

    .line 1095
    .line 1096
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    check-cast v5, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    if-eqz v0, :cond_1c

    .line 1132
    .line 1133
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1134
    .line 1135
    .line 1136
    move-result v6

    .line 1137
    if-lez v6, :cond_1c

    .line 1138
    .line 1139
    invoke-virtual {v13, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    goto :goto_15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1143
    :catch_3
    move-exception v7

    .line 1144
    :try_start_d
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    const-string v5, "IgAnalytics2LoggerFactory"

    .line 1149
    .line 1150
    const-string v0, "Exception when parsing onefabric_immediate_delivery_events_with_latency config: %s"

    .line 1151
    .line 1152
    invoke-static {v5, v7, v0, v6}, LX/01oo;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1156
    .line 1157
    invoke-static {v13}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_13

    .line 1161
    .line 1162
    :cond_1d
    const-string v0, ","

    .line 1163
    .line 1164
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v5, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    new-instance v46, Ljava/util/HashSet;

    .line 1173
    .line 1174
    move-object/from16 v0, v46

    .line 1175
    .line 1176
    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_12

    .line 1180
    .line 1181
    :cond_1e
    const-string v0, ","

    .line 1182
    .line 1183
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    new-instance v1, Ljava/util/HashSet;

    .line 1192
    .line 1193
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_11

    .line 1197
    .line 1198
    :cond_1f
    new-array v0, v3, [Ljava/lang/String;

    .line 1199
    .line 1200
    move-object/from16 v47, v0

    .line 1201
    .line 1202
    goto/16 :goto_10

    .line 1203
    .line 1204
    :goto_16
    if-eqz v118, :cond_20

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_20
    move-object/from16 v61, v24

    .line 1208
    .line 1209
    goto :goto_18

    .line 1210
    :goto_17
    invoke-virtual/range {v118 .. v118}, LX/06kA;->A00()LX/06mv;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v61

    .line 1214
    :goto_18
    new-instance v15, LX/06mw;

    .line 1215
    .line 1216
    invoke-direct {v15, v2}, LX/06mw;-><init>(LX/06jl;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v6, LX/03tm;

    .line 1220
    .line 1221
    invoke-direct {v6, v4}, LX/03tm;-><init>(LX/07Dc;)V

    .line 1222
    .line 1223
    .line 1224
    iget-boolean v0, v2, LX/06jl;->A25:Z

    .line 1225
    .line 1226
    move/from16 v39, v0

    .line 1227
    .line 1228
    if-nez v0, :cond_21

    .line 1229
    .line 1230
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    sget-object v1, LX/02ny;->A06:LX/02ny;

    .line 1235
    .line 1236
    const-wide v7, 0x81008500fe016dL

    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1242
    .line 1243
    invoke-interface {v0, v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-eqz v0, :cond_21

    .line 1248
    .line 1249
    sget-object v1, LX/03tu;->A07:Ljava/lang/Object;

    .line 1250
    .line 1251
    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1252
    :try_start_e
    sget-object v5, LX/03tu;->A04:LX/03tv;

    .line 1253
    .line 1254
    if-nez v5, :cond_22

    .line 1255
    .line 1256
    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    new-instance v5, LX/03tv;

    .line 1261
    .line 1262
    invoke-direct {v5, v0}, LX/03tv;-><init>(Landroid/content/res/AssetManager;)V

    .line 1263
    .line 1264
    .line 1265
    sput-object v5, LX/03tu;->A04:LX/03tv;

    .line 1266
    .line 1267
    goto :goto_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1268
    :cond_21
    :try_start_f
    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    new-instance v5, LX/03tv;

    .line 1273
    .line 1274
    invoke-direct {v5, v0}, LX/03tv;-><init>(Landroid/content/res/AssetManager;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_1a

    .line 1278
    :cond_22
    :goto_19
    monitor-exit v1

    .line 1279
    :goto_1a
    const/16 v7, 0x18

    .line 1280
    .line 1281
    new-instance v1, LX/07x7;

    .line 1282
    .line 1283
    move-object/from16 v0, v38

    .line 1284
    .line 1285
    invoke-direct {v1, v0, v6, v7}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v6, LX/017N;

    .line 1289
    .line 1290
    move-object/from16 v0, v24

    .line 1291
    .line 1292
    invoke-direct {v6, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1293
    .line 1294
    .line 1295
    const/16 v0, 0x29

    .line 1296
    .line 1297
    new-instance v1, LX/08eE;

    .line 1298
    .line 1299
    invoke-direct {v1, v6, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v0, v2, LX/06jl;->A1A:Ljava/lang/String;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    if-nez v6, :cond_25

    .line 1309
    .line 1310
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1311
    .line 1312
    invoke-static/range {v116 .. v116}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    :goto_1b
    move-object/from16 v116, v0

    .line 1316
    .line 1317
    new-array v6, v3, [Ljava/lang/String;

    .line 1318
    .line 1319
    invoke-interface {v0, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v66

    .line 1323
    check-cast v66, [Ljava/lang/String;

    .line 1324
    .line 1325
    iget-boolean v0, v2, LX/06jl;->A1v:Z

    .line 1326
    .line 1327
    if-eqz v0, :cond_26

    .line 1328
    .line 1329
    new-instance v6, LX/08eQ;

    .line 1330
    .line 1331
    invoke-direct {v6, v1, v10}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v0, v32

    .line 1335
    .line 1336
    invoke-static {v2, v0, v4}, LX/06jw;->A00(LX/06jl;LX/06kx;LX/07Dc;)LX/06my;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v51

    .line 1340
    move-object/from16 v67, v38

    .line 1341
    .line 1342
    move-object/from16 v68, v2

    .line 1343
    .line 1344
    move/from16 v70, v59

    .line 1345
    .line 1346
    move/from16 v71, v63

    .line 1347
    .line 1348
    invoke-static/range {v67 .. v74}, LX/06jw;->A01(Landroid/content/Context;LX/06jl;Ljava/lang/String;IIZZZ)LX/06na;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v52

    .line 1352
    iget-boolean v0, v2, LX/06jl;->A28:Z

    .line 1353
    .line 1354
    if-eqz v0, :cond_24

    .line 1355
    .line 1356
    new-instance v54, LX/06ng;

    .line 1357
    .line 1358
    invoke-direct/range {v54 .. v54}, LX/06ng;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    :goto_1c
    iget-boolean v0, v2, LX/06jl;->A1y:Z

    .line 1362
    .line 1363
    move/from16 v41, v0

    .line 1364
    .line 1365
    iget v15, v2, LX/06jl;->A0O:I

    .line 1366
    .line 1367
    iget-boolean v14, v2, LX/06jl;->A27:Z

    .line 1368
    .line 1369
    iget v13, v2, LX/06jl;->A0R:I

    .line 1370
    .line 1371
    iget v12, v2, LX/06jl;->A0Q:I

    .line 1372
    .line 1373
    iget v11, v2, LX/06jl;->A0P:I

    .line 1374
    .line 1375
    iget-boolean v10, v2, LX/06jl;->A1u:Z

    .line 1376
    .line 1377
    iget-boolean v8, v2, LX/06jl;->A1w:Z

    .line 1378
    .line 1379
    iget-boolean v7, v2, LX/06jl;->A2E:Z

    .line 1380
    .line 1381
    if-eqz v44, :cond_23

    .line 1382
    .line 1383
    move-object/from16 v1, v38

    .line 1384
    .line 1385
    move/from16 v0, v62

    .line 1386
    .line 1387
    invoke-static {v1, v0}, LX/06jw;->A02(Landroid/content/Context;Z)LX/04TV;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v55

    .line 1391
    :cond_23
    new-instance v9, LX/0mU8;

    .line 1392
    .line 1393
    move-object/from16 v48, v9

    .line 1394
    .line 1395
    move-object/from16 v49, v38

    .line 1396
    .line 1397
    move-object/from16 v50, v43

    .line 1398
    .line 1399
    move-object/from16 v53, v5

    .line 1400
    .line 1401
    move-object/from16 v56, v61

    .line 1402
    .line 1403
    move-object/from16 v57, v6

    .line 1404
    .line 1405
    move-object/from16 v58, v66

    .line 1406
    .line 1407
    move/from16 v59, v15

    .line 1408
    .line 1409
    move/from16 v60, v13

    .line 1410
    .line 1411
    move/from16 v61, v12

    .line 1412
    .line 1413
    move/from16 v62, v11

    .line 1414
    .line 1415
    move/from16 v63, v40

    .line 1416
    .line 1417
    move/from16 v64, v41

    .line 1418
    .line 1419
    move/from16 v65, v14

    .line 1420
    .line 1421
    move/from16 v66, v39

    .line 1422
    .line 1423
    move/from16 v67, v10

    .line 1424
    .line 1425
    move/from16 v68, v8

    .line 1426
    .line 1427
    move/from16 v69, v7

    .line 1428
    .line 1429
    invoke-direct/range {v48 .. v69}, LX/0mU8;-><init>(Landroid/content/Context;LX/06mA;LX/06my;LX/06na;LX/03tv;LX/06ng;LX/04TV;LX/06mv;LX/0S7D;[Ljava/lang/String;IIIIZZZZZZZ)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_1d

    .line 1433
    :cond_24
    move-object/from16 v54, v24

    .line 1434
    .line 1435
    goto :goto_1c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1436
    :cond_25
    :try_start_10
    invoke-static {v0}, LX/06lz;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    invoke-static {v6}, LX/06mx;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    goto/16 :goto_1b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1445
    .line 1446
    :catch_4
    move-exception v8

    .line 1447
    :try_start_11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    const-string v6, "IgAnalytics2LoggerFactory"

    .line 1452
    .line 1453
    const-string v0, "Exception when de-serializing DFM eligible events: %s"

    .line 1454
    .line 1455
    invoke-static {v6, v8, v0, v7}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1459
    .line 1460
    invoke-static/range {v116 .. v116}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    goto/16 :goto_1b

    .line 1464
    .line 1465
    :goto_1d
    move-object/from16 v88, v9

    .line 1466
    .line 1467
    goto/16 :goto_20

    .line 1468
    .line 1469
    :cond_26
    new-instance v8, LX/08eQ;

    .line 1470
    .line 1471
    invoke-direct {v8, v1, v10}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v0, v32

    .line 1475
    .line 1476
    invoke-static {v2, v0, v4}, LX/06jw;->A00(LX/06jl;LX/06kx;LX/07Dc;)LX/06my;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v53

    .line 1480
    move-object/from16 v67, v38

    .line 1481
    .line 1482
    move-object/from16 v68, v2

    .line 1483
    .line 1484
    move/from16 v70, v59

    .line 1485
    .line 1486
    move/from16 v71, v63

    .line 1487
    .line 1488
    invoke-static/range {v67 .. v74}, LX/06jw;->A01(Landroid/content/Context;LX/06jl;Ljava/lang/String;IIZZZ)LX/06na;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v54

    .line 1492
    sget-object v1, LX/06jw;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 1493
    .line 1494
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    const-string/jumbo v0, "iga2_onefab"

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v50

    .line 1508
    if-eqz v50, :cond_29

    .line 1509
    .line 1510
    new-instance v51, LX/06ne;

    .line 1511
    .line 1512
    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    .line 1513
    .line 1514
    .line 1515
    iget-boolean v0, v2, LX/06jl;->A1z:Z

    .line 1516
    .line 1517
    move/from16 v74, v0

    .line 1518
    .line 1519
    iget-boolean v7, v2, LX/06jl;->A28:Z

    .line 1520
    .line 1521
    if-eqz v7, :cond_28

    .line 1522
    .line 1523
    new-instance v56, LX/06ng;

    .line 1524
    .line 1525
    invoke-direct/range {v56 .. v56}, LX/06ng;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    :goto_1e
    iget-boolean v0, v2, LX/06jl;->A1y:Z

    .line 1529
    .line 1530
    move/from16 v75, v0

    .line 1531
    .line 1532
    iget v0, v2, LX/06jl;->A0O:I

    .line 1533
    .line 1534
    move/from16 v68, v0

    .line 1535
    .line 1536
    iget-boolean v0, v2, LX/06jl;->A27:Z

    .line 1537
    .line 1538
    move/from16 v76, v0

    .line 1539
    .line 1540
    iget-boolean v0, v2, LX/06jl;->A1x:Z

    .line 1541
    .line 1542
    move/from16 v77, v0

    .line 1543
    .line 1544
    iget v0, v2, LX/06jl;->A0N:I

    .line 1545
    .line 1546
    move/from16 v69, v0

    .line 1547
    .line 1548
    iget v0, v2, LX/06jl;->A0R:I

    .line 1549
    .line 1550
    move/from16 v70, v0

    .line 1551
    .line 1552
    iget v0, v2, LX/06jl;->A0Q:I

    .line 1553
    .line 1554
    move/from16 v71, v0

    .line 1555
    .line 1556
    iget v0, v2, LX/06jl;->A0P:I

    .line 1557
    .line 1558
    move/from16 v72, v0

    .line 1559
    .line 1560
    iget-boolean v0, v2, LX/06jl;->A1u:Z

    .line 1561
    .line 1562
    move/from16 v48, v0

    .line 1563
    .line 1564
    iget-boolean v14, v2, LX/06jl;->A1w:Z

    .line 1565
    .line 1566
    iget-boolean v12, v2, LX/06jl;->A2E:Z

    .line 1567
    .line 1568
    const/16 v0, 0x28

    .line 1569
    .line 1570
    new-instance v6, LX/08eE;

    .line 1571
    .line 1572
    invoke-direct {v6, v4, v0}, LX/08eE;-><init>(LX/07Dc;I)V

    .line 1573
    .line 1574
    .line 1575
    iget-boolean v11, v2, LX/06jl;->A23:Z

    .line 1576
    .line 1577
    iget-boolean v10, v2, LX/06jl;->A1s:Z

    .line 1578
    .line 1579
    if-eqz v44, :cond_27

    .line 1580
    .line 1581
    move-object/from16 v1, v38

    .line 1582
    .line 1583
    move/from16 v0, v62

    .line 1584
    .line 1585
    invoke-static {v1, v0}, LX/06jw;->A02(Landroid/content/Context;Z)LX/04TV;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v60

    .line 1589
    :cond_27
    new-instance v9, LX/06ni;

    .line 1590
    .line 1591
    move-object/from16 v49, v38

    .line 1592
    .line 1593
    move-object/from16 v52, v43

    .line 1594
    .line 1595
    move-object/from16 v55, v5

    .line 1596
    .line 1597
    move-object/from16 v57, v41

    .line 1598
    .line 1599
    move-object/from16 v58, v42

    .line 1600
    .line 1601
    move-object/from16 v59, v15

    .line 1602
    .line 1603
    move-object/from16 v62, v13

    .line 1604
    .line 1605
    move-object/from16 v63, v46

    .line 1606
    .line 1607
    move-object/from16 v64, v8

    .line 1608
    .line 1609
    move-object/from16 v65, v6

    .line 1610
    .line 1611
    move-object/from16 v67, v47

    .line 1612
    .line 1613
    move/from16 v73, v40

    .line 1614
    .line 1615
    move/from16 v78, v39

    .line 1616
    .line 1617
    move/from16 v79, v48

    .line 1618
    .line 1619
    move/from16 v80, v14

    .line 1620
    .line 1621
    move/from16 v81, v12

    .line 1622
    .line 1623
    move/from16 v82, v7

    .line 1624
    .line 1625
    move/from16 v83, v11

    .line 1626
    .line 1627
    move/from16 v84, v10

    .line 1628
    .line 1629
    move-object/from16 v48, v9

    .line 1630
    .line 1631
    invoke-direct/range {v48 .. v84}, LX/06ni;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/06ne;LX/06mA;LX/06my;LX/06na;LX/03tv;LX/06ng;LX/06mt;LX/06mr;LX/06mw;LX/04TV;LX/06mv;Ljava/util/Map;Ljava/util/Set;LX/0S7D;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;[Ljava/lang/String;IIIIIZZZZZZZZZZZZ)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_1f

    .line 1635
    :cond_28
    move-object/from16 v56, v24

    .line 1636
    .line 1637
    goto :goto_1e

    .line 1638
    :goto_1f
    move-object/from16 v87, v9

    .line 1639
    .line 1640
    goto :goto_20

    .line 1641
    :cond_29
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1642
    .line 1643
    invoke-direct {v2, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    goto/16 :goto_23

    .line 1647
    .line 1648
    :cond_2a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1649
    .line 1650
    invoke-direct {v2, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    goto/16 :goto_23

    .line 1654
    .line 1655
    :cond_2b
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1656
    .line 1657
    invoke-direct {v2, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    goto/16 :goto_23

    .line 1661
    .line 1662
    :cond_2c
    const/4 v9, 0x0

    .line 1663
    :goto_20
    instance-of v0, v9, LX/06ni;

    .line 1664
    .line 1665
    if-eqz v0, :cond_2d

    .line 1666
    .line 1667
    iget-boolean v0, v2, LX/06jl;->A1t:Z

    .line 1668
    .line 1669
    if-eqz v0, :cond_2d

    .line 1670
    .line 1671
    sget-object v0, LX/06kn;->A03:LX/0VUU;

    .line 1672
    .line 1673
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, LX/06kn;

    .line 1678
    .line 1679
    new-instance v1, LX/0kSE;

    .line 1680
    .line 1681
    invoke-direct {v1, v9}, LX/0kSE;-><init>(LX/0toR;)V

    .line 1682
    .line 1683
    .line 1684
    iget-object v0, v0, LX/06kn;->A01:Ljava/lang/Object;

    .line 1685
    .line 1686
    monitor-enter v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1687
    :try_start_12
    sget-object v5, LX/06kn;->A02:Ljava/util/List;

    .line 1688
    .line 1689
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    goto :goto_21
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 1693
    :catchall_1
    :try_start_13
    move-exception v2

    .line 1694
    monitor-exit v0

    .line 1695
    goto/16 :goto_23

    .line 1696
    .line 1697
    :goto_21
    monitor-exit v0

    .line 1698
    :cond_2d
    const/16 v0, 0x27

    .line 1699
    .line 1700
    new-instance v1, LX/08eE;

    .line 1701
    .line 1702
    invoke-direct {v1, v2, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v6, LX/017N;

    .line 1706
    .line 1707
    move-object/from16 v0, v24

    .line 1708
    .line 1709
    invoke-direct {v6, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1710
    .line 1711
    .line 1712
    const/16 v0, 0x17

    .line 1713
    .line 1714
    new-instance v1, LX/07x7;

    .line 1715
    .line 1716
    invoke-direct {v1, v6, v2, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v5, LX/017N;

    .line 1720
    .line 1721
    move-object/from16 v0, v24

    .line 1722
    .line 1723
    invoke-direct {v5, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v7, LX/06og;

    .line 1727
    .line 1728
    move-object/from16 v48, v7

    .line 1729
    .line 1730
    move-object/from16 v49, v38

    .line 1731
    .line 1732
    move-object/from16 v50, v9

    .line 1733
    .line 1734
    move-object/from16 v51, v2

    .line 1735
    .line 1736
    move-object/from16 v52, v32

    .line 1737
    .line 1738
    move-object/from16 v53, v4

    .line 1739
    .line 1740
    move-object/from16 v54, v86

    .line 1741
    .line 1742
    move-object/from16 v55, v5

    .line 1743
    .line 1744
    move-object/from16 v56, v6

    .line 1745
    .line 1746
    move-object/from16 v57, v47

    .line 1747
    .line 1748
    invoke-direct/range {v48 .. v57}, LX/06og;-><init>(Landroid/content/Context;LX/0toR;LX/06jl;LX/06kx;LX/07Dc;LX/06kn;LX/0VUU;LX/0VUU;[Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v1, LX/017N;

    .line 1752
    .line 1753
    invoke-direct {v1, v0, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v7, LX/06oh;

    .line 1757
    .line 1758
    invoke-direct {v7, v2, v5, v1}, LX/06oh;-><init>(LX/06jl;LX/0VUU;LX/0VUU;)V

    .line 1759
    .line 1760
    .line 1761
    if-eqz v18, :cond_2e

    .line 1762
    .line 1763
    move-object/from16 v53, v4

    .line 1764
    .line 1765
    check-cast v53, Lcom/instagram/common/session/UserSession;

    .line 1766
    .line 1767
    new-instance v101, LX/06ok;

    .line 1768
    .line 1769
    move-object/from16 v46, v101

    .line 1770
    .line 1771
    move-object/from16 v47, v89

    .line 1772
    .line 1773
    move-object/from16 v48, v2

    .line 1774
    .line 1775
    move-object/from16 v49, v32

    .line 1776
    .line 1777
    move-object/from16 v50, v33

    .line 1778
    .line 1779
    move-object/from16 v51, v31

    .line 1780
    .line 1781
    move-object/from16 v52, v7

    .line 1782
    .line 1783
    move-object/from16 v54, v45

    .line 1784
    .line 1785
    invoke-direct/range {v46 .. v54}, LX/06ok;-><init>(LX/03ty;LX/06jl;LX/06kx;LX/06ky;LX/06lA;LX/06oh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_2e
    sget-object v1, LX/06jw;->A04:LX/0VUU;

    .line 1789
    .line 1790
    const-string/jumbo v8, "Required value was null."

    .line 1791
    .line 1792
    .line 1793
    if-eqz v1, :cond_37

    .line 1794
    .line 1795
    new-instance v0, LX/09NY;

    .line 1796
    .line 1797
    invoke-direct {v0, v1, v3}, LX/09NY;-><init>(Ljava/lang/Object;I)V

    .line 1798
    .line 1799
    .line 1800
    const/16 v1, 0xa

    .line 1801
    .line 1802
    new-instance v6, LX/08eQ;

    .line 1803
    .line 1804
    invoke-direct {v6, v0, v1}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v5, LX/06op;

    .line 1808
    .line 1809
    move-object/from16 v84, v5

    .line 1810
    .line 1811
    move-object/from16 v86, v20

    .line 1812
    .line 1813
    move-object/from16 v92, v36

    .line 1814
    .line 1815
    move-object/from16 v93, v35

    .line 1816
    .line 1817
    move-object/from16 v96, v27

    .line 1818
    .line 1819
    move-object/from16 v97, v26

    .line 1820
    .line 1821
    move-object/from16 v100, v21

    .line 1822
    .line 1823
    move-object/from16 v102, v32

    .line 1824
    .line 1825
    move-object/from16 v103, v29

    .line 1826
    .line 1827
    move-object/from16 v104, v25

    .line 1828
    .line 1829
    move-object/from16 v105, v28

    .line 1830
    .line 1831
    move-object/from16 v106, v33

    .line 1832
    .line 1833
    move-object/from16 v107, v31

    .line 1834
    .line 1835
    move-object/from16 v108, v30

    .line 1836
    .line 1837
    move-object/from16 v109, v7

    .line 1838
    .line 1839
    move-object/from16 v110, v37

    .line 1840
    .line 1841
    move-object/from16 v112, v22

    .line 1842
    .line 1843
    move-object/from16 v117, v6

    .line 1844
    .line 1845
    invoke-direct/range {v84 .. v117}, LX/06op;-><init>(Landroid/content/Context;LX/00Pm;LX/0toR;LX/0toR;LX/03ty;LX/06lk;LX/0Lrs;LX/0tPA;LX/0tPA;LX/0stk;LX/0snX;LX/0tlV;LX/0tlV;LX/0Pur;LX/0tPm;LX/0tPm;LX/06ok;LX/06kx;LX/06lj;LX/06ll;LX/06lq;LX/06ky;LX/06lA;LX/06le;LX/06oh;LX/06ks;LX/06ly;LX/0aoL;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/Set;LX/0S7D;)V

    .line 1846
    .line 1847
    .line 1848
    iget-object v0, v5, LX/06op;->A0B:LX/06ok;

    .line 1849
    .line 1850
    if-eqz v0, :cond_2f

    .line 1851
    .line 1852
    new-instance v1, LX/06pb;

    .line 1853
    .line 1854
    invoke-direct {v1, v5}, LX/06pb;-><init>(LX/06op;)V

    .line 1855
    .line 1856
    .line 1857
    iput-object v1, v0, LX/06ok;->A0W:LX/06pb;

    .line 1858
    .line 1859
    iget-object v0, v0, LX/06ok;->A0J:LX/0VUU;

    .line 1860
    .line 1861
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v6

    .line 1865
    if-eqz v6, :cond_2f

    .line 1866
    .line 1867
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    check-cast v0, LX/0HbY;

    .line 1872
    .line 1873
    iput-object v1, v0, LX/0HbY;->A0M:LX/06pb;

    .line 1874
    .line 1875
    :cond_2f
    iget-boolean v0, v2, LX/06jl;->A2H:Z

    .line 1876
    .line 1877
    if-eqz v0, :cond_30

    .line 1878
    .line 1879
    iget-boolean v1, v2, LX/06jl;->A1V:Z

    .line 1880
    .line 1881
    iget v0, v2, LX/06jl;->A02:I

    .line 1882
    .line 1883
    invoke-static {v5, v0, v1}, LX/0Ico;->A00(LX/06op;IZ)LX/0Ico;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    new-instance v0, LX/0KaP;

    .line 1888
    .line 1889
    invoke-direct {v0, v1}, LX/0KaP;-><init>(LX/0Ico;)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v1, v35

    .line 1893
    .line 1894
    invoke-virtual {v1, v0}, LX/06jj;->A04(LX/0tPA;)V

    .line 1895
    .line 1896
    .line 1897
    :cond_30
    iget-boolean v0, v2, LX/06jl;->A1p:Z

    .line 1898
    .line 1899
    if-eqz v0, :cond_31

    .line 1900
    .line 1901
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 1902
    .line 1903
    .line 1904
    :cond_31
    sget-object v1, LX/06jw;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 1905
    .line 1906
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    const-string/jumbo v0, "ig_a2_event_proc"

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v13

    .line 1920
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 1921
    .line 1922
    invoke-virtual {v0}, LX/01st;->A07()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v0

    .line 1926
    if-eqz v0, :cond_32

    .line 1927
    .line 1928
    iget-boolean v0, v2, LX/06jl;->A2N:Z

    .line 1929
    .line 1930
    const/16 v126, 0x1

    .line 1931
    .line 1932
    if-nez v0, :cond_33

    .line 1933
    .line 1934
    :cond_32
    const/16 v126, 0x0

    .line 1935
    .line 1936
    :cond_33
    iget v0, v2, LX/06jl;->A04:I

    .line 1937
    .line 1938
    int-to-long v6, v0

    .line 1939
    iget-boolean v0, v2, LX/06jl;->A1e:Z

    .line 1940
    .line 1941
    move/from16 v18, v0

    .line 1942
    .line 1943
    iget-boolean v15, v2, LX/06jl;->A1i:Z

    .line 1944
    .line 1945
    iget-boolean v14, v2, LX/06jl;->A2G:Z

    .line 1946
    .line 1947
    iget-boolean v12, v2, LX/06jl;->A1P:Z

    .line 1948
    .line 1949
    iget-boolean v11, v2, LX/06jl;->A1g:Z

    .line 1950
    .line 1951
    iget-boolean v10, v2, LX/06jl;->A20:Z

    .line 1952
    .line 1953
    iget-boolean v0, v2, LX/06jl;->A29:Z

    .line 1954
    .line 1955
    if-eqz v0, :cond_34

    .line 1956
    .line 1957
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    const-wide v0, 0x8111bd007c64a8L

    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1967
    .line 1968
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    new-instance v24, LX/06pg;

    .line 1973
    .line 1974
    move-object/from16 v0, v24

    .line 1975
    .line 1976
    invoke-direct {v0, v1}, LX/06pg;-><init>(Z)V

    .line 1977
    .line 1978
    .line 1979
    :cond_34
    new-instance v0, LX/06pm;

    .line 1980
    .line 1981
    move-object/from16 v112, v0

    .line 1982
    .line 1983
    move-object/from16 v113, v9

    .line 1984
    .line 1985
    move-object/from16 v114, v5

    .line 1986
    .line 1987
    move-object/from16 v115, v24

    .line 1988
    .line 1989
    move-object/from16 v116, v16

    .line 1990
    .line 1991
    move-object/from16 v117, v37

    .line 1992
    .line 1993
    move-object/from16 v119, v19

    .line 1994
    .line 1995
    move-wide/from16 v120, v6

    .line 1996
    .line 1997
    move/from16 v122, v18

    .line 1998
    .line 1999
    move/from16 v123, v15

    .line 2000
    .line 2001
    move/from16 v124, v14

    .line 2002
    .line 2003
    move/from16 v125, v12

    .line 2004
    .line 2005
    move/from16 p0, v11

    .line 2006
    .line 2007
    move/from16 p1, v10

    .line 2008
    .line 2009
    invoke-direct/range {v112 .. v128}, LX/06pm;-><init>(LX/0toR;LX/06op;LX/06pg;LX/06kb;LX/06ks;LX/06kA;Ljava/lang/String;JZZZZZZZ)V

    .line 2010
    .line 2011
    .line 2012
    if-eqz v23, :cond_35

    .line 2013
    .line 2014
    iget-boolean v1, v2, LX/06jl;->A1n:Z

    .line 2015
    .line 2016
    if-eqz v1, :cond_35

    .line 2017
    .line 2018
    new-instance v1, LX/0r5C;

    .line 2019
    .line 2020
    invoke-direct {v1, v0}, LX/0r5C;-><init>(LX/06pm;)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_22

    .line 2024
    :cond_35
    if-eqz v13, :cond_36

    .line 2025
    .line 2026
    new-instance v1, LX/06po;

    .line 2027
    .line 2028
    invoke-direct {v1, v13, v0}, LX/06po;-><init>(Landroid/os/Looper;LX/06pm;)V

    .line 2029
    .line 2030
    .line 2031
    :goto_22
    check-cast v1, LX/0szq;

    .line 2032
    .line 2033
    new-instance v2, LX/06pp;

    .line 2034
    .line 2035
    move-object/from16 v113, v2

    .line 2036
    .line 2037
    move-object/from16 v114, v9

    .line 2038
    .line 2039
    move-object/from16 v115, v5

    .line 2040
    .line 2041
    move-object/from16 v116, v1

    .line 2042
    .line 2043
    move/from16 v120, v10

    .line 2044
    .line 2045
    invoke-direct/range {v113 .. v120}, LX/06pp;-><init>(LX/0toR;LX/06op;LX/0szq;LX/06ks;LX/06kA;Ljava/lang/String;Z)V

    .line 2046
    .line 2047
    .line 2048
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 2049
    .line 2050
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v5

    .line 2054
    new-instance v3, LX/06pq;

    .line 2055
    .line 2056
    move-object/from16 v1, v34

    .line 2057
    .line 2058
    move-object/from16 v0, v38

    .line 2059
    .line 2060
    invoke-direct {v3, v0, v2, v1, v4}, LX/06pq;-><init>(Landroid/content/Context;LX/06pp;LX/02jv;LX/07Dc;)V

    .line 2061
    .line 2062
    .line 2063
    const-wide/16 v0, 0x7d0

    .line 2064
    .line 2065
    invoke-virtual {v5, v3, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    .line 2066
    .line 2067
    .line 2068
    invoke-static {}, LX/06jr;->A01()LX/06jt;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    iget-object v1, v0, LX/06jt;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2073
    .line 2074
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2075
    .line 2076
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 2080
    .line 2081
    .line 2082
    monitor-exit v17

    .line 2083
    return-object v2

    .line 2084
    :cond_36
    :try_start_14
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2085
    .line 2086
    invoke-direct {v2, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_23

    .line 2090
    :cond_37
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2091
    .line 2092
    invoke-direct {v2, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    goto :goto_23
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 2096
    :catchall_2
    move-exception v2

    .line 2097
    :try_start_15
    monitor-exit v8

    .line 2098
    goto :goto_23
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 2099
    :catchall_3
    move-exception v2

    .line 2100
    :try_start_16
    monitor-exit v0

    .line 2101
    goto :goto_23
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 2102
    :catchall_4
    :try_start_17
    move-exception v2

    .line 2103
    monitor-exit v1

    .line 2104
    :goto_23
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 2105
    :catchall_5
    move-exception v0

    .line 2106
    :try_start_18
    monitor-exit v17
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 2107
    throw v0
.end method

.method public static final declared-synchronized A01()LX/06jt;
    .locals 2

    .line 0
    const-class v1, LX/06jr;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/06jr;->A01:LX/06jt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/06jt;

    .line 8
    .line 9
    invoke-direct {v0}, LX/06jt;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/06jr;->A01:LX/06jt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    :try_start_1
    move-exception v0

    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
