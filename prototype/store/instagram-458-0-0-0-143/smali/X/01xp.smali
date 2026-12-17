.class public final LX/01xp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbP;


# static fields
.field public static A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

.field public static A03:Lkotlin/jvm/functions/Function0;

.field public static A04:Z

.field public static final A05:LX/01xp;

.field public static final A06:LX/01xp;

.field public static final A07:Ljava/util/Set;

.field public static final A08:[Ljava/lang/String;


# instance fields
.field public A00:LX/00qg;

.field public A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, LX/01xp;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    new-instance v0, LX/00qg;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/00qg;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v2, LX/01xp;->A00:LX/00qg;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, LX/01xp;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    sput-object v2, LX/01xp;->A05:LX/01xp;

    .line 22
    .line 23
    new-instance v1, LX/01xp;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v1, LX/01xp;->A01:Ljava/lang/Object;

    .line 30
    .line 31
    sput-object v1, LX/01xp;->A06:LX/01xp;

    .line 32
    .line 33
    const-string/jumbo v1, "igcdn.com"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "cdninstagram.com"

    .line 37
    .line 38
    .line 39
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LX/01xp;->A08:[Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, LX/01xp;->A07:Ljava/util/Set;

    .line 51
    .line 52
    const/16 v1, 0x34

    .line 53
    .line 54
    new-instance v0, LX/07w0;

    .line 55
    .line 56
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, LX/01xp;->A03:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/06px;
    .locals 33

    .line 0
    const/4 v7, 0x0

    .line 1
    const-string/jumbo v1, "http"

    .line 2
    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v4, LX/06pj;->A04:LX/06pj;

    .line 14
    .line 15
    sget-object v5, LX/06pk;->A04:LX/06pk;

    .line 16
    .line 17
    sget-object v3, LX/06pn;->A04:LX/06pn;

    .line 18
    .line 19
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v12, -0x1

    .line 22
    new-instance v2, LX/06px;

    .line 23
    .line 24
    move-object v7, v0

    .line 25
    move-object v8, v0

    .line 26
    move-object v10, v0

    .line 27
    move-object v11, v9

    .line 28
    move v13, v12

    .line 29
    invoke-direct/range {v2 .. v13}, LX/06px;-><init>(LX/06pn;LX/06pj;LX/06pk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v31, 0x0

    .line 36
    .line 37
    const/16 v29, 0x0

    .line 38
    .line 39
    sget-object v23, LX/06pj;->A05:LX/06pj;

    .line 40
    .line 41
    move-object/from16 v2, v23

    .line 42
    .line 43
    iget-object v15, v2, LX/06pj;->A00:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v22, LX/06pk;->A05:LX/06pk;

    .line 46
    .line 47
    move-object/from16 v2, v22

    .line 48
    .line 49
    iget-object v2, v2, LX/06pk;->A00:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v2

    .line 52
    .line 53
    sget-object v20, LX/06pn;->A06:LX/06pn;

    .line 54
    .line 55
    move-object/from16 v2, v20

    .line 56
    .line 57
    iget-object v2, v2, LX/06pn;->A00:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v19, v2

    .line 60
    .line 61
    const/16 v32, -0x2

    .line 62
    .line 63
    const/16 p0, -0x2

    .line 64
    .line 65
    sget-object v26, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {}, LX/01xp;->A01()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    new-instance v9, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    :goto_0
    add-int/lit8 v2, v10, -0x1

    .line 81
    .line 82
    if-ge v3, v2, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/16 v2, 0x3f

    .line 89
    .line 90
    if-eq v4, v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v11, 0x2f

    .line 97
    .line 98
    if-ne v2, v11, :cond_5

    .line 99
    .line 100
    add-int/lit8 v2, v3, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v2, 0x74

    .line 107
    .line 108
    if-ne v4, v2, :cond_5

    .line 109
    .line 110
    add-int/lit8 v8, v3, 0x2

    .line 111
    .line 112
    move v6, v8

    .line 113
    :goto_1
    if-ge v6, v10, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    if-eq v6, v8, :cond_4

    .line 129
    .line 130
    if-eq v6, v10, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v2, 0x2e

    .line 137
    .line 138
    if-ne v3, v2, :cond_4

    .line 139
    .line 140
    add-int/lit8 v5, v6, 0x1

    .line 141
    .line 142
    move v4, v5

    .line 143
    :goto_2
    if-ge v4, v10, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    if-eq v4, v5, :cond_3

    .line 159
    .line 160
    if-eq v4, v10, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const/16 v2, 0x2d

    .line 167
    .line 168
    if-ne v3, v2, :cond_3

    .line 169
    .line 170
    add-int/lit8 v3, v4, 0x1

    .line 171
    .line 172
    move v2, v3

    .line 173
    :goto_3
    if-ge v2, v10, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_6

    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    add-int/lit8 v3, v4, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    add-int/lit8 v3, v6, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    if-eq v2, v3, :cond_9

    .line 198
    .line 199
    if-eq v2, v10, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-ne v12, v11, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    add-int/lit8 v3, v2, 0x1

    .line 220
    .line 221
    :cond_7
    const/16 v12, 0x3f

    .line 222
    .line 223
    invoke-virtual {v0, v12, v3}, Ljava/lang/String;->indexOf(II)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    const/4 v8, -0x1

    .line 228
    const/4 v11, 0x0

    .line 229
    move v6, v5

    .line 230
    if-ne v5, v8, :cond_8

    .line 231
    .line 232
    const/4 v11, 0x1

    .line 233
    move v6, v10

    .line 234
    :cond_8
    add-int/lit8 v4, v6, -0x1

    .line 235
    .line 236
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/16 v2, 0x2f

    .line 241
    .line 242
    if-eq v3, v2, :cond_a

    .line 243
    .line 244
    if-lez v4, :cond_a

    .line 245
    .line 246
    add-int/lit8 v4, v4, -0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    add-int/lit8 v3, v2, 0x1

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_a
    const/16 v18, 0x1

    .line 254
    .line 255
    add-int/lit8 v2, v4, 0x1

    .line 256
    .line 257
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string/jumbo v3, "_"

    .line 262
    .line 263
    .line 264
    new-instance v2, LX/019u;

    .line 265
    .line 266
    invoke-direct {v2, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4, v7}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_37

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_37

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_b

    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 310
    .line 311
    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :goto_5
    new-array v2, v7, [Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, [Ljava/lang/String;

    .line 322
    .line 323
    array-length v3, v4

    .line 324
    const/4 v2, 0x4

    .line 325
    if-ne v3, v2, :cond_c

    .line 326
    .line 327
    aget-object v31, v4, v18

    .line 328
    .line 329
    :cond_c
    if-nez v11, :cond_36

    .line 330
    .line 331
    add-int/lit8 v2, v5, 0x1

    .line 332
    .line 333
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    :cond_d
    if-ge v2, v10, :cond_14

    .line 343
    .line 344
    move v6, v2

    .line 345
    const/4 v5, -0x1

    .line 346
    :goto_6
    const/16 v4, 0x26

    .line 347
    .line 348
    if-ge v2, v10, :cond_e

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    const/16 v3, 0x3d

    .line 355
    .line 356
    if-ne v11, v3, :cond_34

    .line 357
    .line 358
    move/from16 v16, v2

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    :goto_7
    if-ne v2, v8, :cond_f

    .line 362
    .line 363
    :cond_e
    move/from16 v16, v10

    .line 364
    .line 365
    move v2, v10

    .line 366
    const/4 v11, 0x1

    .line 367
    :cond_f
    move v3, v2

    .line 368
    const/4 v14, 0x0

    .line 369
    if-nez v11, :cond_11

    .line 370
    .line 371
    :goto_8
    if-ge v3, v10, :cond_10

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-ne v2, v4, :cond_32

    .line 378
    .line 379
    move v5, v3

    .line 380
    :cond_10
    if-ne v5, v8, :cond_12

    .line 381
    .line 382
    move v2, v10

    .line 383
    :cond_11
    move v5, v2

    .line 384
    :cond_12
    add-int/lit8 v2, v5, 0x1

    .line 385
    .line 386
    const-string/jumbo v4, "ig_cache_key"

    .line 387
    .line 388
    .line 389
    const/16 v3, 0xc

    .line 390
    .line 391
    invoke-virtual {v0, v6, v4, v7, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    if-eqz v3, :cond_2b

    .line 400
    .line 401
    add-int/lit8 v1, v16, 0x1

    .line 402
    .line 403
    if-gt v1, v5, :cond_2a

    .line 404
    .line 405
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_9
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    .line 414
    .line 415
    :goto_a
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_13

    .line 420
    .line 421
    if-nez v17, :cond_29

    .line 422
    .line 423
    const-string v3, "?"

    .line 424
    .line 425
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const/16 v17, 0x1

    .line 429
    .line 430
    :goto_b
    invoke-virtual {v9, v0, v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    :cond_13
    if-eqz v14, :cond_d

    .line 434
    .line 435
    invoke-virtual {v9, v0, v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    :cond_14
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :goto_c
    invoke-static {}, LX/01xp;->A01()V

    .line 443
    .line 444
    .line 445
    if-nez v1, :cond_21

    .line 446
    .line 447
    move-object v1, v3

    .line 448
    const-string v2, "/safe_image.php"

    .line 449
    .line 450
    invoke-static {v3, v2, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_20

    .line 455
    .line 456
    const-string v2, "/static_map.php"

    .line 457
    .line 458
    invoke-static {v3, v2, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_20

    .line 463
    .line 464
    const-string/jumbo v2, "set=meta_brand_design_system_icons_raster"

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v2, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_20

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    new-instance v9, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 480
    .line 481
    .line 482
    const/4 v6, 0x4

    .line 483
    invoke-static {v3, v12, v6}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eq v4, v8, :cond_1d

    .line 488
    .line 489
    add-int/lit8 v2, v4, 0x1

    .line 490
    .line 491
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    :cond_15
    if-ge v2, v10, :cond_1c

    .line 501
    .line 502
    move v12, v2

    .line 503
    const/4 v11, -0x1

    .line 504
    :goto_d
    const/16 v5, 0x26

    .line 505
    .line 506
    if-ge v2, v10, :cond_16

    .line 507
    .line 508
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    const/16 v1, 0x3d

    .line 513
    .line 514
    if-ne v4, v1, :cond_27

    .line 515
    .line 516
    move v14, v2

    .line 517
    const/4 v1, 0x0

    .line 518
    :goto_e
    if-ne v2, v8, :cond_17

    .line 519
    .line 520
    :cond_16
    move v14, v10

    .line 521
    move v2, v10

    .line 522
    const/4 v1, 0x1

    .line 523
    :cond_17
    move v4, v2

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    if-nez v1, :cond_19

    .line 527
    .line 528
    :goto_f
    if-ge v4, v10, :cond_18

    .line 529
    .line 530
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-ne v1, v5, :cond_25

    .line 535
    .line 536
    move v11, v4

    .line 537
    :cond_18
    if-ne v11, v8, :cond_1a

    .line 538
    .line 539
    move v2, v10

    .line 540
    :cond_19
    move v11, v2

    .line 541
    :cond_1a
    add-int/lit8 v2, v11, 0x1

    .line 542
    .line 543
    sget-object v4, LX/01xp;->A07:Ljava/util/Set;

    .line 544
    .line 545
    invoke-virtual {v3, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    xor-int/lit8 v1, v1, 0x1

    .line 554
    .line 555
    if-nez v1, :cond_1b

    .line 556
    .line 557
    if-nez v17, :cond_24

    .line 558
    .line 559
    const-string v1, "?"

    .line 560
    .line 561
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const/16 v17, 0x1

    .line 565
    .line 566
    :goto_10
    invoke-virtual {v9, v3, v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    :cond_1b
    if-eqz v16, :cond_15

    .line 570
    .line 571
    invoke-virtual {v9, v3, v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    :cond_1d
    sget-object v4, LX/01xp;->A08:[Ljava/lang/String;

    .line 579
    .line 580
    aget-object v2, v4, v7

    .line 581
    .line 582
    invoke-static {v1, v2, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-ne v5, v8, :cond_1e

    .line 587
    .line 588
    aget-object v2, v4, v18

    .line 589
    .line 590
    invoke-static {v1, v2, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    :cond_1e
    if-eq v5, v8, :cond_20

    .line 595
    .line 596
    const/16 v2, 0x40

    .line 597
    .line 598
    invoke-static {v1, v2, v7}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eq v2, v8, :cond_23

    .line 603
    .line 604
    if-ge v2, v5, :cond_23

    .line 605
    .line 606
    add-int/lit8 v6, v2, 0x1

    .line 607
    .line 608
    :cond_1f
    :goto_11
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    :cond_20
    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    .line 632
    .line 633
    :cond_21
    if-eqz v13, :cond_22

    .line 634
    .line 635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    :cond_22
    if-nez v1, :cond_38

    .line 651
    .line 652
    new-instance v0, Ljava/lang/NullPointerException;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_23
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    const/16 v2, 0x73

    .line 666
    .line 667
    const/4 v6, 0x7

    .line 668
    if-ne v4, v2, :cond_1f

    .line 669
    .line 670
    const/16 v6, 0x8

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_24
    const-string v1, "&"

    .line 674
    .line 675
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    goto :goto_10

    .line 679
    :cond_25
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    const/16 v1, 0x23

    .line 684
    .line 685
    if-ne v2, v1, :cond_26

    .line 686
    .line 687
    move v11, v4

    .line 688
    const/16 v16, 0x1

    .line 689
    .line 690
    :cond_26
    add-int/lit8 v4, v4, 0x1

    .line 691
    .line 692
    goto/16 :goto_f

    .line 693
    .line 694
    :cond_27
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-ne v1, v5, :cond_28

    .line 699
    .line 700
    move v14, v2

    .line 701
    const/4 v1, 0x1

    .line 702
    goto/16 :goto_e

    .line 703
    .line 704
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 705
    .line 706
    goto/16 :goto_d

    .line 707
    .line 708
    :cond_29
    const-string v3, "&"

    .line 709
    .line 710
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    goto/16 :goto_b

    .line 714
    .line 715
    :cond_2a
    const-string v1, ""

    .line 716
    .line 717
    goto/16 :goto_9

    .line 718
    .line 719
    :cond_2b
    const-string/jumbo v4, "ig_cache_prefix"

    .line 720
    .line 721
    .line 722
    const/16 v3, 0xf

    .line 723
    .line 724
    invoke-virtual {v0, v6, v4, v7, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_2d

    .line 729
    .line 730
    add-int/lit8 v3, v16, 0x1

    .line 731
    .line 732
    if-gt v3, v5, :cond_2c

    .line 733
    .line 734
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    goto/16 :goto_a

    .line 739
    .line 740
    :cond_2c
    const-string v13, ""

    .line 741
    .line 742
    goto/16 :goto_a

    .line 743
    .line 744
    :cond_2d
    const-string/jumbo v4, "ig_tt"

    .line 745
    .line 746
    .line 747
    const/4 v3, 0x5

    .line 748
    invoke-virtual {v0, v6, v4, v7, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_2f

    .line 753
    .line 754
    add-int/lit8 v3, v16, 0x1

    .line 755
    .line 756
    if-gt v3, v5, :cond_2e

    .line 757
    .line 758
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v29

    .line 762
    goto/16 :goto_a

    .line 763
    .line 764
    :cond_2e
    const-string v29, ""

    .line 765
    .line 766
    goto/16 :goto_a

    .line 767
    .line 768
    :cond_2f
    sget-boolean v3, LX/01xp;->A04:Z

    .line 769
    .line 770
    if-eqz v3, :cond_30

    .line 771
    .line 772
    const-string/jumbo v4, "stp"

    .line 773
    .line 774
    .line 775
    const/4 v3, 0x3

    .line 776
    invoke-virtual {v0, v6, v4, v7, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_30

    .line 781
    .line 782
    add-int/lit8 v3, v16, 0x1

    .line 783
    .line 784
    if-gt v3, v5, :cond_31

    .line 785
    .line 786
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    :goto_12
    invoke-static {v3}, LX/04rn;->A01(Ljava/lang/String;)LX/017L;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    iget-object v4, v3, LX/017L;->A00:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v4, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v32

    .line 802
    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v3, Ljava/lang/Number;

    .line 805
    .line 806
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result p0

    .line 810
    :cond_30
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    goto/16 :goto_a

    .line 815
    .line 816
    :cond_31
    const-string v3, ""

    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_32
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    const/16 v2, 0x23

    .line 824
    .line 825
    if-ne v11, v2, :cond_33

    .line 826
    .line 827
    move v5, v3

    .line 828
    const/4 v14, 0x1

    .line 829
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 830
    .line 831
    goto/16 :goto_8

    .line 832
    .line 833
    :cond_34
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-ne v3, v4, :cond_35

    .line 838
    .line 839
    move/from16 v16, v2

    .line 840
    .line 841
    const/4 v11, 0x1

    .line 842
    goto/16 :goto_7

    .line 843
    .line 844
    :cond_35
    add-int/lit8 v2, v2, 0x1

    .line 845
    .line 846
    goto/16 :goto_6

    .line 847
    .line 848
    :cond_36
    move-object v3, v0

    .line 849
    goto/16 :goto_c

    .line 850
    .line 851
    :cond_37
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 852
    .line 853
    goto/16 :goto_5

    .line 854
    .line 855
    :cond_38
    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 856
    .line 857
    .line 858
    sget-object v2, LX/06pj;->A01:Ljava/util/Map;

    .line 859
    .line 860
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v24

    .line 864
    check-cast v24, LX/06pj;

    .line 865
    .line 866
    if-nez v24, :cond_39

    .line 867
    .line 868
    move-object/from16 v24, v23

    .line 869
    .line 870
    :cond_39
    move-object/from16 v2, v21

    .line 871
    .line 872
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 873
    .line 874
    .line 875
    sget-object v4, LX/06pk;->A01:Ljava/util/Map;

    .line 876
    .line 877
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v25

    .line 881
    check-cast v25, LX/06pk;

    .line 882
    .line 883
    if-nez v25, :cond_3a

    .line 884
    .line 885
    move-object/from16 v25, v22

    .line 886
    .line 887
    :cond_3a
    move-object/from16 v2, v19

    .line 888
    .line 889
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 890
    .line 891
    .line 892
    sget-object v4, LX/06pn;->A01:Ljava/util/Map;

    .line 893
    .line 894
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v23

    .line 898
    check-cast v23, LX/06pn;

    .line 899
    .line 900
    if-nez v23, :cond_3b

    .line 901
    .line 902
    move-object/from16 v23, v20

    .line 903
    .line 904
    :cond_3b
    new-instance v2, LX/06px;

    .line 905
    .line 906
    move-object/from16 v22, v2

    .line 907
    .line 908
    move-object/from16 v27, v3

    .line 909
    .line 910
    move-object/from16 v28, v0

    .line 911
    .line 912
    move-object/from16 v30, v1

    .line 913
    .line 914
    invoke-direct/range {v22 .. v33}, LX/06px;-><init>(LX/06pn;LX/06pj;LX/06pk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 915
    .line 916
    .line 917
    return-object v2
.end method

.method public static final A01()V
    .locals 2

    .line 0
    sget-object v0, LX/01xp;->A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/instagram/common/cache/base/CacheKeyGenerator;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    sget-object v0, LX/01xp;->A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/01xp;->A03:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/16 v0, 0x46

    .line 33
    .line 34
    new-instance v1, LX/0HFY;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "ERROR_CACHE_KEY_GENERATOR_UNINITIALIZED"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final GiL(Ljava/lang/String;)LX/06px;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/01xp;->GiR(Ljava/lang/String;)LX/06px;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final GiR(Ljava/lang/String;)LX/06px;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/01xp;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, LX/01xp;->A00:LX/00qg;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    invoke-virtual {v1, p1}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/06px;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LX/01xp;->A00(Ljava/lang/String;)LX/06px;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, p1, v0}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v2

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit v2

    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static {p1}, LX/01xp;->A00(Ljava/lang/String;)LX/06px;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
