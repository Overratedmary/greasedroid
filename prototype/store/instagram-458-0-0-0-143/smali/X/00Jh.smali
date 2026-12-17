.class public final LX/00Jh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/00Jh;

.field public static final A04:LX/00Jq;


# instance fields
.field public A00:LX/06Ry;

.field public A01:LX/00KA;

.field public A02:LX/00Hl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Jq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Jh;->A04:LX/00Jq;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(LX/00Hp;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v1, p0, LX/00Jh;->A02:LX/00Hl;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, LX/00Ho;

    .line 6
    .line 7
    iput-object v1, v0, LX/00Ho;->A00:LX/00Hl;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p1}, LX/00Hp;->init()V

    .line 10
    .line 11
    .line 12
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0, v0}, LX/00Jh;->A02(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 58

    .line 0
    :try_start_0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget-object v2, v3, LX/00Jh;->A01:LX/00KA;

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq v0, v5, :cond_4

    .line 14
    .line 15
    new-instance v4, LX/0FrO;

    .line 16
    .line 17
    invoke-direct {v4, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/00Ir;->A00:LX/06Vx;

    .line 21
    .line 22
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    new-instance v5, LX/02mh;

    .line 29
    .line 30
    invoke-direct {v5, v2}, LX/02mh;-><init>(LX/00KA;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v6, LX/0HbC;

    .line 34
    .line 35
    invoke-direct {v6, v2}, LX/0HbC;-><init>(LX/00KA;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/00Io;->A05:LX/06Vx;

    .line 39
    .line 40
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v7, LX/0Ggw;

    .line 47
    .line 48
    invoke-direct {v7, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    new-instance v8, LX/0Gej;

    .line 52
    .line 53
    invoke-direct {v8, v2}, LX/0Gej;-><init>(LX/00KA;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/00Ic;->A02:LX/06Vx;

    .line 57
    .line 58
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    new-instance v1, LX/05OA;

    .line 65
    .line 66
    invoke-direct {v1, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    move-object v9, v1

    .line 70
    filled-new-array/range {v4 .. v9}, [LX/00Hp;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_1
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_b

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LX/00Hp;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v3, v0}, LX/00Jh;->A00(LX/00Hp;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move-object v7, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v5, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/16 v0, 0x1f

    .line 105
    .line 106
    new-array v4, v0, [LX/00Ho;

    .line 107
    .line 108
    new-instance v31, LX/02lw;

    .line 109
    .line 110
    move-object/from16 v0, v31

    .line 111
    .line 112
    invoke-direct {v0, v2}, LX/02lw;-><init>(LX/00KA;)V

    .line 113
    .line 114
    .line 115
    new-instance v30, LX/02lx;

    .line 116
    .line 117
    move-object/from16 v0, v30

    .line 118
    .line 119
    invoke-direct {v0, v2}, LX/02lx;-><init>(LX/00KA;)V

    .line 120
    .line 121
    .line 122
    new-instance v29, LX/02ly;

    .line 123
    .line 124
    move-object/from16 v0, v29

    .line 125
    .line 126
    invoke-direct {v0, v2}, LX/02ly;-><init>(LX/00KA;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, LX/00IA;->A0U:LX/06Vx;

    .line 130
    .line 131
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    move-object/from16 v28, v1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    new-instance v28, LX/02lz;

    .line 141
    .line 142
    move-object/from16 v0, v28

    .line 143
    .line 144
    invoke-direct {v0, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    new-instance v27, LX/02mA;

    .line 148
    .line 149
    move-object/from16 v0, v27

    .line 150
    .line 151
    invoke-direct {v0, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 152
    .line 153
    .line 154
    new-instance v26, LX/02ma;

    .line 155
    .line 156
    move-object/from16 v0, v26

    .line 157
    .line 158
    invoke-direct {v0, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, LX/00Io;->A05:LX/06Vx;

    .line 162
    .line 163
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    move-object/from16 v25, v1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    new-instance v25, LX/0Ggw;

    .line 173
    .line 174
    move-object/from16 v0, v25

    .line 175
    .line 176
    invoke-direct {v0, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    new-instance v24, LX/02mc;

    .line 180
    .line 181
    move-object/from16 v0, v24

    .line 182
    .line 183
    invoke-direct {v0, v2}, LX/02mc;-><init>(LX/00KA;)V

    .line 184
    .line 185
    .line 186
    new-instance v23, LX/02md;

    .line 187
    .line 188
    move-object/from16 v0, v23

    .line 189
    .line 190
    invoke-direct {v0, v2}, LX/02md;-><init>(LX/00KA;)V

    .line 191
    .line 192
    .line 193
    new-instance v22, LX/02me;

    .line 194
    .line 195
    move-object/from16 v0, v22

    .line 196
    .line 197
    invoke-direct {v0, v2}, LX/02me;-><init>(LX/00KA;)V

    .line 198
    .line 199
    .line 200
    new-instance v21, LX/02mf;

    .line 201
    .line 202
    move-object/from16 v0, v21

    .line 203
    .line 204
    invoke-direct {v0, v2}, LX/02mf;-><init>(LX/00KA;)V

    .line 205
    .line 206
    .line 207
    new-instance v20, LX/02mg;

    .line 208
    .line 209
    move-object/from16 v0, v20

    .line 210
    .line 211
    invoke-direct {v0, v2}, LX/02mg;-><init>(LX/00KA;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, LX/00Ir;->A00:LX/06Vx;

    .line 215
    .line 216
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    new-instance v19, LX/02mh;

    .line 223
    .line 224
    move-object/from16 v0, v19

    .line 225
    .line 226
    invoke-direct {v0, v2}, LX/02mh;-><init>(LX/00KA;)V

    .line 227
    .line 228
    .line 229
    :goto_6
    new-instance v18, LX/02mi;

    .line 230
    .line 231
    move-object/from16 v0, v18

    .line 232
    .line 233
    invoke-direct {v0, v2}, LX/02mi;-><init>(LX/00KA;)V

    .line 234
    .line 235
    .line 236
    new-instance v17, LX/02mj;

    .line 237
    .line 238
    move-object/from16 v0, v17

    .line 239
    .line 240
    invoke-direct {v0, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 241
    .line 242
    .line 243
    new-instance v16, LX/02mk;

    .line 244
    .line 245
    move-object/from16 v0, v16

    .line 246
    .line 247
    invoke-direct {v0, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v3, LX/00Jh;->A00:LX/06Ry;

    .line 251
    .line 252
    new-instance v15, LX/02ml;

    .line 253
    .line 254
    invoke-direct {v15, v0, v2}, LX/02ml;-><init>(LX/06Ry;LX/00KA;)V

    .line 255
    .line 256
    .line 257
    new-instance v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;

    .line 258
    .line 259
    invoke-direct {v14, v0, v2}, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;-><init>(LX/06Ry;LX/00KA;)V

    .line 260
    .line 261
    .line 262
    new-instance v13, LX/02mo;

    .line 263
    .line 264
    invoke-direct {v13, v2}, LX/02mo;-><init>(LX/00KA;)V

    .line 265
    .line 266
    .line 267
    new-instance v12, LX/02mp;

    .line 268
    .line 269
    invoke-direct {v12, v2}, LX/02mp;-><init>(LX/00KA;)V

    .line 270
    .line 271
    .line 272
    new-instance v11, LX/02mq;

    .line 273
    .line 274
    invoke-direct {v11, v2}, LX/02mq;-><init>(LX/00KA;)V

    .line 275
    .line 276
    .line 277
    new-instance v10, LX/02mr;

    .line 278
    .line 279
    invoke-direct {v10, v2}, LX/02mr;-><init>(LX/00KA;)V

    .line 280
    .line 281
    .line 282
    new-instance v9, LX/02ms;

    .line 283
    .line 284
    invoke-direct {v9, v2}, LX/02ms;-><init>(LX/00KA;)V

    .line 285
    .line 286
    .line 287
    new-instance v8, LX/02mu;

    .line 288
    .line 289
    invoke-direct {v8, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, LX/00Ho;->A05()LX/00KA;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, LX/00Jr;

    .line 297
    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    sget-object v0, LX/00IA;->A02:LX/06Vx;

    .line 301
    .line 302
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    const/4 v0, 0x1

    .line 307
    if-nez v6, :cond_9

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_7
    move-object/from16 v19, v1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_8
    :goto_7
    const/4 v0, 0x0

    .line 314
    :cond_9
    iput-boolean v0, v8, LX/02mu;->A00:Z

    .line 315
    .line 316
    new-instance v7, LX/02mv;

    .line 317
    .line 318
    invoke-direct {v7, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 319
    .line 320
    .line 321
    new-instance v6, LX/02mw;

    .line 322
    .line 323
    invoke-direct {v6, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, LX/02mx;

    .line 327
    .line 328
    invoke-direct {v0, v2}, LX/02mx;-><init>(LX/00KA;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v42, v20

    .line 332
    .line 333
    move-object/from16 v43, v19

    .line 334
    .line 335
    move-object/from16 v44, v18

    .line 336
    .line 337
    move-object/from16 v45, v17

    .line 338
    .line 339
    move-object/from16 v46, v16

    .line 340
    .line 341
    move-object/from16 v47, v15

    .line 342
    .line 343
    move-object/from16 v48, v14

    .line 344
    .line 345
    move-object/from16 v49, v13

    .line 346
    .line 347
    move-object/from16 v50, v12

    .line 348
    .line 349
    move-object/from16 v51, v11

    .line 350
    .line 351
    move-object/from16 v52, v10

    .line 352
    .line 353
    move-object/from16 v53, v9

    .line 354
    .line 355
    move-object/from16 v54, v8

    .line 356
    .line 357
    move-object/from16 v55, v7

    .line 358
    .line 359
    move-object/from16 v56, v6

    .line 360
    .line 361
    move-object/from16 v57, v0

    .line 362
    .line 363
    move-object/from16 v32, v30

    .line 364
    .line 365
    move-object/from16 v33, v29

    .line 366
    .line 367
    move-object/from16 v34, v28

    .line 368
    .line 369
    move-object/from16 v35, v27

    .line 370
    .line 371
    move-object/from16 v36, v26

    .line 372
    .line 373
    move-object/from16 v37, v25

    .line 374
    .line 375
    move-object/from16 v38, v24

    .line 376
    .line 377
    move-object/from16 v39, v23

    .line 378
    .line 379
    move-object/from16 v40, v22

    .line 380
    .line 381
    move-object/from16 v41, v21

    .line 382
    .line 383
    filled-new-array/range {v31 .. v57}, [LX/00Ho;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    const/16 v0, 0x1b

    .line 388
    .line 389
    invoke-static {v6, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    .line 391
    .line 392
    new-instance v7, LX/02nA;

    .line 393
    .line 394
    invoke-direct {v7, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 395
    .line 396
    .line 397
    new-instance v6, LX/02na;

    .line 398
    .line 399
    invoke-direct {v6, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, LX/00Ic;->A02:LX/06Vx;

    .line 403
    .line 404
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_a

    .line 409
    .line 410
    new-instance v1, LX/05OA;

    .line 411
    .line 412
    invoke-direct {v1, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 413
    .line 414
    .line 415
    :cond_a
    new-instance v0, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;

    .line 416
    .line 417
    invoke-direct {v0, v2}, LX/00Ho;-><init>(LX/00KA;)V

    .line 418
    .line 419
    .line 420
    filled-new-array {v7, v6, v1, v0}, [LX/00Ho;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/16 v1, 0x1b

    .line 425
    .line 426
    const/4 v0, 0x4

    .line 427
    invoke-static {v2, v5, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 428
    .line 429
    .line 430
    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :cond_b
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    invoke-virtual {v3, v0}, LX/00Jh;->A02(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public final A02(Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    const-string v1, "Fixie"

    .line 1
    .line 2
    const-string/jumbo v0, "exception in FixieInitializer"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/00Jh;->A02:LX/00Hl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LX/00Hl;->A01:LX/0Gpl;

    .line 13
    .line 14
    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/00Jh;->A02:LX/00Hl;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    const/4 v1, 0x1

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v2, 0x30c02ff9

    .line 31
    .line 32
    .line 33
    const-string v1, "FixieInitializer"

    .line 34
    .line 35
    invoke-interface {v0, v3, v1, v2}, LX/0P5g;->AOP(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Pt7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    iget-object v0, v0, LX/00Hl;->A01:LX/0Gpl;

    .line 49
    .line 50
    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/0P5g;

    .line 55
    .line 56
    goto :goto_0
.end method
