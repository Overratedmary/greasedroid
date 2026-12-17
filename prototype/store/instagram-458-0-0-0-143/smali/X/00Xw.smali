.class public final LX/00Xw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/00a2;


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

.method public static A00(LX/00Zd;)LX/01oy;
    .locals 16

    .line 0
    const-string v3, "OptimizationFactory"

    .line 1
    .line 2
    const/4 v14, 0x0

    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v2, v0, LX/00Zd;->A0R:LX/00Ze;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v15, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v0, "Unsupported new optimization OP: %s"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v3, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    sget-object v5, LX/00Xw;->A00:LX/00a2;

    .line 28
    .line 29
    if-nez v5, :cond_7

    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "op=16 is not shipped in this app, ignoring %s"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    iget-object v12, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 40
    .line 41
    iget-object v13, v0, LX/00Zd;->A0P:LX/01ct;

    .line 42
    .line 43
    iget-object v2, v0, LX/00Zd;->A0Y:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const v1, -0x2590adbb

    .line 68
    .line 69
    .line 70
    if-eq v2, v1, :cond_0

    .line 71
    .line 72
    const v1, 0x464118f9

    .line 73
    .line 74
    .line 75
    if-ne v2, v1, :cond_1

    .line 76
    .line 77
    const-string/jumbo v1, "odex_first"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 87
    .line 88
    :goto_1
    iget v0, v0, LX/00Zd;->A0I:I

    .line 89
    .line 90
    new-instance v11, LX/01gu;

    .line 91
    .line 92
    move/from16 p0, v14

    .line 93
    .line 94
    invoke-direct/range {v11 .. v16}, LX/01oj;-><init>(LX/01ct;LX/01ct;ZZZ)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v11, LX/01gu;->A01:Ljava/lang/Integer;

    .line 98
    .line 99
    iput v0, v11, LX/01gu;->A00:I

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_0
    const-string/jumbo v1, "proportional"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_2
    iget-object v3, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 119
    .line 120
    iget-object v2, v0, LX/00Zd;->A0P:LX/01ct;

    .line 121
    .line 122
    iget-boolean v0, v0, LX/00Zd;->A0d:Z

    .line 123
    .line 124
    new-instance v1, LX/00Zl;

    .line 125
    .line 126
    invoke-direct {v1, v3, v2}, LX/01oy;-><init>(LX/01ct;LX/01ct;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v0, v1, LX/00Zl;->A00:Z

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_3
    iget-object v11, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 133
    .line 134
    iget-object v12, v0, LX/00Zd;->A0P:LX/01ct;

    .line 135
    .line 136
    iget-boolean v13, v0, LX/00Zd;->A0c:Z

    .line 137
    .line 138
    iget-boolean v15, v0, LX/00Zd;->A0g:Z

    .line 139
    .line 140
    new-instance v10, LX/01oj;

    .line 141
    .line 142
    invoke-direct/range {v10 .. v15}, LX/01oj;-><init>(LX/01ct;LX/01ct;ZZZ)V

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :pswitch_4
    iget-object v12, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 147
    .line 148
    iget-object v13, v0, LX/00Zd;->A0P:LX/01ct;

    .line 149
    .line 150
    iget-boolean v14, v0, LX/00Zd;->A0c:Z

    .line 151
    .line 152
    iget-boolean v0, v0, LX/00Zd;->A0g:Z

    .line 153
    .line 154
    new-instance v11, LX/01oj;

    .line 155
    .line 156
    move/from16 p0, v0

    .line 157
    .line 158
    invoke-direct/range {v11 .. v16}, LX/01oj;-><init>(LX/01ct;LX/01ct;ZZZ)V

    .line 159
    .line 160
    .line 161
    return-object v11

    .line 162
    :pswitch_5
    iget-object v11, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 163
    .line 164
    iget-object v12, v0, LX/00Zd;->A0P:LX/01ct;

    .line 165
    .line 166
    iget-wide v13, v0, LX/00Zd;->A0N:J

    .line 167
    .line 168
    new-instance v10, LX/01nt;

    .line 169
    .line 170
    invoke-direct/range {v10 .. v15}, LX/01nt;-><init>(LX/01ct;LX/01ct;JZ)V

    .line 171
    .line 172
    .line 173
    return-object v10

    .line 174
    :pswitch_6
    iget-object v10, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 175
    .line 176
    iget-object v11, v0, LX/00Zd;->A0P:LX/01ct;

    .line 177
    .line 178
    iget-wide v12, v0, LX/00Zd;->A0N:J

    .line 179
    .line 180
    new-instance v9, LX/01nt;

    .line 181
    .line 182
    invoke-direct/range {v9 .. v14}, LX/01nt;-><init>(LX/01ct;LX/01ct;JZ)V

    .line 183
    .line 184
    .line 185
    return-object v9

    .line 186
    :pswitch_7
    iget-object v11, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 187
    .line 188
    iget-object v12, v0, LX/00Zd;->A0P:LX/01ct;

    .line 189
    .line 190
    iget-wide v13, v0, LX/00Zd;->A0N:J

    .line 191
    .line 192
    new-instance v10, LX/01aM;

    .line 193
    .line 194
    invoke-direct/range {v10 .. v15}, LX/01nt;-><init>(LX/01ct;LX/01ct;JZ)V

    .line 195
    .line 196
    .line 197
    return-object v10

    .line 198
    :pswitch_8
    iget-object v10, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 199
    .line 200
    iget-object v11, v0, LX/00Zd;->A0P:LX/01ct;

    .line 201
    .line 202
    iget-wide v12, v0, LX/00Zd;->A0N:J

    .line 203
    .line 204
    new-instance v9, LX/01aM;

    .line 205
    .line 206
    invoke-direct/range {v9 .. v14}, LX/01nt;-><init>(LX/01ct;LX/01ct;JZ)V

    .line 207
    .line 208
    .line 209
    return-object v9

    .line 210
    :pswitch_9
    iget-object v11, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 211
    .line 212
    iget-object v12, v0, LX/00Zd;->A0P:LX/01ct;

    .line 213
    .line 214
    iget-wide v13, v0, LX/00Zd;->A0N:J

    .line 215
    .line 216
    new-instance v10, LX/01lg;

    .line 217
    .line 218
    invoke-direct/range {v10 .. v15}, LX/01nt;-><init>(LX/01ct;LX/01ct;JZ)V

    .line 219
    .line 220
    .line 221
    return-object v10

    .line 222
    :pswitch_a
    iget-object v10, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 223
    .line 224
    iget-object v11, v0, LX/00Zd;->A0P:LX/01ct;

    .line 225
    .line 226
    iget-wide v12, v0, LX/00Zd;->A0N:J

    .line 227
    .line 228
    new-instance v9, LX/01lg;

    .line 229
    .line 230
    invoke-direct/range {v9 .. v14}, LX/01nt;-><init>(LX/01ct;LX/01ct;JZ)V

    .line 231
    .line 232
    .line 233
    return-object v9

    .line 234
    :pswitch_b
    iget-object v12, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 235
    .line 236
    iget-object v13, v0, LX/00Zd;->A0P:LX/01ct;

    .line 237
    .line 238
    new-instance v11, LX/01fg;

    .line 239
    .line 240
    move/from16 p0, v14

    .line 241
    .line 242
    invoke-direct/range {v11 .. v16}, LX/01oj;-><init>(LX/01ct;LX/01ct;ZZZ)V

    .line 243
    .line 244
    .line 245
    return-object v11

    .line 246
    :pswitch_c
    iget-object v3, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 247
    .line 248
    iget-object v2, v0, LX/00Zd;->A0P:LX/01ct;

    .line 249
    .line 250
    new-instance v1, LX/00Dh;

    .line 251
    .line 252
    invoke-direct {v1, v3, v2}, LX/01oy;-><init>(LX/01ct;LX/01ct;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v1, LX/00Dh;->A00:LX/00Zd;

    .line 256
    .line 257
    :goto_2
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_d
    iget-boolean v1, v0, LX/00Zd;->A0G:Z

    .line 261
    .line 262
    if-nez v1, :cond_5

    .line 263
    .line 264
    iget-object v12, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 265
    .line 266
    iget-object v13, v0, LX/00Zd;->A0P:LX/01ct;

    .line 267
    .line 268
    sget-object v1, LX/00Ze;->A05:LX/00Ze;

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    if-ne v2, v1, :cond_2

    .line 272
    .line 273
    const/4 v15, 0x1

    .line 274
    :cond_2
    iget-object v9, v0, LX/00Zd;->A0T:LX/003l;

    .line 275
    .line 276
    iget-object v8, v0, LX/00Zd;->A0W:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v7, v0, LX/00Zd;->A0X:Ljava/lang/String;

    .line 279
    .line 280
    iget v6, v0, LX/00Zd;->A0L:I

    .line 281
    .line 282
    iget v5, v0, LX/00Zd;->A0K:I

    .line 283
    .line 284
    iget-wide v1, v0, LX/00Zd;->A0N:J

    .line 285
    .line 286
    new-instance v11, LX/00It;

    .line 287
    .line 288
    move/from16 p0, v14

    .line 289
    .line 290
    invoke-direct/range {v11 .. v16}, LX/01oj;-><init>(LX/01ct;LX/01ct;ZZZ)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 294
    .line 295
    iput-object v3, v11, LX/00It;->A0B:Ljava/util/Set;

    .line 296
    .line 297
    const-wide/16 v3, -0x1

    .line 298
    .line 299
    iput-wide v3, v11, LX/00It;->A05:J

    .line 300
    .line 301
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 302
    .line 303
    iput-object v3, v11, LX/00It;->A0A:Ljava/util/List;

    .line 304
    .line 305
    iput-boolean v15, v11, LX/00It;->A0F:Z

    .line 306
    .line 307
    iput-object v9, v11, LX/00It;->A07:LX/003l;

    .line 308
    .line 309
    iput-object v8, v11, LX/00It;->A09:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v7, v11, LX/00It;->A08:Ljava/lang/String;

    .line 312
    .line 313
    iput v6, v11, LX/00It;->A02:I

    .line 314
    .line 315
    iput v5, v11, LX/00It;->A00:I

    .line 316
    .line 317
    iput-wide v1, v11, LX/00It;->A03:J

    .line 318
    .line 319
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 320
    .line 321
    iget-boolean v1, v0, LX/00Zd;->A07:Z

    .line 322
    .line 323
    if-nez v1, :cond_3

    .line 324
    .line 325
    iget-boolean v0, v0, LX/00Zd;->A0F:Z

    .line 326
    .line 327
    if-eqz v0, :cond_4

    .line 328
    .line 329
    :cond_3
    const/4 v14, 0x1

    .line 330
    :cond_4
    iput-boolean v14, v11, LX/00It;->A0E:Z

    .line 331
    .line 332
    return-object v11

    .line 333
    :cond_5
    :pswitch_e
    iget-object v3, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 334
    .line 335
    iget-object v4, v0, LX/00Zd;->A0P:LX/01ct;

    .line 336
    .line 337
    iget-object v2, v0, LX/00Zd;->A0V:Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v2, :cond_6

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_6

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string/jumbo v1, "odex_first"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_6

    .line 365
    .line 366
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 367
    .line 368
    :goto_3
    iget v6, v0, LX/00Zd;->A0J:I

    .line 369
    .line 370
    iget v7, v0, LX/00Zd;->A0M:I

    .line 371
    .line 372
    iget-wide v8, v0, LX/00Zd;->A0N:J

    .line 373
    .line 374
    new-instance v2, LX/00tf;

    .line 375
    .line 376
    invoke-direct/range {v2 .. v9}, LX/00tf;-><init>(LX/01ct;LX/01ct;Ljava/lang/Integer;IIJ)V

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    :cond_6
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_7
    iget-object v1, v5, LX/00a2;->A02:LX/00a3;

    .line 384
    .line 385
    if-eqz v1, :cond_c

    .line 386
    .line 387
    iget-object v9, v0, LX/00Zd;->A0W:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v8, v1, LX/00a3;->A00:LX/00ht;

    .line 390
    .line 391
    iget-object v7, v1, LX/00a3;->A01:LX/00Zo;

    .line 392
    .line 393
    new-instance v4, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    if-eqz v9, :cond_d

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_d

    .line 405
    .line 406
    invoke-static {}, LX/00cp;->A00()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_d

    .line 419
    .line 420
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, LX/00hq;

    .line 425
    .line 426
    iget-object v10, v1, LX/00hq;->A01:LX/003j;

    .line 427
    .line 428
    iget-object v6, v10, LX/003j;->A06:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_8

    .line 435
    .line 436
    invoke-static {v9}, LX/00Zu;->A00(Ljava/lang/String;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    const/4 v3, 0x0

    .line 445
    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_b

    .line 450
    .line 451
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, LX/01AB;

    .line 456
    .line 457
    iget-object v11, v1, LX/01AB;->A02:Ljava/lang/String;

    .line 458
    .line 459
    if-eqz v11, :cond_9

    .line 460
    .line 461
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_9

    .line 466
    .line 467
    iget-object v2, v10, LX/003j;->A07:Ljava/lang/String;

    .line 468
    .line 469
    new-instance v1, Ljava/io/File;

    .line 470
    .line 471
    invoke-direct {v1, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v1, v2, v6, v11}, LX/00ht;->A09(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00Fs;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_9

    .line 479
    .line 480
    iget-object v3, v7, LX/00Zo;->A00:Ljava/util/Set;

    .line 481
    .line 482
    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    iget-object v2, v1, LX/00Fs;->A03:Ljava/lang/String;

    .line 486
    .line 487
    if-eqz v2, :cond_a

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_a

    .line 494
    .line 495
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_a
    const/4 v3, 0x1

    .line 499
    goto :goto_5

    .line 500
    :cond_b
    if-eqz v3, :cond_8

    .line 501
    .line 502
    iget-object v1, v10, LX/003j;->A07:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_c
    const/4 v4, 0x0

    .line 509
    :cond_d
    iget-object v12, v0, LX/00Zd;->A0Q:LX/01ct;

    .line 510
    .line 511
    iget-object v13, v0, LX/00Zd;->A0P:LX/01ct;

    .line 512
    .line 513
    iget-object v2, v5, LX/00a2;->A01:LX/00ht;

    .line 514
    .line 515
    if-nez v4, :cond_e

    .line 516
    .line 517
    new-instance v4, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    :cond_e
    iget-object v6, v0, LX/00Zd;->A0W:Ljava/lang/String;

    .line 523
    .line 524
    iget-wide v0, v5, LX/00a2;->A00:J

    .line 525
    .line 526
    iget-object v3, v5, LX/00a2;->A03:LX/00Zo;

    .line 527
    .line 528
    new-instance v11, LX/00Cx;

    .line 529
    .line 530
    move/from16 p0, v14

    .line 531
    .line 532
    invoke-direct/range {v11 .. v16}, LX/01oj;-><init>(LX/01ct;LX/01ct;ZZZ)V

    .line 533
    .line 534
    .line 535
    iput-object v2, v11, LX/00Cx;->A01:LX/00ht;

    .line 536
    .line 537
    new-instance v2, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 540
    .line 541
    .line 542
    iput-object v2, v11, LX/00Cx;->A04:Ljava/util/List;

    .line 543
    .line 544
    iput-object v6, v11, LX/00Cx;->A03:Ljava/lang/String;

    .line 545
    .line 546
    iput-wide v0, v11, LX/00Cx;->A00:J

    .line 547
    .line 548
    iput-object v3, v11, LX/00Cx;->A02:LX/00Zo;

    .line 549
    .line 550
    :goto_6
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 551
    .line 552
    return-object v11

    .line 553
    nop

    .line 554
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public static A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Zd;

    iget-object v4, v5, LX/00Zd;->A0R:LX/00Ze;

    invoke-static {v4}, LX/00Xw;->A02(LX/00Ze;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "OptimizationFactory"

    const-string/jumbo v0, "Unknown optimization operation: %s"

    invoke-static {v8, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create optimization for config: %s"

    invoke-static {v8, v0, v1}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/00Zd;->A0W:Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v5, LX/00Zd;->A0S:LX/00Ey;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "OptimizationFactory"

    const-string/jumbo v0, "Unsupported matcher type: %s"

    invoke-static {v1, v0, v7}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_2
    :goto_2
    const-string v8, "OptimizationFactory"

    const/4 v9, 0x0

    if-nez v7, :cond_4

    const-string v1, "Failed to create matcher for new optimization"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_3
    if-nez v9, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    :pswitch_0
    invoke-static {v5}, LX/00Xw;->A00(LX/00Zd;)LX/01oy;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide v1, v5, LX/00Zd;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_6

    instance-of v0, v3, LX/01oj;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/01oj;

    iput-wide v1, v0, LX/01oj;->A00:J

    iput-wide v1, v0, LX/01oj;->A01:J

    :cond_6
    instance-of v0, v3, LX/00It;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, LX/00It;

    iget v0, v5, LX/00Zd;->A01:I

    if-lez v0, :cond_7

    iput v0, v1, LX/00It;->A01:I

    :cond_7
    iget-object v0, v5, LX/00Zd;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/00Zd;->A06:Ljava/util/List;

    iput-object v0, v1, LX/00It;->A0A:Ljava/util/List;

    :cond_8
    new-instance v9, LX/02dk;

    invoke-direct {v9, v7, v3}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    invoke-static {v5}, LX/00Xw;->A03(LX/00Zd;)Z

    move-result v0

    if-eqz v0, :cond_5

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Claim-gate: resolved file for matcher %s claimed by mincore (RGM op=16); suppressing op=%s"

    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3

    :cond_9
    new-instance v7, LX/00wr;

    invoke-direct {v7, v8}, LX/00wr;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_a
    new-instance v7, LX/00wp;

    invoke-direct {v7, v8}, LX/00wp;-><init>(Ljava/util/List;)V

    :goto_4
    sget-object v0, LX/00Ze;->A04:LX/00Ze;

    if-eq v4, v0, :cond_b

    sget-object v0, LX/00Ze;->A09:LX/00Ze;

    if-ne v4, v0, :cond_c

    :cond_b
    const-string/jumbo v1, "base.apk"

    const-string/jumbo v0, "base.vdex"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/00wp;

    invoke-direct {v7, v0}, LX/00wp;-><init>(Ljava/util/List;)V

    :cond_c
    iget-boolean v0, v5, LX/00Zd;->A0e:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/00Zd;->A0X:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/00wr;

    invoke-direct {v0, v1}, LX/00wr;-><init>(Ljava/util/List;)V

    check-cast v7, LX/01dm;

    filled-new-array {v7, v0}, [LX/01dm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/01dk;

    invoke-direct {v7, v0}, LX/01dk;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_d
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A02(LX/00Ze;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :pswitch_0
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    nop

    .line 12
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(LX/00Zd;)Z
    .locals 12

    .line 0
    sget-object v0, LX/00Xw;->A00:LX/00a2;

    .line 1
    .line 2
    if-eqz v0, :cond_c

    .line 3
    .line 4
    const-string v4, ","

    .line 5
    .line 6
    iget-object v10, v0, LX/00a2;->A03:LX/00Zo;

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    if-eqz v10, :cond_c

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, LX/00Zd;->A0W:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, LX/00wp;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LX/00wp;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/00yj;->A01:LX/00yj;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LX/00yj;->A08(LX/01dm;)LX/00yk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, LX/00yk;->A01:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_c

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/01AB;

    .line 55
    .line 56
    iget-object v6, v0, LX/01AB;->A02:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object v3, v10, LX/00Zo;->A00:Ljava/util/Set;

    .line 68
    .line 69
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :try_start_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    :cond_2
    const/4 v5, 0x1

    .line 99
    :cond_3
    monitor-exit v3

    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    return v9

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    iget-object v2, p0, LX/00Zd;->A0W:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v0, "Claim-gate resolve failed for matcher %s: %s"

    .line 118
    .line 119
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    array-length v8, v11

    .line 127
    const/4 v7, 0x0

    .line 128
    :goto_0
    if-ge v7, v8, :cond_c

    .line 129
    .line 130
    aget-object v6, v11, v7

    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    if-eqz v6, :cond_b

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    const/16 v5, 0x2f

    .line 142
    .line 143
    invoke-virtual {v6, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ltz v0, :cond_5

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    :cond_5
    const-string v4, "*"

    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    iget-object v3, v10, LX/00Zo;->A00:Ljava/util/Set;

    .line 174
    .line 175
    monitor-enter v3

    .line 176
    :try_start_3
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ltz v0, :cond_8

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :cond_9
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    const/4 p0, 0x1

    .line 221
    :cond_a
    monitor-exit v3

    .line 222
    if-eqz p0, :cond_b

    .line 223
    .line 224
    return v9

    .line 225
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    throw v0

    .line 231
    :cond_c
    const/4 v9, 0x0

    .line 232
    return v9
.end method
