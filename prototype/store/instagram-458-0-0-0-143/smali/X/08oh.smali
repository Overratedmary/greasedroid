.class public final synthetic LX/08oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06Py;

.field public final synthetic A01:LX/08aj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/06Py;LX/08aj;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08oh;->A01:LX/08aj;

    .line 4
    .line 5
    iput-object p3, p0, LX/08oh;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, LX/08oh;->A00:LX/06Py;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 53

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v2, v0, LX/08oh;->A01:LX/08aj;

    .line 3
    .line 4
    iget-object v3, v0, LX/08oh;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v7, v0, LX/08oh;->A00:LX/06Py;

    .line 7
    .line 8
    iget-object v10, v2, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    .line 9
    .line 10
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    move-object v0, v9

    .line 15
    check-cast v0, LX/08mb;

    .line 16
    .line 17
    const/16 v18, 0x0

    .line 18
    .line 19
    iget-object v4, v0, LX/08mb;->A02:LX/06Pd;

    .line 20
    .line 21
    const/4 v6, 0x5

    .line 22
    new-instance v1, LX/07sU;

    .line 23
    .line 24
    invoke-direct {v1, v3, v6}, LX/07sU;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    move/from16 v0, v18

    .line 29
    .line 30
    invoke-static {v4, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gt v0, v5, :cond_c

    .line 41
    .line 42
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    check-cast v11, LX/00LX;

    .line 47
    .line 48
    if-eqz v11, :cond_0

    .line 49
    .line 50
    iget-object v4, v11, LX/00LX;->A01:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v9, v4}, LX/08fu;->E0Y(Ljava/lang/String;)LX/08hd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_b

    .line 57
    .line 58
    iget-wide v0, v0, LX/08hd;->A06:J

    .line 59
    .line 60
    const-wide/16 v16, 0x0

    .line 61
    .line 62
    cmp-long v8, v0, v16

    .line 63
    .line 64
    if-eqz v8, :cond_a

    .line 65
    .line 66
    iget-object v1, v11, LX/00LX;->A00:LX/08hh;

    .line 67
    .line 68
    sget-object v0, LX/08hh;->A03:LX/08hh;

    .line 69
    .line 70
    if-ne v1, v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v9, v4}, LX/08fu;->Agl(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    new-instance v4, LX/00CV;

    .line 83
    .line 84
    move-object v5, v2

    .line 85
    move-object v7, v3

    .line 86
    invoke-direct/range {v4 .. v9}, LX/00CV;-><init>(LX/08aj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, LX/00qO;->A00(LX/00CV;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    iget-object v3, v7, LX/06Py;->A00:LX/08hd;

    .line 96
    .line 97
    iget-object v0, v3, LX/08hd;->A0F:LX/08hh;

    .line 98
    .line 99
    move-object/from16 v52, v0

    .line 100
    .line 101
    iget-object v14, v3, LX/08hd;->A0K:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v13, v3, LX/08hd;->A0I:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v12, v3, LX/08hd;->A0D:LX/08hj;

    .line 106
    .line 107
    iget-object v11, v3, LX/08hd;->A0E:LX/08hj;

    .line 108
    .line 109
    iget-wide v0, v3, LX/08hd;->A05:J

    .line 110
    .line 111
    move-wide/from16 v37, v0

    .line 112
    .line 113
    iget-wide v0, v3, LX/08hd;->A06:J

    .line 114
    .line 115
    move-wide/from16 v39, v0

    .line 116
    .line 117
    iget-wide v0, v3, LX/08hd;->A04:J

    .line 118
    .line 119
    move-wide/from16 v41, v0

    .line 120
    .line 121
    iget-object v9, v3, LX/08hd;->A0C:LX/08hx;

    .line 122
    .line 123
    iget v0, v3, LX/08hd;->A02:I

    .line 124
    .line 125
    move/from16 v30, v0

    .line 126
    .line 127
    iget-object v8, v3, LX/08hd;->A0B:LX/08hy;

    .line 128
    .line 129
    iget-wide v0, v3, LX/08hd;->A03:J

    .line 130
    .line 131
    move-wide/from16 v43, v0

    .line 132
    .line 133
    iget-wide v0, v3, LX/08hd;->A07:J

    .line 134
    .line 135
    move-wide/from16 v45, v0

    .line 136
    .line 137
    iget-wide v0, v3, LX/08hd;->A08:J

    .line 138
    .line 139
    move-wide/from16 v47, v0

    .line 140
    .line 141
    iget-wide v0, v3, LX/08hd;->A0A:J

    .line 142
    .line 143
    move-wide/from16 v49, v0

    .line 144
    .line 145
    iget-boolean v0, v3, LX/08hd;->A0L:Z

    .line 146
    .line 147
    move/from16 v51, v0

    .line 148
    .line 149
    iget-object v15, v3, LX/08hd;->A0H:Ljava/lang/Integer;

    .line 150
    .line 151
    iget v0, v3, LX/08hd;->A01:I

    .line 152
    .line 153
    move/from16 v31, v0

    .line 154
    .line 155
    iget-wide v0, v3, LX/08hd;->A09:J

    .line 156
    .line 157
    move-wide/from16 v22, v0

    .line 158
    .line 159
    iget v0, v3, LX/08hd;->A00:I

    .line 160
    .line 161
    move/from16 v21, v0

    .line 162
    .line 163
    iget v0, v3, LX/08hd;->A0N:I

    .line 164
    .line 165
    move/from16 v20, v0

    .line 166
    .line 167
    iget-object v0, v3, LX/08hd;->A0J:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v19, v0

    .line 170
    .line 171
    iget-object v1, v3, LX/08hd;->A0G:Ljava/lang/Boolean;

    .line 172
    .line 173
    move-object/from16 v0, v52

    .line 174
    .line 175
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x4

    .line 187
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x9

    .line 194
    .line 195
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0xb

    .line 199
    .line 200
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    const/16 v0, 0x11

    .line 204
    .line 205
    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    new-instance v0, LX/08hd;

    .line 209
    .line 210
    move-object/from16 v24, v1

    .line 211
    .line 212
    move-object/from16 v25, v15

    .line 213
    .line 214
    move-object/from16 v26, v4

    .line 215
    .line 216
    move-object/from16 v27, v14

    .line 217
    .line 218
    move-object/from16 v28, v13

    .line 219
    .line 220
    move-object/from16 v29, v19

    .line 221
    .line 222
    move/from16 v32, v18

    .line 223
    .line 224
    move/from16 v33, v21

    .line 225
    .line 226
    move/from16 v34, v20

    .line 227
    .line 228
    move-wide/from16 v35, v37

    .line 229
    .line 230
    move-wide/from16 v37, v39

    .line 231
    .line 232
    move-wide/from16 v39, v41

    .line 233
    .line 234
    move-wide/from16 v41, v43

    .line 235
    .line 236
    move-wide/from16 v43, v45

    .line 237
    .line 238
    move-wide/from16 v45, v47

    .line 239
    .line 240
    move-wide/from16 v47, v49

    .line 241
    .line 242
    move-wide/from16 v49, v22

    .line 243
    .line 244
    move-object/from16 v18, v0

    .line 245
    .line 246
    move-object/from16 v19, v8

    .line 247
    .line 248
    move-object/from16 v20, v9

    .line 249
    .line 250
    move-object/from16 v21, v12

    .line 251
    .line 252
    move-object/from16 v22, v11

    .line 253
    .line 254
    move-object/from16 v23, v52

    .line 255
    .line 256
    invoke-direct/range {v18 .. v51}, LX/08hd;-><init>(LX/08hy;LX/08hx;LX/08hj;LX/08hj;LX/08hh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    .line 257
    .line 258
    .line 259
    iget-object v14, v2, LX/08aj;->A03:LX/08gq;

    .line 260
    .line 261
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v2, LX/08aj;->A02:LX/08az;

    .line 265
    .line 266
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v11, v2, LX/08aj;->A07:Ljava/util/List;

    .line 270
    .line 271
    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v12, v7, LX/06Py;->A01:Ljava/util/Set;

    .line 275
    .line 276
    iget-object v9, v0, LX/08hd;->A0O:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1, v9}, LX/08fu;->E0Y(Ljava/lang/String;)LX/08hd;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-eqz v8, :cond_9

    .line 287
    .line 288
    iget-object v1, v8, LX/08hd;->A0F:LX/08hh;

    .line 289
    .line 290
    invoke-virtual {v1}, LX/08hh;->A00()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_1

    .line 295
    .line 296
    iget-wide v6, v8, LX/08hd;->A06:J

    .line 297
    .line 298
    cmp-long v1, v6, v16

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    if-eqz v1, :cond_3

    .line 302
    .line 303
    const/4 v13, 0x1

    .line 304
    :cond_3
    iget-wide v4, v0, LX/08hd;->A06:J

    .line 305
    .line 306
    cmp-long v3, v4, v16

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    if-eqz v3, :cond_4

    .line 310
    .line 311
    const/4 v1, 0x1

    .line 312
    :cond_4
    xor-int/2addr v13, v1

    .line 313
    if-nez v13, :cond_6

    .line 314
    .line 315
    invoke-virtual {v14, v9}, LX/08gq;->A04(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v21

    .line 319
    if-nez v21, :cond_5

    .line 320
    .line 321
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_5

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, LX/0FA5;

    .line 336
    .line 337
    invoke-interface {v1, v9}, LX/0FA5;->AQo(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_5
    new-instance v13, LX/00PB;

    .line 342
    .line 343
    move-object v14, v10

    .line 344
    move-object v15, v2

    .line 345
    move-object/from16 v16, v8

    .line 346
    .line 347
    move-object/from16 v17, v0

    .line 348
    .line 349
    move-object/from16 v18, v9

    .line 350
    .line 351
    move-object/from16 v19, v11

    .line 352
    .line 353
    move-object/from16 v20, v12

    .line 354
    .line 355
    invoke-direct/range {v13 .. v21}, LX/00PB;-><init>(Landroidx/work/impl/WorkDatabase;LX/08aj;LX/08hd;LX/08hd;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v13}, LX/06Pd;->A0J(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    if-nez v21, :cond_1

    .line 362
    .line 363
    invoke-static {v10, v11}, LX/009W;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_6
    cmp-long v0, v6, v16

    .line 369
    .line 370
    if-eqz v0, :cond_8

    .line 371
    .line 372
    const-string v3, "Periodic"

    .line 373
    .line 374
    :goto_2
    cmp-long v0, v4, v16

    .line 375
    .line 376
    if-eqz v0, :cond_7

    .line 377
    .line 378
    const-string v2, "Periodic"

    .line 379
    .line 380
    :goto_3
    const-string v0, "Can\'t update "

    .line 381
    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v0, " Worker to "

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v0, " Worker. Update operation must preserve worker\'s type."

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 408
    .line 409
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_7
    const-string v2, "OneTime"

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_8
    const-string v3, "OneTime"

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_9
    const-string/jumbo v0, "Worker with "

    .line 420
    .line 421
    .line 422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v0, " doesn\'t exist"

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_a
    const-string v1, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 446
    .line 447
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 448
    .line 449
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_b
    const-string/jumbo v0, "WorkSpec with "

    .line 454
    .line 455
    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v0, ", that matches a name \""

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v0, "\", wasn\'t found"

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 482
    .line 483
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_c
    const-string v1, "Can\'t apply UPDATE policy to the chains of work."

    .line 488
    .line 489
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0
.end method
