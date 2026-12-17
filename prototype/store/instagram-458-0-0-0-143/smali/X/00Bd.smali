.class public final LX/00Bd;
.super LX/00AS;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Bd;-><init>(I)V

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
    iput-object v0, p0, LX/00AS;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00AT;->A01:[I

    .line 8
    .line 9
    iput-object v0, p0, LX/00AS;->A02:[I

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
    invoke-static {p0, p1}, LX/00Bd;->A02(LX/00Bd;I)V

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
    iget v5, p0, LX/00AS;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v5

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LX/00AS;->A03:[J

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

.method public static final A01(LX/00Bd;I)I
    .locals 28

    .line 0
    move/from16 v8, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v27, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int v1, v1, v27

    .line 10
    .line 11
    ushr-int/lit8 v0, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v26, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v10, v1, 0x7f

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    iget v7, v9, LX/00AS;->A00:I

    .line 21
    .line 22
    and-int v21, v26, v7

    .line 23
    .line 24
    move/from16 v20, v21

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    :goto_0
    iget-object v6, v9, LX/00AS;->A03:[J

    .line 29
    .line 30
    shr-int/lit8 v2, v21, 0x3

    .line 31
    .line 32
    and-int/lit8 v0, v21, 0x7

    .line 33
    .line 34
    shl-int/lit8 v1, v0, 0x3

    .line 35
    .line 36
    aget-wide v11, v6, v2

    .line 37
    .line 38
    ushr-long/2addr v11, v1

    .line 39
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    aget-wide v4, v6, v0

    .line 42
    .line 43
    rsub-int/lit8 v0, v1, 0x40

    .line 44
    .line 45
    shl-long/2addr v4, v0

    .line 46
    int-to-long v2, v1

    .line 47
    neg-long v0, v2

    .line 48
    const/16 v18, 0x3f

    .line 49
    .line 50
    shr-long v0, v0, v18

    .line 51
    .line 52
    and-long/2addr v4, v0

    .line 53
    or-long/2addr v4, v11

    .line 54
    int-to-long v12, v10

    .line 55
    const-wide v16, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long v0, v12, v16

    .line 61
    .line 62
    xor-long v2, v4, v0

    .line 63
    .line 64
    sub-long v14, v2, v16

    .line 65
    .line 66
    not-long v0, v2

    .line 67
    and-long/2addr v0, v14

    .line 68
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long v0, v0, v24

    .line 74
    .line 75
    :goto_1
    const-wide/16 v14, 0x0

    .line 76
    .line 77
    cmp-long v2, v0, v14

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    shr-int/lit8 v2, v2, 0x3

    .line 86
    .line 87
    add-int v3, v21, v2

    .line 88
    .line 89
    and-int/2addr v3, v7

    .line 90
    iget-object v2, v9, LX/00AS;->A02:[I

    .line 91
    .line 92
    aget v2, v2, v3

    .line 93
    .line 94
    if-ne v2, v8, :cond_0

    .line 95
    .line 96
    return v3

    .line 97
    :cond_0
    const-wide/16 v14, 0x1

    .line 98
    .line 99
    sub-long v2, v0, v14

    .line 100
    .line 101
    and-long/2addr v0, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    not-long v0, v4

    .line 104
    const/4 v2, 0x6

    .line 105
    shl-long/2addr v0, v2

    .line 106
    and-long/2addr v0, v4

    .line 107
    and-long v0, v0, v24

    .line 108
    .line 109
    cmp-long v2, v0, v14

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    :goto_2
    shr-int/lit8 v2, v20, 0x3

    .line 115
    .line 116
    and-int/lit8 v0, v20, 0x7

    .line 117
    .line 118
    shl-int/lit8 v1, v0, 0x3

    .line 119
    .line 120
    aget-wide v10, v6, v2

    .line 121
    .line 122
    ushr-long/2addr v10, v1

    .line 123
    add-int/lit8 v0, v2, 0x1

    .line 124
    .line 125
    aget-wide v4, v6, v0

    .line 126
    .line 127
    rsub-int/lit8 v0, v1, 0x40

    .line 128
    .line 129
    shl-long/2addr v4, v0

    .line 130
    int-to-long v2, v1

    .line 131
    neg-long v0, v2

    .line 132
    shr-long v0, v0, v18

    .line 133
    .line 134
    and-long/2addr v4, v0

    .line 135
    or-long/2addr v4, v10

    .line 136
    not-long v0, v4

    .line 137
    const/4 v2, 0x7

    .line 138
    shl-long/2addr v0, v2

    .line 139
    and-long/2addr v4, v0

    .line 140
    and-long v4, v4, v24

    .line 141
    .line 142
    cmp-long v0, v4, v14

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    shr-int/lit8 v0, v0, 0x3

    .line 151
    .line 152
    add-int v20, v20, v0

    .line 153
    .line 154
    and-int v20, v20, v7

    .line 155
    .line 156
    iget v0, v9, LX/00Bd;->A00:I

    .line 157
    .line 158
    const-wide/16 v4, 0xff

    .line 159
    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    shr-int/lit8 v0, v20, 0x3

    .line 163
    .line 164
    aget-wide v10, v6, v0

    .line 165
    .line 166
    and-int/lit8 v0, v20, 0x7

    .line 167
    .line 168
    shl-int/lit8 v0, v0, 0x3

    .line 169
    .line 170
    shr-long/2addr v10, v0

    .line 171
    and-long/2addr v10, v4

    .line 172
    const-wide/16 v1, 0xfe

    .line 173
    .line 174
    cmp-long v0, v10, v1

    .line 175
    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    const/16 v0, 0x8

    .line 179
    .line 180
    if-le v7, v0, :cond_5

    .line 181
    .line 182
    iget v0, v9, LX/00AS;->A01:I

    .line 183
    .line 184
    int-to-long v0, v0

    .line 185
    const-wide/16 v2, 0x20

    .line 186
    .line 187
    mul-long/2addr v0, v2

    .line 188
    int-to-long v2, v7

    .line 189
    const-wide/16 v6, 0x19

    .line 190
    .line 191
    mul-long/2addr v2, v6

    .line 192
    invoke-static {v0, v1, v2, v3}, LX/00Av;->A00(JJ)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-gtz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v9}, LX/00Bd;->A05()V

    .line 199
    .line 200
    .line 201
    :cond_2
    move/from16 v0, v26

    .line 202
    .line 203
    invoke-direct {v9, v0}, LX/00Bd;->A00(I)I

    .line 204
    .line 205
    .line 206
    move-result v20

    .line 207
    :cond_3
    iget v0, v9, LX/00AS;->A01:I

    .line 208
    .line 209
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    iput v0, v9, LX/00AS;->A01:I

    .line 212
    .line 213
    iget v11, v9, LX/00Bd;->A00:I

    .line 214
    .line 215
    iget-object v6, v9, LX/00AS;->A03:[J

    .line 216
    .line 217
    shr-int/lit8 v16, v20, 0x3

    .line 218
    .line 219
    aget-wide v14, v6, v16

    .line 220
    .line 221
    and-int/lit8 v0, v20, 0x7

    .line 222
    .line 223
    shl-int/lit8 v10, v0, 0x3

    .line 224
    .line 225
    shr-long v7, v14, v10

    .line 226
    .line 227
    and-long/2addr v7, v4

    .line 228
    const-wide/16 v2, 0x80

    .line 229
    .line 230
    cmp-long v1, v7, v2

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    if-nez v1, :cond_4

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    :cond_4
    sub-int/2addr v11, v0

    .line 237
    iput v11, v9, LX/00Bd;->A00:I

    .line 238
    .line 239
    iget v0, v9, LX/00AS;->A00:I

    .line 240
    .line 241
    shl-long/2addr v4, v10

    .line 242
    not-long v2, v4

    .line 243
    and-long/2addr v2, v14

    .line 244
    shl-long/2addr v12, v10

    .line 245
    or-long/2addr v2, v12

    .line 246
    aput-wide v2, v6, v16

    .line 247
    .line 248
    add-int/lit8 v1, v20, -0x7

    .line 249
    .line 250
    and-int/2addr v1, v0

    .line 251
    and-int/lit8 v0, v0, 0x7

    .line 252
    .line 253
    add-int/2addr v1, v0

    .line 254
    shr-int/lit8 v0, v1, 0x3

    .line 255
    .line 256
    aput-wide v2, v6, v0

    .line 257
    .line 258
    return v20

    .line 259
    :cond_5
    iget v14, v9, LX/00AS;->A00:I

    .line 260
    .line 261
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 262
    .line 263
    const/4 v1, 0x6

    .line 264
    if-eqz v14, :cond_6

    .line 265
    .line 266
    mul-int/lit8 v0, v14, 0x2

    .line 267
    .line 268
    add-int/lit8 v1, v0, 0x1

    .line 269
    .line 270
    :cond_6
    iget-object v0, v9, LX/00AS;->A03:[J

    .line 271
    .line 272
    move-object/from16 v23, v0

    .line 273
    .line 274
    iget-object v0, v9, LX/00AS;->A02:[I

    .line 275
    .line 276
    move-object/from16 v22, v0

    .line 277
    .line 278
    invoke-static {v9, v1}, LX/00Bd;->A02(LX/00Bd;I)V

    .line 279
    .line 280
    .line 281
    iget-object v8, v9, LX/00AS;->A03:[J

    .line 282
    .line 283
    iget-object v15, v9, LX/00AS;->A02:[I

    .line 284
    .line 285
    iget v7, v9, LX/00AS;->A00:I

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    :goto_3
    if-ge v6, v14, :cond_2

    .line 289
    .line 290
    shr-int/lit8 v0, v6, 0x3

    .line 291
    .line 292
    aget-wide v10, v23, v0

    .line 293
    .line 294
    and-int/lit8 v0, v6, 0x7

    .line 295
    .line 296
    shl-int/lit8 v0, v0, 0x3

    .line 297
    .line 298
    shr-long/2addr v10, v0

    .line 299
    and-long/2addr v10, v4

    .line 300
    const-wide/16 v1, 0x80

    .line 301
    .line 302
    cmp-long v0, v10, v1

    .line 303
    .line 304
    if-gez v0, :cond_7

    .line 305
    .line 306
    aget v21, v22, v6

    .line 307
    .line 308
    ushr-int/lit8 v19, v21, 0x10

    .line 309
    .line 310
    xor-int v19, v19, v21

    .line 311
    .line 312
    mul-int v19, v19, v27

    .line 313
    .line 314
    ushr-int/lit8 v0, v19, 0x10

    .line 315
    .line 316
    xor-int v19, v19, v0

    .line 317
    .line 318
    ushr-int/lit8 v20, v19, 0x7

    .line 319
    .line 320
    and-int v20, v20, v7

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    :goto_4
    shr-int/lit8 v2, v20, 0x3

    .line 325
    .line 326
    and-int/lit8 v0, v20, 0x7

    .line 327
    .line 328
    shl-int/lit8 v1, v0, 0x3

    .line 329
    .line 330
    aget-wide v16, v8, v2

    .line 331
    .line 332
    ushr-long v16, v16, v1

    .line 333
    .line 334
    add-int/lit8 v0, v2, 0x1

    .line 335
    .line 336
    aget-wide v2, v8, v0

    .line 337
    .line 338
    rsub-int/lit8 v0, v1, 0x40

    .line 339
    .line 340
    shl-long/2addr v2, v0

    .line 341
    int-to-long v10, v1

    .line 342
    neg-long v0, v10

    .line 343
    const/16 v10, 0x3f

    .line 344
    .line 345
    shr-long/2addr v0, v10

    .line 346
    and-long/2addr v2, v0

    .line 347
    or-long v2, v2, v16

    .line 348
    .line 349
    not-long v0, v2

    .line 350
    const/4 v10, 0x7

    .line 351
    shl-long/2addr v0, v10

    .line 352
    and-long/2addr v2, v0

    .line 353
    and-long v2, v2, v24

    .line 354
    .line 355
    const-wide/16 v10, 0x0

    .line 356
    .line 357
    cmp-long v0, v2, v10

    .line 358
    .line 359
    if-eqz v0, :cond_8

    .line 360
    .line 361
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    shr-int/lit8 v0, v0, 0x3

    .line 366
    .line 367
    add-int v20, v20, v0

    .line 368
    .line 369
    and-int v20, v20, v7

    .line 370
    .line 371
    and-int/lit8 v0, v19, 0x7f

    .line 372
    .line 373
    int-to-long v2, v0

    .line 374
    shr-int/lit8 v19, v20, 0x3

    .line 375
    .line 376
    and-int/lit8 v0, v20, 0x7

    .line 377
    .line 378
    shl-int/lit8 v18, v0, 0x3

    .line 379
    .line 380
    aget-wide v16, v8, v19

    .line 381
    .line 382
    shl-long v10, v4, v18

    .line 383
    .line 384
    not-long v0, v10

    .line 385
    and-long v16, v16, v0

    .line 386
    .line 387
    shl-long v2, v2, v18

    .line 388
    .line 389
    or-long v16, v16, v2

    .line 390
    .line 391
    aput-wide v16, v8, v19

    .line 392
    .line 393
    add-int/lit8 v1, v20, -0x7

    .line 394
    .line 395
    and-int/2addr v1, v7

    .line 396
    and-int/lit8 v0, v7, 0x7

    .line 397
    .line 398
    add-int/2addr v1, v0

    .line 399
    shr-int/lit8 v0, v1, 0x3

    .line 400
    .line 401
    aput-wide v16, v8, v0

    .line 402
    .line 403
    aput v21, v15, v20

    .line 404
    .line 405
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_8
    add-int/lit8 v18, v18, 0x8

    .line 409
    .line 410
    add-int v20, v20, v18

    .line 411
    .line 412
    and-int v20, v20, v7

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_9
    add-int/lit8 v8, v8, 0x8

    .line 416
    .line 417
    add-int v20, v20, v8

    .line 418
    .line 419
    and-int v20, v20, v7

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_a
    add-int/lit8 v19, v19, 0x8

    .line 424
    .line 425
    add-int v21, v21, v19

    .line 426
    .line 427
    and-int v21, v21, v7

    .line 428
    .line 429
    goto/16 :goto_0
.end method

.method public static final A02(LX/00Bd;I)V
    .locals 10

    .line 0
    if-lez p1, :cond_2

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
    iput v5, p0, LX/00AS;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    sget-object v3, LX/00Dc;->A01:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00AS;->A03:[J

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
    iget v1, p0, LX/00AS;->A00:I

    .line 40
    .line 41
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    :goto_2
    iget v0, p0, LX/00AS;->A01:I

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    iput v1, p0, LX/00Bd;->A00:I

    .line 51
    .line 52
    new-array v0, v5, [I

    .line 53
    .line 54
    iput-object v0, p0, LX/00AS;->A02:[I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    div-int/lit8 v0, v1, 0x8

    .line 58
    .line 59
    sub-int/2addr v1, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v0, v5, 0xf

    .line 62
    .line 63
    and-int/lit8 v0, v0, -0x8

    .line 64
    .line 65
    shr-int/lit8 v4, v0, 0x3

    .line 66
    .line 67
    new-array v3, v4, [J

    .line 68
    .line 69
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v5, 0x0

    .line 80
    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    iput v4, p0, LX/00AS;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00AS;->A03:[J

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
    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, LX/00AS;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00AS;->A00:I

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
    iget v1, p0, LX/00AS;->A00:I

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    :goto_0
    iget v0, p0, LX/00AS;->A01:I

    .line 45
    .line 46
    sub-int/2addr v1, v0

    .line 47
    iput v1, p0, LX/00Bd;->A00:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    div-int/lit8 v0, v1, 0x8

    .line 51
    .line 52
    sub-int/2addr v1, v0

    .line 53
    goto :goto_0
.end method

.method public final A05()V
    .locals 28

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-object v9, v10, LX/00AS;->A03:[J

    .line 3
    .line 4
    iget v8, v10, LX/00AS;->A00:I

    .line 5
    .line 6
    iget-object v7, v10, LX/00AS;->A02:[I

    .line 7
    .line 8
    add-int/lit8 v0, v8, 0x7

    .line 9
    .line 10
    shr-int/lit8 v6, v0, 0x3

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v5, v6, :cond_0

    .line 15
    .line 16
    aget-wide v2, v9, v5

    .line 17
    .line 18
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v0

    .line 24
    not-long v0, v2

    .line 25
    const/4 v4, 0x7

    .line 26
    ushr-long/2addr v2, v4

    .line 27
    add-long/2addr v0, v2

    .line 28
    const-wide v2, -0x101010101010102L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v0

    .line 34
    aput-wide v2, v9, v5

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    array-length v0, v9

    .line 43
    add-int/lit8 v27, v0, -0x1

    .line 44
    .line 45
    add-int/lit8 v4, v27, -0x1

    .line 46
    .line 47
    aget-wide v2, v9, v4

    .line 48
    .line 49
    const-wide v25, 0xffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v2, v2, v25

    .line 55
    .line 56
    const-wide/high16 v0, -0x100000000000000L

    .line 57
    .line 58
    or-long/2addr v2, v0

    .line 59
    aput-wide v2, v9, v4

    .line 60
    .line 61
    aget-wide v0, v9, v13

    .line 62
    .line 63
    aput-wide v0, v9, v27

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    :goto_1
    if-eq v6, v8, :cond_4

    .line 67
    .line 68
    shr-int/lit8 v24, v6, 0x3

    .line 69
    .line 70
    aget-wide v11, v9, v24

    .line 71
    .line 72
    and-int/lit8 v0, v6, 0x7

    .line 73
    .line 74
    shl-int/lit8 v23, v0, 0x3

    .line 75
    .line 76
    shr-long v11, v11, v23

    .line 77
    .line 78
    const-wide/16 v4, 0xff

    .line 79
    .line 80
    and-long/2addr v11, v4

    .line 81
    const-wide/16 v21, 0x80

    .line 82
    .line 83
    cmp-long v0, v11, v21

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const-wide/16 v1, 0xfe

    .line 88
    .line 89
    cmp-long v0, v11, v1

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    aget v11, v7, v6

    .line 94
    .line 95
    ushr-int/lit8 v0, v11, 0x10

    .line 96
    .line 97
    xor-int/2addr v11, v0

    .line 98
    const v0, -0x3361d2af    # -8.293031E7f

    .line 99
    .line 100
    .line 101
    mul-int/2addr v11, v0

    .line 102
    ushr-int/lit8 v0, v11, 0x10

    .line 103
    .line 104
    xor-int/2addr v11, v0

    .line 105
    ushr-int/lit8 v2, v11, 0x7

    .line 106
    .line 107
    invoke-direct {v10, v2}, LX/00Bd;->A00(I)I

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    and-int/2addr v2, v8

    .line 112
    sub-int v0, v20, v2

    .line 113
    .line 114
    and-int/2addr v0, v8

    .line 115
    div-int/lit8 v1, v0, 0x8

    .line 116
    .line 117
    sub-int v0, v6, v2

    .line 118
    .line 119
    and-int/2addr v0, v8

    .line 120
    div-int/lit8 v0, v0, 0x8

    .line 121
    .line 122
    const-wide/high16 v18, -0x8000000000000000L

    .line 123
    .line 124
    if-ne v1, v0, :cond_2

    .line 125
    .line 126
    and-int/lit8 v0, v11, 0x7f

    .line 127
    .line 128
    int-to-long v2, v0

    .line 129
    aget-wide v11, v9, v24

    .line 130
    .line 131
    shl-long v4, v4, v23

    .line 132
    .line 133
    not-long v0, v4

    .line 134
    and-long/2addr v0, v11

    .line 135
    shl-long v2, v2, v23

    .line 136
    .line 137
    or-long/2addr v2, v0

    .line 138
    aput-wide v2, v9, v24

    .line 139
    .line 140
    :goto_2
    aget-wide v0, v9, v13

    .line 141
    .line 142
    and-long v0, v0, v25

    .line 143
    .line 144
    or-long v0, v0, v18

    .line 145
    .line 146
    aput-wide v0, v9, v27

    .line 147
    .line 148
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    shr-int/lit8 v17, v20, 0x3

    .line 152
    .line 153
    aget-wide v15, v9, v17

    .line 154
    .line 155
    and-int/lit8 v0, v20, 0x7

    .line 156
    .line 157
    shl-int/lit8 v14, v0, 0x3

    .line 158
    .line 159
    shr-long v2, v15, v14

    .line 160
    .line 161
    and-long/2addr v2, v4

    .line 162
    cmp-long v1, v2, v21

    .line 163
    .line 164
    and-int/lit8 v0, v11, 0x7f

    .line 165
    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    int-to-long v0, v0

    .line 169
    shl-long v11, v4, v14

    .line 170
    .line 171
    not-long v2, v11

    .line 172
    and-long/2addr v15, v2

    .line 173
    shl-long/2addr v0, v14

    .line 174
    or-long/2addr v0, v15

    .line 175
    aput-wide v0, v9, v17

    .line 176
    .line 177
    aget-wide v2, v9, v24

    .line 178
    .line 179
    shl-long v4, v4, v23

    .line 180
    .line 181
    not-long v0, v4

    .line 182
    and-long/2addr v2, v0

    .line 183
    shl-long v21, v21, v23

    .line 184
    .line 185
    or-long v2, v2, v21

    .line 186
    .line 187
    aput-wide v2, v9, v24

    .line 188
    .line 189
    aget v0, v7, v6

    .line 190
    .line 191
    aput v0, v7, v20

    .line 192
    .line 193
    aput v13, v7, v6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    int-to-long v0, v0

    .line 197
    shl-long/2addr v4, v14

    .line 198
    not-long v2, v4

    .line 199
    and-long/2addr v15, v2

    .line 200
    shl-long/2addr v0, v14

    .line 201
    or-long/2addr v0, v15

    .line 202
    aput-wide v0, v9, v17

    .line 203
    .line 204
    aget v1, v7, v20

    .line 205
    .line 206
    aget v0, v7, v6

    .line 207
    .line 208
    aput v0, v7, v20

    .line 209
    .line 210
    aput v1, v7, v6

    .line 211
    .line 212
    add-int/lit8 v6, v6, -0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    iget v1, v10, LX/00AS;->A00:I

    .line 216
    .line 217
    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 218
    .line 219
    const/4 v0, 0x7

    .line 220
    if-ne v1, v0, :cond_5

    .line 221
    .line 222
    const/4 v1, 0x6

    .line 223
    :goto_3
    iget v0, v10, LX/00AS;->A01:I

    .line 224
    .line 225
    sub-int/2addr v1, v0

    .line 226
    iput v1, v10, LX/00Bd;->A00:I

    .line 227
    .line 228
    return-void

    .line 229
    :cond_5
    div-int/lit8 v0, v1, 0x8

    .line 230
    .line 231
    sub-int/2addr v1, v0

    .line 232
    goto :goto_3
.end method

.method public final A06(LX/00AS;)V
    .locals 14

    .line 0
    iget-object v9, p1, LX/00AS;->A02:[I

    .line 1
    .line 2
    iget-object v10, p1, LX/00AS;->A03:[J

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
    aget v2, v9, v0

    .line 51
    .line 52
    invoke-static {p0, v2}, LX/00Bd;->A01(LX/00Bd;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v0, p0, LX/00AS;->A02:[I

    .line 57
    .line 58
    aput v2, v0, v1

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

.method public final A07(I)Z
    .locals 3

    .line 0
    iget v2, p0, LX/00AS;->A01:I

    .line 1
    .line 2
    invoke-static {p0, p1}, LX/00Bd;->A01(LX/00Bd;I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v0, p0, LX/00AS;->A02:[I

    .line 7
    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    iget v0, p0, LX/00AS;->A01:I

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

.method public final A08(I)Z
    .locals 17

    .line 0
    move/from16 v8, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v0, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    and-int/lit8 v7, v1, 0x7f

    .line 14
    .line 15
    move-object/from16 v9, p0

    .line 16
    .line 17
    iget v6, v9, LX/00AS;->A00:I

    .line 18
    .line 19
    ushr-int/lit8 v16, v1, 0x7

    .line 20
    .line 21
    and-int v16, v16, v6

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    iget-object v10, v9, LX/00AS;->A03:[J

    .line 25
    .line 26
    shr-int/lit8 v2, v16, 0x3

    .line 27
    .line 28
    and-int/lit8 v0, v16, 0x7

    .line 29
    .line 30
    shl-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    aget-wide v11, v10, v2

    .line 33
    .line 34
    ushr-long/2addr v11, v1

    .line 35
    add-int/lit8 v0, v2, 0x1

    .line 36
    .line 37
    aget-wide v4, v10, v0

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
    or-long/2addr v4, v11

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
    sub-long v11, v2, v0

    .line 58
    .line 59
    not-long v0, v2

    .line 60
    and-long/2addr v0, v11

    .line 61
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v13

    .line 67
    :goto_1
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    cmp-long v2, v0, v11

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    shr-int/lit8 v12, v2, 0x3

    .line 78
    .line 79
    add-int v12, v12, v16

    .line 80
    .line 81
    and-int/2addr v12, v6

    .line 82
    iget-object v2, v9, LX/00AS;->A02:[I

    .line 83
    .line 84
    aget v2, v2, v12

    .line 85
    .line 86
    if-ne v2, v8, :cond_0

    .line 87
    .line 88
    if-ltz v12, :cond_2

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    iget v0, v9, LX/00AS;->A01:I

    .line 92
    .line 93
    add-int/lit8 v0, v0, -0x1

    .line 94
    .line 95
    iput v0, v9, LX/00AS;->A01:I

    .line 96
    .line 97
    shr-int/lit8 v8, v12, 0x3

    .line 98
    .line 99
    and-int/lit8 v0, v12, 0x7

    .line 100
    .line 101
    shl-int/lit8 v7, v0, 0x3

    .line 102
    .line 103
    aget-wide v4, v10, v8

    .line 104
    .line 105
    const-wide/16 v2, 0xff

    .line 106
    .line 107
    shl-long/2addr v2, v7

    .line 108
    not-long v0, v2

    .line 109
    and-long/2addr v4, v0

    .line 110
    const-wide/16 v0, 0xfe

    .line 111
    .line 112
    shl-long/2addr v0, v7

    .line 113
    or-long/2addr v4, v0

    .line 114
    aput-wide v4, v10, v8

    .line 115
    .line 116
    add-int/lit8 v1, v12, -0x7

    .line 117
    .line 118
    and-int/2addr v1, v6

    .line 119
    and-int/lit8 v0, v6, 0x7

    .line 120
    .line 121
    add-int/2addr v1, v0

    .line 122
    shr-int/lit8 v0, v1, 0x3

    .line 123
    .line 124
    aput-wide v4, v10, v0

    .line 125
    .line 126
    return v11

    .line 127
    :cond_0
    const-wide/16 v11, 0x1

    .line 128
    .line 129
    sub-long v2, v0, v11

    .line 130
    .line 131
    and-long/2addr v0, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    not-long v0, v4

    .line 134
    const/4 v2, 0x6

    .line 135
    shl-long/2addr v0, v2

    .line 136
    and-long/2addr v4, v0

    .line 137
    and-long/2addr v4, v13

    .line 138
    cmp-long v0, v4, v11

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    add-int/lit8 v15, v15, 0x8

    .line 143
    .line 144
    add-int v16, v16, v15

    .line 145
    .line 146
    and-int v16, v16, v6

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const/4 v11, 0x0

    .line 150
    return v11
.end method
