.class public final LX/05es;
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


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0PSw;I)V
    .locals 26

    .line 0
    const/4 v2, 0x1

    .line 1
    move-object/from16 v12, p2

    .line 2
    .line 3
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v6, v12, LX/05pE;->A0q:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v6, :cond_11

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, v12, LX/05pE;->A0q:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x5a

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    move/from16 v4, p4

    .line 18
    .line 19
    if-ne v4, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, LX/000I;->A00:LX/000I;

    .line 22
    .line 23
    invoke-virtual {v0, v5}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x48023

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, LX/0fef;

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-static/range {p3 .. p3}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    iget-object v0, v7, LX/0fef;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v0, v7, LX/0fef;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v7, v1, v3}, LX/0fef;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v12}, LX/05pE;->A0l()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v12}, LX/05pE;->A0k()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3, v6, v1, v0}, LX/05fe;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x37

    .line 89
    .line 90
    new-instance v1, LX/0HG2;

    .line 91
    .line 92
    invoke-direct {v1, v0}, LX/0HG2;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-class v0, LX/0Egh;

    .line 96
    .line 97
    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, LX/04Bq;->A0A(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_11

    .line 105
    .line 106
    invoke-virtual {v12}, LX/05pE;->A0k()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_11

    .line 111
    .line 112
    invoke-virtual {v12}, LX/05pE;->A0l()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_11

    .line 117
    .line 118
    invoke-static {v5}, LX/01kV;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v5}, LX/0Eh7;->A03(Lcom/instagram/common/session/UserSession;)LX/0Eh7;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v7, v1, LX/01kV;->A05:Ljava/util/Set;

    .line 127
    .line 128
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1, v0}, LX/01kV;->A01(Ljava/lang/String;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/4 v15, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_7

    .line 149
    .line 150
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, LX/0M9C;

    .line 155
    .line 156
    iget-object v10, v6, LX/0M9C;->A02:LX/0PSw;

    .line 157
    .line 158
    if-nez v10, :cond_2

    .line 159
    .line 160
    move-object/from16 v10, p3

    .line 161
    .line 162
    if-nez p3, :cond_2

    .line 163
    .line 164
    iget-object v10, v6, LX/0M9C;->A04:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    .line 167
    .line 168
    sget-object v21, LX/0008;->A0j:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x3

    .line 174
    new-instance v9, LX/0HkC;

    .line 175
    .line 176
    invoke-direct {v9, v8, v0, v10}, LX/0HkC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v3}, LX/0Eh7;->A01(LX/0HkC;LX/0Eh7;)LX/0M5Z;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    move-object/from16 v23, v22

    .line 186
    .line 187
    move-object/from16 v24, v22

    .line 188
    .line 189
    move/from16 v25, v8

    .line 190
    .line 191
    move-object/from16 v19, v3

    .line 192
    .line 193
    invoke-static/range {v18 .. v25}, LX/0Eh7;->A08(LX/0M5Z;LX/0Eh7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-virtual {v1, v6}, LX/01kV;->A02(LX/0M9C;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_2
    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    invoke-virtual {v12}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    iget-object v9, v6, LX/0M9C;->A04:Ljava/lang/String;

    .line 209
    .line 210
    iget v8, v6, LX/0M9C;->A00:I

    .line 211
    .line 212
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move-object/from16 v20, v10

    .line 219
    .line 220
    move-object/from16 v23, v9

    .line 221
    .line 222
    invoke-interface/range {v18 .. v23}, LX/004Q;->HOD(LX/05pE;LX/0PSw;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x3

    .line 229
    new-instance v14, LX/0HkC;

    .line 230
    .line 231
    invoke-direct {v14, v11, v0, v9}, LX/0HkC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v11, LX/0008;->A03:Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-static {v14, v3, v11}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    if-ne v8, v2, :cond_5

    .line 240
    .line 241
    if-nez v13, :cond_3

    .line 242
    .line 243
    iget v11, v6, LX/0M9C;->A01:I

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    if-ne v11, v2, :cond_4

    .line 247
    .line 248
    :cond_3
    const/4 v13, 0x1

    .line 249
    :cond_4
    const/4 v15, 0x1

    .line 250
    :cond_5
    invoke-static {v5}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v11, v10, v4, v9, v8}, LX/05Gv;->A0l(LX/0PSw;Ljava/lang/String;Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    if-ne v8, v2, :cond_6

    .line 259
    .line 260
    const/4 v10, 0x1

    .line 261
    :cond_6
    invoke-virtual {v3, v0, v9, v10}, LX/0Eh7;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_7
    if-eqz v15, :cond_8

    .line 266
    .line 267
    if-nez v13, :cond_8

    .line 268
    .line 269
    invoke-static/range {v17 .. v17}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, LX/0M9C;

    .line 274
    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    iget-object v3, v2, LX/0M9C;->A02:LX/0PSw;

    .line 278
    .line 279
    if-eqz v3, :cond_8

    .line 280
    .line 281
    new-instance v2, LX/0A7a;

    .line 282
    .line 283
    invoke-direct {v2, v5}, LX/0A7a;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3, v4}, LX/0A7a;->A03(LX/0PSw;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    monitor-enter v1

    .line 290
    :try_start_0
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    .line 292
    .line 293
    monitor-exit v1

    .line 294
    return-void

    .line 295
    :cond_9
    invoke-virtual {v1, v0}, LX/01kV;->A06(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_11

    .line 300
    .line 301
    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v1, v0}, LX/01kV;->A01(Ljava/lang/String;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_10

    .line 318
    .line 319
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, LX/0M9C;

    .line 324
    .line 325
    iget-object v10, v6, LX/0M9C;->A02:LX/0PSw;

    .line 326
    .line 327
    if-nez v10, :cond_a

    .line 328
    .line 329
    move-object/from16 v10, p3

    .line 330
    .line 331
    if-nez p3, :cond_a

    .line 332
    .line 333
    iget-object v8, v6, LX/0M9C;->A04:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    .line 336
    .line 337
    sget-object v19, LX/0008;->A0j:Ljava/lang/Integer;

    .line 338
    .line 339
    :goto_3
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x3

    .line 343
    new-instance v9, LX/0HkC;

    .line 344
    .line 345
    invoke-direct {v9, v7, v0, v8}, LX/0HkC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v3}, LX/0Eh7;->A01(LX/0HkC;LX/0Eh7;)LX/0M5Z;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    move-object/from16 v21, v20

    .line 355
    .line 356
    move-object/from16 v22, v20

    .line 357
    .line 358
    move/from16 v23, v7

    .line 359
    .line 360
    move-object/from16 v17, v3

    .line 361
    .line 362
    invoke-static/range {v16 .. v23}, LX/0Eh7;->A08(LX/0M5Z;LX/0Eh7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-virtual {v1, v6}, LX/01kV;->A02(LX/0M9C;)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_a
    iget-object v8, v6, LX/0M9C;->A04:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v11, v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const/4 v9, 0x0

    .line 376
    if-eqz v7, :cond_b

    .line 377
    .line 378
    iget-object v7, v7, LX/05iG;->A3N:Ljava/lang/Long;

    .line 379
    .line 380
    if-eqz v7, :cond_b

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v13

    .line 386
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    :cond_b
    const-string v13, "0"

    .line 391
    .line 392
    if-eqz v9, :cond_c

    .line 393
    .line 394
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-lez v7, :cond_c

    .line 399
    .line 400
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_d

    .line 405
    .line 406
    :cond_c
    move-object v9, v8

    .line 407
    :cond_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-lez v7, :cond_f

    .line 412
    .line 413
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-nez v7, :cond_f

    .line 418
    .line 419
    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    invoke-virtual {v12}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    .line 424
    .line 425
    .line 426
    move-result-object v19

    .line 427
    iget v7, v6, LX/0M9C;->A00:I

    .line 428
    .line 429
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v20

    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move-object/from16 v18, v10

    .line 436
    .line 437
    move-object/from16 v21, v9

    .line 438
    .line 439
    invoke-interface/range {v16 .. v21}, LX/004Q;->HOD(LX/05pE;LX/0PSw;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    const/4 v13, 0x3

    .line 446
    new-instance v14, LX/0HkC;

    .line 447
    .line 448
    invoke-direct {v14, v13, v0, v8}, LX/0HkC;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v13, LX/0008;->A03:Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-static {v14, v3, v13}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v5}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-virtual {v13, v10, v4, v9, v7}, LX/05Gv;->A0l(LX/0PSw;Ljava/lang/String;Ljava/lang/String;I)V

    .line 461
    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    if-ne v7, v2, :cond_e

    .line 465
    .line 466
    const/4 v9, 0x1

    .line 467
    :cond_e
    invoke-virtual {v3, v0, v8, v9}, LX/0Eh7;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_f
    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    .line 472
    .line 473
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    .line 474
    .line 475
    goto/16 :goto_3

    .line 476
    .line 477
    :cond_10
    monitor-enter v1

    .line 478
    :try_start_1
    iget-object v2, v1, LX/01kV;->A04:Ljava/util/Set;

    .line 479
    .line 480
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 481
    .line 482
    .line 483
    monitor-exit v1

    .line 484
    invoke-static {v5}, LX/043q;->A00(Lcom/instagram/common/session/UserSession;)LX/043q;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1, v0}, LX/043q;->A01(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :catchall_0
    move-exception v0

    .line 493
    monitor-exit v1

    .line 494
    throw v0

    .line 495
    :cond_11
    return-void
.end method
