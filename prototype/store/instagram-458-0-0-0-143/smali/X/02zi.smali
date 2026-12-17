.class public final LX/02zi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final A00(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;
    .locals 192

    .line 0
    new-instance v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 1
    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    invoke-direct {v7, v8}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/07Dc;)V

    .line 5
    .line 6
    .line 7
    new-instance v9, LX/02zv;

    .line 8
    .line 9
    invoke-direct {v9, v8}, LX/02zv;-><init>(LX/07Dc;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStackInterceptorsHolder:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v6, LX/03aF;

    .line 17
    .line 18
    invoke-direct {v6}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/03aH;->A01:LX/03aH;

    .line 43
    .line 44
    invoke-virtual {v0, v8}, LX/03aH;->CHy(LX/07Dc;)Lcom/facebook/tigon/interceptors/RequestInterceptor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v0, v1, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6, v1}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;->registerRequestInterceptor(Lcom/facebook/tigon/interceptors/RequestInterceptor;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeResponseInterceptor;->instance$delegate:LX/0VUU;

    .line 79
    .line 80
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/facebook/tigon/interceptors/ResponseInterceptor;

    .line 85
    .line 86
    iget-boolean v0, v1, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v6, v1}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;->registerResponseInterceptor(Lcom/facebook/tigon/interceptors/ResponseInterceptor;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v6, 0x0

    .line 95
    :cond_4
    const/16 v0, 0x547

    .line 96
    .line 97
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v188

    .line 101
    check-cast v188, Lcom/facebook/tigon/observers/TigonXplatObserversHolder;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    new-instance v0, LX/03aQ;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/03aR;->A01(LX/03aQ;)V

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-static {}, LX/03aR;->A00()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 120
    .line 121
    invoke-direct {v0, v8}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/07Dc;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectHosts:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    const-string v2, ","

    .line 135
    .line 136
    new-instance v1, LX/019u;

    .line 137
    .line 138
    invoke-direct {v1, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3, v12}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-interface {v3, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    invoke-static {v3, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_2
    new-array v1, v12, [Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, [Ljava/lang/String;

    .line 194
    .line 195
    array-length v1, v2

    .line 196
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    array-length v1, v2

    .line 204
    if-lez v1, :cond_8

    .line 205
    .line 206
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :goto_3
    const/4 v3, 0x0

    .line 211
    sget-object v13, LX/018G;->A00:LX/018G;

    .line 212
    .line 213
    const/16 v14, 0x64

    .line 214
    .line 215
    const/16 v15, 0x3e8

    .line 216
    .line 217
    const-string v16, ""

    .line 218
    .line 219
    const-string/jumbo v1, "Set-Cookie"

    .line 220
    .line 221
    .line 222
    filled-new-array {v1}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    const-wide/16 v21, 0x0

    .line 227
    .line 228
    const v89, 0xea60

    .line 229
    .line 230
    .line 231
    const-wide/32 v92, 0x28000

    .line 232
    .line 233
    .line 234
    const/16 v104, 0x19

    .line 235
    .line 236
    const/16 v109, 0x7530

    .line 237
    .line 238
    const/16 v115, 0xc8

    .line 239
    .line 240
    const-string/jumbo v119, "TigonMNS"

    .line 241
    .line 242
    .line 243
    new-instance v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    .line 244
    .line 245
    move-object/from16 v17, v16

    .line 246
    .line 247
    move-object/from16 v19, v16

    .line 248
    .line 249
    move-object/from16 v20, v16

    .line 250
    .line 251
    move-wide/from16 v23, v21

    .line 252
    .line 253
    move/from16 v25, v12

    .line 254
    .line 255
    move/from16 v26, v12

    .line 256
    .line 257
    move/from16 v27, v12

    .line 258
    .line 259
    move/from16 v28, v12

    .line 260
    .line 261
    move/from16 v29, v12

    .line 262
    .line 263
    move/from16 v30, v12

    .line 264
    .line 265
    move/from16 v31, v12

    .line 266
    .line 267
    move/from16 v32, v12

    .line 268
    .line 269
    move/from16 v33, v12

    .line 270
    .line 271
    move/from16 v34, v12

    .line 272
    .line 273
    move/from16 v35, v12

    .line 274
    .line 275
    move/from16 v36, v12

    .line 276
    .line 277
    move/from16 v37, v12

    .line 278
    .line 279
    move/from16 v38, v12

    .line 280
    .line 281
    move/from16 v39, v12

    .line 282
    .line 283
    move/from16 v40, v12

    .line 284
    .line 285
    move/from16 v41, v12

    .line 286
    .line 287
    move/from16 v42, v12

    .line 288
    .line 289
    move/from16 v43, v12

    .line 290
    .line 291
    move/from16 v44, v12

    .line 292
    .line 293
    move/from16 v45, v12

    .line 294
    .line 295
    move/from16 v46, v12

    .line 296
    .line 297
    move/from16 v47, v12

    .line 298
    .line 299
    move/from16 v48, v12

    .line 300
    .line 301
    move/from16 v49, v12

    .line 302
    .line 303
    move/from16 v50, v12

    .line 304
    .line 305
    move/from16 v51, v12

    .line 306
    .line 307
    move/from16 v52, v12

    .line 308
    .line 309
    move/from16 v53, v12

    .line 310
    .line 311
    move/from16 v54, v5

    .line 312
    .line 313
    move/from16 v55, v12

    .line 314
    .line 315
    move/from16 v56, v12

    .line 316
    .line 317
    move/from16 v57, v12

    .line 318
    .line 319
    move/from16 v58, v12

    .line 320
    .line 321
    move/from16 v59, v12

    .line 322
    .line 323
    move/from16 v60, v12

    .line 324
    .line 325
    move/from16 v61, v12

    .line 326
    .line 327
    move/from16 v62, v12

    .line 328
    .line 329
    move/from16 v63, v12

    .line 330
    .line 331
    move/from16 v64, v12

    .line 332
    .line 333
    move/from16 v65, v12

    .line 334
    .line 335
    move/from16 v66, v12

    .line 336
    .line 337
    move/from16 v67, v12

    .line 338
    .line 339
    move/from16 v68, v12

    .line 340
    .line 341
    move/from16 v69, v12

    .line 342
    .line 343
    move/from16 v70, v12

    .line 344
    .line 345
    move/from16 v71, v12

    .line 346
    .line 347
    move/from16 v72, v12

    .line 348
    .line 349
    move/from16 v73, v12

    .line 350
    .line 351
    move/from16 v74, v12

    .line 352
    .line 353
    move/from16 v75, v12

    .line 354
    .line 355
    move/from16 v76, v12

    .line 356
    .line 357
    move/from16 v77, v12

    .line 358
    .line 359
    move/from16 v78, v12

    .line 360
    .line 361
    move/from16 v79, v12

    .line 362
    .line 363
    move-object/from16 v80, v16

    .line 364
    .line 365
    move/from16 v81, v12

    .line 366
    .line 367
    move/from16 v82, v12

    .line 368
    .line 369
    move/from16 v83, v12

    .line 370
    .line 371
    move/from16 v84, v12

    .line 372
    .line 373
    move-object/from16 v85, v16

    .line 374
    .line 375
    move/from16 v86, v5

    .line 376
    .line 377
    move/from16 v87, v12

    .line 378
    .line 379
    move/from16 v88, v12

    .line 380
    .line 381
    move-wide/from16 v90, v21

    .line 382
    .line 383
    move/from16 v94, v12

    .line 384
    .line 385
    move/from16 v95, v12

    .line 386
    .line 387
    move/from16 v96, v12

    .line 388
    .line 389
    move/from16 v97, v12

    .line 390
    .line 391
    move/from16 v98, v12

    .line 392
    .line 393
    move/from16 v99, v12

    .line 394
    .line 395
    move/from16 v100, v12

    .line 396
    .line 397
    move-object/from16 v101, v16

    .line 398
    .line 399
    move-object/from16 v102, v16

    .line 400
    .line 401
    move/from16 v103, v12

    .line 402
    .line 403
    move/from16 v105, v12

    .line 404
    .line 405
    move/from16 v106, v12

    .line 406
    .line 407
    move/from16 v107, v12

    .line 408
    .line 409
    move/from16 v108, v12

    .line 410
    .line 411
    move/from16 v110, v12

    .line 412
    .line 413
    move/from16 v111, v12

    .line 414
    .line 415
    move/from16 v112, v12

    .line 416
    .line 417
    move/from16 v113, v12

    .line 418
    .line 419
    move/from16 v114, v12

    .line 420
    .line 421
    move/from16 v116, v12

    .line 422
    .line 423
    move/from16 v117, v12

    .line 424
    .line 425
    move/from16 v118, v12

    .line 426
    .line 427
    move/from16 v120, v12

    .line 428
    .line 429
    move/from16 v121, v12

    .line 430
    .line 431
    move/from16 v122, v12

    .line 432
    .line 433
    move-object/from16 v123, v16

    .line 434
    .line 435
    move/from16 v124, v12

    .line 436
    .line 437
    move-object/from16 v125, v16

    .line 438
    .line 439
    move/from16 v126, v12

    .line 440
    .line 441
    move-object/from16 v127, v16

    .line 442
    .line 443
    move/from16 v128, v12

    .line 444
    .line 445
    move/from16 v129, v12

    .line 446
    .line 447
    move/from16 v130, v12

    .line 448
    .line 449
    move/from16 v131, v12

    .line 450
    .line 451
    move/from16 v132, v12

    .line 452
    .line 453
    move/from16 v133, v12

    .line 454
    .line 455
    move/from16 v134, v12

    .line 456
    .line 457
    move/from16 v135, v12

    .line 458
    .line 459
    move/from16 v136, v12

    .line 460
    .line 461
    move/from16 v137, v12

    .line 462
    .line 463
    move/from16 v138, v12

    .line 464
    .line 465
    move/from16 v139, v12

    .line 466
    .line 467
    move/from16 v140, v12

    .line 468
    .line 469
    move/from16 v141, v12

    .line 470
    .line 471
    move/from16 v142, v12

    .line 472
    .line 473
    move/from16 v143, v12

    .line 474
    .line 475
    move/from16 v144, v12

    .line 476
    .line 477
    move/from16 v145, v12

    .line 478
    .line 479
    move/from16 v146, v12

    .line 480
    .line 481
    move/from16 v147, v12

    .line 482
    .line 483
    move/from16 v148, v12

    .line 484
    .line 485
    move/from16 v149, v12

    .line 486
    .line 487
    move/from16 v150, v12

    .line 488
    .line 489
    move/from16 v151, v5

    .line 490
    .line 491
    move/from16 v152, v5

    .line 492
    .line 493
    move/from16 v153, v5

    .line 494
    .line 495
    move/from16 v154, v12

    .line 496
    .line 497
    move/from16 v155, v12

    .line 498
    .line 499
    move/from16 v156, v12

    .line 500
    .line 501
    move/from16 v157, v12

    .line 502
    .line 503
    move/from16 v158, v12

    .line 504
    .line 505
    move-wide/from16 v159, v21

    .line 506
    .line 507
    move/from16 v161, v12

    .line 508
    .line 509
    move/from16 v162, v12

    .line 510
    .line 511
    move-wide/from16 v163, v21

    .line 512
    .line 513
    move/from16 v165, v12

    .line 514
    .line 515
    move/from16 v166, v12

    .line 516
    .line 517
    move/from16 v167, v12

    .line 518
    .line 519
    move/from16 v168, v12

    .line 520
    .line 521
    move/from16 v169, v5

    .line 522
    .line 523
    move/from16 v170, v12

    .line 524
    .line 525
    move/from16 v171, v12

    .line 526
    .line 527
    move/from16 v172, v12

    .line 528
    .line 529
    move/from16 v173, v12

    .line 530
    .line 531
    move/from16 v174, v12

    .line 532
    .line 533
    move/from16 v175, v12

    .line 534
    .line 535
    move/from16 v176, v12

    .line 536
    .line 537
    move/from16 v177, v12

    .line 538
    .line 539
    move/from16 v178, v12

    .line 540
    .line 541
    move/from16 v179, v12

    .line 542
    .line 543
    move/from16 v180, v12

    .line 544
    .line 545
    move/from16 v181, v12

    .line 546
    .line 547
    move/from16 v182, v12

    .line 548
    .line 549
    move/from16 v183, v12

    .line 550
    .line 551
    move/from16 v184, v12

    .line 552
    .line 553
    move/from16 v185, v12

    .line 554
    .line 555
    move/from16 v186, v12

    .line 556
    .line 557
    move/from16 v187, v12

    .line 558
    .line 559
    invoke-direct/range {v11 .. v187}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;-><init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZIIZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIJJIIIIIIILjava/lang/String;Ljava/lang/String;IIZZIZIIZIZZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIIZZIIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZIZZZZIIIZZZI)V

    .line 560
    .line 561
    .line 562
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 563
    .line 564
    iput-wide v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 565
    .line 566
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAck:J

    .line 567
    .line 568
    long-to-int v10, v1

    .line 569
    iput v10, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAck:I

    .line 570
    .line 571
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAckStored:J

    .line 572
    .line 573
    long-to-int v10, v1

    .line 574
    iput v10, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAckStored:I

    .line 575
    .line 576
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAckReceiveTimestampsExponent:J

    .line 577
    .line 578
    long-to-int v10, v1

    .line 579
    iput v10, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsExponent:I

    .line 580
    .line 581
    const/16 v1, 0x61a8

    .line 582
    .line 583
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKeepAliveTimeoutMs:I

    .line 584
    .line 585
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicHandshakeTimeoutMs:J

    .line 586
    .line 587
    long-to-int v10, v1

    .line 588
    iput v10, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicHandshakeTimeoutMs:I

    .line 589
    .line 590
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicIdleTimeoutMs:I

    .line 591
    .line 592
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicIdleTimeoutMs:I

    .line 593
    .line 594
    iput v12, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopThreadPriority:I

    .line 595
    .line 596
    iput v12, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnection:I

    .line 597
    .line 598
    iput-boolean v5, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->fizzMobileEnabled:Z

    .line 599
    .line 600
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->fizzPqcEnabled:Z

    .line 601
    .line 602
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->pqcEnabled:Z

    .line 603
    .line 604
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useMbedtlsCertificateVerifier:Z

    .line 605
    .line 606
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useMbedtlsCertificateVerifier:Z

    .line 607
    .line 608
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->forceHttp2:Z

    .line 609
    .line 610
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2:Z

    .line 611
    .line 612
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3RespectStreamLimit:Z

    .line 613
    .line 614
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3RespectStreamLimit:Z

    .line 615
    .line 616
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3BlockedBodyReadRetries:I

    .line 617
    .line 618
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3BlockedBodyReadRetries:I

    .line 619
    .line 620
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3DeferEarlyDataAppCallbacks:Z

    .line 621
    .line 622
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3DeferEarlyDataAppCallbacks:Z

    .line 623
    .line 624
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    sget-object v1, LX/03aT;->A00:LX/06n3;

    .line 629
    .line 630
    invoke-virtual {v2, v3, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iput-object v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cacheDirectory:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v11, v4}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setPreconnectHosts(Ljava/util/List;)V

    .line 644
    .line 645
    .line 646
    iput v12, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxConnectionsPerHost:I

    .line 647
    .line 648
    iput v12, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->transactionReceiveTimeoutMs:I

    .line 649
    .line 650
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 651
    .line 652
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 653
    .line 654
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableCertCompression:Z

    .line 655
    .line 656
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certCompressionEnabled:Z

    .line 657
    .line 658
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyData:Z

    .line 659
    .line 660
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyData:Z

    .line 661
    .line 662
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 663
    .line 664
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 665
    .line 666
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 667
    .line 668
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 669
    .line 670
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v11, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicEarlyDataAllowedHostSubstrings(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 676
    .line 677
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 678
    .line 679
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableGiphyOverMNS:Z

    .line 680
    .line 681
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableGiphyOverMNS:Z

    .line 682
    .line 683
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->giphyRaceHedgeDelayMs:J

    .line 684
    .line 685
    iput-wide v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->giphyRaceHedgeDelayMs:J

    .line 686
    .line 687
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsUseMultinetworkResolver:Z

    .line 688
    .line 689
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsUseMultinetworkResolver:Z

    .line 690
    .line 691
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeAddressFamilies:Z

    .line 692
    .line 693
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeAddressFamilies:Z

    .line 694
    .line 695
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeCacheTtlMs:I

    .line 696
    .line 697
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeCacheTtlMs:I

    .line 698
    .line 699
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRfc6724SortEnabled:Z

    .line 700
    .line 701
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRfc6724SortEnabled:Z

    .line 702
    .line 703
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsSecondFamilyTimeoutMs:I

    .line 704
    .line 705
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsSecondFamilyTimeoutMs:I

    .line 706
    .line 707
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 708
    .line 709
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 710
    .line 711
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshDedupEnabled:Z

    .line 712
    .line 713
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshDedupEnabled:Z

    .line 714
    .line 715
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsEnoentRetryDelayMs:I

    .line 716
    .line 717
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsEnoentRetryDelayMs:I

    .line 718
    .line 719
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsIdleBgRefreshEnabled:Z

    .line 720
    .line 721
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsIdleBgRefreshEnabled:Z

    .line 722
    .line 723
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsParseOffloadEnabled:Z

    .line 724
    .line 725
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsParseOffloadEnabled:Z

    .line 726
    .line 727
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsPersistentCacheDisabled:Z

    .line 728
    .line 729
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsPersistentCacheDisabled:Z

    .line 730
    .line 731
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2:Z

    .line 732
    .line 733
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2:Z

    .line 734
    .line 735
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 736
    .line 737
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 738
    .line 739
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedEventLoop:Z

    .line 740
    .line 741
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedEventLoop:Z

    .line 742
    .line 743
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedDnsResolver:Z

    .line 744
    .line 745
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedDnsResolver:Z

    .line 746
    .line 747
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTelemetryEvents:Z

    .line 748
    .line 749
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTelemetryEvents:Z

    .line 750
    .line 751
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->copyTelemetryEventOnFailure:Z

    .line 752
    .line 753
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->copyTelemetryEventOnFailure:Z

    .line 754
    .line 755
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableMnsConnectionQpl:Z

    .line 756
    .line 757
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsConnectionQpl:Z

    .line 758
    .line 759
    iput-boolean v5, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableBugReport:Z

    .line 760
    .line 761
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->bugReportMaxLastTelemetryEvents:J

    .line 762
    .line 763
    long-to-int v4, v1

    .line 764
    iput v4, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportMaxLastTelemetryEvents:I

    .line 765
    .line 766
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->debugOptions:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v11, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setDebugOptions(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->certificateRevocationListJson:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v11, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setCertificateRevocationListJson(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicKnobsJson:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v11, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicKnobsJson(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicCongestionControlAlgorithm:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v11, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicCongestionControlAlgorithm(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicExperimentId:J

    .line 787
    .line 788
    long-to-int v4, v1

    .line 789
    iput v4, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicExperimentId:I

    .line 790
    .line 791
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicUseMvfstMobile:Z

    .line 792
    .line 793
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseMvfstMobile:Z

    .line 794
    .line 795
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAdvertiseSconeForCdn:Z

    .line 796
    .line 797
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAdvertiseSconeForCdn:Z

    .line 798
    .line 799
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationEnabled:Z

    .line 800
    .line 801
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    .line 802
    .line 803
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowPortMigration:Z

    .line 804
    .line 805
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowPortMigration:Z

    .line 806
    .line 807
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 808
    .line 809
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 810
    .line 811
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationReportToOS:Z

    .line 812
    .line 813
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationReportToOS:Z

    .line 814
    .line 815
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForDegrading:I

    .line 816
    .line 817
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForDegrading:I

    .line 818
    .line 819
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 820
    .line 821
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 822
    .line 823
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->suspendRecoveryThresholdMs:I

    .line 824
    .line 825
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->suspendRecoveryThresholdMs:I

    .line 826
    .line 827
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionExpiryTimeoutMs:I

    .line 828
    .line 829
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionExpiryTimeoutMs:I

    .line 830
    .line 831
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectForWarmStart:Z

    .line 832
    .line 833
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectForWarmStart:Z

    .line 834
    .line 835
    const-string/jumbo v1, "cdninstagram.com,fbcdn.net"

    .line 836
    .line 837
    .line 838
    iput-object v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

    .line 839
    .line 840
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->httpConnectionQplEnabled:Z

    .line 841
    .line 842
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->httpConnectionQplEnabled:Z

    .line 843
    .line 844
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v11, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setDnsRefreshHosts(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshIntervalMs:J

    .line 850
    .line 851
    iput-wide v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRefreshIntervalMs:J

    .line 852
    .line 853
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsQueryTimeoutMs:J

    .line 854
    .line 855
    iput-wide v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsQueryTimeoutMs:J

    .line 856
    .line 857
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 858
    .line 859
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 860
    .line 861
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstDropIngressOnStopSending:Z

    .line 862
    .line 863
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDropIngressOnStopSending:Z

    .line 864
    .line 865
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 866
    .line 867
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 868
    .line 869
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnablePacing:Z

    .line 870
    .line 871
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnablePacing:Z

    .line 872
    .line 873
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 874
    .line 875
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 876
    .line 877
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 878
    .line 879
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 880
    .line 881
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 882
    .line 883
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 884
    .line 885
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 886
    .line 887
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 888
    .line 889
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseSocketWritableEvents:Z

    .line 890
    .line 891
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseSockWritableEvents:Z

    .line 892
    .line 893
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->wakeForNextIterationCallbacks:Z

    .line 894
    .line 895
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->wakeForNextIterationCallbacks:Z

    .line 896
    .line 897
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseHandshakeTimeout:Z

    .line 898
    .line 899
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseHandshakeTimeout:Z

    .line 900
    .line 901
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 902
    .line 903
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 904
    .line 905
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v11, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setCombinableResponseHeaders([Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requestBodyBackpressureMaxBufferSize:J

    .line 911
    .line 912
    iput-wide v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    .line 913
    .line 914
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 915
    .line 916
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 917
    .line 918
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicVersionOverride:J

    .line 919
    .line 920
    long-to-int v4, v1

    .line 921
    iput v4, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicVersionOverride:I

    .line 922
    .line 923
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 924
    .line 925
    iput-boolean v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 926
    .line 927
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMinLen:I

    .line 928
    .line 929
    iput v1, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMinLen:I

    .line 930
    .line 931
    iget v0, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMaxLen:I

    .line 932
    .line 933
    iput v0, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMaxLen:I

    .line 934
    .line 935
    invoke-static {}, LX/03aw;->A00()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    iput-boolean v0, v11, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->trustSandboxCertificates:Z

    .line 940
    .line 941
    new-instance v0, LX/03bA;

    .line 942
    .line 943
    invoke-direct {v0}, LX/03bA;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-static {v0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V

    .line 947
    .line 948
    .line 949
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 950
    .line 951
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, LX/07Ub;->A0c()Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    new-instance v5, LX/03ba;

    .line 960
    .line 961
    invoke-direct {v5}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 962
    .line 963
    .line 964
    iput-object v3, v5, LX/03ba;->A01:Ljavax/net/ssl/SSLSocketFactory;

    .line 965
    .line 966
    iput-boolean v1, v5, LX/03ba;->A02:Z

    .line 967
    .line 968
    new-instance v4, LX/03bb;

    .line 969
    .line 970
    invoke-direct {v4, v5}, LX/03bb;-><init>(LX/03ba;)V

    .line 971
    .line 972
    .line 973
    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    sget-object v10, LX/02nf;->A02:LX/02ng;

    .line 978
    .line 979
    invoke-virtual {v10}, LX/02ng;->A00()LX/02nf;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 984
    .line 985
    const/16 v0, 0x2710

    .line 986
    .line 987
    new-instance v13, Lcom/facebook/tigon/tigonhuc/HucClient;

    .line 988
    .line 989
    invoke-direct {v13, v2, v5, v4, v0}, Lcom/facebook/tigon/tigonhuc/HucClient;-><init>(Ljava/util/concurrent/ExecutorService;Ljavax/net/ssl/SSLSocketFactory;Lcom/facebook/tigon/tigonhuc/HucClient$CertificatePinner;I)V

    .line 990
    .line 991
    .line 992
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 993
    .line 994
    .line 995
    move-result v14

    .line 996
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 997
    .line 998
    .line 999
    move-result-object v18

    .line 1000
    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->$redex_init_class:Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    .line 1001
    .line 1002
    invoke-virtual {v10}, LX/02ng;->A00()LX/02nf;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    iget-object v2, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1007
    .line 1008
    new-instance v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    .line 1009
    .line 1010
    invoke-direct {v0, v2}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 1011
    .line 1012
    .line 1013
    const-string v17, "MNSEventLoop"

    .line 1014
    .line 1015
    new-instance v10, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 1016
    .line 1017
    move-object v15, v3

    .line 1018
    move/from16 v19, v1

    .line 1019
    .line 1020
    move-object/from16 v20, v0

    .line 1021
    .line 1022
    invoke-direct/range {v10 .. v20}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    .line 1023
    .line 1024
    .line 1025
    sput-object v10, Lcom/instagram/service/tigon/IGTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 1026
    .line 1027
    iget-boolean v0, v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableNoiseGate:Z

    .line 1028
    .line 1029
    if-eqz v0, :cond_6

    .line 1030
    .line 1031
    invoke-static {v10}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    new-instance v0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 1036
    .line 1037
    invoke-direct {v0, v10, v1}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V

    .line 1038
    .line 1039
    .line 1040
    move-object v10, v0

    .line 1041
    :cond_6
    const/16 v0, 0xc

    .line 1042
    .line 1043
    new-instance v1, LX/0SS9;

    .line 1044
    .line 1045
    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, LX/017N;

    .line 1049
    .line 1050
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v2, LX/03en;

    .line 1054
    .line 1055
    invoke-direct {v2, v0}, LX/03en;-><init>(LX/0VUU;)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v1, Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;->INSTANCE:Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;

    .line 1059
    .line 1060
    new-instance v0, LX/03eo;

    .line 1061
    .line 1062
    invoke-direct {v0}, LX/03eo;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v0}, Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;->initialize(LX/1Pcc;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v184, Lcom/instagram/service/tigon/IGTigonService;

    .line 1069
    .line 1070
    move-object/from16 v185, v10

    .line 1071
    .line 1072
    move-object/from16 v186, v2

    .line 1073
    .line 1074
    move-object/from16 v187, v9

    .line 1075
    .line 1076
    move-object/from16 v189, v6

    .line 1077
    .line 1078
    move-object/from16 v190, v7

    .line 1079
    .line 1080
    move-object/from16 v191, v8

    .line 1081
    .line 1082
    invoke-direct/range {v184 .. v191}, Lcom/instagram/service/tigon/IGTigonService;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;LX/02zv;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;LX/03aF;Lcom/instagram/service/tigon/configs/IGTigonConfig;LX/07Dc;)V

    .line 1083
    .line 1084
    .line 1085
    return-object v184

    .line 1086
    :cond_7
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 1087
    .line 1088
    goto/16 :goto_2

    .line 1089
    .line 1090
    :cond_8
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 1091
    .line 1092
    goto/16 :goto_3
.end method

.method public static final A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0}, LX/0UfJ;->A00(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v1, Lcom/instagram/service/tigon/IGTigonService;->SINGLETON_LOCK:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    .line 35
    .line 36
    invoke-direct {v0, p0}, LX/02zi;->A00(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :cond_1
    monitor-exit v1

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v1

    .line 46
    throw v0

    .line 47
    :cond_2
    return-object v0
.end method
