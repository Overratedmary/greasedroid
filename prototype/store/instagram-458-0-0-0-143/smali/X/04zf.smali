.class public final LX/04zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04dg;


# direct methods
.method public constructor <init>(LX/04dg;J)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04zf;->A01:LX/04dg;

    .line 1
    .line 2
    iput-wide p2, p0, LX/04zf;->A00:J

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v5, v0, LX/04zf;->A01:LX/04dg;

    .line 3
    .line 4
    iget-wide v13, v0, LX/04zf;->A00:J

    .line 5
    .line 6
    iget-object v0, v5, LX/04dg;->A05:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 12
    .line 13
    new-instance v6, LX/07VN;

    .line 14
    .line 15
    invoke-direct {v6, v0}, LX/07VN;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v6, LX/07VN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const v0, 0x21ec31a2

    .line 23
    .line 24
    .line 25
    invoke-interface {v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :try_start_0
    iget-object v0, v5, LX/04dg;->A0C:Ljava/security/KeyPair;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v5, v0}, LX/04dg;->A00(LX/04dg;Z)LX/0Ipr;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v9, v5, LX/04dg;->A0C:Ljava/security/KeyPair;

    .line 38
    .line 39
    if-eqz v9, :cond_b

    .line 40
    .line 41
    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide v0, 0x4309d30007046fL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, ","

    .line 63
    .line 64
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    :cond_2
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, LX/06Hi;->values()[LX/06Hi;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    array-length v8, v10

    .line 98
    const/4 v7, 0x0

    .line 99
    :goto_1
    if-ge v7, v8, :cond_2

    .line 100
    .line 101
    aget-object v2, v10, v7

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v12}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v11}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/16 v0, 0x33

    .line 137
    .line 138
    new-instance v1, LX/0Iqx;

    .line 139
    .line 140
    invoke-direct {v1, v5, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v0, v5, LX/04dg;->A07:LX/0VUU;

    .line 151
    .line 152
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, LX/04dm;

    .line 157
    .line 158
    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    new-instance v10, LX/07VY;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v7, v10, LX/07VY;->A00:Landroid/content/Context;

    .line 171
    .line 172
    iput-object v2, v10, LX/07VY;->A01:LX/04dm;

    .line 173
    .line 174
    iput-boolean v0, v10, LX/07VY;->A02:Z

    .line 175
    .line 176
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 177
    .line 178
    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, LX/06Hi;->A0A:LX/06Hi;

    .line 182
    .line 183
    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v10, LX/07VY;->A01:LX/04dm;

    .line 187
    .line 188
    invoke-virtual {v0}, LX/04dm;->A04()LX/062z;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-eqz v12, :cond_6

    .line 193
    .line 194
    iget-object v0, v12, LX/062z;->A08:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_a

    .line 209
    .line 210
    iget-object v1, v10, LX/07VY;->A00:Landroid/content/Context;

    .line 211
    .line 212
    iget-boolean v0, v10, LX/07VY;->A02:Z

    .line 213
    .line 214
    invoke-static {v1, v11, v0}, LX/07VZ;->A00(Landroid/content/Context;Ljava/util/Set;Z)LX/062z;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-eqz v8, :cond_a

    .line 219
    .line 220
    iget-boolean v0, v10, LX/07VY;->A02:Z

    .line 221
    .line 222
    invoke-static {v8, v0}, LX/03DV;->A00(LX/062z;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    iget-object v0, v10, LX/07VY;->A01:LX/04dm;

    .line 229
    .line 230
    iget-object v11, v0, LX/04dm;->A03:LX/0Nbz;

    .line 231
    .line 232
    const-string/jumbo v7, "usdid_registration_timestamp"

    .line 233
    .line 234
    .line 235
    const-wide/16 v0, 0x0

    .line 236
    .line 237
    invoke-interface {v11, v7, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v15

    .line 241
    cmp-long v7, v15, v0

    .line 242
    .line 243
    if-lez v7, :cond_a

    .line 244
    .line 245
    invoke-static {v10, v12, v8}, LX/07VY;->A00(LX/07VY;LX/062z;LX/062z;)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    .line 250
    .line 251
    if-ne v0, v7, :cond_a

    .line 252
    .line 253
    iget-object v1, v8, LX/062z;->A00:LX/06Hi;

    .line 254
    .line 255
    if-nez v1, :cond_5

    .line 256
    .line 257
    move-object v1, v2

    .line 258
    :cond_5
    const/4 v0, 0x0

    .line 259
    new-instance v10, LX/07Vt;

    .line 260
    .line 261
    invoke-direct {v10, v1, v8, v7, v0}, LX/07Vt;-><init>(LX/06Hi;LX/062z;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, LX/0Iqx;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, LX/0Npq;

    .line 276
    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    iget-object v12, v1, LX/0Npq;->A02:Ljava/lang/String;

    .line 280
    .line 281
    iget-wide v7, v1, LX/0Npq;->A00:J

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const-string v21, "ES256"

    .line 286
    .line 287
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    .line 288
    .line 289
    new-instance v15, LX/062z;

    .line 290
    .line 291
    move-object/from16 v19, v18

    .line 292
    .line 293
    move-object/from16 v22, v18

    .line 294
    .line 295
    move-object/from16 v23, v18

    .line 296
    .line 297
    move-object/from16 v24, v18

    .line 298
    .line 299
    move-wide/from16 v25, v7

    .line 300
    .line 301
    move-object/from16 v20, v12

    .line 302
    .line 303
    move-object/from16 v16, v2

    .line 304
    .line 305
    invoke-direct/range {v15 .. v26}, LX/062z;-><init>(LX/06Hi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    .line 306
    .line 307
    .line 308
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    .line 309
    .line 310
    iget-object v7, v1, LX/0Npq;->A01:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v1, LX/07Vt;

    .line 313
    .line 314
    invoke-direct {v1, v2, v15, v8, v7}, LX/07Vt;-><init>(LX/06Hi;LX/062z;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_7
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    const/4 v1, 0x0

    .line 325
    if-nez v7, :cond_9

    .line 326
    .line 327
    iget-object v8, v10, LX/07VY;->A00:Landroid/content/Context;

    .line 328
    .line 329
    iget-boolean v7, v10, LX/07VY;->A02:Z

    .line 330
    .line 331
    invoke-static {v8, v11, v7}, LX/07VZ;->A00(Landroid/content/Context;Ljava/util/Set;Z)LX/062z;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    if-eqz v12, :cond_9

    .line 336
    .line 337
    iget-boolean v7, v10, LX/07VY;->A02:Z

    .line 338
    .line 339
    invoke-static {v12, v7}, LX/03DV;->A00(LX/062z;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_9

    .line 344
    .line 345
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 346
    .line 347
    iget-object v8, v12, LX/062z;->A00:LX/06Hi;

    .line 348
    .line 349
    if-nez v8, :cond_8

    .line 350
    .line 351
    move-object v8, v2

    .line 352
    :cond_8
    new-instance v7, LX/07Vt;

    .line 353
    .line 354
    invoke-direct {v7, v8, v12, v11, v1}, LX/07Vt;-><init>(LX/06Hi;LX/062z;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_9
    iget-object v8, v10, LX/07VY;->A01:LX/04dm;

    .line 361
    .line 362
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v20

    .line 370
    iget-object v7, v8, LX/04dm;->A01:LX/00At;

    .line 371
    .line 372
    invoke-interface {v7}, LX/00At;->now()J

    .line 373
    .line 374
    .line 375
    move-result-wide v25

    .line 376
    const-wide/16 v10, 0x3e8

    .line 377
    .line 378
    div-long v25, v25, v10

    .line 379
    .line 380
    sget-object v7, LX/062z;->A0A:LX/062z;

    .line 381
    .line 382
    iget-object v7, v8, LX/04dm;->A02:LX/00Ab;

    .line 383
    .line 384
    invoke-interface {v7}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const-string v21, "ES256"

    .line 392
    .line 393
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    .line 394
    .line 395
    new-instance v15, LX/062z;

    .line 396
    .line 397
    move-object/from16 v19, v1

    .line 398
    .line 399
    move-object/from16 v22, v1

    .line 400
    .line 401
    move-object/from16 v23, v1

    .line 402
    .line 403
    move-object/from16 v24, v1

    .line 404
    .line 405
    move-object/from16 v18, v1

    .line 406
    .line 407
    move-object/from16 v16, v2

    .line 408
    .line 409
    invoke-direct/range {v15 .. v26}, LX/062z;-><init>(LX/06Hi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    .line 410
    .line 411
    .line 412
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    .line 413
    .line 414
    new-instance v7, LX/07Vt;

    .line 415
    .line 416
    invoke-direct {v7, v2, v15, v8, v1}, LX/07Vt;-><init>(LX/06Hi;LX/062z;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 424
    .line 425
    const/4 v0, 0x0

    .line 426
    new-instance v10, LX/07Vt;

    .line 427
    .line 428
    invoke-direct {v10, v2, v12, v1, v0}, LX/07Vt;-><init>(LX/06Hi;LX/062z;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_2
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_c

    .line 440
    .line 441
    move-object v7, v9

    .line 442
    move-object v8, v0

    .line 443
    move v9, v3

    .line 444
    move-wide v10, v13

    .line 445
    invoke-static/range {v5 .. v11}, LX/04dg;->A03(LX/04dg;LX/07VN;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_b
    iget-object v0, v5, LX/04dg;->A03:LX/0VUU;

    .line 450
    .line 451
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :cond_c
    if-eqz v4, :cond_d

    .line 455
    .line 456
    const/4 v1, 0x3

    .line 457
    const v0, 0x21ec31a2

    .line 458
    .line 459
    .line 460
    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 461
    .line 462
    .line 463
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 464
    :catch_0
    move-exception v2

    .line 465
    invoke-static {v5}, LX/04dg;->A02(LX/04dg;)V

    .line 466
    .line 467
    .line 468
    const-string v1, "InstagramUsdidJWSManager"

    .line 469
    .line 470
    const-string/jumbo v0, "usdid generation failed"

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v5, LX/04dg;->A03:LX/0VUU;

    .line 477
    .line 478
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    if-eqz v4, :cond_d

    .line 482
    .line 483
    const/4 v1, 0x3

    .line 484
    const v0, 0x21ec31a2

    .line 485
    .line 486
    .line 487
    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 488
    .line 489
    .line 490
    :cond_d
    return-void
.end method
