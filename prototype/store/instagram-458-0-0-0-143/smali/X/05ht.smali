.class public final LX/05ht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A04:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/043L;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05hu;->A00:LX/05hu;

    .line 1
    .line 2
    sput-object v0, LX/05ht;->A04:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method

.method private final A00(LX/0Mow;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 31

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    move-object/from16 v14, p2

    .line 3
    .line 4
    const-string/jumbo v9, "queued"

    .line 5
    .line 6
    .line 7
    iget-object v0, v14, LX/0A52;->A06:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v14, LX/0A52;->A03:LX/0NNo;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, LX/0NNo;->A05:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    const-string v0, "423"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v2, LX/05ht;->A00:Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-wide v0, 0x81047b003812d5L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 45
    .line 46
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, v2, LX/05ht;->A02:LX/0VUU;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/004Q;

    .line 59
    .line 60
    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 61
    .line 62
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    .line 72
    .line 73
    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {v1, v0}, LX/06Cg;->A0a(LX/05qV;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v7, v2, LX/05ht;->A03:LX/0VUU;

    .line 81
    .line 82
    iget-object v5, v2, LX/05ht;->A00:Lcom/instagram/common/session/UserSession;

    .line 83
    .line 84
    iget-object v10, v2, LX/05ht;->A02:LX/0VUU;

    .line 85
    .line 86
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v24

    .line 90
    check-cast v24, LX/004Q;

    .line 91
    .line 92
    iget-object v2, v2, LX/05ht;->A01:LX/043L;

    .line 93
    .line 94
    check-cast v3, LX/0ELq;

    .line 95
    .line 96
    iget-object v4, v3, LX/0ELq;->A02:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, v3, LX/0ELq;->A01:LX/0NNo;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    .line 118
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    const v1, -0x3367facc    # -7.970243E7f

    .line 125
    .line 126
    .line 127
    const-string v0, "OptimisticHelper.applySendMessageMutation"

    .line 128
    .line 129
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const/4 v1, 0x0

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const/4 v9, 0x0

    .line 140
    if-eqz v13, :cond_5

    .line 141
    .line 142
    instance-of v0, v14, LX/05ho;

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    instance-of v0, v14, LX/05hy;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    :cond_3
    iget-object v0, v14, LX/0HV1;->A03:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    iget-object v0, v14, LX/0A52;->A05:Ljava/lang/String;

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v5, v0}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    .line 171
    .line 172
    iget-object v0, v0, LX/03ZL;->A00:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->annotateTransportType(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v8}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->annotateIsEncrypted(Z)V

    .line 178
    .line 179
    .line 180
    :cond_5
    instance-of v0, v14, LX/05ol;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    const-class v8, LX/0eaj;

    .line 185
    .line 186
    const/16 v1, 0x35

    .line 187
    .line 188
    new-instance v0, LX/0C2R;

    .line 189
    .line 190
    invoke-direct {v0, v5, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v8, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, LX/0eaj;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const v0, -0x388bf68d

    .line 208
    .line 209
    .line 210
    if-eq v1, v0, :cond_7

    .line 211
    .line 212
    const v0, 0x597a71aa

    .line 213
    .line 214
    .line 215
    if-eq v1, v0, :cond_6

    .line 216
    .line 217
    const v0, 0x5d389e60

    .line 218
    .line 219
    .line 220
    if-ne v1, v0, :cond_8

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    const-string/jumbo v0, "upload_failed_permanent"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    if-eqz v13, :cond_8

    .line 234
    .line 235
    move-object v0, v14

    .line 236
    check-cast v0, LX/05ol;

    .line 237
    .line 238
    invoke-virtual {v0}, LX/05ol;->A07()LX/0ak0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v8, v0}, LX/0eaj;->A02(LX/0ak0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :goto_2
    const-string/jumbo v0, "uploaded"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_9

    .line 254
    .line 255
    :cond_8
    :goto_3
    instance-of v0, v14, LX/05wh;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    invoke-static {v5}, LX/05HY;->A00(Lcom/instagram/common/session/UserSession;)LX/05HY;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v0, v14

    .line 264
    check-cast v0, LX/05wh;

    .line 265
    .line 266
    iget-object v0, v0, LX/0JII;->A03:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    if-nez v13, :cond_a

    .line 275
    .line 276
    const-string/jumbo v0, "executing"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    move-object v0, v14

    .line 287
    check-cast v0, LX/05ol;

    .line 288
    .line 289
    invoke-static {v5, v0}, LX/043S;->A01(Lcom/instagram/common/session/UserSession;LX/05ol;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    :goto_4
    const/4 v9, 0x1

    .line 294
    :cond_b
    iget-object v8, v1, LX/05HY;->A00:Ljava/util/Map;

    .line 295
    .line 296
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_c
    instance-of v0, v14, LX/05xr;

    .line 308
    .line 309
    if-nez v0, :cond_16

    .line 310
    .line 311
    instance-of v0, v14, LX/0PXt;

    .line 312
    .line 313
    if-eqz v0, :cond_14

    .line 314
    .line 315
    move-object v1, v14

    .line 316
    check-cast v1, LX/0PXt;

    .line 317
    .line 318
    invoke-virtual {v2, v1}, LX/043L;->A00(LX/0PXt;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    invoke-interface {v1}, LX/0PXt;->E0y()LX/03Yl;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    invoke-interface {v1}, LX/0PXt;->E0x()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    :goto_5
    move-object v1, v14

    .line 333
    instance-of v0, v14, LX/0QCo;

    .line 334
    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    move-object v0, v14

    .line 338
    check-cast v0, LX/0PXt;

    .line 339
    .line 340
    invoke-virtual {v2, v0}, LX/043L;->A00(LX/0PXt;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_13

    .line 345
    .line 346
    :cond_d
    check-cast v1, LX/0PXw;

    .line 347
    .line 348
    invoke-interface {v1}, LX/0PXw;->CYa()LX/03Yl;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v1}, LX/0PXw;->CYZ()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, LX/017L;

    .line 357
    .line 358
    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_6
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, LX/03Yl;

    .line 364
    .line 365
    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    .line 366
    .line 367
    instance-of v0, v14, LX/0Muv;

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    if-eqz v0, :cond_12

    .line 371
    .line 372
    move-object v0, v14

    .line 373
    check-cast v0, LX/0Muv;

    .line 374
    .line 375
    invoke-interface {v0}, LX/0Muv;->AyN()LX/03e4;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    :goto_7
    instance-of v0, v14, LX/05ho;

    .line 380
    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    move-object v0, v14

    .line 384
    check-cast v0, LX/05ho;

    .line 385
    .line 386
    iget-object v1, v0, LX/05ho;->A0C:Ljava/lang/Long;

    .line 387
    .line 388
    :goto_8
    instance-of v0, v14, LX/05ur;

    .line 389
    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    const-string v8, "\"%s\""

    .line 393
    .line 394
    move-object v0, v14

    .line 395
    check-cast v0, LX/05ur;

    .line 396
    .line 397
    iget-object v0, v0, LX/05ur;->A05:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v0, :cond_15

    .line 400
    .line 401
    invoke-static {v8, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v22

    .line 405
    :goto_9
    iget-object v0, v14, LX/0HV1;->A03:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v0, :cond_e

    .line 408
    .line 409
    iget-object v0, v14, LX/0A52;->A05:Ljava/lang/String;

    .line 410
    .line 411
    :cond_e
    iget-object v8, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v8, :cond_f

    .line 414
    .line 415
    new-instance v15, LX/03ZE;

    .line 416
    .line 417
    invoke-direct {v15, v8}, LX/03ZE;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_f
    new-instance v12, LX/043P;

    .line 421
    .line 422
    move-object/from16 v20, v9

    .line 423
    .line 424
    move-object/from16 v21, v0

    .line 425
    .line 426
    move-object/from16 v23, v7

    .line 427
    .line 428
    move-object/from16 v17, v2

    .line 429
    .line 430
    move-object/from16 v18, v1

    .line 431
    .line 432
    invoke-direct/range {v12 .. v23}, LX/043P;-><init>(LX/03e4;LX/0HV1;LX/03ZE;LX/03Yl;LX/03Yl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14}, LX/0A52;->A03()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v26

    .line 439
    iget-object v1, v14, LX/0A52;->A05:Ljava/lang/String;

    .line 440
    .line 441
    move-object/from16 v23, v3

    .line 442
    .line 443
    move-object/from16 v25, v6

    .line 444
    .line 445
    move-object/from16 v27, v1

    .line 446
    .line 447
    move-object/from16 v28, v0

    .line 448
    .line 449
    move-object/from16 v29, v4

    .line 450
    .line 451
    move-object/from16 v30, v12

    .line 452
    .line 453
    invoke-static/range {v23 .. v30}, LX/043S;->A02(LX/0NNo;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0S7D;)V

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_10
    move-object/from16 v22, v15

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_11
    move-object v1, v15

    .line 461
    goto :goto_8

    .line 462
    :cond_12
    move-object v13, v15

    .line 463
    goto :goto_7

    .line 464
    :cond_13
    instance-of v0, v14, LX/0PXw;

    .line 465
    .line 466
    if-nez v0, :cond_d

    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    new-instance v1, LX/017L;

    .line 470
    .line 471
    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_14
    invoke-interface {v14}, LX/0PXu;->BUf()LX/03Yl;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    invoke-virtual {v14}, LX/0HV1;->A06()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v19

    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :cond_15
    const-string/jumbo v0, "queryString"

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    :cond_16
    :goto_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_17

    .line 501
    .line 502
    const v0, -0x5467f381

    .line 503
    .line 504
    .line 505
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 506
    .line 507
    .line 508
    :cond_17
    const-string/jumbo v0, "uploaded"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_18

    .line 516
    .line 517
    invoke-virtual {v14}, LX/0A52;->A03()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const-string/jumbo v0, "send_text_message"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_1a

    .line 529
    .line 530
    check-cast v14, LX/05ho;

    .line 531
    .line 532
    iget-object v0, v14, LX/05ho;->A06:LX/0eqK;

    .line 533
    .line 534
    :goto_b
    if-eqz v0, :cond_18

    .line 535
    .line 536
    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iget-object v0, v0, LX/0eqK;->A00:Ljava/lang/String;

    .line 541
    .line 542
    new-instance v1, LX/0Qhb;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v0, v1, LX/0Qhb;->A00:Ljava/lang/String;

    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 551
    .line 552
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 553
    .line 554
    .line 555
    :cond_18
    if-eqz v3, :cond_19

    .line 556
    .line 557
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, LX/004Q;

    .line 562
    .line 563
    iget-object v0, v3, LX/0NNo;->A00:LX/05qT;

    .line 564
    .line 565
    invoke-interface {v1, v0, v6}, LX/004Q;->Etv(LX/05qT;Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 566
    .line 567
    .line 568
    :cond_19
    return-void

    .line 569
    :cond_1a
    invoke-virtual {v14}, LX/0A52;->A03()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const-string/jumbo v0, "send_link_message"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_1b

    .line 581
    .line 582
    check-cast v14, LX/05hy;

    .line 583
    .line 584
    iget-object v0, v14, LX/05hy;->A02:LX/0eqK;

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_1b
    invoke-virtual {v14}, LX/0A52;->A03()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const-string/jumbo v0, "send_like_message"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_1c

    .line 599
    .line 600
    check-cast v14, LX/0EMZ;

    .line 601
    .line 602
    iget-object v0, v14, LX/0EMZ;->A00:LX/0eqK;

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_1c
    invoke-virtual {v14}, LX/0A52;->A03()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const-string/jumbo v0, "configure_media_message"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_18

    .line 617
    .line 618
    check-cast v14, LX/0EM2;

    .line 619
    .line 620
    iget-object v0, v14, LX/0EM2;->A02:LX/0eqK;

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :catchall_0
    move-exception v1

    .line 624
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_1d

    .line 629
    .line 630
    const v0, 0x6c1a7c6c

    .line 631
    .line 632
    .line 633
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 634
    .line 635
    .line 636
    :cond_1d
    throw v1
.end method


# virtual methods
.method public final A01(LX/0Mow;LX/0HV1;)V
    .locals 50

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move-object/from16 v49, p1

    .line 7
    .line 8
    move-object/from16 v0, v49

    .line 9
    .line 10
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    const-wide/16 v17, 0x1

    .line 16
    .line 17
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v1, 0x5a01575c

    .line 24
    .line 25
    .line 26
    const-string v0, "MutationStateObserver.onMutationAdded"

    .line 27
    .line 28
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    invoke-virtual {v3}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v26

    .line 39
    :cond_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_21

    .line 44
    .line 45
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    .line 50
    .line 51
    iget-object v0, v3, LX/0HV1;->A03:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object/from16 v9, p0

    .line 66
    .line 67
    iget-object v7, v9, LX/05ht;->A00:Lcom/instagram/common/session/UserSession;

    .line 68
    .line 69
    invoke-static {v7, v0}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceEnd()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogShowOptimisticMessageStart()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogDispatchSendMutationEnd()V

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object/from16 v0, v49

    .line 85
    .line 86
    invoke-direct {v9, v0, v3, v8}, LX/05ht;->A00(LX/0Mow;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 87
    .line 88
    .line 89
    instance-of v5, v3, LX/05ho;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    check-cast v0, LX/05ho;

    .line 95
    .line 96
    iget-object v0, v0, LX/05ho;->A0E:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-wide v0, 0x811271000067dbL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 110
    .line 111
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    instance-of v0, v3, LX/05kb;

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    instance-of v0, v3, LX/0EMu;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_0
    if-eqz v0, :cond_4

    .line 126
    .line 127
    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    instance-of v0, v3, LX/05kb;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    move-object v0, v3

    .line 135
    check-cast v0, LX/05kb;

    .line 136
    .line 137
    iget-object v0, v0, LX/05kb;->A02:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    instance-of v0, v3, LX/0EMu;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move-object v0, v3

    .line 145
    check-cast v0, LX/0EMu;

    .line 146
    .line 147
    iget-object v0, v0, LX/0EMu;->A02:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    const/4 v0, 0x0

    .line 151
    goto :goto_3

    .line 152
    :goto_2
    move-object v0, v3

    .line 153
    check-cast v0, LX/05ho;

    .line 154
    .line 155
    iget-object v0, v0, LX/05ho;->A0E:Ljava/lang/String;

    .line 156
    .line 157
    :goto_3
    iget-wide v4, v3, LX/0HV1;->A00:J

    .line 158
    .line 159
    iget-object v12, v3, LX/0HV1;->A03:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v12, :cond_9

    .line 162
    .line 163
    iget-object v12, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 164
    .line 165
    :cond_9
    if-eqz v0, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, LX/06Sd;->A00()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    new-instance v1, LX/077i;

    .line 179
    .line 180
    invoke-direct {v1, v6}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, LX/0d3P;

    .line 184
    .line 185
    invoke-direct {v0, v1}, LX/0d3P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    check-cast v0, LX/0Ndw;

    .line 189
    .line 190
    invoke-interface {v0}, LX/0Ndw;->CZN()LX/0ubH;

    .line 191
    .line 192
    .line 193
    move-result-object v22

    .line 194
    const/4 v11, 0x0

    .line 195
    if-eqz v22, :cond_11

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    new-instance v0, LX/0c3e;

    .line 199
    .line 200
    invoke-direct {v0, v6}, LX/0c3e;-><init>(Lorg/json/JSONObject;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    :goto_5
    :try_start_2
    invoke-interface/range {v22 .. v22}, LX/0ubH;->Def()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    if-eqz v13, :cond_11

    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_11

    .line 215
    .line 216
    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    const/16 v0, 0x16

    .line 227
    .line 228
    shr-long/2addr v4, v0

    .line 229
    const-wide/16 v0, 0x3e8

    .line 230
    .line 231
    mul-long/2addr v4, v0

    .line 232
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface/range {v22 .. v22}, LX/0ubH;->BsF()LX/0ubG;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    if-eqz v21, :cond_c

    .line 242
    .line 243
    invoke-interface/range {v21 .. v21}, LX/0ubG;->DFw()Lcom/google/common/collect/ImmutableList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_d

    .line 254
    .line 255
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const-wide v0, 0x810fe600245a15L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 265
    .line 266
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    :cond_c
    move-object/from16 v21, v11

    .line 273
    .line 274
    :cond_d
    invoke-interface/range {v22 .. v22}, LX/0ubH;->BDL()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v19

    .line 291
    const/16 v10, 0x16

    .line 292
    .line 293
    shr-long v14, v19, v10

    .line 294
    .line 295
    const-wide/32 v0, 0x3fffff

    .line 296
    .line 297
    .line 298
    and-long v19, v19, v0

    .line 299
    .line 300
    add-long v19, v19, v17

    .line 301
    .line 302
    shl-long/2addr v14, v10

    .line 303
    and-long v19, v19, v0

    .line 304
    .line 305
    or-long v14, v14, v19

    .line 306
    .line 307
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    :cond_e
    const-wide/16 v0, 0x3e8

    .line 312
    .line 313
    add-long/2addr v0, v4

    .line 314
    invoke-static {v7}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    if-eqz v21, :cond_10

    .line 319
    .line 320
    invoke-interface/range {v21 .. v21}, LX/0ubG;->DFw()Lcom/google/common/collect/ImmutableList;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-interface/range {v21 .. v21}, LX/0ubG;->D72()Lcom/google/common/collect/ImmutableList;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    :goto_6
    new-instance v10, LX/0jHK;

    .line 329
    .line 330
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v15, v10, LX/0jHK;->A03:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v13, v10, LX/0jHK;->A04:Ljava/lang/String;

    .line 336
    .line 337
    iput-wide v0, v10, LX/0jHK;->A00:J

    .line 338
    .line 339
    move-object/from16 v0, v16

    .line 340
    .line 341
    iput-object v0, v10, LX/0jHK;->A02:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v8, v10, LX/0jHK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 344
    .line 345
    iput-object v14, v10, LX/0jHK;->A06:Ljava/util/List;

    .line 346
    .line 347
    iput-object v11, v10, LX/0jHK;->A05:Ljava/util/List;

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 351
    .line 352
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-interface/range {v22 .. v22}, LX/0ubH;->By3()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    if-eqz v11, :cond_12

    .line 360
    .line 361
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_12

    .line 366
    .line 367
    invoke-interface/range {v22 .. v22}, LX/0ubH;->BDK()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_f

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v19

    .line 384
    const/16 v10, 0x16

    .line 385
    .line 386
    shr-long v14, v19, v10

    .line 387
    .line 388
    const-wide/32 v12, 0x3fffff

    .line 389
    .line 390
    .line 391
    and-long v19, v19, v12

    .line 392
    .line 393
    const-wide/16 v0, 0x2

    .line 394
    .line 395
    add-long v19, v19, v0

    .line 396
    .line 397
    shl-long/2addr v14, v10

    .line 398
    and-long v19, v19, v12

    .line 399
    .line 400
    or-long v14, v14, v19

    .line 401
    .line 402
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    :cond_f
    const-wide/16 v0, 0x7d0

    .line 407
    .line 408
    add-long/2addr v4, v0

    .line 409
    const/4 v0, 0x0

    .line 410
    new-instance v1, LX/0jHK;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    iput-object v10, v1, LX/0jHK;->A03:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v11, v1, LX/0jHK;->A04:Ljava/lang/String;

    .line 418
    .line 419
    iput-wide v4, v1, LX/0jHK;->A00:J

    .line 420
    .line 421
    iput-object v0, v1, LX/0jHK;->A02:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v8, v1, LX/0jHK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 424
    .line 425
    iput-object v0, v1, LX/0jHK;->A06:Ljava/util/List;

    .line 426
    .line 427
    iput-object v0, v1, LX/0jHK;->A05:Ljava/util/List;

    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 431
    .line 432
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_10
    move-object v14, v11

    .line 437
    goto :goto_6

    .line 438
    :cond_11
    sget-object v6, LX/018G;->A00:LX/018G;

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :catch_0
    sget-object v6, LX/018G;->A00:LX/018G;

    .line 442
    .line 443
    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_1

    .line 448
    .line 449
    const/16 v11, 0xa

    .line 450
    .line 451
    invoke-static {v6, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    new-instance v4, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_13

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, LX/0jHK;

    .line 475
    .line 476
    iget-object v0, v0, LX/0jHK;->A03:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_13
    iput-object v4, v3, LX/0A52;->A09:Ljava/util/List;

    .line 483
    .line 484
    iget-object v0, v9, LX/05ht;->A02:LX/0VUU;

    .line 485
    .line 486
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, LX/004Q;

    .line 491
    .line 492
    iget-object v0, v3, LX/0HV1;->A03:Ljava/lang/String;

    .line 493
    .line 494
    if-nez v0, :cond_14

    .line 495
    .line 496
    iget-object v0, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 497
    .line 498
    :cond_14
    invoke-interface {v4, v8, v0}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    if-eqz v10, :cond_17

    .line 503
    .line 504
    iget-object v5, v3, LX/0HV1;->A03:Ljava/lang/String;

    .line 505
    .line 506
    if-nez v5, :cond_15

    .line 507
    .line 508
    iget-object v5, v3, LX/0A52;->A05:Ljava/lang/String;

    .line 509
    .line 510
    :cond_15
    iget-wide v0, v3, LX/0HV1;->A00:J

    .line 511
    .line 512
    invoke-static {v5, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-eqz v5, :cond_16

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 519
    .line 520
    .line 521
    move-result-wide v0

    .line 522
    const/16 v5, 0x16

    .line 523
    .line 524
    shr-long/2addr v0, v5

    .line 525
    const-wide/16 v8, 0x3e8

    .line 526
    .line 527
    mul-long/2addr v0, v8

    .line 528
    :cond_16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, v10, LX/07Gm;->A0i:Ljava/lang/Long;

    .line 533
    .line 534
    :cond_17
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 535
    .line 536
    move-object/from16 v48, v0

    .line 537
    .line 538
    invoke-static/range {v48 .. v48}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const/4 v0, 0x3

    .line 542
    new-instance v5, LX/0C99;

    .line 543
    .line 544
    invoke-direct {v5, v0}, LX/0C99;-><init>(I)V

    .line 545
    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    new-instance v24, LX/017N;

    .line 550
    .line 551
    move-object/from16 v1, v24

    .line 552
    .line 553
    move-object/from16 v0, v25

    .line 554
    .line 555
    invoke-direct {v1, v0, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v23

    .line 562
    :goto_9
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_1

    .line 567
    .line 568
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, LX/0jHK;

    .line 573
    .line 574
    new-instance v6, LX/05pE;

    .line 575
    .line 576
    invoke-direct {v6}, LX/05pE;-><init>()V

    .line 577
    .line 578
    .line 579
    iget-object v5, v7, LX/0jHK;->A06:Ljava/util/List;

    .line 580
    .line 581
    if-eqz v5, :cond_1b

    .line 582
    .line 583
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_1b

    .line 588
    .line 589
    invoke-virtual/range {v24 .. v24}, LX/017N;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    iget-object v12, v7, LX/0jHK;->A05:Ljava/util/List;

    .line 593
    .line 594
    if-nez v12, :cond_18

    .line 595
    .line 596
    sget-object v12, LX/018G;->A00:LX/018G;

    .line 597
    .line 598
    :cond_18
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_1b

    .line 603
    .line 604
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    const v0, 0x7f130690

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v22

    .line 615
    const-string/jumbo v21, "header"

    .line 616
    .line 617
    .line 618
    invoke-static {}, LX/017w;->A01()LX/01rm;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    const-string/jumbo v1, "source_query"

    .line 623
    .line 624
    .line 625
    const-string v9, ""

    .line 626
    .line 627
    new-instance v0, LX/017L;

    .line 628
    .line 629
    invoke-direct {v0, v1, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    const-string/jumbo v1, "source_query_url"

    .line 636
    .line 637
    .line 638
    new-instance v0, LX/017L;

    .line 639
    .line 640
    invoke-direct {v0, v1, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v20

    .line 650
    const/4 v1, 0x0

    .line 651
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_1c

    .line 656
    .line 657
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    add-int/lit8 v19, v1, 0x1

    .line 662
    .line 663
    if-gez v1, :cond_19

    .line 664
    .line 665
    invoke-static {}, LX/018B;->A0E()V

    .line 666
    .line 667
    .line 668
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    throw v0

    .line 673
    :cond_19
    check-cast v13, Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v12, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Ljava/lang/String;

    .line 680
    .line 681
    if-nez v1, :cond_1a

    .line 682
    .line 683
    move-object v1, v9

    .line 684
    :cond_1a
    const-string/jumbo v16, "UTF-8"

    .line 685
    .line 686
    .line 687
    move-object/from16 v0, v16

    .line 688
    .line 689
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    const-string v14, "+"

    .line 697
    .line 698
    const-string v11, "%20"

    .line 699
    .line 700
    invoke-static {v0, v14, v11}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const-string v10, "%"

    .line 705
    .line 706
    const-string v5, "%25"

    .line 707
    .line 708
    invoke-static {v0, v10, v5}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const-string/jumbo v0, "source_titles"

    .line 713
    .line 714
    .line 715
    new-instance v15, LX/017L;

    .line 716
    .line 717
    invoke-direct {v15, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    const-string/jumbo v1, "source_sub_titles"

    .line 724
    .line 725
    .line 726
    new-instance v0, LX/017L;

    .line 727
    .line 728
    invoke-direct {v0, v1, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    const-string/jumbo v1, "source_urls"

    .line 735
    .line 736
    .line 737
    move-object/from16 v0, v16

    .line 738
    .line 739
    invoke-static {v13, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v0, v14, v11}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0, v10, v5}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    new-instance v0, LX/017L;

    .line 755
    .line 756
    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move/from16 v1, v19

    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_1b
    move-object/from16 v8, v25

    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_1c
    const-string/jumbo v1, "UTF-8"

    .line 769
    .line 770
    .line 771
    move-object/from16 v0, v22

    .line 772
    .line 773
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    const-string v1, "+"

    .line 781
    .line 782
    const-string v0, "%20"

    .line 783
    .line 784
    invoke-static {v5, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    new-instance v1, LX/017L;

    .line 789
    .line 790
    move-object/from16 v0, v21

    .line 791
    .line 792
    invoke-direct {v1, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    const-string v8, "&"

    .line 803
    .line 804
    const-string/jumbo v5, "https://www.instagram.com/?"

    .line 805
    .line 806
    .line 807
    const/16 v1, 0x12

    .line 808
    .line 809
    new-instance v0, LX/0258;

    .line 810
    .line 811
    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    .line 812
    .line 813
    .line 814
    invoke-static {v8, v5, v9, v10, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 819
    .line 820
    .line 821
    const/4 v0, 0x0

    .line 822
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 823
    .line 824
    const-string/jumbo v1, "xma_gen_ai_search_plugin_response_sources"

    .line 825
    .line 826
    .line 827
    new-instance v8, LX/07BE;

    .line 828
    .line 829
    move-object/from16 v0, v22

    .line 830
    .line 831
    invoke-direct {v8, v0, v1, v5}, LX/07BE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :goto_b
    sget-object v1, LX/03Yl;->A1h:LX/03Yl;

    .line 835
    .line 836
    iget-object v0, v7, LX/0jHK;->A04:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v6, v1, v0}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    if-eqz v8, :cond_1d

    .line 842
    .line 843
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v6, v0}, LX/05pE;->A1W(Ljava/util/List;)V

    .line 848
    .line 849
    .line 850
    :cond_1d
    iget-object v5, v7, LX/0jHK;->A02:Ljava/lang/String;

    .line 851
    .line 852
    move-object v0, v5

    .line 853
    if-nez v5, :cond_1e

    .line 854
    .line 855
    move-object/from16 v0, v48

    .line 856
    .line 857
    :cond_1e
    invoke-virtual {v6, v0}, LX/05pE;->A1P(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v7, LX/0jHK;->A03:Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v6, v1}, LX/05pE;->A1N(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    if-eqz v5, :cond_1f

    .line 866
    .line 867
    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    .line 868
    .line 869
    new-instance v0, LX/0Jst;

    .line 870
    .line 871
    move-object/from16 v27, v0

    .line 872
    .line 873
    move-object/from16 v28, v25

    .line 874
    .line 875
    move-object/from16 v29, v25

    .line 876
    .line 877
    move-object/from16 v31, v25

    .line 878
    .line 879
    move-object/from16 v32, v25

    .line 880
    .line 881
    move-object/from16 v33, v1

    .line 882
    .line 883
    move-object/from16 v34, v25

    .line 884
    .line 885
    move-object/from16 v35, v25

    .line 886
    .line 887
    move-object/from16 v36, v25

    .line 888
    .line 889
    move-object/from16 v37, v25

    .line 890
    .line 891
    move-object/from16 v38, v25

    .line 892
    .line 893
    move-object/from16 v39, v25

    .line 894
    .line 895
    move-object/from16 v40, v25

    .line 896
    .line 897
    move-object/from16 v41, v25

    .line 898
    .line 899
    move-object/from16 v42, v25

    .line 900
    .line 901
    move-object/from16 v43, v25

    .line 902
    .line 903
    move-object/from16 v44, v25

    .line 904
    .line 905
    move-object/from16 v45, v25

    .line 906
    .line 907
    move-object/from16 v46, v25

    .line 908
    .line 909
    move-object/from16 v47, v25

    .line 910
    .line 911
    invoke-direct/range {v27 .. v47}, LX/0Jst;-><init>(LX/0Fw1;LX/0HqO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v0}, LX/05pE;->A1F(LX/0Jst;)V

    .line 915
    .line 916
    .line 917
    :cond_1f
    iget-wide v0, v7, LX/0jHK;->A00:J

    .line 918
    .line 919
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v6, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    .line 924
    .line 925
    .line 926
    iput-object v0, v6, LX/07Gm;->A0i:Ljava/lang/Long;

    .line 927
    .line 928
    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v6, v5}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    .line 931
    .line 932
    .line 933
    iget-boolean v0, v6, LX/07Gm;->A1f:Z

    .line 934
    .line 935
    if-eq v2, v0, :cond_20

    .line 936
    .line 937
    iput-boolean v2, v6, LX/05pE;->A11:Z

    .line 938
    .line 939
    iput-boolean v2, v6, LX/07Gm;->A1f:Z

    .line 940
    .line 941
    :cond_20
    iget-object v1, v7, LX/0jHK;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    .line 942
    .line 943
    move-object/from16 v0, v25

    .line 944
    .line 945
    invoke-interface {v4, v6, v0, v1, v5}, LX/004Q;->ACb(LX/05pE;LX/0NNo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 949
    .line 950
    :cond_21
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_22

    .line 955
    .line 956
    const v0, -0x5d4e0958

    .line 957
    .line 958
    .line 959
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 960
    .line 961
    .line 962
    :cond_22
    return-void

    .line 963
    :catchall_0
    move-exception v1

    .line 964
    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_23

    .line 969
    .line 970
    const v0, 0x26f1690f

    .line 971
    .line 972
    .line 973
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 974
    .line 975
    .line 976
    :cond_23
    throw v1
.end method

.method public final A02(LX/0Mow;LX/0HV1;)V
    .locals 7

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2, v5}, LX/05ht;->A00(LX/0Mow;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p2, LX/0A52;->A09:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, LX/05ht;->A02:LX/0VUU;

    .line 40
    .line 41
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, LX/004Q;

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, LX/0ELq;

    .line 49
    .line 50
    iget-object v1, v0, LX/0ELq;->A02:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "upload_failed_transient"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v4, v5, v0}, LX/004Q;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-interface {v4, v1, v0, v5, v3}, LX/004Q;->ACb(LX/05pE;LX/0NNo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string/jumbo v0, "upload_failed_permanent"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    return-void
.end method

.method public final A03(LX/0HV1;)V
    .locals 7

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05ht;->A02:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    check-cast v6, LX/004Q;

    .line 10
    .line 11
    iget-object v1, p0, LX/05ht;->A00:Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, LX/05ol;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, LX/05ol;

    .line 25
    .line 26
    invoke-static {v1, v0}, LX/043S;->A01(Lcom/instagram/common/session/UserSession;LX/05ol;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iget-object v0, p1, LX/0HV1;->A03:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    invoke-interface {v6, v2, v1, v0}, LX/004Q;->GwZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v5, p1, LX/0A52;->A09:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    .line 89
    .line 90
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-interface {v6, v3, v0, v1}, LX/004Q;->GwZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    return-void
.end method

.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-virtual {p0, p2, p1}, LX/05ht;->A01(LX/0Mow;LX/0HV1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/05ht;->A03(LX/0HV1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 0

    .line 0
    check-cast p1, LX/0HV1;

    .line 1
    .line 2
    invoke-virtual {p0, p3, p1}, LX/05ht;->A02(LX/0Mow;LX/0HV1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
