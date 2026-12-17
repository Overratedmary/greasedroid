.class public abstract LX/06rg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Rr;LX/0kMT;LX/06st;Z)LX/06Rd;
    .locals 16

    .line 0
    const/4 v5, 0x1

    .line 1
    const/4 v6, 0x0

    .line 2
    sget-object v7, LX/06rA;->A0c:LX/06rc;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    iget-object v4, v0, LX/06st;->A0K:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    sget-object v1, LX/06rr;->A06:LX/06rr;

    .line 17
    .line 18
    :cond_1
    sget-object v2, LX/06rr;->A06:LX/06rr;

    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    :cond_2
    const/4 v3, 0x0

    .line 24
    if-nez v6, :cond_3

    .line 25
    .line 26
    iget-object v6, v0, LX/06st;->A05:Landroid/net/Uri;

    .line 27
    .line 28
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 29
    .line 30
    if-nez v6, :cond_4

    .line 31
    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    :cond_3
    :goto_0
    invoke-static {v0}, LX/06rg;->A03(LX/06st;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_4
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    sget-object v1, LX/06rA;->A0F:LX/06rc;

    .line 46
    .line 47
    if-nez v4, :cond_7

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    move-object/from16 v14, p0

    .line 53
    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    :goto_2
    sget-object v1, LX/04rf;->A01:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v5, :cond_8

    .line 91
    .line 92
    sget-object v2, LX/01G9;->A00:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v1, LX/0ntX;

    .line 95
    .line 96
    invoke-direct {v1, v14, v6, v0}, LX/0ntX;-><init>(LX/08Rr;LX/0kMT;LX/06st;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_6
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :cond_8
    if-nez p3, :cond_9

    .line 116
    .line 117
    new-instance v3, LX/08SE;

    .line 118
    .line 119
    invoke-direct {v3, v0}, LX/08SE;-><init>(LX/06st;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-static {v0}, LX/06ut;->A04(LX/06st;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v0}, LX/06ut;->A02(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/4 v13, 0x0

    .line 131
    sget-object v1, LX/06rA;->A0E:LX/06rc;

    .line 132
    .line 133
    if-nez v4, :cond_16

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    :cond_a
    invoke-static {v0}, LX/06ut;->A00(LX/06st;)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    const/4 v11, 0x0

    .line 149
    if-eqz v4, :cond_b

    .line 150
    .line 151
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_c

    .line 156
    .line 157
    :cond_b
    move-object v1, v2

    .line 158
    :cond_c
    if-ne v1, v2, :cond_d

    .line 159
    .line 160
    iget-object v1, v0, LX/06st;->A08:LX/04KZ;

    .line 161
    .line 162
    if-eqz v1, :cond_d

    .line 163
    .line 164
    iget v11, v1, LX/04KZ;->A01:I

    .line 165
    .line 166
    :cond_d
    const/4 v12, 0x0

    .line 167
    if-eqz v4, :cond_e

    .line 168
    .line 169
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_f

    .line 174
    .line 175
    :cond_e
    move-object v1, v2

    .line 176
    :cond_f
    if-ne v1, v2, :cond_10

    .line 177
    .line 178
    iget-object v1, v0, LX/06st;->A08:LX/04KZ;

    .line 179
    .line 180
    if-eqz v1, :cond_10

    .line 181
    .line 182
    iget v12, v1, LX/04KZ;->A00:I

    .line 183
    .line 184
    :cond_10
    new-instance v7, LX/02sH;

    .line 185
    .line 186
    invoke-direct/range {v7 .. v13}, LX/02sH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    .line 187
    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    sget-object v1, LX/06rA;->A04:LX/06rc;

    .line 191
    .line 192
    if-nez v4, :cond_15

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 196
    .line 197
    if-eqz v1, :cond_11

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :cond_11
    const/4 v4, 0x0

    .line 204
    if-eqz v2, :cond_12

    .line 205
    .line 206
    invoke-virtual {v14, v0, v7}, LX/08Rr;->A06(LX/06st;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v0}, LX/08Rr;->A05(LX/06st;)V

    .line 210
    .line 211
    .line 212
    :cond_12
    invoke-static {v0}, LX/06ut;->A0B(LX/06st;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_13

    .line 217
    .line 218
    invoke-static {v0}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_13

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v2, 0x1

    .line 229
    if-nez v1, :cond_14

    .line 230
    .line 231
    :cond_13
    const/4 v2, 0x0

    .line 232
    :cond_14
    invoke-static {v0}, LX/06ut;->A09(LX/06st;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_1f

    .line 237
    .line 238
    if-nez v2, :cond_1f

    .line 239
    .line 240
    invoke-static {v0}, LX/06ut;->A0B(LX/06st;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    sget-object v13, LX/05bA;->A04:LX/05bA;

    .line 245
    .line 246
    if-eqz v1, :cond_1d

    .line 247
    .line 248
    invoke-static {}, LX/04vi;->A00()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "encoded"

    .line 252
    .line 253
    .line 254
    const-string/jumbo p3, "bitmap"

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    iget-object v1, v14, LX/08Rr;->A01:LX/0pSI;

    .line 259
    .line 260
    invoke-interface {v1}, LX/0pSI;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_1e

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_15
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_4

    .line 278
    :cond_16
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :goto_5
    :try_start_0
    iget-object v1, v14, LX/08Rr;->A06:LX/0hP5;

    .line 285
    .line 286
    if-eqz v1, :cond_18

    .line 287
    .line 288
    iget-object v1, v1, LX/0hP5;->A0G:LX/0eph;

    .line 289
    .line 290
    iget-boolean v1, v1, LX/0eph;->A0J:Z

    .line 291
    .line 292
    if-nez v1, :cond_18

    .line 293
    .line 294
    :cond_17
    iget-object v1, v0, LX/06st;->A0F:Ljava/lang/Boolean;

    .line 295
    .line 296
    if-eqz v1, :cond_19

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_1a

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_18
    iget-object v1, v14, LX/08Rr;->A03:LX/0qDF;

    .line 306
    .line 307
    invoke-interface {v1, v0, v4}, LX/0qDF;->BBa(LX/06st;Ljava/lang/Object;)LX/1ABo;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v1, v14, LX/08Rr;->A04:LX/0qQf;

    .line 312
    .line 313
    invoke-interface {v1, v2}, LX/0qQf;->AwJ(Ljava/lang/Object;)LX/04vl;

    .line 314
    .line 315
    .line 316
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    :try_start_1
    invoke-static {v2}, LX/04vl;->A06(LX/04vl;)Z

    .line 318
    .line 319
    .line 320
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    :try_start_2
    invoke-static {v2}, LX/04vl;->A04(LX/04vl;)V

    .line 322
    .line 323
    .line 324
    if-eqz v1, :cond_17

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_19
    iget-object v1, v14, LX/08Rr;->A02:LX/0pSI;

    .line 328
    .line 329
    invoke-interface {v1}, LX/0pSI;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    check-cast v1, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    goto :goto_7

    .line 343
    :goto_6
    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 344
    :cond_1a
    :goto_7
    iget-object v1, v14, LX/08Rr;->A07:LX/0qDG;

    .line 345
    .line 346
    if-eqz v3, :cond_1b

    .line 347
    .line 348
    :try_start_3
    invoke-interface {v1, v0}, LX/0qDG;->BoH(LX/06st;)LX/0pTE;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    goto :goto_8

    .line 353
    :cond_1b
    invoke-interface {v1, v0}, LX/0qDG;->Bdq(LX/06st;)LX/0pTE;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    :goto_8
    sget-object p0, LX/06qr;->A05:LX/06qr;

    .line 358
    .line 359
    if-eqz v3, :cond_1c

    .line 360
    .line 361
    move-object/from16 p3, v5

    .line 362
    .line 363
    :cond_1c
    move-object/from16 p2, v7

    .line 364
    .line 365
    move-object/from16 p1, v0

    .line 366
    .line 367
    invoke-static/range {v13 .. v19}, LX/08Rr;->A01(LX/05bA;LX/08Rr;LX/0pTE;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v4

    .line 371
    :goto_9
    sget-object v0, LX/08n6;->A00:LX/08n6;

    .line 372
    .line 373
    return-object v4

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    invoke-static {v2}, LX/04vl;->A04(LX/04vl;)V

    .line 376
    .line 377
    .line 378
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 379
    :catch_0
    move-exception v1

    .line 380
    new-instance v0, LX/04we;

    .line 381
    .line 382
    invoke-direct {v0}, LX/06Rd;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1, v4}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 386
    .line 387
    .line 388
    return-object v4

    .line 389
    :cond_1d
    iget-object v1, v14, LX/08Rr;->A01:LX/0pSI;

    .line 390
    .line 391
    invoke-interface {v1}, LX/0pSI;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_1e

    .line 402
    .line 403
    :try_start_4
    iget-object v1, v14, LX/08Rr;->A07:LX/0qDG;

    .line 404
    .line 405
    invoke-interface {v1, v0}, LX/0qDG;->BoH(LX/06st;)LX/0pTE;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    sget-object p0, LX/06qr;->A05:LX/06qr;

    .line 410
    .line 411
    const-string/jumbo p3, "disk"

    .line 412
    .line 413
    .line 414
    move-object/from16 p2, v7

    .line 415
    .line 416
    move-object/from16 p1, v0

    .line 417
    .line 418
    invoke-static/range {v13 .. v19}, LX/08Rr;->A01(LX/05bA;LX/08Rr;LX/0pTE;LX/06qr;LX/06st;Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 422
    :catch_1
    move-exception v1

    .line 423
    new-instance v0, LX/04we;

    .line 424
    .line 425
    invoke-direct {v0}, LX/06Rd;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1, v4}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 429
    .line 430
    .line 431
    return-object v4

    .line 432
    :cond_1e
    sget-object v1, LX/08Rr;->A0G:Ljava/util/concurrent/CancellationException;

    .line 433
    .line 434
    new-instance v0, LX/04we;

    .line 435
    .line 436
    invoke-direct {v0}, LX/06Rd;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1, v4}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    .line 440
    .line 441
    .line 442
    return-object v4

    .line 443
    :cond_1f
    if-nez p3, :cond_20

    .line 444
    .line 445
    if-eqz v3, :cond_20

    .line 446
    .line 447
    iget-object v2, v3, LX/08SE;->A00:Landroid/os/Handler;

    .line 448
    .line 449
    new-instance v1, LX/08SG;

    .line 450
    .line 451
    invoke-direct {v1, v3}, LX/08SG;-><init>(LX/08SE;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 455
    .line 456
    .line 457
    :cond_20
    if-nez p1, :cond_21

    .line 458
    .line 459
    invoke-virtual {v14, v0, v7}, LX/08Rr;->A03(LX/06st;Ljava/lang/Object;)LX/06Rd;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    :goto_a
    if-eqz p3, :cond_22

    .line 464
    .line 465
    return-object v6

    .line 466
    :cond_21
    invoke-virtual {v14, v6, v0, v7}, LX/08Rr;->A02(LX/0NeA;LX/06st;Ljava/lang/Object;)LX/06Rd;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    goto :goto_a

    .line 471
    :cond_22
    if-nez v3, :cond_23

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_23
    move-object v2, v3

    .line 475
    goto :goto_c

    .line 476
    :goto_b
    :try_start_5
    sget-object v2, LX/0H6R;->A00:LX/0H6R;

    .line 477
    .line 478
    :goto_c
    invoke-static {v0}, LX/06ut;->A08(LX/06st;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_24

    .line 483
    .line 484
    sget-object v1, LX/01G9;->A00:Ljava/util/concurrent/Executor;

    .line 485
    .line 486
    :goto_d
    invoke-virtual {v6, v2, v1}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    .line 487
    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_24
    sget-object v1, LX/01GR;->A00:LX/01GR;

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :goto_e
    return-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 494
    :catch_2
    move-exception v2

    .line 495
    if-eqz v3, :cond_25

    .line 496
    .line 497
    iget-object v1, v3, LX/08SE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 498
    .line 499
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v3, LX/08SE;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 503
    .line 504
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, LX/04vl;

    .line 509
    .line 510
    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    .line 511
    .line 512
    .line 513
    :cond_25
    invoke-virtual {v6}, LX/06Rd;->A0F()Z

    .line 514
    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    invoke-static {v0}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_26

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, LX/05QF;

    .line 528
    .line 529
    if-eqz v6, :cond_26

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const-string v2, "Failed to subscribe to data source: "

    .line 536
    .line 537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    sget-object v3, LX/06Mz;->A03:LX/06Mz;

    .line 550
    .line 551
    const-string/jumbo v2, "undefined"

    .line 552
    .line 553
    .line 554
    new-instance v1, LX/06NA;

    .line 555
    .line 556
    invoke-direct {v1, v3, v5, v2, v7}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v6, v0, v1}, LX/05QF;->Fec(LX/06st;LX/06NA;)V

    .line 560
    .line 561
    .line 562
    return-object v4

    .line 563
    :cond_26
    return-object v4
.end method

.method public static final A01(LX/06qi;)LX/08Rr;
    .locals 3

    .line 0
    const-class v2, LX/06ri;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v0, LX/06ri;->A0H:LX/06ri;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v1, LX/06ri;->A0G:LX/08Rr;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_1
    monitor-exit v2

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-boolean v0, LX/04rf;->A06:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, LX/04rf;->A02:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_3
    invoke-static {}, LX/06ri;->A00()LX/08Rr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public static final A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LX/02A3;->A0r:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v4, LX/02A3;->A0p:LX/02A3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    return-object v3

    .line 18
    :cond_0
    sget-object v1, LX/06rA;->A0R:LX/06rc;

    .line 19
    .line 20
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 30
    .line 31
    :cond_1
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    sget-object v2, LX/06rA;->A03:LX/06rc;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LX/06qi;->A0I:Ljava/util/Map;

    .line 53
    .line 54
    :cond_2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-static {p0}, LX/06rg;->A01(LX/06qi;)LX/08Rr;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    :cond_4
    invoke-static {p0, v0}, LX/06qf;->A00(LX/06qi;Z)LX/06st;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v4, v3}, LX/02A3;->A0O(LX/06st;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_5
    const/4 v1, 0x0

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v2, v1, v3, v0}, LX/06rg;->A00(LX/08Rr;LX/0kMT;LX/06st;Z)LX/06Rd;

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit v1

    .line 83
    throw v0
.end method

.method public static final A03(LX/06st;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p0}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, LX/05QF;

    .line 12
    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    sget-object v1, LX/06rA;->A0c:LX/06rc;

    .line 16
    .line 17
    iget-object v0, p0, LX/06st;->A0K:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v0, LX/06rr;->A06:LX/06rr;

    .line 28
    .line 29
    :cond_1
    sget-object v1, LX/06rr;->A06:LX/06rr;

    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    :goto_0
    const-string v1, "Invalid image URI: "

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v2, LX/06Mz;->A04:LX/06Mz;

    .line 50
    .line 51
    const-string/jumbo v1, "undefined"

    .line 52
    .line 53
    .line 54
    new-instance v0, LX/06NA;

    .line 55
    .line 56
    invoke-direct {v0, v2, v3, v1, v5}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, p0, v0}, LX/05QF;->Fec(LX/06st;LX/06NA;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    invoke-static {p0}, LX/06ut;->A03(LX/06st;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, LX/0Fcl;->CmE()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0
.end method

.method public static final A04(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v0, LX/06rA;->A07:LX/06rc;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/06rA;->A09:LX/06rc;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0, p2}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v1, "Can\'t fetch the image on UI thread."

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
