.class public final LX/02A7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Landroid/content/res/AssetManager;

.field public final A03:LX/02yv;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/02yv;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02A7;->A02:Landroid/content/res/AssetManager;

    .line 4
    .line 5
    iput-object p2, p0, LX/02A7;->A03:LX/02yv;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/02A7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/02A7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/02A7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LX/02A7;->A02(Ljava/lang/String;)LX/02zA;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LX/02zA;->A03()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, LX/02zA;->A04:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public final A01(ILjava/lang/String;)LX/0Pzi;
    .locals 22

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "param at index = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    move-object/from16 v0, p0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, LX/02A7;->A02(Ljava/lang/String;)LX/02zA;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v0, v9, LX/02zA;->A03:LX/02za;

    .line 47
    .line 48
    iget-object v0, v0, LX/02za;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    move-object/from16 v21, v0

    .line 51
    .line 52
    move/from16 v7, p1

    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_10

    .line 63
    .line 64
    iget-object v0, v9, LX/02zA;->A07:LX/0VUU;

    .line 65
    .line 66
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, LX/02zg;

    .line 71
    .line 72
    :try_start_0
    iget-object v0, v9, LX/02zA;->A08:LX/0VUU;

    .line 73
    .line 74
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, LX/02zz;

    .line 79
    .line 80
    if-eqz v5, :cond_9

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz p1, :cond_b

    .line 84
    .line 85
    iget-object v8, v5, LX/02zz;->A02:LX/06Wl;

    .line 86
    .line 87
    const v0, -0x61c88647

    .line 88
    .line 89
    .line 90
    mul-int v15, p1, v0

    .line 91
    .line 92
    ushr-int/lit8 v0, v15, 0x10

    .line 93
    .line 94
    xor-int/2addr v15, v0

    .line 95
    iget v14, v8, LX/06Wl;->A01:I

    .line 96
    .line 97
    and-int/2addr v15, v14

    .line 98
    iget v13, v8, LX/06Wl;->A00:I

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    :goto_0
    if-ge v11, v13, :cond_3

    .line 102
    .line 103
    iget-object v0, v8, LX/06Wl;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 104
    .line 105
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    const-wide/16 v16, 0x0

    .line 110
    .line 111
    cmp-long v0, v2, v16

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const/16 v0, 0x20

    .line 116
    .line 117
    shr-long v0, v2, v0

    .line 118
    .line 119
    long-to-int v10, v0

    .line 120
    if-ne v10, v7, :cond_1

    .line 121
    .line 122
    long-to-int v0, v2

    .line 123
    add-int/lit8 v2, v0, -0x2

    .line 124
    .line 125
    if-ltz v2, :cond_b

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 129
    .line 130
    and-int/2addr v15, v14

    .line 131
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_1
    iget-object v1, v5, LX/02zz;->A04:LX/02zu;

    .line 135
    .line 136
    new-instance v4, LX/03A0;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 142
    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    new-instance v0, LX/02zh;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 151
    .line 152
    :cond_2
    iput-object v0, v4, LX/06w3;->A03:LX/02zh;

    .line 153
    .line 154
    invoke-virtual {v1, v4, v2}, LX/02zu;->A00(LX/03A0;I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_3
    iget-wide v2, v5, LX/02zz;->A01:J

    .line 160
    .line 161
    iget v13, v5, LX/02zz;->A00:I

    .line 162
    .line 163
    if-nez v13, :cond_4

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    int-to-long v0, v7

    .line 168
    const-wide v10, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v0, v10

    .line 174
    mul-long/2addr v0, v2

    .line 175
    rsub-int/lit8 v2, v13, 0x40

    .line 176
    .line 177
    ushr-long/2addr v0, v2

    .line 178
    long-to-int v3, v0

    .line 179
    :goto_2
    iget-object v0, v5, LX/02zz;->A07:[J

    .line 180
    .line 181
    aget-wide v19, v0, v3

    .line 182
    .line 183
    const/4 v13, -0x1

    .line 184
    const-wide/16 v17, 0x0

    .line 185
    .line 186
    cmp-long v0, v19, v17

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iget-object v0, v5, LX/02zz;->A05:[J

    .line 191
    .line 192
    aget-wide v0, v0, v3

    .line 193
    .line 194
    const-wide/16 v15, 0x1

    .line 195
    .line 196
    and-long v10, v19, v15

    .line 197
    .line 198
    cmp-long v2, v10, v17

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    cmp-long v2, v17, v0

    .line 203
    .line 204
    if-gtz v2, :cond_7

    .line 205
    .line 206
    const-wide/16 v10, 0x1f

    .line 207
    .line 208
    cmp-long v2, v0, v10

    .line 209
    .line 210
    if-gez v2, :cond_7

    .line 211
    .line 212
    iget-object v2, v5, LX/02zz;->A06:[J

    .line 213
    .line 214
    aget-wide v2, v2, v3

    .line 215
    .line 216
    long-to-int v11, v0

    .line 217
    shl-long/2addr v15, v11

    .line 218
    add-long/2addr v15, v2

    .line 219
    iget-object v10, v5, LX/02zz;->A04:LX/02zu;

    .line 220
    .line 221
    iget v0, v10, LX/06w2;->A01:I

    .line 222
    .line 223
    int-to-long v0, v0

    .line 224
    cmp-long v14, v15, v0

    .line 225
    .line 226
    if-gtz v14, :cond_7

    .line 227
    .line 228
    if-nez v11, :cond_5

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    int-to-long v0, v7

    .line 233
    const-wide v14, 0xffffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    and-long/2addr v0, v14

    .line 239
    mul-long v0, v0, v19

    .line 240
    .line 241
    rsub-int/lit8 v5, v11, 0x40

    .line 242
    .line 243
    ushr-long/2addr v0, v5

    .line 244
    long-to-int v5, v0

    .line 245
    :goto_3
    int-to-long v0, v5

    .line 246
    add-long/2addr v2, v0

    .line 247
    long-to-int v5, v2

    .line 248
    new-instance v3, LX/03A0;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v0, LX/02zh;->A00:LX/02zh;

    .line 254
    .line 255
    if-nez v0, :cond_6

    .line 256
    .line 257
    new-instance v0, LX/02zh;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    sput-object v0, LX/02zh;->A00:LX/02zh;

    .line 263
    .line 264
    :cond_6
    iput-object v0, v3, LX/06w3;->A03:LX/02zh;

    .line 265
    .line 266
    invoke-virtual {v10, v3, v5}, LX/02zu;->A00(LX/03A0;I)V

    .line 267
    .line 268
    .line 269
    const/4 v1, 0x4

    .line 270
    iget v0, v3, LX/06w3;->A01:I

    .line 271
    .line 272
    if-ge v1, v0, :cond_8

    .line 273
    .line 274
    iget-object v1, v3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    iget v0, v3, LX/06w3;->A02:I

    .line 277
    .line 278
    add-int/lit8 v0, v0, 0x4

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    iget-object v1, v3, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    iget v0, v3, LX/06w3;->A00:I

    .line 289
    .line 290
    add-int/2addr v2, v0

    .line 291
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ne v0, v7, :cond_8

    .line 296
    .line 297
    invoke-virtual {v8, v7, v5}, LX/06Wl;->A00(II)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_7

    .line 301
    .line 302
    :cond_7
    iget-object v0, v5, LX/02zz;->A03:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, LX/03A0;

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_8
    invoke-virtual {v8, v7, v13}, LX/06Wl;->A00(II)V

    .line 312
    .line 313
    .line 314
    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    :catch_0
    invoke-static {v6, v7}, LX/02zA;->A01(LX/02zg;I)LX/03A0;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    goto :goto_4

    .line 320
    :cond_9
    const/16 v0, 0xe

    .line 321
    .line 322
    invoke-virtual {v6, v0}, LX/06w3;->A01(I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_c

    .line 327
    .line 328
    iget-object v1, v6, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    iget v0, v6, LX/06w3;->A00:I

    .line 331
    .line 332
    add-int/2addr v2, v0

    .line 333
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    const-wide/16 v1, 0x0

    .line 338
    .line 339
    cmp-long v0, v3, v1

    .line 340
    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    :cond_a
    invoke-static {v6, v7}, LX/02zA;->A01(LX/02zg;I)LX/03A0;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_b
    :goto_4
    const/4 v0, 0x0

    .line 348
    if-eqz v4, :cond_11

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    :try_start_1
    invoke-virtual {v6}, LX/02zg;->A05()LX/02zu;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-eqz v8, :cond_a

    .line 356
    .line 357
    iget v5, v8, LX/06w2;->A01:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 358
    .line 359
    invoke-static {v6, v5}, LX/02zA;->A02(LX/02zg;I)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    add-int/lit8 v11, v5, -0x1

    .line 366
    .line 367
    new-instance v4, LX/03A0;

    .line 368
    .line 369
    invoke-direct {v4}, LX/03A0;-><init>()V

    .line 370
    .line 371
    .line 372
    const v0, -0x61c88647

    .line 373
    .line 374
    .line 375
    mul-int v3, p1, v0

    .line 376
    .line 377
    ushr-int/lit8 v0, v3, 0x10

    .line 378
    .line 379
    xor-int/2addr v3, v0

    .line 380
    and-int/2addr v3, v11

    .line 381
    const/16 v0, 0x20

    .line 382
    .line 383
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    :goto_5
    if-lez v10, :cond_a

    .line 388
    .line 389
    if-ltz v3, :cond_a

    .line 390
    .line 391
    if-ge v3, v5, :cond_a

    .line 392
    .line 393
    :try_start_2
    invoke-virtual {v8, v4, v3}, LX/02zu;->A00(LX/03A0;I)V

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x4

    .line 397
    iget v0, v4, LX/06w3;->A01:I

    .line 398
    .line 399
    if-ge v1, v0, :cond_d

    .line 400
    .line 401
    iget-object v1, v4, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    iget v0, v4, LX/06w3;->A02:I

    .line 404
    .line 405
    add-int/lit8 v0, v0, 0x4

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_d

    .line 412
    .line 413
    iget-object v1, v4, LX/06w3;->A04:Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    iget v0, v4, LX/06w3;->A00:I

    .line 416
    .line 417
    add-int/2addr v2, v0

    .line 418
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    goto :goto_6

    .line 423
    :cond_d
    const/4 v0, 0x0

    .line 424
    :goto_6
    if-nez v0, :cond_e

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    goto :goto_4

    .line 428
    :cond_e
    if-eq v0, v7, :cond_f

    .line 429
    .line 430
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    and-int/2addr v3, v11

    .line 433
    add-int/lit8 v10, v10, -0x1

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :goto_7
    move-object v4, v3
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 437
    :cond_f
    :goto_8
    iget-object v0, v9, LX/02zA;->A01:LX/02zb;

    .line 438
    .line 439
    new-instance v1, LX/03A4;

    .line 440
    .line 441
    invoke-direct {v1, v0, v4}, LX/03A4;-><init>(LX/02zb;LX/03A0;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, v21

    .line 445
    .line 446
    invoke-virtual {v0, v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-nez v0, :cond_11

    .line 451
    .line 452
    :cond_10
    :goto_9
    check-cast v1, LX/0Pzi;

    .line 453
    .line 454
    return-object v1

    .line 455
    :cond_11
    move-object v1, v0

    .line 456
    goto :goto_9
.end method

.method public final A02(Ljava/lang/String;)LX/02zA;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {p1}, LX/02yz;->A1c(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, LX/02yz;->A0V(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    iget-object v3, p0, LX/02A7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, LX/02A7;->A02:Landroid/content/res/AssetManager;

    .line 57
    .line 58
    iget-object v0, p0, LX/02A7;->A03:LX/02yv;

    .line 59
    .line 60
    new-instance v1, LX/02zA;

    .line 61
    .line 62
    invoke-direct {v1, v2, v0, p1}, LX/02zA;-><init>(Landroid/content/res/AssetManager;LX/02yv;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_2
    check-cast v0, LX/02zA;

    .line 73
    .line 74
    return-object v0
.end method
