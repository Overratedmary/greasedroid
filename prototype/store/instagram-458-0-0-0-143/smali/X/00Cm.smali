.class public final LX/00Cm;
.super LX/00Cl;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Cm;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Dc;->A01:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00Cl;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-static {p0, p1}, LX/00Cm;->A02(LX/00Cm;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 23
    .line 24
    div-int/2addr v0, v1

    .line 25
    add-int/2addr p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "Capacity must be a positive value."

    .line 28
    .line 29
    invoke-static {v0}, LX/00Dx;->A00(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v5, p0, LX/00Cl;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00Cl;->A03:[J

    .line 5
    .line 6
    shr-int/lit8 v2, p1, 0x3

    .line 7
    .line 8
    and-int/lit8 v0, p1, 0x7

    .line 9
    .line 10
    shl-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    aget-wide v8, v3, v2

    .line 13
    .line 14
    ushr-long/2addr v8, v1

    .line 15
    add-int/lit8 v0, v2, 0x1

    .line 16
    .line 17
    aget-wide v3, v3, v0

    .line 18
    .line 19
    rsub-int/lit8 v0, v1, 0x40

    .line 20
    .line 21
    shl-long/2addr v3, v0

    .line 22
    int-to-long v6, v1

    .line 23
    neg-long v1, v6

    .line 24
    const/16 v0, 0x3f

    .line 25
    .line 26
    shr-long/2addr v1, v0

    .line 27
    and-long/2addr v3, v1

    .line 28
    or-long/2addr v3, v8

    .line 29
    not-long v1, v3

    .line 30
    const/4 v0, 0x7

    .line 31
    shl-long/2addr v1, v0

    .line 32
    and-long/2addr v3, v1

    .line 33
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v0

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    shr-int/lit8 v0, v0, 0x3

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    and-int/2addr p1, v5

    .line 53
    return p1

    .line 54
    :cond_0
    add-int/lit8 v10, v10, 0x8

    .line 55
    .line 56
    add-int/2addr p1, v10

    .line 57
    and-int/2addr p1, v5

    .line 58
    goto :goto_0
.end method

.method public static final A01(LX/00Cm;Ljava/lang/Object;)I
    .locals 36

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 9
    .line 10
    xor-int/2addr v1, v0

    .line 11
    const v35, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int v1, v1, v35

    .line 15
    .line 16
    ushr-int/lit8 v0, v1, 0x10

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    ushr-int/lit8 v34, v1, 0x7

    .line 20
    .line 21
    and-int/lit8 v7, v1, 0x7f

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    iget v6, v9, LX/00Cl;->A00:I

    .line 26
    .line 27
    and-int v17, v34, v6

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    :goto_1
    iget-object v3, v9, LX/00Cl;->A03:[J

    .line 32
    .line 33
    shr-int/lit8 v2, v17, 0x3

    .line 34
    .line 35
    and-int/lit8 v0, v17, 0x7

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    aget-wide v10, v3, v2

    .line 40
    .line 41
    ushr-long/2addr v10, v1

    .line 42
    add-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    aget-wide v4, v3, v0

    .line 45
    .line 46
    rsub-int/lit8 v0, v1, 0x40

    .line 47
    .line 48
    shl-long/2addr v4, v0

    .line 49
    int-to-long v2, v1

    .line 50
    neg-long v0, v2

    .line 51
    const/16 v15, 0x3f

    .line 52
    .line 53
    shr-long/2addr v0, v15

    .line 54
    and-long/2addr v4, v0

    .line 55
    or-long/2addr v4, v10

    .line 56
    int-to-long v0, v7

    .line 57
    move-wide/from16 v22, v0

    .line 58
    .line 59
    const-wide v12, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long/2addr v0, v12

    .line 65
    xor-long v2, v4, v0

    .line 66
    .line 67
    sub-long v10, v2, v12

    .line 68
    .line 69
    not-long v0, v2

    .line 70
    and-long/2addr v0, v10

    .line 71
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v0, v0, v24

    .line 77
    .line 78
    :goto_2
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    cmp-long v2, v0, v13

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    shr-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    add-int v3, v17, v2

    .line 91
    .line 92
    and-int/2addr v3, v6

    .line 93
    iget-object v2, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 94
    .line 95
    aget-object v2, v2, v3

    .line 96
    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    return v3

    .line 102
    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    return v3

    .line 109
    :cond_1
    const-wide/16 v10, 0x1

    .line 110
    .line 111
    sub-long v2, v0, v10

    .line 112
    .line 113
    and-long/2addr v0, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    not-long v0, v4

    .line 116
    const/4 v2, 0x6

    .line 117
    shl-long/2addr v0, v2

    .line 118
    and-long/2addr v0, v4

    .line 119
    and-long v0, v0, v24

    .line 120
    .line 121
    cmp-long v2, v0, v13

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget v10, v9, LX/00Cl;->A00:I

    .line 126
    .line 127
    and-int v16, v34, v10

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    :goto_3
    iget-object v8, v9, LX/00Cl;->A03:[J

    .line 131
    .line 132
    shr-int/lit8 v2, v16, 0x3

    .line 133
    .line 134
    and-int/lit8 v0, v16, 0x7

    .line 135
    .line 136
    shl-int/lit8 v1, v0, 0x3

    .line 137
    .line 138
    aget-wide v6, v8, v2

    .line 139
    .line 140
    ushr-long/2addr v6, v1

    .line 141
    add-int/lit8 v0, v2, 0x1

    .line 142
    .line 143
    aget-wide v4, v8, v0

    .line 144
    .line 145
    rsub-int/lit8 v0, v1, 0x40

    .line 146
    .line 147
    shl-long/2addr v4, v0

    .line 148
    int-to-long v2, v1

    .line 149
    neg-long v0, v2

    .line 150
    shr-long/2addr v0, v15

    .line 151
    and-long/2addr v4, v0

    .line 152
    or-long/2addr v4, v6

    .line 153
    not-long v0, v4

    .line 154
    const/4 v11, 0x7

    .line 155
    shl-long/2addr v0, v11

    .line 156
    and-long/2addr v4, v0

    .line 157
    and-long v4, v4, v24

    .line 158
    .line 159
    cmp-long v0, v4, v13

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    shr-int/lit8 v0, v0, 0x3

    .line 168
    .line 169
    add-int v16, v16, v0

    .line 170
    .line 171
    and-int v16, v16, v10

    .line 172
    .line 173
    iget v0, v9, LX/00Cm;->A00:I

    .line 174
    .line 175
    const-wide/16 v4, 0xff

    .line 176
    .line 177
    if-nez v0, :cond_11

    .line 178
    .line 179
    shr-int/lit8 v0, v16, 0x3

    .line 180
    .line 181
    aget-wide v1, v8, v0

    .line 182
    .line 183
    and-int/lit8 v0, v16, 0x7

    .line 184
    .line 185
    shl-int/lit8 v0, v0, 0x3

    .line 186
    .line 187
    shr-long/2addr v1, v0

    .line 188
    and-long/2addr v1, v4

    .line 189
    const-wide/16 v32, 0xfe

    .line 190
    .line 191
    cmp-long v0, v1, v32

    .line 192
    .line 193
    if-eqz v0, :cond_11

    .line 194
    .line 195
    const/16 v0, 0x8

    .line 196
    .line 197
    if-le v10, v0, :cond_b

    .line 198
    .line 199
    iget v0, v9, LX/00Cl;->A01:I

    .line 200
    .line 201
    int-to-long v0, v0

    .line 202
    const-wide/16 v2, 0x20

    .line 203
    .line 204
    mul-long/2addr v0, v2

    .line 205
    int-to-long v2, v10

    .line 206
    const-wide/16 v6, 0x19

    .line 207
    .line 208
    mul-long/2addr v2, v6

    .line 209
    const-wide/high16 v30, -0x8000000000000000L

    .line 210
    .line 211
    xor-long v0, v0, v30

    .line 212
    .line 213
    xor-long v2, v2, v30

    .line 214
    .line 215
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-gtz v0, :cond_b

    .line 220
    .line 221
    iget-object v8, v9, LX/00Cl;->A03:[J

    .line 222
    .line 223
    iget v12, v9, LX/00Cl;->A00:I

    .line 224
    .line 225
    iget-object v7, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 226
    .line 227
    add-int/lit8 v0, v12, 0x7

    .line 228
    .line 229
    shr-int/lit8 v10, v0, 0x3

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    :goto_4
    if-ge v6, v10, :cond_6

    .line 234
    .line 235
    aget-wide v2, v8, v6

    .line 236
    .line 237
    and-long v2, v2, v24

    .line 238
    .line 239
    not-long v0, v2

    .line 240
    ushr-long/2addr v2, v11

    .line 241
    add-long/2addr v0, v2

    .line 242
    const-wide v2, -0x101010101010102L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    and-long/2addr v2, v0

    .line 248
    aput-wide v2, v8, v6

    .line 249
    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_3
    add-int/lit8 v12, v12, 0x8

    .line 254
    .line 255
    add-int v16, v16, v12

    .line 256
    .line 257
    and-int v16, v16, v10

    .line 258
    .line 259
    goto/16 :goto_3

    .line 260
    .line 261
    :cond_4
    add-int/lit8 v16, v16, 0x8

    .line 262
    .line 263
    add-int v17, v17, v16

    .line 264
    .line 265
    and-int v17, v17, v6

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_5
    const/4 v1, 0x0

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_6
    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    array-length v0, v8

    .line 276
    add-int/lit8 v29, v0, -0x1

    .line 277
    .line 278
    add-int/lit8 v6, v29, -0x1

    .line 279
    .line 280
    aget-wide v2, v8, v6

    .line 281
    .line 282
    const-wide v27, 0xffffffffffffffL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    and-long v2, v2, v27

    .line 288
    .line 289
    const-wide/high16 v0, -0x100000000000000L

    .line 290
    .line 291
    or-long/2addr v2, v0

    .line 292
    aput-wide v2, v8, v6

    .line 293
    .line 294
    aget-wide v0, v8, v13

    .line 295
    .line 296
    aput-wide v0, v8, v29

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    :goto_5
    if-eq v6, v12, :cond_f

    .line 300
    .line 301
    shr-int/lit8 v26, v6, 0x3

    .line 302
    .line 303
    aget-wide v1, v8, v26

    .line 304
    .line 305
    and-int/lit8 v0, v6, 0x7

    .line 306
    .line 307
    shl-int/lit8 v21, v0, 0x3

    .line 308
    .line 309
    shr-long v1, v1, v21

    .line 310
    .line 311
    and-long/2addr v1, v4

    .line 312
    const-wide/16 v19, 0x80

    .line 313
    .line 314
    cmp-long v0, v1, v19

    .line 315
    .line 316
    if-eqz v0, :cond_7

    .line 317
    .line 318
    cmp-long v0, v1, v32

    .line 319
    .line 320
    if-nez v0, :cond_7

    .line 321
    .line 322
    aget-object v0, v7, v6

    .line 323
    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    :goto_6
    ushr-int/lit8 v0, v10, 0x10

    .line 331
    .line 332
    xor-int/2addr v10, v0

    .line 333
    mul-int v10, v10, v35

    .line 334
    .line 335
    ushr-int/lit8 v0, v10, 0x10

    .line 336
    .line 337
    xor-int/2addr v10, v0

    .line 338
    ushr-int/lit8 v2, v10, 0x7

    .line 339
    .line 340
    invoke-direct {v9, v2}, LX/00Cm;->A00(I)I

    .line 341
    .line 342
    .line 343
    move-result v18

    .line 344
    and-int/2addr v2, v12

    .line 345
    sub-int v0, v18, v2

    .line 346
    .line 347
    and-int/2addr v0, v12

    .line 348
    div-int/lit8 v1, v0, 0x8

    .line 349
    .line 350
    sub-int v0, v6, v2

    .line 351
    .line 352
    and-int/2addr v0, v12

    .line 353
    div-int/lit8 v0, v0, 0x8

    .line 354
    .line 355
    if-ne v1, v0, :cond_8

    .line 356
    .line 357
    and-int/lit8 v0, v10, 0x7f

    .line 358
    .line 359
    int-to-long v2, v0

    .line 360
    aget-wide v14, v8, v26

    .line 361
    .line 362
    shl-long v10, v4, v21

    .line 363
    .line 364
    not-long v0, v10

    .line 365
    and-long/2addr v0, v14

    .line 366
    shl-long v2, v2, v21

    .line 367
    .line 368
    or-long/2addr v2, v0

    .line 369
    aput-wide v2, v8, v26

    .line 370
    .line 371
    :goto_7
    aget-wide v0, v8, v13

    .line 372
    .line 373
    and-long v0, v0, v27

    .line 374
    .line 375
    or-long v0, v0, v30

    .line 376
    .line 377
    aput-wide v0, v8, v29

    .line 378
    .line 379
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_8
    shr-int/lit8 v17, v18, 0x3

    .line 383
    .line 384
    aget-wide v15, v8, v17

    .line 385
    .line 386
    and-int/lit8 v0, v18, 0x7

    .line 387
    .line 388
    shl-int/lit8 v14, v0, 0x3

    .line 389
    .line 390
    shr-long v2, v15, v14

    .line 391
    .line 392
    and-long/2addr v2, v4

    .line 393
    cmp-long v1, v2, v19

    .line 394
    .line 395
    and-int/lit8 v0, v10, 0x7f

    .line 396
    .line 397
    if-nez v1, :cond_9

    .line 398
    .line 399
    int-to-long v0, v0

    .line 400
    shl-long v10, v4, v14

    .line 401
    .line 402
    not-long v2, v10

    .line 403
    and-long/2addr v15, v2

    .line 404
    shl-long/2addr v0, v14

    .line 405
    or-long/2addr v0, v15

    .line 406
    aput-wide v0, v8, v17

    .line 407
    .line 408
    aget-wide v10, v8, v26

    .line 409
    .line 410
    shl-long v2, v4, v21

    .line 411
    .line 412
    not-long v0, v2

    .line 413
    and-long/2addr v10, v0

    .line 414
    shl-long v19, v19, v21

    .line 415
    .line 416
    or-long v10, v10, v19

    .line 417
    .line 418
    aput-wide v10, v8, v26

    .line 419
    .line 420
    aget-object v0, v7, v6

    .line 421
    .line 422
    aput-object v0, v7, v18

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    aput-object v0, v7, v6

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_9
    int-to-long v2, v0

    .line 429
    shl-long v10, v4, v14

    .line 430
    .line 431
    not-long v0, v10

    .line 432
    and-long/2addr v15, v0

    .line 433
    shl-long/2addr v2, v14

    .line 434
    or-long/2addr v2, v15

    .line 435
    aput-wide v2, v8, v17

    .line 436
    .line 437
    aget-object v1, v7, v18

    .line 438
    .line 439
    aget-object v0, v7, v6

    .line 440
    .line 441
    aput-object v0, v7, v18

    .line 442
    .line 443
    aput-object v1, v7, v6

    .line 444
    .line 445
    add-int/lit8 v6, v6, -0x1

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_a
    const/4 v10, 0x0

    .line 449
    goto :goto_6

    .line 450
    :cond_b
    iget v15, v9, LX/00Cl;->A00:I

    .line 451
    .line 452
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 453
    .line 454
    const/4 v0, 0x6

    .line 455
    if-eqz v15, :cond_c

    .line 456
    .line 457
    mul-int/lit8 v0, v15, 0x2

    .line 458
    .line 459
    add-int/lit8 v0, v0, 0x1

    .line 460
    .line 461
    :cond_c
    iget-object v14, v9, LX/00Cl;->A03:[J

    .line 462
    .line 463
    iget-object v13, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v9, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    .line 466
    .line 467
    .line 468
    iget-object v12, v9, LX/00Cl;->A03:[J

    .line 469
    .line 470
    iget-object v11, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 471
    .line 472
    iget v10, v9, LX/00Cl;->A00:I

    .line 473
    .line 474
    const/4 v8, 0x0

    .line 475
    :goto_8
    if-ge v8, v15, :cond_10

    .line 476
    .line 477
    shr-int/lit8 v0, v8, 0x3

    .line 478
    .line 479
    aget-wide v6, v14, v0

    .line 480
    .line 481
    and-int/lit8 v0, v8, 0x7

    .line 482
    .line 483
    shl-int/lit8 v0, v0, 0x3

    .line 484
    .line 485
    shr-long/2addr v6, v0

    .line 486
    and-long/2addr v6, v4

    .line 487
    const-wide/16 v1, 0x80

    .line 488
    .line 489
    cmp-long v0, v6, v1

    .line 490
    .line 491
    if-gez v0, :cond_d

    .line 492
    .line 493
    aget-object v21, v13, v8

    .line 494
    .line 495
    if-eqz v21, :cond_e

    .line 496
    .line 497
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    :goto_9
    ushr-int/lit8 v0, v1, 0x10

    .line 502
    .line 503
    xor-int/2addr v1, v0

    .line 504
    mul-int v1, v1, v35

    .line 505
    .line 506
    ushr-int/lit8 v0, v1, 0x10

    .line 507
    .line 508
    xor-int/2addr v1, v0

    .line 509
    ushr-int/lit8 v0, v1, 0x7

    .line 510
    .line 511
    invoke-direct {v9, v0}, LX/00Cm;->A00(I)I

    .line 512
    .line 513
    .line 514
    move-result v20

    .line 515
    and-int/lit8 v0, v1, 0x7f

    .line 516
    .line 517
    int-to-long v6, v0

    .line 518
    shr-int/lit8 v19, v20, 0x3

    .line 519
    .line 520
    and-int/lit8 v0, v20, 0x7

    .line 521
    .line 522
    shl-int/lit8 v18, v0, 0x3

    .line 523
    .line 524
    aget-wide v16, v12, v19

    .line 525
    .line 526
    shl-long v2, v4, v18

    .line 527
    .line 528
    not-long v0, v2

    .line 529
    and-long v16, v16, v0

    .line 530
    .line 531
    shl-long v6, v6, v18

    .line 532
    .line 533
    or-long v16, v16, v6

    .line 534
    .line 535
    aput-wide v16, v12, v19

    .line 536
    .line 537
    add-int/lit8 v1, v20, -0x7

    .line 538
    .line 539
    and-int/2addr v1, v10

    .line 540
    and-int/lit8 v0, v10, 0x7

    .line 541
    .line 542
    add-int/2addr v1, v0

    .line 543
    shr-int/lit8 v0, v1, 0x3

    .line 544
    .line 545
    aput-wide v16, v12, v0

    .line 546
    .line 547
    aput-object v21, v11, v20

    .line 548
    .line 549
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_e
    const/4 v1, 0x0

    .line 553
    goto :goto_9

    .line 554
    :cond_f
    iget v1, v9, LX/00Cl;->A00:I

    .line 555
    .line 556
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 557
    .line 558
    const/4 v0, 0x7

    .line 559
    if-ne v1, v0, :cond_14

    .line 560
    .line 561
    const/4 v1, 0x6

    .line 562
    :goto_a
    iget v0, v9, LX/00Cl;->A01:I

    .line 563
    .line 564
    sub-int/2addr v1, v0

    .line 565
    iput v1, v9, LX/00Cm;->A00:I

    .line 566
    .line 567
    :cond_10
    iget v10, v9, LX/00Cl;->A00:I

    .line 568
    .line 569
    and-int v34, v34, v10

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    :goto_b
    iget-object v8, v9, LX/00Cl;->A03:[J

    .line 573
    .line 574
    shr-int/lit8 v2, v34, 0x3

    .line 575
    .line 576
    and-int/lit8 v0, v34, 0x7

    .line 577
    .line 578
    shl-int/lit8 v1, v0, 0x3

    .line 579
    .line 580
    aget-wide v11, v8, v2

    .line 581
    .line 582
    ushr-long/2addr v11, v1

    .line 583
    add-int/lit8 v0, v2, 0x1

    .line 584
    .line 585
    aget-wide v6, v8, v0

    .line 586
    .line 587
    rsub-int/lit8 v0, v1, 0x40

    .line 588
    .line 589
    shl-long/2addr v6, v0

    .line 590
    int-to-long v2, v1

    .line 591
    neg-long v0, v2

    .line 592
    const/16 v2, 0x3f

    .line 593
    .line 594
    shr-long/2addr v0, v2

    .line 595
    and-long/2addr v6, v0

    .line 596
    or-long/2addr v6, v11

    .line 597
    not-long v0, v6

    .line 598
    const/4 v2, 0x7

    .line 599
    shl-long/2addr v0, v2

    .line 600
    and-long/2addr v6, v0

    .line 601
    and-long v6, v6, v24

    .line 602
    .line 603
    const-wide/16 v1, 0x0

    .line 604
    .line 605
    cmp-long v0, v6, v1

    .line 606
    .line 607
    if-eqz v0, :cond_13

    .line 608
    .line 609
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    shr-int/lit8 v0, v0, 0x3

    .line 614
    .line 615
    add-int v34, v34, v0

    .line 616
    .line 617
    and-int v16, v34, v10

    .line 618
    .line 619
    :cond_11
    iget v0, v9, LX/00Cl;->A01:I

    .line 620
    .line 621
    add-int/lit8 v0, v0, 0x1

    .line 622
    .line 623
    iput v0, v9, LX/00Cl;->A01:I

    .line 624
    .line 625
    iget v12, v9, LX/00Cm;->A00:I

    .line 626
    .line 627
    shr-int/lit8 v15, v16, 0x3

    .line 628
    .line 629
    aget-wide v13, v8, v15

    .line 630
    .line 631
    and-int/lit8 v0, v16, 0x7

    .line 632
    .line 633
    shl-int/lit8 v11, v0, 0x3

    .line 634
    .line 635
    shr-long v6, v13, v11

    .line 636
    .line 637
    and-long/2addr v6, v4

    .line 638
    const-wide/16 v2, 0x80

    .line 639
    .line 640
    cmp-long v1, v6, v2

    .line 641
    .line 642
    const/4 v0, 0x0

    .line 643
    if-nez v1, :cond_12

    .line 644
    .line 645
    const/4 v0, 0x1

    .line 646
    :cond_12
    sub-int/2addr v12, v0

    .line 647
    iput v12, v9, LX/00Cm;->A00:I

    .line 648
    .line 649
    shl-long/2addr v4, v11

    .line 650
    not-long v1, v4

    .line 651
    and-long/2addr v1, v13

    .line 652
    shl-long v22, v22, v11

    .line 653
    .line 654
    or-long v1, v1, v22

    .line 655
    .line 656
    aput-wide v1, v8, v15

    .line 657
    .line 658
    add-int/lit8 v3, v16, -0x7

    .line 659
    .line 660
    and-int/2addr v3, v10

    .line 661
    and-int/lit8 v0, v10, 0x7

    .line 662
    .line 663
    add-int/2addr v3, v0

    .line 664
    shr-int/lit8 v0, v3, 0x3

    .line 665
    .line 666
    aput-wide v1, v8, v0

    .line 667
    .line 668
    return v16

    .line 669
    :cond_13
    add-int/lit8 v13, v13, 0x8

    .line 670
    .line 671
    add-int v34, v34, v13

    .line 672
    .line 673
    and-int v34, v34, v10

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_14
    div-int/lit8 v0, v1, 0x8

    .line 677
    .line 678
    sub-int/2addr v1, v0

    .line 679
    goto :goto_a
.end method

.method public static final A02(LX/00Cm;I)V
    .locals 10

    .line 0
    if-lez p1, :cond_3

    .line 1
    .line 2
    const/4 v2, 0x7

    .line 3
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    ushr-int/2addr v1, v0

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    :goto_0
    iput v5, p0, LX/00Cl;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_2

    .line 18
    .line 19
    sget-object v3, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00Cl;->A03:[J

    .line 22
    .line 23
    shr-int/lit8 v2, v5, 0x3

    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x7

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-wide v8, v3, v2

    .line 30
    .line 31
    const-wide/16 v6, 0xff

    .line 32
    .line 33
    shl-long/2addr v6, v0

    .line 34
    not-long v0, v6

    .line 35
    and-long/2addr v8, v0

    .line 36
    or-long/2addr v8, v6

    .line 37
    aput-wide v8, v3, v2

    .line 38
    .line 39
    iget v1, p0, LX/00Cl;->A00:I

    .line 40
    .line 41
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    if-ne v1, v0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    :goto_2
    iget v0, p0, LX/00Cl;->A01:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, LX/00Cm;->A00:I

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 55
    .line 56
    :goto_3
    iput-object v0, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    div-int/lit8 v0, v1, 0x8

    .line 63
    .line 64
    sub-int/2addr v1, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    add-int/lit8 v0, v5, 0xf

    .line 67
    .line 68
    and-int/lit8 v0, v0, -0x8

    .line 69
    .line 70
    shr-int/lit8 v4, v0, 0x3

    .line 71
    .line 72
    new-array v3, v4, [J

    .line 73
    .line 74
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v5, 0x0

    .line 85
    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iput v8, p0, LX/00Cl;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00Cl;->A03:[J

    .line 4
    .line 5
    sget-object v0, LX/00Dc;->A01:[J

    .line 6
    .line 7
    if-eq v3, v0, :cond_0

    .line 8
    .line 9
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    array-length v0, v3

    .line 15
    invoke-static {v3, v8, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, LX/00Cl;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00Cl;->A00:I

    .line 21
    .line 22
    shr-int/lit8 v6, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    aget-wide v4, v7, v6

    .line 29
    .line 30
    const-wide/16 v2, 0xff

    .line 31
    .line 32
    shl-long/2addr v2, v0

    .line 33
    not-long v0, v2

    .line 34
    and-long/2addr v4, v0

    .line 35
    or-long/2addr v4, v2

    .line 36
    aput-wide v4, v7, v6

    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iget v0, p0, LX/00Cl;->A00:I

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "param at index = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    invoke-static {v2, v8, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, LX/00Cl;->A00:I

    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    if-ne v1, v0, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    :goto_0
    iget v0, p0, LX/00Cl;->A01:I

    .line 90
    .line 91
    sub-int/2addr v1, v0

    .line 92
    iput v1, p0, LX/00Cm;->A00:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    div-int/lit8 v0, v1, 0x8

    .line 96
    .line 97
    sub-int/2addr v1, v0

    .line 98
    goto :goto_0
.end method

.method public final A07(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00Cl;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Cl;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Cl;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Cl;->A00:I

    .line 9
    .line 10
    shr-int/lit8 v8, p1, 0x3

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x7

    .line 13
    .line 14
    shl-int/lit8 v6, v0, 0x3

    .line 15
    .line 16
    aget-wide v4, v7, v8

    .line 17
    .line 18
    const-wide/16 v2, 0xff

    .line 19
    .line 20
    shl-long/2addr v2, v6

    .line 21
    not-long v0, v2

    .line 22
    and-long/2addr v4, v0

    .line 23
    const-wide/16 v0, 0xfe

    .line 24
    .line 25
    shl-long/2addr v0, v6

    .line 26
    or-long/2addr v4, v0

    .line 27
    aput-wide v4, v7, v8

    .line 28
    .line 29
    add-int/lit8 v1, p1, -0x7

    .line 30
    .line 31
    and-int/2addr v1, v9

    .line 32
    and-int/lit8 v0, v9, 0x7

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    shr-int/lit8 v0, v1, 0x3

    .line 36
    .line 37
    aput-wide v4, v7, v0

    .line 38
    .line 39
    iget-object v1, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput-object v0, v1, p1

    .line 43
    .line 44
    return-void
.end method

.method public final A08(LX/00Cl;)V
    .locals 14

    .line 0
    iget-object v9, p1, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v10, p1, LX/00Cl;->A03:[J

    .line 3
    .line 4
    array-length v0, v10

    .line 5
    add-int/lit8 v8, v0, -0x2

    .line 6
    .line 7
    if-ltz v8, :cond_3

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    :goto_0
    aget-wide v3, v10, v7

    .line 11
    .line 12
    not-long v0, v3

    .line 13
    const/4 v2, 0x7

    .line 14
    shl-long/2addr v0, v2

    .line 15
    and-long/2addr v0, v3

    .line 16
    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v5

    .line 22
    cmp-long v2, v0, v5

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sub-int v0, v7, v8

    .line 27
    .line 28
    not-int v0, v0

    .line 29
    ushr-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    const/16 v11, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v0, 0x8

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_1
    if-ge v5, v6, :cond_1

    .line 37
    .line 38
    const-wide/16 v12, 0xff

    .line 39
    .line 40
    and-long/2addr v12, v3

    .line 41
    const-wide/16 v1, 0x80

    .line 42
    .line 43
    cmp-long v0, v12, v1

    .line 44
    .line 45
    if-gez v0, :cond_0

    .line 46
    .line 47
    shl-int/lit8 v0, v7, 0x3

    .line 48
    .line 49
    add-int/2addr v0, v5

    .line 50
    aget-object v2, v9, v0

    .line 51
    .line 52
    invoke-static {p0, v2}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v0, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    :cond_0
    shr-long/2addr v3, v11

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne v6, v11, :cond_3

    .line 65
    .line 66
    :cond_2
    if-eq v7, v8, :cond_3

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 14

    .line 0
    const/4 v13, 0x0

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    const v0, -0x3361d2af    # -8.293031E7f

    .line 11
    .line 12
    .line 13
    mul-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v0, v1, 0x10

    .line 15
    .line 16
    xor-int/2addr v1, v0

    .line 17
    and-int/lit8 v7, v1, 0x7f

    .line 18
    .line 19
    iget v6, p0, LX/00Cl;->A00:I

    .line 20
    .line 21
    ushr-int/lit8 v12, v1, 0x7

    .line 22
    .line 23
    :goto_1
    and-int/2addr v12, v6

    .line 24
    iget-object v3, p0, LX/00Cl;->A03:[J

    .line 25
    .line 26
    shr-int/lit8 v2, v12, 0x3

    .line 27
    .line 28
    and-int/lit8 v0, v12, 0x7

    .line 29
    .line 30
    shl-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    aget-wide v8, v3, v2

    .line 33
    .line 34
    ushr-long/2addr v8, v1

    .line 35
    add-int/lit8 v0, v2, 0x1

    .line 36
    .line 37
    aget-wide v4, v3, v0

    .line 38
    .line 39
    rsub-int/lit8 v0, v1, 0x40

    .line 40
    .line 41
    shl-long/2addr v4, v0

    .line 42
    int-to-long v2, v1

    .line 43
    neg-long v0, v2

    .line 44
    const/16 v2, 0x3f

    .line 45
    .line 46
    shr-long/2addr v0, v2

    .line 47
    and-long/2addr v4, v0

    .line 48
    or-long/2addr v4, v8

    .line 49
    int-to-long v2, v7

    .line 50
    const-wide v0, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long/2addr v2, v0

    .line 56
    xor-long/2addr v2, v4

    .line 57
    sub-long v8, v2, v0

    .line 58
    .line 59
    not-long v0, v2

    .line 60
    and-long/2addr v0, v8

    .line 61
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v10

    .line 67
    :goto_2
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmp-long v2, v0, v8

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    shr-int/lit8 v3, v2, 0x3

    .line 78
    .line 79
    add-int/2addr v3, v12

    .line 80
    and-int/2addr v3, v6

    .line 81
    iget-object v2, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v2, v2, v3

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    :goto_3
    if-ltz v3, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0, v3}, LX/00Cm;->A07(I)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void

    .line 95
    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const-wide/16 v8, 0x1

    .line 103
    .line 104
    sub-long v2, v0, v8

    .line 105
    .line 106
    and-long/2addr v0, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    not-long v0, v4

    .line 109
    const/4 v2, 0x6

    .line 110
    shl-long/2addr v0, v2

    .line 111
    and-long/2addr v4, v0

    .line 112
    and-long/2addr v4, v10

    .line 113
    cmp-long v0, v4, v8

    .line 114
    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    add-int/lit8 v13, v13, 0x8

    .line 118
    .line 119
    add-int/2addr v12, v13

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 v1, 0x0

    .line 122
    goto :goto_0
.end method

.method public final A0A(Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0, p1}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    iget-object v0, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 5
    .line 6
    aput-object p1, v0, v1

    .line 7
    .line 8
    return-void
.end method

.method public final A0B(Ljava/lang/Iterable;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    iget v2, p0, LX/00Cl;->A01:I

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, LX/00Cm;->A0A(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, LX/00Cl;->A01:I

    .line 22
    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    :cond_1
    return v3
.end method

.method public final A0C(Ljava/lang/Object;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v2, p0, LX/00Cl;->A01:I

    .line 1
    .line 2
    invoke-static {p0, p1}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v0, p0, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 7
    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    iget v0, p0, LX/00Cl;->A01:I

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final A0D(Ljava/lang/Object;)Z
    .locals 17

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 9
    .line 10
    xor-int/2addr v1, v0

    .line 11
    const v0, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int/2addr v1, v0

    .line 15
    ushr-int/lit8 v0, v1, 0x10

    .line 16
    .line 17
    xor-int/2addr v1, v0

    .line 18
    and-int/lit8 v7, v1, 0x7f

    .line 19
    .line 20
    move-object/from16 v9, p0

    .line 21
    .line 22
    iget v6, v9, LX/00Cl;->A00:I

    .line 23
    .line 24
    ushr-int/lit8 v16, v1, 0x7

    .line 25
    .line 26
    and-int v16, v16, v6

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    :goto_1
    iget-object v3, v9, LX/00Cl;->A03:[J

    .line 30
    .line 31
    shr-int/lit8 v2, v16, 0x3

    .line 32
    .line 33
    and-int/lit8 v0, v16, 0x7

    .line 34
    .line 35
    shl-int/lit8 v1, v0, 0x3

    .line 36
    .line 37
    aget-wide v10, v3, v2

    .line 38
    .line 39
    ushr-long/2addr v10, v1

    .line 40
    add-int/lit8 v0, v2, 0x1

    .line 41
    .line 42
    aget-wide v4, v3, v0

    .line 43
    .line 44
    rsub-int/lit8 v0, v1, 0x40

    .line 45
    .line 46
    shl-long/2addr v4, v0

    .line 47
    int-to-long v2, v1

    .line 48
    neg-long v0, v2

    .line 49
    const/16 v2, 0x3f

    .line 50
    .line 51
    shr-long/2addr v0, v2

    .line 52
    and-long/2addr v4, v0

    .line 53
    or-long/2addr v4, v10

    .line 54
    int-to-long v2, v7

    .line 55
    const-wide v0, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long/2addr v2, v0

    .line 61
    xor-long/2addr v2, v4

    .line 62
    sub-long v10, v2, v0

    .line 63
    .line 64
    not-long v0, v2

    .line 65
    and-long/2addr v0, v10

    .line 66
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v0, v13

    .line 72
    :goto_2
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    cmp-long v2, v0, v10

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    shr-int/lit8 v12, v2, 0x3

    .line 83
    .line 84
    add-int v12, v12, v16

    .line 85
    .line 86
    and-int/2addr v12, v6

    .line 87
    iget-object v2, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v2, v2, v12

    .line 90
    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    :goto_3
    if-ltz v12, :cond_4

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    iget v0, v9, LX/00Cl;->A01:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, -0x1

    .line 101
    .line 102
    iput v0, v9, LX/00Cl;->A01:I

    .line 103
    .line 104
    iget-object v8, v9, LX/00Cl;->A03:[J

    .line 105
    .line 106
    iget v10, v9, LX/00Cl;->A00:I

    .line 107
    .line 108
    shr-int/lit8 v7, v12, 0x3

    .line 109
    .line 110
    and-int/lit8 v0, v12, 0x7

    .line 111
    .line 112
    shl-int/lit8 v6, v0, 0x3

    .line 113
    .line 114
    aget-wide v4, v8, v7

    .line 115
    .line 116
    const-wide/16 v2, 0xff

    .line 117
    .line 118
    shl-long/2addr v2, v6

    .line 119
    not-long v0, v2

    .line 120
    and-long/2addr v4, v0

    .line 121
    const-wide/16 v0, 0xfe

    .line 122
    .line 123
    shl-long/2addr v0, v6

    .line 124
    or-long/2addr v4, v0

    .line 125
    aput-wide v4, v8, v7

    .line 126
    .line 127
    add-int/lit8 v1, v12, -0x7

    .line 128
    .line 129
    and-int/2addr v1, v10

    .line 130
    and-int/lit8 v0, v10, 0x7

    .line 131
    .line 132
    add-int/2addr v1, v0

    .line 133
    shr-int/lit8 v0, v1, 0x3

    .line 134
    .line 135
    aput-wide v4, v8, v0

    .line 136
    .line 137
    iget-object v1, v9, LX/00Cl;->A04:[Ljava/lang/Object;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    aput-object v0, v1, v12

    .line 141
    .line 142
    return v11

    .line 143
    :cond_0
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_1
    const-wide/16 v10, 0x1

    .line 151
    .line 152
    sub-long v2, v0, v10

    .line 153
    .line 154
    and-long/2addr v0, v2

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    not-long v0, v4

    .line 157
    const/4 v2, 0x6

    .line 158
    shl-long/2addr v0, v2

    .line 159
    and-long/2addr v4, v0

    .line 160
    and-long/2addr v4, v13

    .line 161
    cmp-long v0, v4, v10

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    add-int/lit8 v15, v15, 0x8

    .line 166
    .line 167
    add-int v16, v16, v15

    .line 168
    .line 169
    and-int v16, v16, v6

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_3
    const/4 v1, 0x0

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    const/4 v11, 0x0

    .line 177
    return v11
.end method
